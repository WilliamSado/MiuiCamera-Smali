.class public final synthetic LA2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const/16 v0, 0xc1

    const/16 v1, 0xd2

    const/16 v2, 0x14

    const/16 v3, 0xd1

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x7

    const/4 v8, 0x0

    iget p0, p0, LA2/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/BaseModule;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v8, v8}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    invoke-virtual {p1, v8}, Lcom/android/camera/module/BaseModule;->lockScreenOrientation(Z)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA2/h;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, LA2/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v7, v3, v6}, LW3/d0;->Z3(III)V

    invoke-interface {p1, v2, v1, v5}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_2
    check-cast p1, LW3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v7, v3, v6}, LW3/d0;->Z3(III)V

    invoke-interface {p1, v2, v1, v5}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_3
    check-cast p1, Le3/k;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/4 p0, 0x6

    invoke-interface {p1, p0}, Le3/k;->onBackEvent(I)Z

    return-void

    :pswitch_4
    check-cast p1, LW3/e;

    invoke-interface {p1}, LW3/e;->getTripodAsdEnable()Z

    move-result p0

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p1

    const-string v0, "pref_camera_tripod_key"

    invoke-virtual {p1, v0, v4}, LV9/a;->g(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {}, LW3/o;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LU1/d;

    invoke-direct {v1, p0, p1}, LU1/d;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_5
    check-cast p1, LM0/g;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "printRenderList: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v8, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, LM0/g;

    invoke-interface {p1}, LM0/g;->getSelectedIndex()LN0/j;

    move-result-object p0

    sget-object v0, LN0/j;->b:LN0/j;

    if-eq p0, v0, :cond_0

    sget-object p0, LN0/j;->c:LN0/j;

    invoke-interface {p1, p0, v4}, LM0/g;->g(LN0/j;Z)V

    :cond_0
    return-void

    :pswitch_7
    check-cast p1, LW3/P0;

    invoke-interface {p1}, LW3/P0;->Mg()V

    return-void

    :pswitch_8
    move-object p0, p1

    check-cast p0, LW3/a;

    const v2, 0x7f1401fa

    const-wide/16 v3, -0x1

    const/4 v1, 0x1

    const-wide/16 v5, 0x157c

    const-string v7, "LOCATIONLOST"

    move-object v0, p0

    invoke-interface/range {v0 .. v7}, LW3/a;->Ud(ZIJJLjava/lang/String;)V

    const v2, 0x7f1401fd

    const-wide/16 v5, 0x320

    const-string v7, "LOCATIONGET"

    invoke-interface/range {v0 .. v7}, LW3/a;->Ud(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p1, LI0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v8, [Ljava/lang/Object;

    const-string v0, "MiRecorder"

    const-string v1, "pause: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, LI0/a;->i:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, LI0/a;->b:Lyb/n;

    invoke-interface {p0}, Lyb/n;->pause()V

    iput-boolean v4, p1, LI0/a;->j:Z

    iget-wide v0, p1, LI0/a;->k:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, LI0/a;->l:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p1, LI0/a;->k:J

    :cond_1
    return-void

    :pswitch_a
    check-cast p1, LT3/j;

    invoke-interface {p1}, LT3/j;->id()V

    return-void

    :pswitch_b
    check-cast p1, LW3/e1;

    const p0, 0x7f140257

    invoke-interface {p1, v8, p0}, LW3/e1;->alertQVGASubtitleHint(II)V

    return-void

    :pswitch_c
    check-cast p1, LW3/g1;

    const/16 p0, 0xc2

    filled-new-array {v0, p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_d
    check-cast p1, LW3/z1;

    invoke-interface {p1}, LW3/z1;->c9()V

    return-void

    :pswitch_e
    check-cast p1, Lb4/b;

    invoke-interface {p1}, Lb4/b;->z4()V

    return-void

    :pswitch_f
    check-cast p1, LW3/k1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LW3/k1;->I0(I)V

    return-void

    :pswitch_10
    check-cast p1, LW3/d0;

    const/16 p0, 0xc8

    invoke-interface {p1, v7, p0}, LW3/d0;->kc(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v7, p0, v5}, LW3/d0;->Z3(III)V

    goto :goto_0

    :cond_2
    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB/E0;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LB/E0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_11
    check-cast p1, LW3/g1;

    const/16 p0, 0xfb

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_12
    check-cast p1, LW3/e1;

    const-string p0, "107"

    invoke-interface {p1, v8, p0, v8}, LW3/e1;->alertFlash(ILjava/lang/String;Z)V

    return-void

    :pswitch_13
    check-cast p1, LW3/e1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1403a8

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v8, p0, v0, v1}, LW3/e1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_14
    check-cast p1, LW3/d0;

    const p0, 0xfffffe

    invoke-interface {p1, v7, p0, v6}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_15
    check-cast p1, LW3/d0;

    invoke-interface {p1, v7, v0, v6}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_16
    check-cast p1, LW3/U;

    invoke-interface {p1}, LW3/U;->startFriendProcess()V

    return-void

    :pswitch_17
    check-cast p1, LW3/g1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_18
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/16 p1, 0x90

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_19
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/16 p1, 0xb

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/e1;

    const/4 p0, -0x1

    invoke-interface {p1, v8, p0}, LW3/e1;->alertFaceDetect(ZI)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/A0;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v8}, LW3/A0;->Ig(Z)V

    return-void

    :pswitch_1c
    check-cast p1, LW3/d0;

    invoke-interface {p1, v6}, LW3/d0;->u0(I)Ljava/util/List;

    move-result-object p0

    const/16 p1, 0xf5

    invoke-static {p1, p0}, LW3/d0;->Ch(ILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LW3/d0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA2/m;

    invoke-direct {p1, v8}, LA2/m;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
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
