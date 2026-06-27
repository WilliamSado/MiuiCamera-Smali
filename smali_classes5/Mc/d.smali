.class public final synthetic LMc/d;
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

    iput p1, p0, LMc/d;->a:I

    iput-object p2, p0, LMc/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LMc/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LMc/d;->c:Ljava/lang/Object;

    iget-object v3, p0, LMc/d;->b:Ljava/lang/Object;

    iget p0, p0, LMc/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Landroid/net/Uri;

    check-cast v2, Landroid/net/Uri;

    invoke-static {v3, v2}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Yi(Landroid/net/Uri;Landroid/net/Uri;)V

    return-void

    :pswitch_0
    check-cast v3, Lrb/r;

    iget-object p0, v3, Lrb/r;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/l;

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lrb/l;->onClientConnected(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast v3, Lnd/f;

    invoke-virtual {v3}, Lnd/f;->c()V

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lnd/f;->w:Ljava/lang/String;

    invoke-static {v2}, Lad/s;->a(Ljava/lang/String;)Z

    move-result p0

    const-string v2, "MIMOJI_GifMediaPlayer"

    if-eqz p0, :cond_9

    iget-object p0, v3, Lnd/f;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-eqz p0, :cond_9

    iget-object p0, v3, Lnd/f;->i:Landroid/view/Surface;

    if-nez p0, :cond_1

    const-string p0, "playCameraRecord[]  mSurface == nul"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    iget-object p0, v3, Lnd/f;->j:Lcom/xiaomi/Video2GifEditer/MediaEffectGraph;

    iget-object v2, v3, Lnd/f;->w:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Lcom/xiaomi/Video2GifEditer/MediaEffectGraph;->AddVideoSource(Ljava/lang/String;Z)J

    move-result-wide v4

    iput-wide v4, v3, Lnd/f;->l:J

    iget-boolean p0, v3, Lnd/f;->c:Z

    const-wide/16 v4, 0x0

    if-nez p0, :cond_2

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->VideoSegmentFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, Lnd/f;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v6

    iput-wide v6, v3, Lnd/f;->m:J

    cmp-long p0, v6, v4

    if-eqz p0, :cond_3

    iget-wide v8, v3, Lnd/f;->l:J

    invoke-virtual {v3, v6, v7, v8, v9}, Lnd/f;->a(JJ)V

    iget-wide v6, v3, Lnd/f;->m:J

    iget-object p0, v3, Lnd/f;->b:Lnd/f$b;

    invoke-static {v6, v7, p0}, Lcom/xiaomi/Video2GifEditer/MediaEffect;->SetFilterCallback(JLcom/xiaomi/Video2GifEditer/EffectNotifier;)V

    goto :goto_1

    :cond_2
    iput-wide v4, v3, Lnd/f;->m:J

    :cond_3
    :goto_1
    iput-boolean v1, v3, Lnd/f;->u:Z

    const/4 p0, 0x4

    invoke-virtual {v3, p0}, Lnd/f;->d(I)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->ReverseFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, Lnd/f;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v1

    iput-wide v1, v3, Lnd/f;->n:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_5

    iget-wide v6, v3, Lnd/f;->l:J

    invoke-virtual {v3, v1, v2, v6, v7}, Lnd/f;->a(JJ)V

    goto :goto_2

    :cond_4
    iget-wide v1, v3, Lnd/f;->n:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_5

    iget-wide v6, v3, Lnd/f;->l:J

    invoke-virtual {v3, v1, v2, v6, v7}, Lnd/f;->j(JJ)V

    iput-wide v4, v3, Lnd/f;->n:J

    :cond_5
    :goto_2
    const/16 p0, 0x8

    invoke-virtual {v3, p0}, Lnd/f;->d(I)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->SetptsExtFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, Lnd/f;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v1

    iput-wide v1, v3, Lnd/f;->o:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_7

    iget-wide v6, v3, Lnd/f;->l:J

    invoke-virtual {v3, v1, v2, v6, v7}, Lnd/f;->a(JJ)V

    goto :goto_3

    :cond_6
    iget-wide v1, v3, Lnd/f;->o:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_7

    iget-wide v6, v3, Lnd/f;->l:J

    invoke-virtual {v3, v1, v2, v6, v7}, Lnd/f;->j(JJ)V

    iput-wide v4, v3, Lnd/f;->o:J

    :cond_7
    :goto_3
    invoke-virtual {v3, v0}, Lnd/f;->d(I)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-wide v1, v3, Lnd/f;->m:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_8

    iput-boolean v0, v3, Lnd/f;->u:Z

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v0}, Lnd/f;->d(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "show_video_segment"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xiaomi/Video2GifEditer/EffectType;->VideoSegmentFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    iget-wide v1, v3, Lnd/f;->m:J

    invoke-static {v0, v1, v2, p0}, Lcom/xiaomi/Video2GifEditer/MediaEffect;->SetParamsForEffect(Lcom/xiaomi/Video2GifEditer/EffectType;JLjava/util/Map;)Z

    :cond_8
    iget-object p0, v3, Lnd/f;->y:Landroid/os/Handler;

    new-instance v0, LB/k;

    const/16 v1, 0x1c

    invoke-direct {v0, v3, v1}, LB/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_9
    const-string p0, "playCameraRecord[] null"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lnd/f;->h()V

    :goto_4
    return-void

    :pswitch_2
    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    check-cast v3, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v3, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->k:Lcom/android/camera/ui/ModeSelectView;

    const v0, 0x7f1400c6

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_a
    return-void

    :pswitch_3
    check-cast v3, Landroid/view/View;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    check-cast v3, Lfa/c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v3, Lfa/c;->b:J

    sub-long/2addr v4, v6

    iget-object p0, v3, Lfa/c;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfa/a;

    check-cast v2, Lfa/b;

    iget-object v0, v2, Lfa/b;->a:Ljava/lang/Exception;

    const-string v6, ")"

    const-string v7, " (dur: "

    iget-object v8, v3, Lfa/c;->c:Ljava/lang/String;

    iget-object v3, v3, Lfa/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failure: cid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lfa/b;->a:Ljava/lang/Exception;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lfa/a;->a()V

    goto :goto_5

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Success: cid: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_5
    return-void

    :pswitch_5
    check-cast v3, Lea/f;

    iget-object p0, v3, Lea/f;->a:LDb/a$a;

    const/16 v0, 0xe1

    check-cast v2, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p0, v2, v0}, LDb/a$a;->b(Landroid/hardware/camera2/CameraDevice;I)V

    return-void

    :pswitch_6
    check-cast v3, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v3, v2}, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;->b(Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;Ljava/lang/Exception;)V

    return-void

    :pswitch_7
    check-cast v3, Lcom/google/android/exoplayer2/drm/DrmSessionEventListener$EventDispatcher;

    check-cast v2, Lcom/google/android/exoplayer2/drm/DrmSessionEventListener;

    invoke-static {v3, v2}, Lcom/google/android/exoplayer2/drm/DrmSessionEventListener$EventDispatcher;->f(Lcom/google/android/exoplayer2/drm/DrmSessionEventListener$EventDispatcher;Lcom/google/android/exoplayer2/drm/DrmSessionEventListener;)V

    return-void

    :pswitch_8
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;

    check-cast v2, Landroid/view/View;

    invoke-static {v3, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->H9(Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;Landroid/view/View;)V

    return-void

    :pswitch_9
    check-cast v3, Lcom/android/camera/module/DollyZoomModule;

    check-cast v2, LW3/F;

    invoke-static {v3, v2}, Lcom/android/camera/module/DollyZoomModule;->m9(Lcom/android/camera/module/DollyZoomModule;LW3/F;)V

    return-void

    :pswitch_a
    check-cast v3, Landroidx/work/impl/utils/WorkForegroundRunnable;

    check-cast v2, Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-static {v3, v2}, Landroidx/work/impl/utils/WorkForegroundRunnable;->a(Landroidx/work/impl/utils/WorkForegroundRunnable;Landroidx/work/impl/utils/futures/SettableFuture;)V

    return-void

    :pswitch_b
    check-cast v3, Landroidx/room/QueryInterceptorDatabase;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Landroidx/room/QueryInterceptorDatabase;->a(Landroidx/room/QueryInterceptorDatabase;Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast v3, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;

    iget-object p0, v3, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->b:Lcom/xiaomi/microfilm/milive/b$a;

    if-eqz p0, :cond_e

    iget-boolean p0, v3, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->c0:Z

    if-nez p0, :cond_e

    iget p0, v3, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->f0:I

    if-eq p0, v0, :cond_d

    goto :goto_6

    :cond_d
    const/4 p0, 0x2

    invoke-virtual {v3, p0}, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->og(I)V

    iget-object p0, v3, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->b:Lcom/xiaomi/microfilm/milive/b$a;

    invoke-interface {p0}, Lcom/xiaomi/microfilm/milive/b$a;->g()V

    iget-object p0, v3, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->b:Lcom/xiaomi/microfilm/milive/b$a;

    check-cast v2, Landroid/graphics/SurfaceTexture;

    invoke-interface {p0, v2}, Lcom/xiaomi/microfilm/milive/b$a;->f(Landroid/graphics/SurfaceTexture;)V

    iput-boolean v0, v3, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->p0:Z

    :cond_e
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
