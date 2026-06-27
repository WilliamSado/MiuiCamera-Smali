.class public final synthetic Ld2/h;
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

    iput p2, p0, Ld2/h;->a:I

    iput-object p1, p0, Ld2/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Ld2/h;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, Ld2/h;->b:Ljava/lang/Object;

    check-cast p0, Lyb/i;

    iget-object v3, p0, Lyb/i;->z:Ljava/io/File;

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-boolean v3, p0, Lyb/i;->j:Z

    if-nez v3, :cond_8

    iput-boolean v2, p0, Lyb/i;->B:Z

    invoke-virtual {p0}, Lyb/i;->s()V

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v3, v4, v1}, Lyb/i;->i(JLjava/util/function/IntFunction;)V

    iget-object v3, p0, Lyb/i;->f:Ljava/lang/String;

    const-string v4, "prepareNext()  mNextOutputFile = "

    iget-object v5, p0, Lyb/i;->A:Landroid/media/MediaMuxer;

    if-eqz v5, :cond_1

    goto/16 :goto_2

    :cond_1
    :try_start_0
    iget-object v5, p0, Lyb/i;->z:Ljava/io/File;

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lyb/i;->z:Ljava/io/File;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Landroid/media/MediaMuxer;

    iget-object v5, p0, Lyb/i;->z:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lyb/b;->e:Lyb/o;

    iget v6, v6, Lyb/o;->l:I

    invoke-direct {v4, v5, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v4, p0, Lyb/i;->A:Landroid/media/MediaMuxer;

    goto :goto_0

    :catch_0
    move-exception v4

    goto :goto_1

    :cond_2
    const-string v4, "prepareNext()  mNextOutputFileDescriptor = null"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Landroid/media/MediaMuxer;

    iget-object v5, p0, Lyb/b;->e:Lyb/o;

    iget v5, v5, Lyb/o;->l:I

    invoke-direct {v4, v1, v5}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V

    iput-object v4, p0, Lyb/i;->A:Landroid/media/MediaMuxer;

    :goto_0
    iget-object v4, p0, Lyb/b;->e:Lyb/o;

    iget v4, v4, Lyb/o;->q:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    iget-object v5, p0, Lyb/i;->A:Landroid/media/MediaMuxer;

    invoke-virtual {v5, v4}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_3
    iget-object v4, p0, Lyb/b;->e:Lyb/o;

    iget-object v4, v4, Lyb/o;->n:Landroid/util/Pair;

    if-eqz v4, :cond_4

    iget-object v5, p0, Lyb/i;->A:Landroid/media/MediaMuxer;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v6, p0, Lyb/b;->e:Lyb/o;

    iget-object v6, v6, Lyb/o;->n:Landroid/util/Pair;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v5, v4, v6}, Landroid/media/MediaMuxer;->setLocation(FF)V

    :cond_4
    iget-object v4, p0, Lyb/i;->A:Landroid/media/MediaMuxer;

    iget-object v5, p0, Lyb/i;->p:Landroid/media/MediaFormat;

    invoke-virtual {v4, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v4

    iput v4, p0, Lyb/i;->r:I

    iget-object v4, p0, Lyb/i;->A:Landroid/media/MediaMuxer;

    iget-object v5, p0, Lyb/i;->q:Landroid/media/MediaFormat;

    invoke-virtual {v4, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v4

    iput v4, p0, Lyb/i;->s:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v5, "MediaMuxer create failed"

    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v3, 0x15f91

    invoke-virtual {p0, v3}, Lyb/b;->a(I)V

    :goto_2
    iget-object v3, p0, Lyb/i;->f:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "startNextMuxer "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lyb/i;->A:Landroid/media/MediaMuxer;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lyb/i;->I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v4, p0, Lyb/i;->j:Z

    if-nez v4, :cond_7

    iget-object v4, p0, Lyb/i;->A:Landroid/media/MediaMuxer;

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    iput-object v4, p0, Lyb/i;->h:Landroid/media/MediaMuxer;

    iput-object v1, p0, Lyb/i;->A:Landroid/media/MediaMuxer;

    iget v1, p0, Lyb/i;->r:I

    iput v1, p0, Lyb/i;->n:I

    iget v1, p0, Lyb/i;->s:I

    iput v1, p0, Lyb/i;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_6

    :try_start_2
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->start()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyb/i;->i:Z

    iput-boolean v1, p0, Lyb/i;->B:Z

    iput-boolean v1, p0, Lyb/i;->j:Z

    iget-object v1, p0, Lyb/i;->f:Ljava/lang/String;

    const-string/jumbo v4, "startNextMuxer starteD"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lyb/i;->o()V

    iget-object v1, p0, Lyb/b;->c:Landroid/os/Handler;

    new-instance v2, LCi/b;

    const/16 v4, 0x323

    invoke-direct {v2, p0, v4, v0}, LCi/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_3
    iget-object v1, p0, Lyb/i;->f:Ljava/lang/String;

    const-string v2, "MediaMuxer start failed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x15f92

    invoke-virtual {p0, v0}, Lyb/b;->a(I)V

    :cond_6
    :goto_3
    monitor-exit v3

    goto :goto_7

    :cond_7
    :goto_4
    monitor-exit v3

    goto :goto_7

    :goto_5
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_8
    :goto_6
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    :try_start_4
    invoke-virtual/range {v3 .. v8}, Lyb/i;->r(JJLcom/android/camera/module/video/w;)V

    iget-object v1, p0, Lyb/b;->c:Landroid/os/Handler;

    new-instance v3, LCi/b;

    const/16 v4, 0x321

    invoke-direct {v3, p0, v4, v0}, LCi/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-virtual {p0, v2}, Lyb/b;->a(I)V

    iget-object p0, p0, Lyb/i;->f:Ljava/lang/String;

    const-string v1, "exceedsFileSizeLimit stopEncoder Err"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void

    :pswitch_0
    iget-object p0, p0, Ld2/h;->b:Ljava/lang/Object;

    check-cast p0, Lth/j;

    iget-object v0, p0, Lth/j;->f:Landroid/view/View;

    new-instance v1, Lth/i;

    invoke-direct {v1, p0}, Lth/i;-><init>(Lth/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ld2/h;->b:Ljava/lang/Object;

    check-cast p0, Lrb/g;

    iget-object v0, p0, Lrb/g;->c:Lrb/g$a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lrb/g$a;->a()V

    iput-object v1, p0, Lrb/g;->c:Lrb/g$a;

    :cond_9
    iget-object p0, p0, Lrb/g;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_2
    iget-object p0, p0, Ld2/h;->b:Ljava/lang/Object;

    check-cast p0, Lnd/f;

    iget-object v0, p0, Lnd/f;->w:Ljava/lang/String;

    invoke-static {v0}, Lad/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lnd/f;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->ResumePreView()Z

    invoke-virtual {p0, v2}, Lnd/f;->k(Z)V

    goto :goto_9

    :cond_b
    :goto_8
    invoke-virtual {p0}, Lnd/f;->h()V

    :goto_9
    return-void

    :pswitch_3
    sget v0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->j:I

    sget-object v0, Lcom/xiaomi/camera/videocast/VideoCastService$e;->b:Lcom/xiaomi/camera/videocast/VideoCastService$e;

    iget-object p0, p0, Ld2/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->bj(Lcom/xiaomi/camera/videocast/VideoCastService$e;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ld2/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->ge(Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Ld2/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/film/FragmentTimeBackflowProcess;

    invoke-static {p0}, Lcom/android/camera/fragment/film/FragmentTimeBackflowProcess;->nc(Lcom/android/camera/fragment/film/FragmentTimeBackflowProcess;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
