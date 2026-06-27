.class public final synthetic LB/j0;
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

    iput p2, p0, LB/j0;->a:I

    iput-object p1, p0, LB/j0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LB/j0;->b:Ljava/lang/Object;

    iget p0, p0, LB/j0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lyh/a;

    iget-object p0, v2, Lyh/a;->b:Landroid/widget/LinearLayout;

    iget-object v0, v2, Lyh/a;->a:Landroid/content/Context;

    const v1, 0x101039c

    invoke-static {v0, v1}, Lbi/d;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/android/camera/module/L;

    invoke-interface {v2}, Lcom/android/camera/module/L;->getCameraManager()Lt3/k;

    move-result-object p0

    invoke-interface {p0}, Lt3/k;->M()La6/I;

    move-result-object p0

    invoke-virtual {p0, v1}, La6/I;->d(Z)V

    invoke-static {}, LW3/X;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lt4/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt4/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    sget p0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->r0:I

    check-cast v2, Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v2}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->a()V

    return-void

    :pswitch_2
    check-cast v2, Lt2/d;

    iget-object p0, v2, Lt2/d;->a:Lcom/android/camera/fragment/music/FragmentLiveMusicPager;

    iget-object v0, p0, Lcom/android/camera/fragment/music/FragmentLiveMusicPager;->k:Lt2/g;

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/fragment/music/FragmentLiveMusicPager;->Gb(Lt2/g;I)V

    iget-object p0, p0, Lcom/android/camera/fragment/music/FragmentLiveMusicPager;->n:Lt2/j;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt2/j;->f:J

    return-void

    :pswitch_3
    check-cast v2, Lrb/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "SocketManager"

    const-string v3, "disconnectAll: "

    invoke-static {v0, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, Lrb/r;->c:Lrb/a;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v3, LA9/i;

    const/16 v4, 0x1a

    invoke-direct {v3, p0, v4}, LA9/i;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrb/a;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v2, Lrb/r;->c:Lrb/a;

    :cond_0
    iget-object p0, v2, Lrb/r;->f:Lrb/k;

    iget-object v3, p0, Lrb/k;->a:Lrb/e;

    if-eqz v3, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "FileChannelSession"

    const-string/jumbo v4, "stopClient: "

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lrb/k;->a:Lrb/e;

    iget-object v3, v1, Lrb/e;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lg6/b;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lg6/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v0, p0, Lrb/k;->a:Lrb/e;

    :cond_2
    invoke-virtual {v2}, Lrb/r;->c()V

    iget-object p0, v2, Lrb/r;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/l;

    invoke-interface {v0}, Lrb/l;->onServerTimeOut()V

    goto :goto_0

    :cond_3
    return-void

    :pswitch_4
    const-string/jumbo p0, "{\"smallPicture\":\"true\",\"type\":\"app\",\"reason\":\"app process was killed\",\"imageName\":\"%s\"}"

    check-cast v2, Lm4/C;

    invoke-virtual {v2, p0, v1, v1}, Lm4/C;->a(Ljava/lang/String;ZZ)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/android/camera/fragment/film/FragmentTimeBackflowProcess;

    iput-boolean v1, v2, Lcom/android/camera/fragment/film/FragmentTimeBackflowProcess;->d0:Z

    return-void

    :pswitch_6
    check-cast v2, Lcom/android/camera/fragment/film/FragmentFilmDreamProcess;

    invoke-static {v2}, Lcom/android/camera/fragment/film/FragmentFilmDreamProcess;->oc(Lcom/android/camera/fragment/film/FragmentFilmDreamProcess;)V

    return-void

    :pswitch_7
    check-cast v2, Lcom/google/android/exoplayer2/analytics/DefaultAnalyticsCollector;

    invoke-static {v2}, Lcom/google/android/exoplayer2/analytics/DefaultAnalyticsCollector;->h0(Lcom/google/android/exoplayer2/analytics/DefaultAnalyticsCollector;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;

    invoke-static {v2}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->Td(Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;)V

    return-void

    :pswitch_9
    check-cast v2, Lcom/android/camera/ui/FastmotionTextureVideoView;

    iget-object p0, v2, Lcom/android/camera/ui/FastmotionTextureVideoView;->k:Lcom/android/camera/ui/FastmotionTextureVideoView$i;

    return-void

    :pswitch_a
    check-cast v2, Lcom/android/camera/module/video/VideoCastModule;

    invoke-virtual {v2}, Lcom/android/camera/module/BaseModule;->keepScreenOn()V

    return-void

    :pswitch_b
    check-cast v2, Lcom/android/camera/module/video/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "DecibelController"

    const-string/jumbo v3, "registerReceiver"

    invoke-static {v1, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, Lcom/android/camera/module/video/j;->c:Landroid/content/Context;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v1, v2, Lcom/android/camera/module/video/j;->f:Z

    if-nez v1, :cond_5

    iget-object v1, v2, Lcom/android/camera/module/video/j;->d:Landroid/content/IntentFilter;

    invoke-static {}, Lu6/a;->d()I

    move-result v3

    iget-object v4, v2, Lcom/android/camera/module/video/j;->e:Lcom/android/camera/module/video/j$a;

    invoke-virtual {p0, v4, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v0, v2, Lcom/android/camera/module/video/j;->f:Z

    :cond_5
    :goto_1
    return-void

    :pswitch_c
    check-cast v2, Lcom/android/camera/module/WideSelfieModule;

    invoke-static {v2}, Lcom/android/camera/module/WideSelfieModule;->C9(Lcom/android/camera/module/WideSelfieModule;)V

    return-void

    :pswitch_d
    check-cast v2, Lcom/android/camera/module/CloneModule;

    invoke-static {v2}, Lcom/android/camera/module/CloneModule;->S9(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_e
    check-cast v2, Lcom/android/camera/fragment/FragmentWideSelfie$b;

    iget-object p0, v2, Lcom/android/camera/fragment/FragmentWideSelfie$b;->f:Lcom/android/camera/fragment/FragmentWideSelfie;

    invoke-static {p0}, Lcom/android/camera/fragment/FragmentWideSelfie;->Gc(Lcom/android/camera/fragment/FragmentWideSelfie;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onDrawFrame first frame"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast v2, Lcom/android/camera/features/mode/street/StreetModule;

    invoke-static {v2}, Lcom/android/camera/features/mode/street/StreetModule;->dj(Lcom/android/camera/features/mode/street/StreetModule;)V

    return-void

    :pswitch_10
    check-cast v2, Lcom/xiaomi/mimoji/common/fragment/other/FragmentMimojiFullScreen;

    invoke-virtual {v2}, Lcom/xiaomi/mimoji/common/fragment/other/FragmentMimojiFullScreen;->Jc()V

    invoke-static {}, Lld/b;->c()Lld/b;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lld/b;->a(II)V

    invoke-static {}, LW3/p;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/fragment/l;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/android/camera/fragment/l;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_11
    check-cast v2, Landroidx/activity/FullyDrawnReporter;

    invoke-static {v2}, Landroidx/activity/FullyDrawnReporter;->a(Landroidx/activity/FullyDrawnReporter;)V

    return-void

    :pswitch_12
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;

    move-result-object p0

    check-cast v2, La6/J0;

    invoke-virtual {v2}, La6/i0;->e()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->tryCloseOfflineSession(J)V

    return-void

    :pswitch_13
    check-cast v2, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic$a;

    iget-object p0, v2, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic$a;->a:Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;

    iget-object p0, p0, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->k:LXc/u;

    iget-object p0, p0, LXc/u;->b:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    :cond_6
    int-to-long v0, v1

    invoke-static {v0, v1}, LE7/b;->e(J)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v1, LB/k0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LB/k0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LGf/c0;->s(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void

    :pswitch_14
    check-cast v2, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    invoke-static {v2}, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->oc(Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;)V

    return-void

    :pswitch_15
    check-cast v2, LVc/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lef/a$a;->a:Lef/a;

    iget-object p0, p0, Lef/a;->e:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz p0, :cond_7

    invoke-virtual {v2}, LVc/d;->m()Z

    :cond_7
    return-void

    :pswitch_16
    check-cast v2, LOc/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lef/a$a;->a:Lef/a;

    iget-object p0, p0, Lef/a;->e:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz p0, :cond_8

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/xiaomi/milab/videosdk/XmsContext;->stop(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    iput-boolean v1, v2, LOc/c;->s:Z

    :cond_8
    invoke-virtual {v2, v0}, LOc/c;->p(I)V

    return-void

    :pswitch_17
    check-cast v2, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidEdit;

    invoke-static {v2}, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidEdit;->Ff(Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidEdit;)V

    return-void

    :pswitch_18
    check-cast v2, LB3/B0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW3/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LB/C1;

    invoke-direct {v1, v2, v0}, LB/C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "gain_break_num_tip"

    invoke-static {p0}, LB3/B0;->vb(Ljava/lang/String;)V

    return-void

    :pswitch_19
    check-cast v2, Lcom/android/camera/BatteryDetector;

    iget-boolean p0, v2, Lcom/android/camera/BatteryDetector;->e:Z

    if-eqz p0, :cond_9

    iget-object p0, v2, Lcom/android/camera/BatteryDetector;->b:Landroid/content/Context;

    iget-object v0, v2, Lcom/android/camera/BatteryDetector;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v1, v2, Lcom/android/camera/BatteryDetector;->e:Z

    :cond_9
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
