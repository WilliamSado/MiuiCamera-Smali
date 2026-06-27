.class public final synthetic LA9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA9/q;->a:I

    iput-object p1, p0, LA9/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v0, LA9/q;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/film/FragmentTimeBackflowProcess;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "value_film_timebackflow_exit_confirm_timebackflow"

    invoke-static {v1}, Lcom/android/camera/fragment/film/FragmentTimeBackflowProcess;->if(Ljava/lang/String;)V

    new-instance v1, LCh/c;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LCh/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v2}, Lio/reactivex/Completable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v2}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object v1

    new-instance v2, Lcom/android/camera/module/pano/b;

    invoke-direct {v2, v0, v3}, Lcom/android/camera/module/pano/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    return-void

    :pswitch_0
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    invoke-static {v0}, Lcom/xiaomi/milive/data/LiveWorkspace;->b(Lcom/xiaomi/milive/data/LiveWorkspaceItem;)V

    return-void

    :pswitch_1
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {v0}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Y9(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_2
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->R8(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    return-void

    :pswitch_3
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;

    invoke-virtual {v0}, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;->createCaptureSession()V

    return-void

    :pswitch_4
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;

    invoke-static {v0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Vh(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;)V

    return-void

    :pswitch_5
    sget v1, Lcom/android/camera/ui/ZoomViewMM;->r0:I

    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/ZoomViewMM;

    invoke-virtual {v0}, Lcom/android/camera/ui/ZoomViewMM;->g()V

    return-void

    :pswitch_6
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/TimeFreezeModule;

    invoke-virtual {v0}, Lcom/android/camera/module/CloneModule;->onActionStop()V

    return-void

    :pswitch_7
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/FilmDreamModule;

    invoke-static {v0}, Lcom/android/camera/module/FilmDreamModule;->w9(Lcom/android/camera/module/FilmDreamModule;)V

    return-void

    :pswitch_8
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, LW3/Q0;

    invoke-interface {v0}, LW3/Q0;->o7()V

    return-void

    :pswitch_9
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/beauty/MakeupSingleCheckAdapter$SingleCheckViewHolder;

    invoke-static {v0}, Lcom/android/camera/fragment/beauty/MakeupSingleCheckAdapter$SingleCheckViewHolder;->c(Lcom/android/camera/fragment/beauty/MakeupSingleCheckAdapter$SingleCheckViewHolder;)V

    return-void

    :pswitch_a
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/FragmentPanorama$a;

    iget-object v0, v0, Lcom/android/camera/fragment/FragmentPanorama$a;->c:Lcom/android/camera/fragment/FragmentPanorama;

    invoke-static {v0}, Lcom/android/camera/fragment/FragmentPanorama;->Jc(Lcom/android/camera/fragment/FragmentPanorama;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "onDrawFrame first frame"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/fragment/FragmentPanorama;->o:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/android/camera/fragment/FragmentPanorama;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_b
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/FragmentMainContent;

    invoke-static {v0}, Lcom/android/camera/fragment/FragmentMainContent;->nc(Lcom/android/camera/fragment/FragmentMainContent;)V

    return-void

    :pswitch_c
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/FragmentBottomIntentDone;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_d
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Uj(Lcom/android/camera/features/mode/pro/rec/ProRecModule;)V

    return-void

    :pswitch_e
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/dual/FragmentZoomToggle;

    iget-boolean v1, v0, Lcom/android/camera/fragment/dual/FragmentZoomToggle;->h:Z

    iget-object v2, v0, Lcom/android/camera/fragment/dual/FragmentZoomToggle;->c:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/android/camera/fragment/dual/FragmentZoomToggle;->c:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-boolean v3, v2, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->j0:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getLensZoomIndex()I

    move-result v1

    goto :goto_0

    :cond_2
    iget v3, v2, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k:I

    iget v4, v2, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->j:F

    iget-boolean v2, v2, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a:Z

    invoke-static {v3, v4, v2, v1}, Lcom/android/camera/data/data/i;->G(IFZZ)I

    move-result v1

    :goto_0
    iget-object v0, v0, Lcom/android/camera/fragment/dual/FragmentZoomToggle;->c:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a(I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setZoomSelectedViewPosition(F)V

    :cond_3
    :goto_1
    return-void

    :pswitch_f
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/QueryInterceptorDatabase;

    invoke-static {v0}, Landroidx/room/QueryInterceptorDatabase;->j(Landroidx/room/QueryInterceptorDatabase;)V

    return-void

    :pswitch_10
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lwf/a;

    invoke-static {v0}, Landroidx/core/view/ViewKt;->a(Lwf/a;)V

    return-void

    :pswitch_11
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, La6/J0$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v1

    iget-object v2, v0, La6/J0$b;->a:La6/J0;

    iget-wide v2, v2, La6/J0;->I:J

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->removeParallelTaskData(J)V

    iget-object v0, v0, La6/J0$b;->a:La6/J0;

    iget-object v1, v0, La6/i0;->b:La6/Z;

    iget-object v1, v1, La6/Z;->V:Ljava/util/concurrent/ConcurrentLinkedDeque;

    iget-wide v2, v0, La6/J0;->I:J

    invoke-virtual {v0, v1, v2, v3}, La6/J0;->H(Ljava/util/concurrent/ConcurrentLinkedDeque;J)V

    return-void

    :pswitch_12
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, La6/a0;

    invoke-virtual {v0}, La6/a0;->y()V

    return-void

    :pswitch_13
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, LW0/g;

    iget-object v2, v0, LW0/g;->e:LNe/b;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LNe/b;->e()V

    iput-object v1, v0, LW0/g;->e:LNe/b;

    :cond_4
    iget-object v2, v0, LW0/g;->b:Lcom/android/camera/effect/renders/p;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lhc/c;->e()V

    iput-object v1, v0, LW0/g;->b:Lcom/android/camera/effect/renders/p;

    :cond_5
    iget-object v2, v0, LW0/g;->c:Lcom/android/camera/effect/renders/p;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lhc/c;->e()V

    iput-object v1, v0, LW0/g;->c:Lcom/android/camera/effect/renders/p;

    :cond_6
    iget-object v2, v0, LW0/g;->d:Lcom/android/camera/effect/renders/p;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lhc/c;->e()V

    iput-object v1, v0, LW0/g;->d:Lcom/android/camera/effect/renders/p;

    :cond_7
    iget-object v2, v0, LW0/g;->a:LTe/b;

    if-eqz v2, :cond_8

    iget-object v2, v0, LW0/g;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->c()V

    iput-object v1, v0, LW0/g;->a:LTe/b;

    :cond_8
    return-void

    :pswitch_14
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/vlogpro/vp/FragmentVlogProProcess;

    iget-object v0, v0, Lcom/xiaomi/microfilm/vlogpro/vp/FragmentVlogProProcess;->k0:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_15
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, LOc/f;

    invoke-virtual {v0}, LOc/f;->e()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd_HHmmss_SSS"

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LOc/f;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LOc/f;->D:Ljava/lang/String;

    sget-object v1, Lef/a$a;->a:Lef/a;

    iget-object v3, v1, Lef/a;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    iget v5, v0, LOc/f;->f:I

    iget v6, v0, LOc/f;->g:I

    mul-int v1, v5, v6

    mul-int/lit8 v8, v1, 0xa

    iget-object v1, v0, LOc/f;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    iget v1, v0, LOc/f;->l:F

    float-to-double v1, v1

    iget v12, v0, LOc/f;->B:I

    iget v7, v0, LOc/f;->h:I

    iget v10, v0, LOc/f;->z:I

    iget v11, v0, LOc/f;->A:I

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/16 v18, 0x2

    move-wide/from16 v16, v1

    invoke-virtual/range {v3 .. v18}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    return-void

    :pswitch_16
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, LMe/f$a;

    iget-object v0, v0, LMe/f$a;->a:LMe/f;

    invoke-virtual {v0}, LMe/f;->i()V

    return-void

    :pswitch_17
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, LMe/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PreviewRenderEngine"

    const-string v4, "release start on GL Thread"

    invoke-static {v3, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LMe/f;->x:LNe/a;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LNe/a;->c()V

    iput-object v1, v0, LMe/f;->x:LNe/a;

    :cond_9
    iget-object v4, v0, LMe/f;->y:LNe/b;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LNe/b;->e()V

    iget-object v4, v0, LMe/f;->z:LNe/b;

    invoke-virtual {v4}, LNe/b;->e()V

    iput-object v1, v0, LMe/f;->y:LNe/b;

    iput-object v1, v0, LMe/f;->z:LNe/b;

    :cond_a
    iget-object v4, v0, LMe/f;->w:LVe/a;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LVe/a;->d()V

    iput-object v1, v0, LMe/f;->w:LVe/a;

    :cond_b
    iget-object v4, v0, LMe/f;->v:LVe/a;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LVe/a;->d()V

    iput-object v1, v0, LMe/f;->v:LVe/a;

    :cond_c
    iget-object v4, v0, LMe/f;->B:Ljava/util/ArrayList;

    new-instance v5, LA2/m;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, LA2/m;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v0, LMe/f;->F:LXe/y;

    invoke-virtual {v4}, LXe/y;->d()V

    iget-object v4, v0, LMe/f;->C:Ljava/util/ArrayList;

    new-instance v5, LB/E;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, LB/E;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v0, LMe/f;->A:LXe/u;

    invoke-virtual {v4}, LXe/u;->a()V

    iget-object v4, v0, LMe/f;->q:LZe/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SurfaceTextureWrapper"

    const-string v6, "release"

    invoke-static {v5, v6}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LZe/a;->h:LZe/b;

    iget v5, v4, LZe/b;->b:I

    const-string v6, "SyncOesTex"

    invoke-static {v5, v6}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    iput v2, v4, LZe/b;->b:I

    iput-object v1, v0, LMe/f;->f:LRe/c;

    const-string v0, "release end on GL Thread"

    invoke-static {v3, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_18
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmBackgroundPreference;

    iget-object v0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmBackgroundPreference;->c:LJ2/a;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, LJ2/a;->Z4(Z)V

    :cond_d
    return-void

    :pswitch_19
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/pro/photo/ProModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/pro/photo/ProModule;->gj(Lcom/android/camera/features/mode/pro/photo/ProModule;)V

    return-void

    :pswitch_1a
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v1

    const-string v4, "pref_ambient_light_desc_tip_enable"

    invoke-virtual {v1, v4, v2}, LV9/a;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, LW3/e1;

    invoke-interface {v0, v3}, LW3/e1;->alertAmbientLightTip(Z)V

    invoke-static {v2}, Lcom/android/camera/data/data/y;->m0(Z)V

    :cond_e
    return-void

    :pswitch_1b
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/b$b;

    iget-object v1, v0, Lcom/android/camera/b$b;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v4, "LocalParallelService"

    const-string v5, "starting mivi engine"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LM3/m;->g()LM3/m;

    move-result-object v2

    const-string v4, "initMiviEngine"

    invoke-virtual {v2, v4}, LM3/m;->m(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/engine/MiCameraAlgo;->init(Landroid/content/Context;)V

    invoke-static {}, LM3/m;->g()LM3/m;

    move-result-object v2

    const-string v4, "initMiviEngine"

    invoke-virtual {v2, v4}, LM3/m;->c(Ljava/lang/String;)J

    iput-boolean v3, v0, Lcom/android/camera/b$b;->e:Z

    iget-object v0, v0, Lcom/android/camera/b$b;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_1c
    iget-object v0, v0, LA9/q;->b:Ljava/lang/Object;

    check-cast v0, LA9/r;

    invoke-virtual {v0}, LA9/r;->c()V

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
