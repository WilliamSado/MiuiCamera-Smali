.class public final synthetic LA9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LXc/u;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    iput p2, p0, LA9/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA9/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA9/g;->a:I

    iput-object p1, p0, LA9/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, LA9/g;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lw3/b;

    invoke-virtual {v0, v3, v4}, Lw3/b;->b(IZ)V

    iput-boolean v4, v0, Lw3/b;->d:Z

    return-void

    :pswitch_0
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;

    iget-object v2, v0, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;->c0:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    iput-object v1, v0, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;->c0:Lmiuix/appcompat/app/AlertDialog;

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lrb/a;

    sget-object v1, Lrb/a$a;->a:Lrb/a$a;

    iput-object v1, v0, Lrb/a;->d:Lrb/a$a;

    new-instance v1, Lrb/t;

    iget-object v2, v0, Lrb/a;->a:Ljava/util/concurrent/ExecutorService;

    const-string v3, "0.0.0.0"

    invoke-direct {v1, v2, v0, v3}, Lrb/t;-><init>(Ljava/util/concurrent/ExecutorService;Lrb/a;Ljava/lang/String;)V

    iput-object v1, v0, Lrb/a;->b:Lrb/t;

    return-void

    :pswitch_2
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-static {v0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Qb(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)V

    return-void

    :pswitch_3
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {v0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->S9(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;->c(Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;)V

    return-void

    :pswitch_5
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendStreamTextureView$DisplayActionOnVideoListener;

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendStreamTextureView$DisplayActionOnVideoListener;->onStreamingError()V

    return-void

    :pswitch_6
    sget v1, Lcom/android/camera/ui/HorizontalScopeZoomView;->q0:I

    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/HorizontalScopeZoomView;

    iget-object v1, v0, Lcom/android/camera/ui/b;->c:Lcom/android/camera/ui/b$b;

    sget-object v2, Lcom/android/camera/ui/b$b;->a:Lcom/android/camera/ui/b$b;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0716c5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0716c4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    iput v1, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->H:I

    iget-object v1, v0, Lcom/android/camera/ui/b;->b:Lcom/android/camera/ui/b$a;

    check-cast v1, Lcom/android/camera/fragment/manually/adapter/q;

    iget-object v2, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->j0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/camera/fragment/manually/adapter/q;->mapValueToPosition(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/HorizontalScopeZoomView;->n(I)F

    move-result v1

    iput v1, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->f0:F

    iget-object v1, v0, Lcom/android/camera/ui/b;->b:Lcom/android/camera/ui/b$a;

    check-cast v1, Lcom/android/camera/fragment/manually/adapter/q;

    iget-object v2, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->k0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/camera/fragment/manually/adapter/q;->mapValueToPosition(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/HorizontalScopeZoomView;->n(I)F

    move-result v1

    iput v1, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->g0:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_7
    sget-object v1, Lcom/android/camera/ui/FaceView;->h0:[F

    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/FaceView;

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/FaceView;->setFaceRectVisible(I)V

    return-void

    :pswitch_8
    const-string v1, "[WTP] mediarecorder reset and release: E"

    const-string v2, "RecorderController"

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lyb/n;

    invoke-interface {v0}, Lyb/n;->reset()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "releaseRecorder: reset cost: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v0}, Lyb/n;->release()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "releaseRecorder: release cost: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "[WTP] mediarecorder reset and release: X"

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/CloneModule;

    invoke-static {v0}, Lcom/android/camera/module/CloneModule;->B9(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_a
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->e0()V

    :goto_1
    return-void

    :pswitch_b
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/FragmentMainContent;

    iget-object v0, v0, Lcom/android/camera/fragment/FragmentMainContent;->g:Lcom/android/camera/ui/FocusView;

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/FocusView;->j(I)V

    :cond_3
    return-void

    :pswitch_c
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;

    iget-object v1, v0, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;->c0:Lad/u;

    iput-boolean v4, v1, Lad/u;->l:Z

    invoke-virtual {v0, v2}, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;->Oi(I)V

    iget-object v1, v0, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;->x:Lad/k;

    iget-object v0, v0, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;->c0:Lad/u;

    iget-object v0, v0, Lad/u;->c:Lad/t;

    invoke-virtual {v1, v0}, Lad/k;->b(Lad/t;)V

    return-void

    :pswitch_d
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/QueryInterceptorStatement;

    invoke-static {v0}, Landroidx/room/QueryInterceptorStatement;->e(Landroidx/room/QueryInterceptorStatement;)V

    return-void

    :pswitch_e
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/AutoCloser;

    invoke-static {v0}, Landroidx/room/AutoCloser;->b(Landroidx/room/AutoCloser;)V

    return-void

    :pswitch_f
    sget-object v1, Lcom/android/camera/b$c;->a:Lcom/android/camera/b;

    invoke-virtual {v1}, Lcom/android/camera/b;->a()Lcom/android/camera/b$b;

    move-result-object v1

    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v1, v0}, Lcom/android/camera/b$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    return-void

    :pswitch_10
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, LYc/c;

    iget-object v1, v0, LYc/c;->g:LYc/e$a;

    if-eqz v1, :cond_4

    iget-object v0, v0, LYc/c;->d:LVc/k;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    iget-object v0, v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ob(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "onRecorderError"

    invoke-static {v1, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->nc(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    invoke-virtual {v0, v3}, Lcom/android/camera/module/BaseModule;->listenPhoneState(Z)V

    :cond_4
    return-void

    :pswitch_11
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, LXc/u;

    iget-object v1, v0, LXc/u;->f:Lcom/xiaomi/milive/music/FragmentLiveBaseMusic$a;

    if-eqz v1, :cond_5

    const/16 v2, 0xb

    iput v2, v0, LXc/u;->j:I

    iget-object v0, v1, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic$a;->a:Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;

    invoke-virtual {v0}, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->Id()V

    :cond_5
    return-void

    :pswitch_12
    const/16 v1, 0x80

    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_13
    new-instance v1, Ljava/io/File;

    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/vlogpro/vp/a;

    iget-object v0, v0, Lcom/xiaomi/microfilm/vlogpro/vp/a;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lsf/j;->y(Ljava/io/File;)Z

    return-void

    :pswitch_14
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, LOc/b;

    iget-object v0, v0, LOc/b;->i:LNc/e$a;

    return-void

    :pswitch_15
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, LMe/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RenderEngine::onSurfaceCreated"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v1, "onSurfaceCreated start on gl thread"

    const-string v4, "PreviewRenderEngine"

    invoke-static {v4, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LMe/f;->g()V

    iget-object v0, v0, LMe/f;->r:Lp5/i;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lp5/i;->a:Lp5/f;

    invoke-virtual {v0}, Lp5/f;->q()Lcom/android/camera/ui/j0;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lp5/f;->q()Lcom/android/camera/ui/j0;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/android/camera/ui/j0;->ge(I)V

    :cond_6
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "StateListenerV2"

    const-string v2, "onSurfaceCreated"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    const-string v0, "onSurfaceCreated end on gl thread"

    invoke-static {v4, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_16
    sget v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->C0:I

    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->B0:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    :pswitch_17
    sget v5, Lcom/android/camera/CameraAppImpl;->f:I

    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isMainProcess()Z

    move-result v0

    const-string v6, "CameraAppImpl"

    if-nez v0, :cond_8

    const-string v0, "app not in main process"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_8
    sget-object v0, LZ0/a;->a:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v7, "HalCloudDataManager"

    const-string v8, "requestCloudDataAsync| Start async request"

    invoke-static {v7, v8, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v7, LB/Y1;

    invoke-direct {v7, v4}, LB/Y1;-><init>(I)V

    const-wide/16 v8, 0x3e8

    invoke-static {v0, v7, v8, v9}, LGf/c0;->t(Lio/reactivex/Scheduler;Ljava/lang/Runnable;J)Lio/reactivex/disposables/Disposable;

    sget-boolean v0, Lv7/b;->i:Z

    sget-object v0, Lv7/b$b;->a:Lv7/b;

    iget-object v7, v0, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v7}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->y4()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v5}, Lcom/android/camera/log/FileLogger;->init(Landroid/content/Context;)V

    :cond_9
    sget-boolean v7, Lu6/b;->e0:Z

    if-nez v7, :cond_a

    invoke-static {}, LR9/c;->b()LR9/c;

    move-result-object v7

    const/16 v8, 0x32

    const/4 v9, 0x6

    invoke-virtual {v7, v8, v9}, LR9/c;->f(II)I

    :cond_a
    invoke-virtual {v0}, Lv7/b;->r1()Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, La6/Q0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setPassedProcessPictureListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;)V

    goto :goto_2

    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "markAllDepartedTask>>"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lm0/b;->b()Lp0/b;

    move-result-object v9

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lt9/d;->b()I

    move-result v12

    const-string v14, "{\"smallPicture\":\"true\",\"type\":\"app\",\"reason\":\"app process was killed\",\"imageName\":\"%s\"}"

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-virtual/range {v9 .. v17}, Lp0/b;->x(Ljava/lang/String;IIZLjava/lang/String;ZZZ)Ljava/util/ArrayList;

    const-string v7, "markAllDepartedTask<<"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, Lea/d;->d()Lea/d;

    invoke-static {}, LG3/f;->V()LG3/f;

    move-result-object v7

    new-instance v8, LB/L;

    invoke-direct {v8, v4}, LB/L;-><init>(I)V

    iget-object v7, v7, LG3/f;->a:LG3/b;

    invoke-virtual {v7, v8}, LG3/b;->V(LB/L;)V

    const-string v7, "load +"

    invoke-static {v6, v7}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb1/a;->b()Landroid/util/SparseArray;

    const-string v7, "load -"

    invoke-static {v6, v7}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v7

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v8

    invoke-virtual {v8}, LV9/a;->f()LV9/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getAppCurrentVersion()I

    move-result v9

    const-string v10, "pref_version_key"

    invoke-virtual {v8, v10}, LV9/a;->e(Ljava/lang/String;)Z

    move-result v11

    invoke-virtual {v8, v10, v9}, LV9/a;->i(Ljava/lang/String;I)I

    move-result v12

    const/4 v13, 0x2

    if-eqz v11, :cond_c

    if-eq v12, v9, :cond_22

    :cond_c
    const-string v11, "upgradeGlobalPreferences version is "

    const-string v14, ", currentVersion is "

    invoke-static {v12, v9, v11, v14}, LB/V1;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v14, v3, [Ljava/lang/Object;

    const-string v15, "GlobalUtil"

    invoke-static {v15, v11, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    new-array v14, v2, [Ljava/lang/String;

    const-string v15, "pref_user_edit_modes"

    aput-object v15, v14, v3

    iget-object v0, v0, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v0}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->z0()[I

    move-result-object v0

    if-eqz v0, :cond_d

    move v0, v4

    goto :goto_3

    :cond_d
    move v0, v3

    :goto_3
    const/4 v15, 0x3

    if-eqz v0, :cond_e

    const-string v0, "camera_mode_list_new"

    aput-object v0, v14, v4

    const-string v0, "true"

    aput-object v0, v14, v15

    :cond_e
    new-array v0, v2, [Ljava/lang/String;

    const-string v1, "pref_open_more_mode_type"

    aput-object v1, v0, v3

    const-string v17, "key_shutter_sound"

    aput-object v17, v0, v4

    invoke-virtual {v8, v1}, LV9/a;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    aget-object v1, v0, v3

    invoke-virtual {v8, v1, v3}, LV9/a;->i(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_f
    invoke-static {}, Lf0/o;->E()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    aput-object v1, v0, v13

    aget-object v1, v0, v4

    invoke-virtual {v8, v1}, LV9/a;->e(Ljava/lang/String;)Z

    move-result v1

    const-string v13, "-1"

    if-eqz v1, :cond_10

    aget-object v1, v0, v4

    invoke-virtual {v8, v1, v3}, LV9/a;->i(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_10
    move-object v1, v13

    :goto_5
    aput-object v1, v0, v15

    new-array v1, v2, [Ljava/lang/String;

    const-string v17, "pref_camera_sort_modes_key"

    aput-object v17, v1, v3

    const-string v17, "all_support_mode_list"

    aput-object v17, v1, v4

    move v15, v3

    :goto_6
    const/4 v2, 0x2

    if-ge v15, v2, :cond_14

    add-int v19, v2, v15

    aget-object v2, v14, v19

    if-eqz v2, :cond_11

    goto :goto_8

    :cond_11
    aget-object v2, v14, v15

    if-nez v2, :cond_12

    aput-object v13, v14, v19

    goto :goto_8

    :cond_12
    invoke-virtual {v8, v2}, LV9/a;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    aget-object v2, v14, v15

    invoke-virtual {v8, v2, v3}, LV9/a;->g(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_13
    move-object v2, v13

    :goto_7
    aput-object v2, v14, v19

    :goto_8
    add-int/2addr v15, v4

    goto :goto_6

    :cond_14
    move v15, v3

    :goto_9
    if-ge v15, v2, :cond_16

    add-int v19, v2, v15

    aget-object v2, v1, v15

    invoke-virtual {v8, v2}, LV9/a;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    aget-object v2, v1, v15

    const-string v3, ""

    invoke-virtual {v8, v2, v3}, LV9/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_15
    move-object v2, v13

    :goto_a
    aput-object v2, v1, v19

    add-int/2addr v15, v4

    const/4 v2, 0x2

    const/4 v3, 0x0

    goto :goto_9

    :cond_16
    move v2, v3

    invoke-virtual {v11, v2, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v11, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v3, 0x2

    invoke-virtual {v11, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x9

    filled-new-array {v2, v4, v0}, [I

    move-result-object v0

    move v1, v2

    const/4 v3, 0x3

    :goto_b
    if-ge v1, v3, :cond_17

    aget v14, v0, v1

    invoke-static {}, La0/a;->i()LY9/a;

    move-result-object v15

    check-cast v15, Lk0/a$a;

    invoke-virtual {v15, v2, v14}, Lk0/a$a;->c(II)Lc0/a1;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, LV9/a;->f()LV9/a;

    invoke-virtual/range {v18 .. v18}, LV9/a;->c()LV9/a;

    invoke-virtual/range {v18 .. v18}, LV9/a;->b()V

    invoke-virtual {v15, v4, v14}, Lk0/a$a;->c(II)Lc0/a1;

    move-result-object v2

    invoke-virtual {v2}, LV9/a;->f()LV9/a;

    invoke-virtual {v2}, LV9/a;->c()LV9/a;

    invoke-virtual {v2}, LV9/a;->b()V

    add-int/2addr v1, v4

    const/4 v2, 0x0

    goto :goto_b

    :cond_17
    invoke-virtual {v8}, LV9/a;->c()LV9/a;

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x2

    div-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_19

    add-int v3, v1, v2

    aget-object v14, v0, v3

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    goto :goto_d

    :cond_18
    aget-object v14, v0, v2

    aget-object v3, v0, v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v8, v14, v3}, LV9/a;->m(Ljava/lang/String;Z)LV9/a;

    :goto_d
    add-int/2addr v2, v4

    goto :goto_c

    :cond_19
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x2

    div-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_1b

    add-int v3, v1, v2

    aget-object v14, v0, v3

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1a

    goto :goto_f

    :cond_1a
    aget-object v14, v0, v2

    aget-object v3, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8, v3, v14}, LV9/a;->o(ILjava/lang/String;)LV9/a;

    :goto_f
    add-int/2addr v2, v4

    goto :goto_e

    :cond_1b
    const/4 v2, 0x2

    invoke-virtual {v11, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    div-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_1d

    add-int v3, v1, v2

    aget-object v11, v0, v3

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    goto :goto_11

    :cond_1c
    aget-object v11, v0, v2

    aget-object v3, v0, v3

    invoke-virtual {v8, v11, v3}, LV9/a;->q(Ljava/lang/String;Ljava/lang/String;)LV9/a;

    :goto_11
    add-int/2addr v2, v4

    goto :goto_10

    :cond_1d
    invoke-virtual {v8, v9, v10}, LV9/a;->o(ILjava/lang/String;)LV9/a;

    sget-object v0, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LCg/C;->d:Ljava/lang/String;

    if-nez v0, :cond_1e

    invoke-static {}, LCg/C;->e()L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    :cond_1e
    sget-object v0, LCg/C;->d:Ljava/lang/String;

    const-string v1, "pref_device_name_key"

    invoke-virtual {v8, v1, v0}, LV9/a;->q(Ljava/lang/String;Ljava/lang/String;)LV9/a;

    invoke-virtual {v8}, LV9/a;->b()V

    if-ne v12, v4, :cond_22

    const/4 v1, 0x0

    filled-new-array {v1, v4}, [I

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getDataDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "shared_prefs"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lcom/android/camera/data/data/q;->a:[I

    const/4 v3, 0x0

    const/4 v9, 0x4

    :goto_12
    if-ge v3, v9, :cond_21

    aget v10, v2, v3

    if-eqz v10, :cond_20

    const/4 v11, 0x0

    :goto_13
    const/4 v12, 0x2

    if-ge v11, v12, :cond_20

    aget v12, v0, v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "camera_settings_simple_mode_local_"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/io/File;

    const-string v14, ".xml"

    invoke-static {v12, v14}, LB/t2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v1, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    :cond_1f
    add-int/2addr v11, v4

    goto :goto_13

    :cond_20
    add-int/2addr v3, v4

    goto :goto_12

    :cond_21
    new-instance v0, Ljava/io/File;

    const-string v2, "camera_settings_simple_mode_global.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_22
    const-string v0, "pref_camera_global_guide_count_key"

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, LV9/a;->i(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_24

    const/4 v1, -0x1

    const-string v2, "pref_camera_global_guide_shown_key"

    invoke-virtual {v8, v2, v1}, LV9/a;->i(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_23

    invoke-static {}, Lcom/android/camera/data/data/i;->D0()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v8, v4, v2}, LV9/a;->o(ILjava/lang/String;)LV9/a;

    :cond_23
    invoke-virtual {v8, v4, v0}, LV9/a;->o(ILjava/lang/String;)LV9/a;

    invoke-virtual {v8}, LV9/a;->b()V

    :cond_24
    invoke-virtual {v5}, Lcom/android/camera/CameraAppImpl;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0, v5}, Lcom/android/camera2/compat/theme/custom/cv/widget/MiuiWidgetUtil;->setCameraWidget(Landroid/content/pm/PackageManager;Landroid/content/Context;)V

    :cond_25
    if-eqz v0, :cond_26

    const-string v1, "ro.miui.region"

    const-string v2, "CN"

    invoke-static {v1, v2}, LZb/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ID"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_26
    sget-object v1, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v1}, Lv7/b;->i0()Z

    move-result v1

    if-nez v1, :cond_28

    :cond_27
    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/android/camera/DocumentTileService;

    invoke-direct {v1, v5, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "disable document mode"

    const/4 v3, 0x0

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v2, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_14

    :cond_28
    const/4 v3, 0x0

    :goto_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isSupportLiveShot = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LGf/c0;->q()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/android/camera/OneShotLivephotoCamera;

    invoke-direct {v1, v5, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, LGf/c0;->q()Z

    move-result v2

    if-eqz v2, :cond_29

    move v2, v4

    goto :goto_15

    :cond_29
    const/4 v2, 0x2

    :goto_15
    invoke-virtual {v0, v1, v2, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-static {}, La0/a;->a()Lc0/a1;

    invoke-static {}, La0/a;->h()Le0/j;

    invoke-static {}, La0/a;->i()LY9/a;

    move-result-object v0

    invoke-virtual {v7}, Lf0/o;->z()I

    move-result v1

    if-nez v1, :cond_2a

    move v1, v4

    goto :goto_16

    :cond_2a
    const/4 v1, 0x0

    :goto_16
    check-cast v0, Lk0/a$a;

    invoke-virtual {v0, v1}, Lk0/a$a;->b(I)Lc0/a1;

    invoke-static {}, LM3/m;->g()LM3/m;

    move-result-object v0

    const-string v1, "loading_class"

    invoke-virtual {v0, v1}, LM3/m;->m(Ljava/lang/String;)V

    sget-object v0, LB/s2;->a:[Ljava/lang/Class;

    const-string v2, "ClassUseInLaunch"

    :try_start_0
    const-class v0, LB/s2;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v3, LB/s2;->c:[Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v7, 0x0

    :goto_17
    const/16 v8, 0x281

    if-ge v7, v8, :cond_2b

    :try_start_2
    aget-object v8, v3, v7
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v9, 0x0

    :try_start_3
    invoke-static {v8, v9, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    add-int/2addr v7, v4

    goto :goto_17

    :catch_0
    move-exception v0

    goto :goto_18

    :catch_1
    move-exception v0

    const/4 v9, 0x0

    goto :goto_18

    :cond_2b
    const/4 v9, 0x0

    sget-object v3, LB/s2;->b:[Ljava/lang/String;

    aget-object v3, v3, v9

    invoke-static {v3, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v3, 0x0

    goto :goto_19

    :goto_18
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v7, "ClassNotFoundException when loading: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v7, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_19

    :catch_2
    const/4 v3, 0x0

    const-string v0, "can not find ClassLoader!"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_19
    :try_start_4
    sget-object v0, LB/s2;->a:[Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v7, 0x2

    :goto_1a
    if-ge v3, v7, :cond_2c

    aget-object v8, v0, v3

    invoke-virtual {v8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_3

    add-int/2addr v3, v4

    goto :goto_1a

    :catch_3
    move-exception v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    sget-boolean v0, Lv7/b;->i:Z

    sget-object v0, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk4/a;->d()Z

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LP9/h;->h(I[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/xiaomi/gl/core/MIEGL;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    sget-object v0, Lu6/g;->a:Lu6/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu6/g;->b:[LDf/k;

    aget-object v0, v0, v3

    sget-object v3, Lu6/g;->c:Lcc/a;

    invoke-virtual {v3, v0}, Lcc/a;->a(LDf/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    goto :goto_1b

    :cond_2d
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_33

    invoke-static {}, LM3/c;->c()LM3/c;

    move-result-object v3

    const-string v7, "clearCameraCache"

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v9, Ljava/lang/Boolean;

    invoke-static {v9}, LF9/c;->a(Ljava/lang/Class;)V

    :try_start_5
    sget-object v0, LF9/c;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Long;

    check-cast v0, Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1c

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhf/k;->a(Ljava/lang/Throwable;)Lhf/j$a;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, Lhf/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_30

    sget-object v11, LB9/c;->a:LB9/c;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB9/c;->b()Z

    move-result v11

    if-eqz v11, :cond_2e

    goto :goto_1d

    :cond_2e
    const/4 v10, 0x0

    :goto_1d
    sget-object v11, LF9/c;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    goto :goto_1e

    :cond_2f
    const/4 v7, 0x0

    :goto_1e
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "failed cast "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " to "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "CameraDynamicRepository"

    invoke-static {v9, v7, v10}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    instance-of v7, v0, Lhf/j$a;

    if-eqz v7, :cond_31

    const/16 v16, 0x0

    goto :goto_1f

    :cond_31
    move-object/from16 v16, v0

    :goto_1f
    if-nez v16, :cond_32

    goto :goto_20

    :cond_32
    move-object/from16 v8, v16

    :goto_20
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v3}, LZ9/b;->clear()V

    goto :goto_21

    :cond_33
    const-string v0, "preloadMore: isUserUnlocked > false"

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_34
    :goto_21
    const v3, 0x7c4e954b

    :try_start_6
    sget-boolean v0, Lv7/b;->i:Z

    sget-object v0, Lv7/b$b;->a:Lv7/b;

    iget-object v0, v0, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u9539\u952e\u9525\u952f\u952e\u9539\u9514\u952e\u9525\u952c\u9522\u9525\u952e"

    invoke-static {v3, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    aget-object v0, v0, v7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_35

    goto :goto_22

    :cond_35
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_22
    const/4 v7, 0x0

    goto :goto_23

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "preload lib occur error "

    invoke-static {v7, v0}, LB/M;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2, v0, v8}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_23
    invoke-static {}, LM3/m;->g()LM3/m;

    move-result-object v0

    invoke-virtual {v0, v1}, LM3/m;->c(Ljava/lang/String;)J

    const-string v0, "LoadClassUseInLaunch<<"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/effect/EffectController;->q()Lcom/android/camera/effect/EffectController;

    sget-object v0, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v0}, Lv7/b;->z0()Z

    move-result v1

    invoke-virtual {v0}, Lv7/b;->A0()Z

    move-result v2

    invoke-virtual {v0}, Lv7/b;->y0()Z

    move-result v7

    if-nez v1, :cond_36

    if-nez v2, :cond_36

    if-eqz v7, :cond_37

    :cond_36
    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v1

    invoke-virtual {v1}, LV9/a;->f()LV9/a;

    :cond_37
    invoke-static {}, La0/a;->i()LY9/a;

    move-result-object v1

    check-cast v1, Lk0/a$a;

    invoke-virtual {v1, v4}, Lk0/a$a;->b(I)Lc0/a1;

    move-result-object v1

    invoke-virtual {v1}, LV9/a;->f()LV9/a;

    invoke-virtual {v0}, Lv7/b;->r1()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, Lv7/b;->N()Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LO3/d;->a:Ljava/util/ArrayList;

    invoke-static {v0}, LO3/d;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, La1/c$b;->a:La1/c;

    invoke-virtual {v5}, Lcom/android/camera/CameraAppImpl;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, La1/c;->a(Landroid/content/Context;)V

    :cond_38
    invoke-static {}, Lcom/xiaomi/camera/cta/requester/c;->c()Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "Track init start"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LIb/a;->a()V

    invoke-static {}, Lv4/a;->a()V

    :cond_39
    new-instance v0, LB/k2;

    invoke-direct {v0, v5}, LB/k2;-><init>(Lcom/android/camera/CameraAppImpl;)V

    sget-object v1, LB9/c;->a:LB9/c;

    const-string v1, "\u9528\u952a\u9527\u9527\u9529\u952a\u9528\u9520"

    invoke-static {v3, v1}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    sget-object v1, LB9/c;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget v0, LNa/p;->G:I

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "LiveShotManager"

    const-string v2, "clearLivephotoCache E "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v2, LNa/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    :goto_24
    :try_start_7
    array-length v3, v0

    if-ge v2, v3, :cond_3a

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-static {v3}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "delete tempFile "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v0, v2

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v1, v3, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    add-int/2addr v2, v4

    goto :goto_24

    :catch_4
    move-exception v0

    const-string v2, "delete tempFile err "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    const-string v0, "clearLivephotoCache X "

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LZb/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LZb/c;->b()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/CameraAppImpl;->c(I)V

    sget-object v3, LC/b;->e:Ljava/lang/String;

    sget-object v6, LC/b$b;->a:LC/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0xfd

    const/16 v7, 0xb

    invoke-virtual/range {v6 .. v11}, LC/b;->a(IIIJ)V

    goto :goto_25

    :cond_3b
    if-eqz v1, :cond_3c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/CameraAppImpl;->c(I)V

    sget-object v2, LC/b;->e:Ljava/lang/String;

    sget-object v6, LC/b$b;->a:LC/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0xfd

    const/16 v7, 0xb

    invoke-virtual/range {v6 .. v11}, LC/b;->a(IIIJ)V

    goto :goto_26

    :cond_3c
    new-instance v0, Lxcrash/XCrash$InitParameters;

    invoke-direct {v0}, Lxcrash/XCrash$InitParameters;-><init>()V

    invoke-virtual {v0}, Lxcrash/XCrash$InitParameters;->disableNativeCrashHandler()Lxcrash/XCrash$InitParameters;

    invoke-static {v5, v0}, Lxcrash/XCrash;->init(Landroid/content/Context;Lxcrash/XCrash$InitParameters;)I

    :goto_27
    return-void

    :pswitch_18
    iget-object v0, v0, LA9/g;->b:Ljava/lang/Object;

    check-cast v0, LA9/h;

    iget-object v0, v0, LA9/r;->l:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LA9/r$c;->onVideoRenderStart()V

    :cond_3d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
