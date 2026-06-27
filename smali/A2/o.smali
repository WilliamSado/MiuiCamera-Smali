.class public final synthetic LA2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v0, "LOCATIONGET"

    const/16 v1, 0xf6

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x0

    iget p0, p0, LA2/o;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/B;

    invoke-interface {p1, v5}, LW3/B;->Qh(Z)V

    return-void

    :pswitch_0
    check-cast p1, LW3/n;

    invoke-interface {p1}, LW3/n;->Lc()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->isRecording()Z

    move-result p0

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->getModuleIndex()I

    move-result p1

    const-string/jumbo v0, "slider"

    invoke-static {p1, v0, p0}, LQ4/c;->a(ILjava/lang/String;Z)V

    return-void

    :pswitch_2
    check-cast p1, Lb4/c;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, Lb4/c;->Z(I)V

    return-void

    :pswitch_3
    check-cast p1, LW3/e1;

    invoke-interface {p1, v5, v5}, LW3/e1;->alertTopMasterMusicHint(IZ)V

    return-void

    :pswitch_4
    check-cast p1, LW3/B0;

    invoke-interface {p1, v2, v5}, LW3/B0;->ei(IZ)V

    return-void

    :pswitch_5
    check-cast p1, LW3/e1;

    invoke-interface {p1, v5}, LW3/e1;->setMishotTopRightVisibility(Z)V

    return-void

    :pswitch_6
    check-cast p1, La6/a;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->applyZoomForDevices(La6/a;)V

    return-void

    :pswitch_7
    check-cast p1, LW3/e1;

    sget p0, Lv9/c;->camera_handle_disable_zoom_continuous_tip:I

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v5, p0, v0, v1}, LW3/e1;->alertRecommendTipHint(IIJ)V

    return-void

    :pswitch_8
    check-cast p1, LW3/p;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LW3/p;->updateSnapCondition(I)V

    return-void

    :pswitch_9
    check-cast p1, LW3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    new-instance p0, Lp3/r;

    invoke-direct {p0}, Lp3/r;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/j;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v4, v1}, LW3/d0;->kc(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf0

    invoke-virtual {p0, v4, v0, v3}, Lp3/r;->d(III)Lp3/p;

    :cond_0
    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_a
    check-cast p1, LW3/d0;

    const/16 p0, 0xfe

    invoke-interface {p1, v4, p0}, LW3/d0;->kc(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v4, p0, v3}, LW3/d0;->Z3(III)V

    :cond_1
    return-void

    :pswitch_b
    check-cast p1, LW3/a;

    invoke-interface {p1, v0}, LW3/a;->ug(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LW3/a;->ug(Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast p1, LW3/a;

    invoke-interface {p1, v0}, LW3/a;->ug(Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, LYc/d;

    invoke-interface {p1}, LYc/d;->b()V

    return-void

    :pswitch_e
    check-cast p1, LW3/I;

    invoke-interface {p1, v5}, LW3/I;->resetEvValue(Z)V

    return-void

    :pswitch_f
    check-cast p1, LW3/g1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_10
    check-cast p1, LW3/g1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_11
    check-cast p1, LW3/d0;

    const/16 p0, 0xc3

    invoke-interface {p1, v4, p0}, LW3/d0;->kc(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v4, p0, v3}, LW3/d0;->Z3(III)V

    :cond_2
    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/L;

    instance-of p0, p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v5}, Lcom/android/camera/module/BaseModule;->enableCameraControls(Z)V

    :cond_3
    return-void

    :pswitch_13
    check-cast p1, LW3/e1;

    const/16 p0, 0xdd

    invoke-interface {p1, v5, p0}, LW3/e1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_14
    check-cast p1, LW3/d0;

    const/16 p0, 0xd0

    invoke-interface {p1, v4, p0, v3}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_15
    check-cast p1, LX3/a;

    invoke-interface {p1}, LX3/a;->Z5()V

    return-void

    :pswitch_16
    check-cast p1, LW3/e1;

    const-string p0, "ai"

    const v0, 0x7f140c3c

    invoke-interface {p1, p0, v2, v0}, LW3/e1;->alertSwitchTip(Ljava/lang/String;II)V

    return-void

    :pswitch_17
    check-cast p1, Lc0/F;

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p0

    iget v0, p0, Lf0/o;->s:I

    invoke-virtual {p0, v0}, Lf0/o;->B(I)I

    move-result p0

    const-string v0, "104"

    invoke-virtual {p1, p0}, Lc0/F;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "0"

    invoke-static {p0, p1}, Lcom/android/camera/data/data/j;->t0(ILjava/lang/String;)V

    :cond_4
    return-void

    :pswitch_18
    check-cast p1, LW3/B;

    filled-new-array {v1}, [I

    move-result-object p0

    const-string v0, "g"

    invoke-interface {p1, v0, p0}, LW3/B;->uc(Ljava/lang/String;[I)V

    return-void

    :pswitch_19
    check-cast p1, LW3/g1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/Z;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v5}, LW3/Z;->E3(Z)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/B;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    const/16 p0, 0xa0

    invoke-interface {p1, p0, v5}, LW3/B;->od(IZ)V

    return-void

    :pswitch_1c
    check-cast p1, LW3/B;

    const/16 p0, 0x20e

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
