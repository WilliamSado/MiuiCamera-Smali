.class public final synthetic LN9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LM9/a;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LN9/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/g;->b:Landroid/content/Context;

    iput-object p2, p0, LN9/g;->c:Ljava/lang/Object;

    iput-object p3, p0, LN9/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/fragment/BasePanelFragment;Landroid/content/Context;Lp3/m;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LN9/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/g;->c:Ljava/lang/Object;

    iput-object p2, p0, LN9/g;->b:Landroid/content/Context;

    iput-object p3, p0, LN9/g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LN9/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN9/g;->d:Ljava/lang/Object;

    check-cast v0, Lp3/m;

    check-cast p1, LW3/d0;

    iget-object v1, p0, LN9/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/BasePanelFragment;

    iget-object p0, p0, LN9/g;->b:Landroid/content/Context;

    invoke-static {v1, p0, v0, p1}, Lcom/android/camera/fragment/BasePanelFragment;->ge(Lcom/android/camera/fragment/BasePanelFragment;Landroid/content/Context;Lp3/m;LW3/d0;)V

    return-void

    :pswitch_0
    check-cast p1, LM9/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "watermarks/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LN9/g;->c:Ljava/lang/Object;

    check-cast v1, LM9/a;

    iget-object v1, v1, LM9/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LM9/b;->a:Ljava/lang/String;

    iget-object v2, p0, LN9/g;->b:Landroid/content/Context;

    invoke-static {v2, v0, v1}, LN9/j;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LN9/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    goto :goto_0

    :cond_0
    iget-object p0, p0, LN9/g;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    iget-object p1, p1, LM9/b;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
