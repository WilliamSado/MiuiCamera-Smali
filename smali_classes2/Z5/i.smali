.class public final synthetic LZ5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ5/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget p0, p0, LZ5/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/M;

    invoke-interface {p1}, Lcom/android/camera/module/M;->Gc()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/M;->y0()Lcom/android/camera/module/L;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lt3/j;->enableCameraControls(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->f1(LW3/B;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->q(LW3/g1;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->B(LW3/e1;)V

    return-void

    :pswitch_3
    check-cast p1, LW3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->Ki(LW3/d0;)V

    return-void

    :pswitch_4
    check-cast p1, LW3/O0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->ue(LW3/O0;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->isRecording()Z

    move-result p0

    invoke-interface {p1}, Lcom/android/camera/module/L;->getModuleIndex()I

    move-result p1

    const-string v0, "gesture"

    invoke-static {p1, v0, p0}, LQ4/c;->a(ILjava/lang/String;Z)V

    return-void

    :pswitch_6
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->Oj(LW3/e1;)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/M;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->m9(Lcom/android/camera/module/M;)V

    return-void

    :pswitch_8
    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->p6()V

    return-void

    :pswitch_9
    check-cast p1, LW3/P0;

    invoke-interface {p1}, LW3/P0;->onPause()V

    return-void

    :pswitch_a
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->x9(LW3/o0;)V

    return-void

    :pswitch_b
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->L8(LW3/d;)V

    return-void

    :pswitch_c
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->hj(LW3/e1;)V

    return-void

    :pswitch_d
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/FilmDreamModule;->R8(LW3/e1;)V

    return-void

    :pswitch_e
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->za(LW3/e1;)V

    return-void

    :pswitch_f
    check-cast p1, LW3/d0;

    const/16 p0, 0x10

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, LW3/d0;->T8(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x14

    invoke-interface {p1, v0, v0, p0}, LW3/d0;->M2(III)V

    :cond_1
    return-void

    :pswitch_10
    check-cast p1, LT3/j;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT3/j;->D0(I)V

    return-void

    :pswitch_11
    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->Y2()V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->stopCameraSound()V

    return-void

    :pswitch_13
    check-cast p1, LW3/k1;

    invoke-interface {p1}, LY3/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, LY3/a;->dismiss(II)Z

    :cond_2
    return-void

    :pswitch_14
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Oj(LW3/o0;)V

    return-void

    :pswitch_15
    check-cast p1, LW3/B;

    const-string p0, "e"

    invoke-interface {p1, p0}, LW3/B;->Q0(Ljava/lang/String;)V

    return-void

    :pswitch_16
    check-cast p1, LW3/o;

    invoke-interface {p1}, LW3/o;->Pc()Z

    return-void

    :pswitch_17
    check-cast p1, LW3/P0;

    invoke-interface {p1}, LW3/P0;->kf()V

    return-void

    :pswitch_18
    check-cast p1, LW3/d0;

    new-instance p0, Lp3/r;

    invoke-direct {p0}, Lp3/r;-><init>()V

    const/16 v0, 0x16

    const v1, 0xfff2

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Lp3/r;->d(III)Lp3/p;

    move-result-object v1

    new-instance v3, Landroidx/core/content/n;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/core/content/n;-><init>(I)V

    iput-object v3, v1, Lp3/p;->g:Landroidx/core/util/Predicate;

    const v1, 0xfff1

    invoke-virtual {p0, v0, v1, v2}, Lp3/r;->d(III)Lp3/p;

    move-result-object v1

    new-instance v3, Landroidx/core/content/n;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/core/content/n;-><init>(I)V

    iput-object v3, v1, Lp3/p;->g:Landroidx/core/util/Predicate;

    const v1, 0xfff4

    invoke-virtual {p0, v0, v1, v2}, Lp3/r;->d(III)Lp3/p;

    move-result-object v0

    new-instance v1, Landroidx/core/content/n;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/core/content/n;-><init>(I)V

    iput-object v1, v0, Lp3/p;->g:Landroidx/core/util/Predicate;

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_19
    check-cast p1, LW3/e1;

    const/4 p0, 0x0

    const/4 v0, -0x1

    invoke-interface {p1, p0, v0}, LW3/e1;->alertFaceDetect(ZI)V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/BaseModule;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string/jumbo p0, "save"

    const-string/jumbo v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/e1;

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LW3/e1;->alertTopMasterMusicHint(IZ)V

    return-void

    :pswitch_1c
    check-cast p1, LZ5/j;

    iget-object p0, p1, LZ5/j;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/M;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB/N0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LB/N0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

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
