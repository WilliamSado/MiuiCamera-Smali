.class public final synthetic LO0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LO0/g;->a:I

    iput p1, p0, LO0/g;->b:I

    iput-object p2, p0, LO0/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh3/d;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LO0/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/g;->c:Ljava/lang/Object;

    iput p2, p0, LO0/g;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LO0/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/z1;

    iget-object v0, p0, LO0/g;->c:Ljava/lang/Object;

    check-cast v0, Lh3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LO0/g;->b:I

    invoke-interface {p1, p0}, LW3/z1;->jd(I)Landroid/util/SparseArray;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, v0, Lh3/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LW3/B;

    iget v0, p0, LO0/g;->b:I

    iget-object p0, p0, LO0/g;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LW3/B;->C1(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/g;

    const/4 v1, 0x1

    iget v2, p0, LO0/g;->b:I

    if-ne v2, v1, :cond_2

    invoke-interface {v0}, LM0/g;->d()LM0/D;

    move-result-object v1

    sget-object v3, LM0/D;->b:LM0/D;

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, LM0/g;->d()LM0/D;

    move-result-object v1

    sget-object v2, LM0/D;->a:LM0/D;

    if-ne v1, v2, :cond_1

    :cond_3
    invoke-interface {v0}, LM0/g;->t()LR0/n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, v0, LR0/n;->b:Landroid/graphics/Rect;

    iget-object p0, p0, LO0/g;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
