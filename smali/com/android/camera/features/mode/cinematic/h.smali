.class public final synthetic Lcom/android/camera/features/mode/cinematic/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/cinematic/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/16 v2, 0x16

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, Lcom/android/camera/features/mode/cinematic/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/d0;

    const p0, 0xfff1

    invoke-interface {p1, v2, p0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_0
    check-cast p1, LW3/d0;

    const/4 p0, 0x3

    invoke-static {v2, v3, p0}, LB/M;->j(III)Lp3/r;

    move-result-object p0

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/F0;

    invoke-interface {p1}, LW3/F0;->init()V

    return-void

    :pswitch_2
    check-cast p1, LW3/B;

    invoke-interface {p1, v3}, LW3/B;->Qh(Z)V

    return-void

    :pswitch_3
    check-cast p1, LW3/O0;

    invoke-interface {p1, v4}, LW3/O0;->setClickEnable(Z)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-interface {p1, v4}, Lcom/android/camera/module/L;->updateSATZooming(I)V

    return-void

    :pswitch_5
    check-cast p1, LW3/u;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->Tj(LW3/u;)V

    return-void

    :pswitch_6
    check-cast p1, LW3/d0;

    new-instance p0, Lp3/r;

    invoke-direct {p0}, Lp3/r;-><init>()V

    invoke-interface {p1, v0}, LW3/d0;->F5(I)I

    move-result v0

    invoke-interface {p1, v4}, LW3/d0;->F5(I)I

    move-result v2

    invoke-interface {p1, v1}, LW3/d0;->F5(I)I

    move-result v3

    const/16 v5, 0xc

    invoke-interface {p1, v5}, LW3/d0;->F5(I)I

    move-result v6

    add-int/2addr v2, v0

    const/16 v7, 0x18

    invoke-virtual {p0, v4, v2, v7}, Lp3/r;->c(III)Lp3/p;

    add-int/2addr v3, v0

    invoke-virtual {p0, v1, v3, v7}, Lp3/r;->c(III)Lp3/p;

    add-int/2addr v0, v6

    invoke-virtual {p0, v5, v0, v7}, Lp3/r;->c(III)Lp3/p;

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_7
    check-cast p1, Le3/k;

    sget p0, Lcom/android/camera/guide/Banner;->m:I

    const/4 p0, 0x6

    invoke-interface {p1, p0}, Le3/k;->onBackEvent(I)Z

    return-void

    :pswitch_8
    check-cast p1, Lfd/f;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->S9(Lfd/f;)V

    return-void

    :pswitch_9
    check-cast p1, LYc/h;

    invoke-interface {p1}, LYc/h;->hide()V

    return-void

    :pswitch_a
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Fj(LW3/e1;)V

    return-void

    :pswitch_b
    check-cast p1, LM0/Z;

    iget-object p0, p1, LM0/Z;->k:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LM0/Z;->j:Ljava/util/ArrayList;

    new-instance v1, LB/C1;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, LB/C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_c
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/FragmentExtraTopConfig;->Td(Landroid/view/View;)V

    return-void

    :pswitch_d
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->E1(LW3/g1;)V

    return-void

    :pswitch_e
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->V(LW3/e1;)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/filter/BaseFilterFragment;->Ff(Lcom/xiaomi/camera/cloudfilter/entity/FilterData;)V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/L;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->Vh(Lcom/android/camera/module/L;)V

    return-void

    :pswitch_11
    check-cast p1, LW3/p;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->Gc(LW3/p;)V

    return-void

    :pswitch_12
    check-cast p1, Landroid/animation/Animator;

    sget p0, Lcom/android/camera/ui/FlashHaloView;->p0:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    return-void

    :pswitch_13
    check-cast p1, LW3/I0;

    invoke-interface {p1}, LW3/I0;->fe()V

    return-void

    :pswitch_14
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->R8(Landroid/view/Window;)V

    return-void

    :pswitch_15
    check-cast p1, LW3/P0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->xc(LW3/P0;)V

    return-void

    :pswitch_16
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->y0(LW3/o0;)V

    return-void

    :pswitch_17
    check-cast p1, LW3/d;

    invoke-interface {p1}, LW3/d;->t5()V

    return-void

    :pswitch_18
    check-cast p1, LW3/e1;

    const p0, 0x7f140d4f

    invoke-interface {p1, v0, p0}, LW3/e1;->alertAiEnhancedVideoHint(II)V

    return-void

    :pswitch_19
    check-cast p1, LYc/d;

    invoke-interface {p1}, LYc/d;->Hg()V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/data/data/z;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "restoreBeautyMutexItem:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/camera/data/data/z;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "TsBeautyParamsFragmentMM"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p1, Lcom/android/camera/data/data/z;->g:Z

    return-void

    :pswitch_1b
    check-cast p1, LW3/r0;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v4}, LW3/r0;->j5(IZ)V

    return-void

    :pswitch_1c
    check-cast p1, LW3/d;

    invoke-interface {p1, v4}, LW3/d;->h4(Z)V

    return-void

    nop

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
