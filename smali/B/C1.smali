.class public final synthetic LB/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;[La6/L;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    iput p1, p0, LB/C1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB/C1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LB/C1;->a:I

    iput-object p1, p0, LB/C1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LB/C1;->b:Ljava/lang/Object;

    iget p0, p0, LB/C1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, La6/a;

    check-cast p1, LN0/k;

    invoke-static {v2, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->mj(La6/a;LN0/k;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/d0;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->s6(Lcom/android/camera2/compat/theme/custom/mm/top/d0;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/x0;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->c8(Lcom/android/camera2/compat/theme/custom/mm/top/x0;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/o0;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->q8(Lcom/android/camera2/compat/theme/custom/mm/top/o0;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/x0;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->N4(Lcom/android/camera2/compat/theme/custom/mm/top/x0;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/j0;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->A2(Lcom/android/camera2/compat/theme/custom/mm/top/j0;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/x0;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->h4(Lcom/android/camera2/compat/theme/custom/mm/top/x0;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/j0;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->G7(Lcom/android/camera2/compat/theme/custom/mm/top/j0;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v2, LW3/B;

    check-cast p1, LW3/g1;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopAlertImp;->H(LW3/B;LW3/g1;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LW3/T0;

    invoke-static {v2, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Xj(Lcom/android/camera/module/video/SlowMotionModule;LW3/T0;)V

    return-void

    :pswitch_9
    check-cast v2, Lcom/android/camera/module/VideoBase;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, p1}, Lcom/android/camera/module/VideoBase;->oc(Lcom/android/camera/module/VideoBase;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_a
    check-cast v2, Lcom/android/camera/module/CloneModule;

    check-cast p1, LW3/A;

    invoke-static {v2, p1}, Lcom/android/camera/module/CloneModule;->za(Lcom/android/camera/module/CloneModule;LW3/A;)V

    return-void

    :pswitch_b
    check-cast v2, Lcom/android/camera/fragment/top/FragmentTopAlert;

    check-cast p1, Lcom/android/camera/fragment/top/I;

    invoke-static {v2, p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Xi(Lcom/android/camera/fragment/top/FragmentTopAlert;Lcom/android/camera/fragment/top/I;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/data/data/z;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p1, Lcom/android/camera/data/data/z;->c:Ljava/lang/String;

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iput-boolean v0, p1, Lcom/android/camera/data/data/z;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v1, p1, Lcom/android/camera/data/data/z;->g:Z

    :goto_0
    return-void

    :pswitch_d
    check-cast v2, LP1/e;

    invoke-virtual {v2, p1}, LP1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v2, Lc0/t;

    invoke-virtual {v2, p1}, Lc0/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v2, Lc0/t;

    invoke-virtual {v2, p1}, Lc0/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, LW3/d0;

    check-cast v2, Lp3/r;

    invoke-interface {p1, v2}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_11
    check-cast p1, LYc/f;

    check-cast v2, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, LYc/f;->pf(Lcom/xiaomi/milive/music/FragmentLiveMasterMusicCut$c;)V

    return-void

    :pswitch_12
    check-cast p1, LW3/p;

    check-cast v2, Lcom/android/camera/fragment/clone/FragmentCloneProcess;

    invoke-virtual {v2, p1}, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->Ph(LW3/p;)V

    return-void

    :pswitch_13
    check-cast v2, LP1/e;

    invoke-virtual {v2, p1}, LP1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast p1, LW3/r;

    check-cast v2, Landroid/view/View;

    invoke-interface {p1, v2}, LW3/r;->E7(Landroid/view/View;)V

    return-void

    :pswitch_15
    check-cast p1, LM0/a0;

    check-cast v2, LM0/Z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LM0/a0;->a()LN0/i;

    move-result-object p0

    sget-object v0, LN0/i;->b:LN0/i;

    if-ne p0, v0, :cond_1

    invoke-interface {p1}, LM0/a0;->h()V

    invoke-virtual {v2}, LM0/Z;->o()V

    invoke-virtual {v2, v1}, LM0/Z;->c(Z)V

    :cond_1
    return-void

    :pswitch_16
    check-cast p1, LM0/a0$a;

    check-cast v2, LM0/b;

    iget-object p0, v2, LM0/b;->a:LN0/i;

    invoke-interface {p1}, LM0/a0$a;->a()V

    return-void

    :pswitch_17
    check-cast p1, LW3/d0;

    check-cast v2, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x5

    const/16 v1, 0xec

    invoke-interface {p1, p0, v1}, LW3/d0;->kc(II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lt0/b;->S()Z

    move-result p0

    if-eqz p0, :cond_2

    iput-boolean v0, v2, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;->h0:Z

    iget-object p0, v2, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_2
    return-void

    :pswitch_18
    check-cast p1, LW3/B;

    check-cast v2, LD3/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object p0

    const-class v3, Lc0/a0;

    invoke-virtual {p0, v3}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/a0;

    iget-boolean v3, v2, LD3/n0;->l:Z

    if-eqz v3, :cond_3

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LC3/h;->a:Lcom/android/camera/module/BaseModule;

    check-cast v3, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v3}, Lcom/android/camera/module/BaseModule;->getModuleIndex()I

    move-result v3

    invoke-virtual {p0, v3}, Lc0/a0;->i(I)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v0

    goto :goto_1

    :cond_3
    move p0, v1

    :goto_1
    if-nez p0, :cond_5

    iget-boolean v3, v2, LD3/n0;->g:Z

    if-nez v3, :cond_4

    iget-boolean v3, v2, LD3/n0;->n:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :cond_5
    :goto_2
    const/16 v3, 0x8

    invoke-interface {p1, v3, v0}, LW3/B;->x1(IZ)V

    iget-boolean p1, v2, LD3/n0;->h:Z

    if-eqz p1, :cond_7

    if-eqz p0, :cond_6

    iget-object p0, v2, LC3/h;->a:Lcom/android/camera/module/BaseModule;

    check-cast p0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getModuleIndex()I

    move-result p0

    const-string p1, "0"

    invoke-static {p0, p1}, Lcom/android/camera/data/data/j;->t0(ILjava/lang/String;)V

    :cond_6
    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA2/p;

    const/16 v0, 0x11

    invoke-direct {p1, v0, v1}, LA2/p;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, v2, LC3/h;->a:Lcom/android/camera/module/BaseModule;

    check-cast p0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateFlashPreference()V

    :cond_7
    return-void

    :pswitch_19
    check-cast p1, LW3/J;

    check-cast v2, [La6/L;

    aget-object p0, v2, v1

    iget-object p0, p0, La6/L;->a:Landroid/graphics/Rect;

    invoke-interface {p1}, LW3/J;->vd()V

    return-void

    :pswitch_1a
    check-cast p1, LW3/s0;

    check-cast v2, Lc0/Y0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LQ9/f;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, v2, p0, v0}, Lj2/n;->showOrHideExtra(Lcom/android/camera/data/data/c;IZ)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/e1;

    check-cast v2, LB3/B0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "audio_volume_overhigh_desc"

    invoke-static {p0, v1}, LB3/B0;->S9(Ljava/lang/String;Z)V

    const v0, 0x7f14024a

    invoke-interface {p1, p0, v1, v0}, LW3/e1;->alertRecommendDescTip(Ljava/lang/String;II)V

    return-void

    :pswitch_1c
    check-cast p1, Lcom/android/camera/module/L;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->nc()Lac/e;

    move-result-object p0

    iget-object p0, p0, Lac/e;->a:Landroid/content/Intent;

    invoke-static {p0}, Lac/e;->s(Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {}, Le3/k;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LB/D0;

    invoke-direct {v2, v1}, LB/D0;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0, v0}, Lt3/j;->enableCameraControls(Z)V

    :cond_8
    invoke-interface {p1, v0}, Lcom/android/camera/module/L;->setFrameAvailable(Z)V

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
