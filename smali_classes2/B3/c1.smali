.class public final synthetic LB3/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LB3/c1;->a:I

    iput p1, p0, LB3/c1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LB3/c1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb4/d;

    iget p0, p0, LB3/c1;->b:I

    invoke-interface {p1, p0}, Lb4/d;->Ai(I)V

    return-void

    :pswitch_0
    check-cast p1, Lt4/f;

    iget p0, p0, LB3/c1;->b:I

    iget-object v0, p1, Lt4/f;->a:Lt4/e;

    add-int/lit8 v1, p0, -0x1

    iput v1, v0, Lt4/e;->a:I

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    iput-boolean v0, p1, Lt4/f;->d:Z

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LW3/g1;

    iget p0, p0, LB3/c1;->b:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_2
    check-cast p1, Lb4/d;

    invoke-interface {p1}, Lb4/d;->mi()Z

    move-result v0

    iget p0, p0, LB3/c1;->b:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lb4/d;->Y6(IZ)Z

    :cond_2
    return-void

    :pswitch_3
    check-cast p1, Lc0/Y;

    iget p0, p0, LB3/c1;->b:I

    invoke-virtual {p1, p0}, Lc0/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Lc0/Y;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/E1;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LB3/E1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
