.class public final synthetic LCi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LCi/b;->a:I

    iput-object p1, p0, LCi/b;->c:Ljava/lang/Object;

    iput p2, p0, LCi/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LCi/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LCi/b;->c:Ljava/lang/Object;

    check-cast v0, Lyb/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyInfo what = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LCi/b;->b:I

    const-string v2, ", extra = 0"

    invoke-static {v1, v2, p0}, LB/I;->k(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CED_AbstractMediaCodecRecorder"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lyb/b;->b:Lyb/b$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lyb/b$b;->a(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LCi/b;->c:Ljava/lang/Object;

    check-cast v0, Lgd/q;

    iget-object v0, v0, Lgd/q;->e:Lad/u;

    iget-object v0, v0, Lad/u;->r:Ljava/lang/String;

    const-string v1, "body"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget p0, p0, LCi/b;->b:I

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const v0, 0x7f140959

    goto :goto_0

    :cond_1
    const v0, 0x7f1408d1

    goto :goto_0

    :cond_2
    const v0, 0x7f1408f2

    :goto_0
    invoke-static {}, LW3/e1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lgd/n;

    invoke-direct {v2, p0, v0}, Lgd/n;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LCi/b;->c:Ljava/lang/Object;

    check-cast v0, LCi/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lei/a;->a()Lei/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LCi/b;->b:I

    invoke-static {p0, v0}, Lei/a;->c(ILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
