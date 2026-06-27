.class public final synthetic LA2/f;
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

    iput p2, p0, LA2/f;->a:I

    iput-object p1, p0, LA2/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, v0, LA2/f;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lod/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v1

    iget-object v2, v0, Lod/d$a;->a:Lod/d;

    iget-object v2, v2, Lod/d;->d0:Lud/b;

    iget-object v2, v2, Lud/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v3, LN/b;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, LN/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;)V

    return-void

    :pswitch_0
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lnd/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LT3/g$a;->a:LT3/g;

    const-class v2, LW3/z0;

    invoke-virtual {v1, v2}, LT3/g;->c(Ljava/lang/Class;)LT3/a;

    move-result-object v1

    check-cast v1, LW3/z0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LW3/z0;->Ga()V

    :cond_0
    invoke-virtual {v0, v5}, Lnd/f;->k(Z)V

    return-void

    :pswitch_1
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/manually/FragmentManually;

    iget-object v1, v0, Lcom/android/camera/fragment/manually/FragmentManually;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/android/camera/fragment/manually/FragmentManually;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    :pswitch_2
    sget v1, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->f:I

    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/film/FragmentTimeBackflowProcess;

    iput-boolean v5, v0, Lcom/android/camera/fragment/film/FragmentTimeBackflowProcess;->d0:Z

    return-void

    :pswitch_4
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/film/FragmentFilmDreamProcess;

    iput-boolean v5, v0, Lcom/android/camera/fragment/film/FragmentFilmDreamProcess;->g0:Z

    return-void

    :pswitch_5
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;

    iput-boolean v5, v0, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;->s0:Z

    return-void

    :pswitch_6
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :pswitch_7
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/PanoMovingIndicatorView;

    iget v1, v0, Lcom/android/camera/ui/PanoMovingIndicatorView;->k:I

    invoke-static {v1}, Lcom/android/camera/ui/PanoMovingIndicatorView;->a(I)I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/android/camera/ui/PanoMovingIndicatorView;->i:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_3

    iget v1, v0, Lcom/android/camera/ui/PanoMovingIndicatorView;->k:I

    iget v2, v0, Lcom/android/camera/ui/PanoMovingIndicatorView;->j:I

    int-to-float v2, v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v2, v3

    int-to-float v1, v1

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/android/camera/ui/PanoMovingIndicatorView;->j:I

    invoke-static {v1}, Lcom/android/camera/ui/PanoMovingIndicatorView;->a(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/android/camera/ui/PanoMovingIndicatorView;->i:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v1, v0, Lcom/android/camera/ui/PanoMovingIndicatorView;->f:Landroid/os/Handler;

    iget-object v0, v0, Lcom/android/camera/ui/PanoMovingIndicatorView;->l:LA2/f;

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :pswitch_8
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/DragLayout;

    invoke-static {v0}, Lcom/android/camera/ui/DragLayout;->b(Lcom/android/camera/ui/DragLayout;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/VideoBase;

    invoke-static {v0}, Lcom/android/camera/module/VideoBase;->Sb(Lcom/android/camera/module/VideoBase;)V

    return-void

    :pswitch_a
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/FilmDreamModule;

    invoke-static {v0}, Lcom/android/camera/module/FilmDreamModule;->B9(Lcom/android/camera/module/FilmDreamModule;)V

    return-void

    :pswitch_b
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/CloneModule;

    invoke-static {v0}, Lcom/android/camera/module/CloneModule;->C9(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_c
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-static {v0}, Lcom/android/camera/module/Camera2Module;->Gc(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_d
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/AmbilightModule;

    invoke-static {v0}, Lcom/android/camera/module/AmbilightModule;->H9(Lcom/android/camera/module/AmbilightModule;)V

    return-void

    :pswitch_e
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/FragmentFilter;

    invoke-static {v0}, Lcom/android/camera/fragment/FragmentFilter;->Ji(Lcom/android/camera/fragment/FragmentFilter;)V

    return-void

    :pswitch_f
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/FragmentBottomIntentDone;

    invoke-static {v0}, Lcom/android/camera/fragment/FragmentBottomIntentDone;->nc(Lcom/android/camera/fragment/FragmentBottomIntentDone;)V

    return-void

    :pswitch_10
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->collapseActionView()V

    return-void

    :pswitch_11
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, La6/a0;

    iget-object v1, v0, La6/a0;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v0}, La6/a0;->A()I

    move-result v3

    and-int/2addr v2, v3

    invoke-virtual {v0}, La6/a0;->A()I

    move-result v3

    if-eq v2, v3, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget v2, La6/a0;->X:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v5

    goto :goto_1

    :cond_5
    :goto_0
    move v1, v4

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, La6/a0;->R:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "shouldHandleCaptureFinished: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v5, v0, La6/i0;->a:Ljava/lang/String;

    invoke-static {v5, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    iget-boolean v1, v0, La6/a0;->G:Z

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    iput-boolean v4, v0, La6/a0;->G:Z

    invoke-virtual {v0}, La6/a0;->C()V

    :cond_7
    :goto_2
    return-void

    :pswitch_12
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;

    iput-boolean v5, v0, Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;->g0:Z

    return-void

    :pswitch_13
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, LZ5/j;

    iget-object v0, v0, LZ5/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_14
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/milive/music/FragmentLiveMasterMusicCut;

    iget-wide v6, v0, Lcom/xiaomi/milive/music/FragmentLiveMasterMusicCut;->a:J

    cmp-long v1, v6, v2

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/xiaomi/milive/music/FragmentLiveMasterMusicCut;->xc()J

    move-result-wide v1

    iget-object v3, v0, Lcom/xiaomi/milive/music/FragmentLiveMasterMusicCut;->e:Lcom/xiaomi/milive/data/MusicItem;

    sget-object v4, LXc/t;->c:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v3, v4}, Lcom/xiaomi/milive/data/MusicItem;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    long-to-float v1, v1

    mul-float/2addr v1, v4

    const v2, 0x476a6000    # 60000.0f

    div-float v4, v1, v2

    :goto_3
    iget-object v1, v0, Lcom/xiaomi/milive/music/FragmentLiveMasterMusicCut;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lcom/xiaomi/milive/music/FragmentLiveMasterMusicCut;->e:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v0}, Lcom/xiaomi/milive/data/MusicItem;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v1, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lcom/xiaomi/milive/music/FragmentLiveMasterMusicCut;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, v0, Lcom/xiaomi/milive/music/FragmentLiveMasterMusicCut;->d:Lcom/xiaomi/milive/music/LiveMusicFrameAdapter;

    iget-object v0, v0, Lcom/xiaomi/milive/music/LiveMusicFrameAdapter;->h:LXc/b;

    if-eqz v0, :cond_a

    iput v5, v0, LXc/b;->k:I

    :cond_a
    :goto_4
    return-void

    :pswitch_15
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, LVc/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lef/a$a;->a:Lef/a;

    iget-object v1, v1, Lef/a;->e:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->getStatus()I

    move-result v2

    if-ne v2, v4, :cond_b

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v3, v0, LVc/d;->a:Ljava/lang/String;

    const-string v4, "pausePlayer: "

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/xiaomi/milab/videosdk/XmsContext;->cancelExport(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/xiaomi/milab/videosdk/XmsContext;->pause(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    iget-object v0, v0, LVc/d;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    :cond_b
    return-void

    :pswitch_16
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/aiwatermark/adapter/WatermarkAdapter;

    iget-object v2, v0, Lcom/android/camera/fragment/aiwatermark/adapter/WatermarkAdapter;->c:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    iput-object v1, v0, Lcom/android/camera/fragment/aiwatermark/adapter/WatermarkAdapter;->c:Lmiuix/appcompat/app/AlertDialog;

    :cond_c
    return-void

    :pswitch_17
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, LOc/f;

    invoke-virtual {v0}, LOc/f;->e()V

    sget-object v1, Lef/a$a;->a:Lef/a;

    iget-object v5, v1, Lef/a;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LOc/f;->c(I)V

    iget-object v6, v0, LOc/f;->D:Ljava/lang/String;

    iget v7, v0, LOc/f;->g:I

    iget v8, v0, LOc/f;->f:I

    mul-int v1, v8, v7

    mul-int/lit8 v10, v1, 0xa

    iget-object v1, v0, LOc/f;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_5
    move/from16 v16, v4

    goto :goto_6

    :cond_d
    const/4 v4, 0x2

    goto :goto_5

    :goto_6
    iget v1, v0, LOc/f;->l:F

    float-to-double v1, v1

    iget v14, v0, LOc/f;->B:I

    iget v9, v0, LOc/f;->h:I

    iget v12, v0, LOc/f;->z:I

    iget v13, v0, LOc/f;->A:I

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x1

    const/16 v20, 0x2

    move-wide/from16 v18, v1

    invoke-virtual/range {v5 .. v20}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    return-void

    :pswitch_18
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, LMe/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "RenderEngine::startToDraw"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v6, "clear before draw!"

    invoke-static {v6}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    iget-object v6, v0, LMe/f$a;->a:LMe/f;

    iget-object v6, v6, LMe/f;->p:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, v0, LMe/f$a;->a:LMe/f;

    iget-object v7, v7, LMe/f;->M:Ldf/c;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v8, v7, Ldf/c;->a:I

    add-int/lit8 v8, v8, -0x1

    iput v8, v7, Ldf/c;->a:I

    if-gez v8, :cond_e

    iput v5, v7, Ldf/c;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    :try_start_2
    monitor-exit v7

    iget-object v7, v0, LMe/f$a;->a:LMe/f;

    iget-object v7, v7, LMe/f;->J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v2, v7, v2

    if-nez v2, :cond_f

    iget-object v2, v0, LMe/f$a;->a:LMe/f;

    invoke-virtual {v2}, LMe/f;->f()V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_f
    :goto_7
    iget-object v2, v0, LMe/f$a;->a:LMe/f;

    iget-object v3, v2, LMe/f;->s:Lp5/a;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v1}, Lp5/a;->a(LRe/f;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v3, Lp5/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/ui/k0;

    invoke-interface {v2}, Lcom/android/camera/ui/k0;->B()LB/q2;

    move-result-object v2

    iget-object v2, v2, LB/q2;->y:LB/y2;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LB/y2;->prepareGL()V

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, LMe/f;->j()V

    :cond_11
    :goto_8
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v0, LMe/f$a;->a:LMe/f;

    iget-object v3, v2, LMe/f;->r:Lp5/i;

    iget-object v2, v2, LMe/f;->s:Lp5/a;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v1}, Lp5/a;->a(LRe/f;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v2, Lp5/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/k0;

    invoke-interface {v1}, Lcom/android/camera/ui/k0;->B()LB/q2;

    move-result-object v1

    iget-object v1, v1, LB/q2;->y:LB/y2;

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    invoke-interface {v1}, LB/y2;->skipFrameDrawnNum()I

    move-result v1

    goto :goto_a

    :cond_13
    :goto_9
    move v1, v5

    :goto_a
    iget-object v2, v0, LMe/f$a;->a:LMe/f;

    iget-boolean v2, v2, LMe/f;->L:Z

    if-nez v2, :cond_16

    iget-object v2, v0, LMe/f$a;->a:LMe/f;

    iget-object v2, v2, LMe/f;->J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    int-to-long v1, v1

    cmp-long v1, v6, v1

    if-ltz v1, :cond_16

    if-eqz v3, :cond_15

    iget-object v1, v3, Lp5/i;->a:Lp5/f;

    invoke-virtual {v1}, Lp5/f;->q()Lcom/android/camera/ui/j0;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/android/camera/ui/j0;->n()V

    :cond_14
    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "StateListenerV2"

    const-string v5, "onFrameDrawn"

    invoke-static {v2, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    iget-object v1, v0, LMe/f$a;->a:LMe/f;

    iput-boolean v4, v1, LMe/f;->L:Z

    :cond_16
    if-eqz v3, :cond_17

    iget-object v1, v0, LMe/f$a;->a:LMe/f;

    iget-object v1, v1, LMe/f;->J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    :cond_17
    sget-boolean v1, LMe/f;->V:Z

    if-eqz v1, :cond_19

    iget-object v0, v0, LMe/f$a;->a:LMe/f;

    iget-boolean v1, v0, LMe/f;->T:Z

    if-eqz v1, :cond_19

    sget-object v1, Lpe/c$a;->a:Lpe/c;

    iget-object v0, v0, LMe/f;->r:Lp5/i;

    iget-object v2, v1, Lpe/c;->b:Lpe/b;

    if-nez v2, :cond_18

    new-instance v2, Lpe/b;

    invoke-direct {v2, v0}, Lpe/b;-><init>(Lp5/i;)V

    iput-object v2, v1, Lpe/c;->b:Lpe/b;

    :cond_18
    iget-object v0, v1, Lpe/c;->b:Lpe/b;

    sget v1, Lpe/c;->c:I

    iput v1, v0, Lpe/b;->c:I

    invoke-virtual {v0}, Lpe/b;->a()V

    :cond_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_b
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_19
    const-string v1, "DFXManager"

    sget v2, LM3/h;->b:I

    const-string v3, "createDFXFile: "

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string/jumbo v6, "yyyyMMddHHmmss"

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v4, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, LM3/h;->e:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "camtombstone-software-APP-"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v8, 0x68eae30

    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, LM3/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-noPic-"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".txt"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    move-result v0

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1a

    const-string/jumbo v0, "success"

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_f

    :cond_1a
    const-string v0, "failed"

    :goto_c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_d
    invoke-static {v2}, LM3/h;->a(I)V

    goto :goto_e

    :catch_0
    :try_start_6
    const-string v0, "create DFX file occur IOException"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_d

    :goto_e
    return-void

    :goto_f
    invoke-static {v2}, LM3/h;->a(I)V

    throw v0

    :pswitch_1a
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/pixel/PixelModule;->Wi(Lcom/android/camera/features/mode/pixel/PixelModule;)V

    return-void

    :pswitch_1b
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xiaomi/camera/rx/CameraSchedulers;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1c
    iget-object v0, v0, LA2/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/softlight/FragmentSoftlight;

    iget-object v1, v0, Lcom/android/camera/fragment/softlight/FragmentSoftlight;->b:Landroid/os/Handler;

    iget-object v2, v0, Lcom/android/camera/fragment/softlight/FragmentSoftlight;->i:LA2/f;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/android/camera/fragment/softlight/FragmentSoftlight;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_1b

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/android/camera/fragment/softlight/FragmentSoftlight;->h:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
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
