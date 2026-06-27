.class public final synthetic LA2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const/16 v0, 0xc6

    const/16 v1, 0x9

    const/4 v2, 0x3

    const/16 v3, 0xfe

    const/4 v4, 0x1

    const/16 v5, 0xd1

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v8, 0x7

    iget p0, p0, LA2/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/d0;

    invoke-interface {p1, v8, v3}, LW3/d0;->kc(II)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v8, v3, v7}, LW3/d0;->Z3(III)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LW3/o;

    invoke-interface {p1}, LW3/o;->Pc()Z

    return-void

    :pswitch_1
    check-cast p1, LW3/e1;

    const/4 p0, 0x0

    invoke-interface {p1, v6, p0}, LW3/e1;->alertTopMasterMusicHint(IZ)V

    return-void

    :pswitch_2
    check-cast p1, LW3/d0;

    const/16 p0, 0xc3

    invoke-interface {p1, v8, p0}, LW3/d0;->kc(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v8, p0, v2}, LW3/d0;->Z3(III)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, LW3/X;

    invoke-interface {p1}, LW3/X;->W8()V

    return-void

    :pswitch_4
    check-cast p1, LX3/a;

    invoke-interface {p1}, LX3/a;->l1()Z

    return-void

    :pswitch_5
    check-cast p1, LW3/d0;

    const p0, 0xfffff9

    invoke-interface {p1, v6, p0, v7}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_6
    check-cast p1, LW3/y;

    invoke-interface {p1}, LW3/y;->onExitClicked()V

    return-void

    :pswitch_7
    check-cast p1, LW3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v8, v5, v7}, LW3/d0;->Z3(III)V

    invoke-interface {p1, v1, v0, v7}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_8
    check-cast p1, LW3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v8, v5, v7}, LW3/d0;->Z3(III)V

    invoke-interface {p1, v1, v0, v7}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_9
    check-cast p1, LW3/A0;

    invoke-interface {p1}, LW3/A0;->Yh()V

    return-void

    :pswitch_a
    check-cast p1, LXe/t;

    invoke-virtual {p1}, LXe/t;->d()V

    return-void

    :pswitch_b
    check-cast p1, LW3/d;

    invoke-interface {p1, v8}, LW3/d;->ka(I)V

    return-void

    :pswitch_c
    check-cast p1, LW3/d0;

    invoke-interface {p1, v8, v3}, LW3/d0;->kc(II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v8, v3, v2}, LW3/d0;->Z3(III)V

    invoke-static {}, LW3/H0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA2/m;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LA2/m;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void

    :pswitch_d
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->Yi(LW3/d;)V

    return-void

    :pswitch_e
    check-cast p1, LW3/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LW3/a;->ug(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LW3/a;->ug(Ljava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p1, LW3/e1;

    const p0, 0x7f140257

    invoke-interface {p1, v6, p0}, LW3/e1;->alertQVGASubtitleHint(II)V

    return-void

    :pswitch_10
    check-cast p1, LYc/d;

    invoke-interface {p1}, LYc/d;->h()V

    return-void

    :pswitch_11
    check-cast p1, LW3/B;

    invoke-interface {p1, v7}, LW3/B;->m8(I)V

    return-void

    :pswitch_12
    check-cast p1, LW3/k1;

    invoke-interface {p1}, LY3/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LW3/d0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/r;

    invoke-direct {p1, v8}, LB3/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void

    :pswitch_13
    check-cast p1, LW3/o0;

    invoke-interface {p1, v8}, LW3/o0;->lf(I)V

    return-void

    :pswitch_14
    check-cast p1, LW3/g1;

    filled-new-array {v5}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_15
    check-cast p1, LW3/g1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_16
    check-cast p1, LW3/p1;

    invoke-interface {p1, v4}, LW3/p1;->t0(Z)V

    return-void

    :pswitch_17
    check-cast p1, LW3/o;

    invoke-interface {p1}, LW3/o;->Pc()Z

    return-void

    :pswitch_18
    check-cast p1, LW3/g1;

    const/16 p0, 0xbc

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_19
    check-cast p1, Lt3/j;

    invoke-interface {p1, v4}, Lt3/j;->enableCameraControls(Z)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/E0;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1}, LW3/E0;->isExpanded()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {p1, v4}, LW3/E0;->hg(Z)Z

    :cond_4
    return-void

    :pswitch_1b
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->onRenderRequested()V

    return-void

    :pswitch_1c
    check-cast p1, LT3/j;

    invoke-interface {p1, v7}, LT3/j;->C7(I)V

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
