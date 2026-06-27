.class public final synthetic LB3/v;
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

    iput p2, p0, LB3/v;->a:I

    iput p1, p0, LB3/v;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LB3/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/o;

    new-instance v0, Lib/d;

    invoke-direct {v0}, Lib/d;-><init>()V

    iget p0, p0, LB3/v;->b:I

    iput p0, v0, Lib/d;->b:I

    invoke-static {}, Lcom/android/camera/data/data/q;->e0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    iput p0, v0, Lib/d;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    iput p0, v0, Lib/d;->a:I

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/q;->e0()Z

    move-result p0

    const/4 v1, 0x1

    xor-int/2addr p0, v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v1, p0, v0}, LW3/o;->wb(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/c1;

    invoke-static {}, LU3/a;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lj2/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lj2/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, LW3/c1;->fc()V

    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object p1

    const-class v0, Lt4/f;

    invoke-virtual {p1, v0}, LV9/b;->t(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/c1;

    iget p0, p0, LB3/v;->b:I

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LB3/c1;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/M0;

    const/4 v0, 0x0

    iget p0, p0, LB3/v;->b:I

    invoke-interface {p1, p0, v0}, LW3/M0;->bi(IZ)V

    return-void

    :pswitch_2
    check-cast p1, Lb4/c;

    const v0, 0x3dcccccd    # 0.1f

    iget p0, p0, LB3/v;->b:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-interface {p1, p0}, Lb4/c;->o1(F)V

    return-void

    :pswitch_3
    check-cast p1, LW3/e1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, LB3/v;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f140f62

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "super_macro_shoot_hint"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p0}, LW3/e1;->alertTopBarOperationTip(Ljava/lang/String;ILjava/lang/CharSequence;)V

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
