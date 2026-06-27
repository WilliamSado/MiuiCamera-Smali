.class public final synthetic LIb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LIb/b;->a:I

    iput-object p2, p0, LIb/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LIb/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb/r;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/16 v0, 0xa

    iput v0, p0, LIb/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIb/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LIb/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LIb/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LIb/b;->b:Ljava/lang/Object;

    check-cast v0, Lwi/j$a;

    iget-object v0, v0, Lwi/j$a;->a:Lwi/j;

    iget-object v1, v0, Lwi/j;->a:Lwi/j$f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LIb/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, Lwi/j;->x(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LIb/b;->b:Ljava/lang/Object;

    check-cast v0, Lub/b$f;

    iget-object v0, v0, Lub/b$f;->a:Lub/b;

    iget-object v0, v0, Lub/d;->l:Lub/d$f;

    const/4 v1, 0x1

    iget-object p0, p0, LIb/b;->c:Ljava/lang/Object;

    check-cast p0, Lsb/a;

    invoke-virtual {v0, p0, v1}, Lub/d$f;->onEndpointFound(Lsb/a;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LIb/b;->c:Ljava/lang/Object;

    check-cast v0, Lrb/r;

    iget-object v0, v0, Lrb/r;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb/l;

    iget-object v2, p0, LIb/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lrb/l;->onClientLeave(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :pswitch_2
    sget v0, Lcom/android/camera/statistic/SettingUploadJobService;->a:I

    iget-object v0, p0, LIb/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/statistic/SettingUploadJobService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CameraSettingJob"

    const-string v2, "[WTP]onStartJob: E"

    invoke-static {v1, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lu6/g;->a:Lu6/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lu6/g;->b:[LDf/k;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    sget-object v4, Lu6/g;->c:Lcc/a;

    invoke-virtual {v4, v2}, Lcc/a;->a(LDf/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserManager;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    if-eqz v2, :cond_4

    invoke-static {}, Lcom/xiaomi/camera/cta/requester/c;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v2

    const-string v4, "key_last_setting_update_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v4}, LV9/a;->p(JLjava/lang/String;)LV9/a;

    new-instance v2, Lhf/i;

    new-instance v4, LL4/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v5, "settings_common"

    invoke-direct {v2, v4, v5}, Lhf/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lhf/i;

    new-instance v5, LL4/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "settings_capture"

    invoke-direct {v4, v5, v6}, Lhf/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lhf/i;

    new-instance v6, LL4/r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v7, "settings_video_record"

    invoke-direct {v5, v6, v7}, Lhf/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lhf/i;

    new-instance v7, LL4/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v8, "setting_camera_preset"

    invoke-direct {v6, v7, v8}, Lhf/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lhf/i;

    new-instance v8, LL4/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v9, "setting_external_device"

    invoke-direct {v7, v8, v9}, Lhf/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5, v6, v7}, [Lhf/i;

    move-result-object v2

    invoke-static {v2}, Lif/n;->y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhf/i;

    new-instance v5, LLb/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "key_settings"

    iput-object v6, v5, LLb/h;->a:Ljava/lang/String;

    new-instance v6, LLb/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LLb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LLb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LLb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v6, v5, LLb/h;->b:LLb/f;

    iget-object v6, v4, Lhf/i;->a:Ljava/lang/Object;

    check-cast v6, LLb/e;

    invoke-virtual {v5, v6}, LLb/h;->b(LLb/e;)V

    const-string v6, "attr_sub_module"

    iget-object v4, v4, Lhf/i;->b:Ljava/lang/Object;

    invoke-virtual {v5, v4, v6}, LLb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_trigger_mode"

    const-string v6, "schedule"

    invoke-virtual {v5, v6, v4}, LLb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LLb/h;->d()V

    goto :goto_3

    :cond_4
    iget-object p0, p0, LIb/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    invoke-virtual {v0, p0, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-virtual {v0}, Lcom/android/camera/statistic/SettingUploadJobService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/statistic/SettingUploadJobService;->a(Landroid/content/Context;)V

    const-string p0, "[WTP]onStartJob: X"

    invoke-static {v1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LIb/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object p0, p0, LIb/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    invoke-static {p0, v0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LIb/b;->b:Ljava/lang/Object;

    check-cast v0, Lea/f;

    iget-object v0, v0, Lea/f;->a:LDb/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onOpened: cid = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LDb/a$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", listener = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CameraOpenObservable"

    invoke-static {v3, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LG3/j;->c()LG3/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/rx/CameraSchedulers;->assertCameraSetupThread()V

    iget-object p0, p0, LIb/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Camera2OpenManager"

    invoke-static {v1, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, LDb/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lea/d;->c()Lea/a$b;

    move-result-object p0

    new-instance v1, LG3/l;

    const/16 v2, 0xe0

    invoke-direct {v1, v2, p0}, LG3/l;-><init>(ILea/a$b;)V

    iget-object p0, v0, LDb/a$a;->d:Lio/reactivex/SingleObserver;

    invoke-interface {p0, v1}, Lio/reactivex/SingleObserver;->onSuccess(Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_5
    iget-object v0, p0, LIb/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;

    iget-object p0, p0, LIb/b;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/decoder/DecoderCounters;

    invoke-static {v0, p0}, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;->g(Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;Lcom/google/android/exoplayer2/decoder/DecoderCounters;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LIb/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource;

    iget-object p0, p0, LIb/b;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, p0}, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource;->a(Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource;Lcom/google/common/collect/ImmutableMap;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LIb/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;

    iget-object p0, p0, LIb/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {v0, p0}, Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;->b(Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;Ljava/lang/Exception;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LIb/b;->c:Ljava/lang/Object;

    check-cast v0, LW3/F;

    iget-object p0, p0, LIb/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/DollyZoomModule;

    invoke-static {p0, v0}, Lcom/android/camera/module/DollyZoomModule;->V9(Lcom/android/camera/module/DollyZoomModule;LW3/F;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LIb/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    iget-object p0, p0, LIb/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Xj(Lcom/android/camera/features/mode/pro/rec/ProRecModule;Landroid/os/Bundle;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LIb/b;->b:Ljava/lang/Object;

    check-cast v0, La6/a0$a;

    iget-object v0, v0, La6/a0$a;->a:La6/a0;

    iget-object p0, p0, LIb/b;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    invoke-virtual {v0, p0}, La6/a0;->L(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LIb/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LIb/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    sget-object v1, LIb/c;->d:Lcom/xiaomi/onetrack/OneTrack;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    sget-object v1, LIb/c;->d:Lcom/xiaomi/onetrack/OneTrack;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p0}, Lcom/xiaomi/onetrack/OneTrack;->track(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
