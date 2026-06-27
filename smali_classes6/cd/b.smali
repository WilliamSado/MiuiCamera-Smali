.class public final synthetic Lcd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcd/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, Lcd/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/P0;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LW3/P0;->G2(I)V

    return-void

    :pswitch_0
    check-cast p1, LW3/o0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/o0;->o4(Z)V

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MultiCaptureManager"

    const-string v0, "reShow trace focus view stopMultiSnap"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, LT3/b;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT3/b;->db(Z)V

    return-void

    :pswitch_2
    check-cast p1, LW3/o0;

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LW3/o0;->lf(I)V

    return-void

    :pswitch_3
    check-cast p1, LW3/e;

    invoke-interface {p1}, LW3/e;->onShutterAnimationEnd()V

    return-void

    :pswitch_4
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const v0, 0xfffff1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lt3/k;

    move-result-object p0

    invoke-interface {p0}, Lt3/k;->I0()LG3/r;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, LG3/r;->cancelFocus(Z)V

    return-void

    :pswitch_6
    check-cast p1, LW3/d0;

    const/16 p0, 0x16

    const/16 v0, 0xff8

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/BaseModule;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/camera/module/BaseModule;->enableCameraControls(Z)V

    return-void

    :pswitch_8
    check-cast p1, LW3/F0;

    const-string p0, "mimojifu2"

    invoke-interface {p1, p0}, LW3/F0;->Hd(Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->vb(LW3/e1;)V

    return-void

    :pswitch_a
    check-cast p1, LW3/g1;

    invoke-interface {p1}, LW3/g1;->updateVideoFlash()V

    return-void

    :pswitch_b
    check-cast p1, LW3/u;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterClient;->nc(LW3/u;)V

    return-void

    :pswitch_c
    check-cast p1, Lh5/c;

    invoke-virtual {p1}, Lh5/c;->i0()V

    return-void

    :pswitch_d
    check-cast p1, LW3/F0;

    invoke-static {p1}, Lcom/android/camera/panorama/NativeMemoryAllocator;->a(LW3/F0;)V

    return-void

    :pswitch_e
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->Rj(LW3/d;)V

    return-void

    :pswitch_f
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->B9(LW3/g1;)V

    return-void

    :pswitch_10
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera/module/TimeFreezeModule;->Xb(LW3/g1;)V

    return-void

    :pswitch_11
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->V9(LW3/e1;)V

    return-void

    :pswitch_12
    check-cast p1, LW3/h1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/h1;->onExtraMenuVisibilityChange(Z)V

    return-void

    :pswitch_13
    check-cast p1, LW3/e1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/e1;->reConfigTipOfMusicHint(Z)V

    return-void

    :pswitch_14
    check-cast p1, LW3/d;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/d;->h4(Z)V

    return-void

    :pswitch_15
    check-cast p1, LW3/g1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_16
    check-cast p1, LW3/k1;

    invoke-interface {p1}, LW3/k1;->refreshTopMenu()V

    return-void

    :pswitch_17
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const v0, 0xfff0

    invoke-interface {p1, p0, v0}, LW3/d0;->kc(II)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, LB/M;->j(III)Lp3/r;

    move-result-object v0

    invoke-interface {p1, p0}, LW3/d0;->F5(I)I

    move-result v1

    const/16 v2, 0x8

    invoke-interface {p1, v2}, LW3/d0;->F5(I)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x18

    invoke-virtual {v0, p0, v2, v1}, Lp3/r;->c(III)Lp3/p;

    new-instance p0, Lp3/z;

    invoke-direct {p0}, Lp3/z;-><init>()V

    iput-object p0, v0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, v0}, LW3/d0;->Vd(Lp3/r;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
