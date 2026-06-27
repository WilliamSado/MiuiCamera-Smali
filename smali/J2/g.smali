.class public final synthetic LJ2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LJ2/g;->a:I

    iput-object p2, p0, LJ2/g;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LJ2/g;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget v2, v0, LJ2/g;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, v0, LJ2/g;->c:Ljava/lang/Object;

    check-cast v1, Lrb/r;

    iget-object v2, v1, Lrb/r;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-boolean v4, v0, LJ2/g;->b:Z

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb/l;

    invoke-interface {v3, v4}, Lrb/l;->onClientStreamState(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lrb/r;->e:Lrb/a;

    iget-object v1, v1, Lrb/r;->d:Lrb/a;

    if-ne v0, v1, :cond_1

    invoke-static {}, LT3/d;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/h;

    const/4 v2, 0x6

    invoke-direct {v1, v4, v2}, LB3/h;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v1, v0, LJ2/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/ui/TextureVideoView;

    iget-boolean v0, v0, LJ2/g;->b:Z

    iput-boolean v0, v1, Lcom/android/camera/ui/TextureVideoView;->n:Z

    return-void

    :pswitch_1
    iget-object v2, v0, LJ2/g;->c:Ljava/lang/Object;

    check-cast v2, LNa/p;

    iget-boolean v3, v0, LJ2/g;->b:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveShotManager"

    const-string v4, "[KTP]updateLiveShot: E"

    invoke-static {v0, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_a

    const-string/jumbo v4, "startLiveShot: "

    const-string v0, "isDisplayP3VideoEncodingEnabled: "

    const-string v5, "LiveShotManager"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "startLiveShot E: mSupportEis = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v7, v2, LNa/p;->z:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",isSupportLiveShotV2_5 = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v7, Lv7/b;->i:Z

    sget-object v7, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/b;->v0()Z

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v2, LNa/p;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v2, LNa/p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/module/L;

    invoke-interface {v6}, Lcom/android/camera/module/L;->getModuleState()Lt3/g;

    move-result-object v6

    invoke-interface {v6}, Lt3/g;->isDeparted()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v0, "LiveShotManager"

    const-string/jumbo v6, "startLiveShot Failed: mModule isDeparted"

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v0, v6, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    :try_start_2
    invoke-virtual {v7}, Lv7/b;->u0()Z

    move-result v6

    iget-boolean v8, v2, LNa/p;->z:Z

    if-nez v8, :cond_3

    if-eqz v6, :cond_3

    invoke-static {}, Lv7/b;->v0()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v2}, LNa/p;->n()Landroid/view/Surface;

    invoke-virtual {v2}, LNa/p;->h()V

    :cond_3
    iget-object v8, v2, LNa/p;->c:LNa/b;

    const/4 v9, 0x1

    if-nez v8, :cond_8

    iget-object v8, v2, LNa/p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/module/L;

    invoke-interface {v8}, Lcom/android/camera/module/L;->getModuleCallback()Lcom/android/camera/module/M;

    move-result-object v8

    invoke-interface {v8}, Lcom/android/camera/module/M;->Rf()Lp5/f;

    move-result-object v8

    iget-object v8, v8, Lp5/f;->p:LMe/f;

    iget-object v13, v8, LMe/f;->h:Landroid/opengl/EGLContext;

    iget-object v8, v2, LNa/p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/module/L;

    invoke-interface {v8}, Lcom/android/camera/module/L;->getColorSpaceDescription()LRe/a$j;

    move-result-object v8

    iget-object v15, v8, LRe/a$j;->a:LRe/a;

    sget-object v8, LRe/a;->b:LRe/a$c;

    if-ne v15, v8, :cond_4

    const-string v8, "debug.config.video.p3.encode.support"

    invoke-static {v8, v1}, LZb/f;->c(Ljava/lang/String;Z)Z

    move-result v8

    const-string v10, "LiveShotManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v8, :cond_4

    sget-object v0, LRe/a;->a:LRe/a$a;

    move-object/from16 v16, v0

    goto :goto_1

    :cond_4
    move-object/from16 v16, v15

    :goto_1
    invoke-static {}, LNa/p;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "video/hevc"

    :goto_2
    move-object v12, v0

    goto :goto_3

    :cond_5
    const-string/jumbo v0, "video/avc"

    goto :goto_2

    :goto_3
    if-nez v6, :cond_7

    invoke-static {}, Lv7/b;->v0()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, LNa/b;

    invoke-virtual {v2}, LNa/p;->m()Landroid/util/Size;

    move-result-object v11

    iget-boolean v6, v2, LNa/p;->z:Z

    xor-int/lit8 v14, v6, 0x1

    iget-object v6, v2, LNa/p;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v8, v2, LNa/p;->x:Ljava/util/concurrent/ArrayBlockingQueue;

    move-object v10, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v18}, LNa/b;-><init>(Landroid/util/Size;Ljava/lang/String;Landroid/opengl/EGLContext;ZLRe/a;LRe/a;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ArrayBlockingQueue;)V

    iput-object v0, v2, LNa/p;->c:LNa/b;

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v0, LNa/d;

    invoke-virtual {v2}, LNa/p;->m()Landroid/util/Size;

    move-result-object v6

    iget-boolean v8, v2, LNa/p;->z:Z

    xor-int/lit8 v14, v8, 0x1

    iget-object v8, v2, LNa/p;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v11, v2, LNa/p;->x:Ljava/util/concurrent/ArrayBlockingQueue;

    move-object v10, v0

    move-object/from16 v18, v11

    move-object v11, v6

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v18}, LNa/b;-><init>(Landroid/util/Size;Ljava/lang/String;Landroid/opengl/EGLContext;ZLRe/a;LRe/a;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ArrayBlockingQueue;)V

    const-string v8, "CircularMediaRecorder videoSize "

    invoke-static {v8, v6}, LB/W;->c(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v1, [Ljava/lang/Object;

    const-string v10, "CircularMediaRecorderV2"

    invoke-static {v10, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, v2, LNa/p;->c:LNa/b;

    :cond_8
    :goto_5
    iget-object v0, v2, LNa/p;->c:LNa/b;

    iget-object v6, v2, LNa/p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/module/L;

    invoke-interface {v6}, Lcom/android/camera/module/L;->getAppStateMgr()Lt3/b;

    move-result-object v6

    check-cast v6, Lt3/a;

    iget v6, v6, Lt3/a;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "setOrientationHint(): "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v10, v1, [Ljava/lang/Object;

    const-string v11, "CircularMediaRecorder"

    invoke-static {v11, v8, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v6, v0, LNa/b;->e:I

    iget-object v0, v2, LNa/p;->c:LNa/b;

    invoke-virtual {v0}, LNa/b;->m()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v9, v2, LNa/p;->g:Z

    invoke-static {}, Lcom/android/camera/effect/EffectController;->q()Lcom/android/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/android/camera/effect/EffectController;->a(Lcom/android/camera/effect/EffectController$a;)V

    invoke-virtual {v7}, Lv7/b;->t0()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LNa/p;->g:Z

    invoke-virtual {v2, v0}, LNa/p;->z(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2, v9}, LNa/p;->j(Z)V

    :goto_6
    const-string v0, "LiveShotManager"

    const-string/jumbo v4, "startLiveShot X"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :goto_7
    :try_start_4
    const-string v6, "LiveShotManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v5

    goto :goto_9

    :goto_8
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_a
    invoke-virtual {v2, v1}, LNa/p;->x(Z)V

    :goto_9
    iget-object v0, v2, LNa/p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LNa/p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/L;

    invoke-interface {v0}, Lcom/android/camera/module/L;->getCameraManager()Lt3/k;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LNa/p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/L;

    invoke-interface {v0}, Lcom/android/camera/module/L;->getCameraManager()Lt3/k;

    move-result-object v0

    invoke-interface {v0}, Lt3/k;->M()La6/I;

    move-result-object v0

    invoke-virtual {v0}, La6/I;->c()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB/u;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v2}, LB/u;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    const-string v0, "LiveShotManager"

    const-string v1, "[KTP]updateLiveShot: X"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v1, v0, LJ2/g;->c:Ljava/lang/Object;

    check-cast v1, LXe/t;

    iget-boolean v0, v0, LJ2/g;->b:Z

    iput-boolean v0, v1, LXe/t;->a:Z

    return-void

    :pswitch_3
    iget-object v1, v0, LJ2/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lo9/F;->a:Lo9/F;

    invoke-virtual {v2}, Lo9/F;->h()Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v0, LJ2/g;->b:Z

    if-nez v0, :cond_c

    const-string v3, "-1"

    iput-object v3, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->C:Ljava/lang/String;

    iput-object v3, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->H:Ljava/lang/String;

    iput-object v3, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->M:Ljava/lang/String;

    :cond_c
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/C;

    iget-object v3, v3, Lo9/C;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/cam/watermark/b;

    invoke-static {v4, v0}, Lc3/d;->a(Lcom/xiaomi/cam/watermark/b;Z)V

    iget-object v5, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->o:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/xiaomi/cam/watermark/b;->G()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_e

    goto :goto_b

    :cond_e
    iget-object v6, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->c:Landroid/content/Context;

    invoke-static {v4, v6}, Lcom/xiaomi/cam/watermark/b;->y(Lcom/xiaomi/cam/watermark/b;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v6, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->Y:Landroid/os/Handler;

    new-instance v7, LAi/c;

    const/4 v8, 0x2

    invoke-direct {v7, v8, v5, v4}, LAi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_f
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
