.class public final synthetic LB/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB/o;->a:I

    iput-object p1, p0, LB/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LB/o;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, LW3/M;

    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    invoke-interface {p1, p0}, LW3/M;->n6(F)V

    return-void

    :pswitch_0
    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Lw3/B;

    invoke-virtual {p0, p1}, Lw3/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Li2/d$a;

    iget v0, p1, Li2/d$a;->a:I

    if-lez v0, :cond_1

    iget-object p1, p1, Li2/d$a;->b:Lp3/i;

    iget-object v0, p1, Lp3/i;->i:Lp3/t;

    instance-of v2, v0, Li2/e;

    if-eqz v2, :cond_1

    check-cast v0, Li2/e;

    sget v2, Lcom/android/camera/module/N;->a:I

    iget-object v0, v0, Li2/e;->b:Lcom/android/camera/data/data/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->isSwitchOn(I)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    iget v0, p1, Lp3/f;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LB/G;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LB/G;-><init>(I)V

    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Lgd/i;

    check-cast p1, LW3/g1;

    iget-object v2, p0, Lgd/i;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/ActivityBase;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->kj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/L;

    instance-of v2, v2, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    const/16 v3, 0xa2

    const/16 v4, 0x204

    const/16 v5, 0xc5

    const/16 v6, 0xc1

    if-eqz v2, :cond_3

    sget-boolean v2, Lv7/b;->i:Z

    sget-object v2, Lv7/b$b;->a:Lv7/b;

    iget-object v2, v2, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v2}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->f4()Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean p0, p0, Lgd/i;->j:Z

    if-eqz p0, :cond_3

    filled-new-array {v6}, [I

    move-result-object p0

    invoke-interface {p1, v1, p0}, LW3/g1;->disableTopBarItem(Z[I)V

    filled-new-array {v5, v4, v3}, [I

    move-result-object p0

    invoke-interface {p1, v0, p0}, LW3/g1;->enableTopBarItem(Z[I)V

    goto :goto_1

    :cond_3
    filled-new-array {v5, v6, v4, v3}, [I

    move-result-object p0

    invoke-interface {p1, v0, p0}, LW3/g1;->enableTopBarItem(Z[I)V

    :goto_1
    filled-new-array {v6}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    :goto_2
    return-void

    :pswitch_3
    check-cast p1, LN0/k;

    new-instance v0, Lcom/android/camera2/compat/theme/custom/mm/top/c1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/c1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Optional;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->za(Lcom/xiaomi/mimoji/common/module/MimojiModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LK0/a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Li(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LK0/a;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Lc5/b;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->o4(Lc5/b;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Lc5/b;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->Z4(Lc5/b;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, LK2/c;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->q7(LK2/c;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Lg0/l;

    check-cast p1, LW3/B;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->X(Lg0/l;LW3/B;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;->nc(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, LBa/q;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenu;->a(LBa/q;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, Lh5/c;

    sget-boolean v0, Lcom/android/camera/ui/DragLayout;->r:Z

    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/DragLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA2/f;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, LA2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lh5/c;->n1(LA2/f;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/pano/PanoramaModuleBase;

    check-cast p1, Lcom/android/camera/module/M;

    invoke-static {p0, p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->B9(Lcom/android/camera/module/pano/PanoramaModuleBase;Lcom/android/camera/module/M;)V

    return-void

    :pswitch_e
    check-cast p1, LW3/o0;

    invoke-interface {p1}, LW3/o0;->Mf()Landroid/graphics/RectF;

    move-result-object p1

    iget v2, p1, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase;

    if-eqz v2, :cond_5

    iget v2, p1, Landroid/graphics/RectF;->top:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_5

    iget v2, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_5

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_5

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance p1, Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iget v4, v2, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    iget v5, v2, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v2, v2

    invoke-direct {p1, v3, v4, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v2

    const-class v3, Lc0/g0;

    invoke-virtual {v2, v3}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0/g0;

    invoke-virtual {v2}, Lc0/g0;->h()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/q;->j0(I)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-boolean v2, Lv7/b;->i:Z

    sget-object v2, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LE/a;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/j;->D(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onFaceDetected: setTrackRect rect="

    invoke-static {p1, v2}, LB/K;->f(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "VideoFaceDetectionCbImp"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1}, Lcom/android/camera/module/BaseModule;->setTrackRect(Landroid/graphics/Rect;I)V

    :cond_4
    invoke-virtual {p0, v0}, Lcom/android/camera/module/BaseModule;->setSendFaceViewRect(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v1}, Lcom/android/camera/module/BaseModule;->setSendFaceViewRect(Z)V

    :goto_3
    return-void

    :pswitch_f
    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/top/FragmentTopConfig;

    check-cast p1, LW3/e1;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/top/FragmentTopConfig;->nc(Lcom/android/camera/fragment/top/FragmentTopConfig;LW3/e1;)V

    return-void

    :pswitch_10
    check-cast p1, LW3/r0;

    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, LZ/a;->f:LZ/a;

    iget-boolean v0, v0, LZ/a;->b:Z

    if-eqz v0, :cond_6

    const v0, 0x7f060056

    goto :goto_4

    :cond_6
    const v0, 0x7f060057

    :goto_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const-string v0, "AI_BEAUTY"

    invoke-interface {p1, p0, v0}, LW3/r0;->mh(ILjava/lang/String;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Lc5/b;

    invoke-virtual {p0, p1}, Lc5/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p1, LYc/f;

    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LY3/a;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->Id()V

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->h:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {p0, p1}, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->Td(Lcom/xiaomi/milive/data/MusicItem;)V

    :goto_5
    return-void

    :pswitch_13
    check-cast p1, LM0/g;

    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, LM0/y;

    iget-object p0, p0, LM0/y;->b:LM0/M;

    invoke-interface {p1, p0, v1}, LM0/g;->c(LM0/M;Z)V

    return-void

    :pswitch_14
    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;->nc(Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_15
    check-cast p1, LW3/e1;

    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, LD3/O;

    iget-object p0, p0, LD3/O;->i:[I

    invoke-interface {p1, p0}, LW3/e1;->updateHistogramStatsData([I)V

    invoke-interface {p1}, LW3/e1;->refreshHistogramStatsView()V

    return-void

    :pswitch_16
    check-cast p1, LW3/e1;

    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, LD3/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, LW3/e1;->alertVideoLowBatteryHint(I)V

    iput-boolean v1, p0, LD3/o;->h:Z

    iput-boolean v1, p0, LD3/o;->i:Z

    return-void

    :pswitch_17
    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, LBa/q;

    invoke-virtual {p0, p1}, LBa/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast p1, LW3/e;

    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, LW3/d;

    if-eqz p0, :cond_8

    invoke-interface {p0}, LW3/d;->b()V

    :cond_8
    return-void

    :pswitch_19
    check-cast p1, Lcom/android/camera/module/L;

    sget v0, Lcom/android/camera/ActivityBase;->U0:I

    iget-object p0, p0, LB/o;->b:Ljava/lang/Object;

    check-cast p0, [B

    invoke-interface {p1, p0}, Lcom/android/camera/module/L;->onOriginJpegReceived([B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
