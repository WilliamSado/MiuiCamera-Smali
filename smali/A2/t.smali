.class public final synthetic LA2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LA2/t;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/Y0;

    invoke-interface {p1, v2}, LW3/Y0;->eh(Z)V

    return-void

    :pswitch_0
    check-cast p1, LW3/d0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LW3/d0;->kc(II)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LW3/p;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v2}, LW3/p;->updateSnapCondition(I)V

    return-void

    :pswitch_2
    check-cast p1, LW3/q0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    sget-object p0, LY/h;->e:LY/h;

    invoke-interface {p1, p0}, LW3/q0;->onShot(LY/h;)V

    return-void

    :pswitch_3
    check-cast p1, LW3/p;

    invoke-interface {p1}, LW3/p;->onTouchDownEvent()V

    return-void

    :pswitch_4
    check-cast p1, LW3/B;

    const/16 p0, 0x205

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_5
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v1, 0xfb

    invoke-interface {p1, p0, v1, v0}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_6
    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->C5()V

    return-void

    :pswitch_7
    check-cast p1, LW3/o;

    new-array p0, v2, [Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-interface {p1, v0, v2, v2, p0}, LW3/o;->wb(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, LW3/a;

    invoke-interface {p1, v2}, LW3/a;->o6(I)V

    return-void

    :pswitch_9
    check-cast p1, Lb4/d;

    invoke-interface {p1, v2}, Lb4/d;->yc(Z)V

    return-void

    :pswitch_a
    check-cast p1, LT3/b;

    invoke-interface {p1, v1}, LT3/b;->db(Z)V

    return-void

    :pswitch_b
    check-cast p1, LW3/g1;

    invoke-interface {p1}, LW3/g1;->isExtraMenuShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LW3/g1;->hideExtraMenu()V

    :cond_1
    return-void

    :pswitch_c
    check-cast p1, LW3/g1;

    const/16 p0, 0xd6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    invoke-interface {p1, v1}, LW3/g1;->reverseExpandTopBar(Z)Z

    return-void

    :pswitch_d
    check-cast p1, LW3/e1;

    const p0, 0x7f14036c

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v2, p0, v0, v1}, LW3/e1;->alertRecommendTipHint(IIJ)V

    return-void

    :pswitch_e
    check-cast p1, LW3/k1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LW3/k1;->I0(I)V

    return-void

    :pswitch_f
    check-cast p1, LW3/g1;

    const/16 p0, 0xd1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_10
    check-cast p1, LW3/o;

    invoke-interface {p1}, LW3/o;->Pc()Z

    return-void

    :pswitch_11
    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->Y4()V

    return-void

    :pswitch_12
    check-cast p1, LW3/k1;

    const/4 p0, 0x6

    invoke-interface {p1, v0, p0}, LY3/a;->dismiss(II)Z

    return-void

    :pswitch_13
    check-cast p1, LW3/d0;

    const/16 p0, 0x8

    const v1, 0xffff5

    invoke-interface {p1, p0, v1, v0}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_14
    check-cast p1, LW3/g1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_15
    check-cast p1, LW3/e1;

    const/16 p0, 0x202

    invoke-interface {p1, v1, p0}, LW3/e1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_16
    check-cast p1, LW3/q1;

    invoke-interface {p1}, LW3/q1;->hide()V

    return-void

    :pswitch_17
    check-cast p1, LW3/g1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_18
    check-cast p1, LW3/k1;

    invoke-interface {p1}, LW3/k1;->fa()V

    return-void

    :pswitch_19
    check-cast p1, LW3/k1;

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-interface {p1, p0}, LW3/k1;->g5(F)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/p1;

    invoke-static {}, Lcom/android/camera/data/data/j;->x()Z

    move-result p0

    invoke-interface {p1, p0, v1}, LW3/p1;->f4(ZZ)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/f0;

    invoke-interface {p1}, LW3/f0;->show()V

    return-void

    :pswitch_1c
    check-cast p1, LW3/B;

    const/16 p0, 0x20b

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
