.class public final synthetic Ln3/i;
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

    iput p1, p0, Ln3/i;->a:I

    iput-object p2, p0, Ln3/i;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ln3/i;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Ln3/i;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Ln3/i;->c:Ljava/lang/Object;

    check-cast v0, Lth/j;

    iget-boolean v3, v0, Lth/j;->t:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, Lth/j;->j:Lsh/e;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lsh/e;->i()Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const v4, 0x3f19999a    # 0.6f

    const v5, 0x3e99999a    # 0.3f

    iget-boolean p0, p0, Ln3/i;->b:Z

    if-eqz v3, :cond_5

    iget-object v3, v0, Lth/j;->j:Lsh/e;

    if-eqz v3, :cond_2

    iget-object v6, v0, Lth/j;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-interface {v3, v6}, Lsh/e;->e(Lmiuix/appcompat/app/AppCompatActivity;)V

    :cond_2
    iget-object v3, v0, Lth/j;->e:Landroid/view/View;

    if-nez v3, :cond_3

    iget-object v3, v0, Lth/j;->d:Landroid/view/View;

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v7, v0, Lth/j;->f:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v8

    sub-int/2addr v7, v8

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    sget-object v6, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v7}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Lsh/c;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v6, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v1, v0, Lth/j;->c:Landroid/view/View;

    invoke-static {v1}, Lec/e;->y(Landroid/view/View;)V

    if-eqz p0, :cond_4

    move v4, v5

    :cond_4
    iput v4, v0, Lth/j;->k:F

    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    if-eqz p0, :cond_6

    move v4, v5

    :cond_6
    iput v4, v0, Lth/j;->k:F

    move p0, v4

    :goto_2
    iget-object v0, v0, Lth/j;->c:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_0
    iget-object v3, p0, Ln3/i;->c:Ljava/lang/Object;

    check-cast v3, Lr3/d;

    iget-boolean v4, v3, Lr3/d;->c:Z

    iget-boolean p0, p0, Ln3/i;->b:Z

    if-eq v4, p0, :cond_b

    if-eqz p0, :cond_9

    invoke-static {}, LO3/d;->c()Z

    move-result p0

    if-eqz p0, :cond_9

    iput-boolean v2, v3, Lr3/d;->c:Z

    iget-object p0, v3, Lr3/d;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/b$a;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lr3/b$a;->a()V

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lr3/d;->k()V

    goto :goto_6

    :cond_9
    iput-boolean v1, v3, Lr3/d;->c:Z

    iget-object p0, v3, Lr3/d;->a:Lr3/d$a;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, v3, Lr3/d;->b:Landroid/location/LocationManager;

    if-eqz p0, :cond_b

    move p0, v1

    :goto_4
    iget-object v0, v3, Lr3/d;->j:[Lr3/d$b;

    array-length v4, v0

    const-string v5, "NormalLocationManager"

    if-ge p0, v4, :cond_a

    :try_start_0
    iget-object v4, v3, Lr3/d;->b:Landroid/location/LocationManager;

    aget-object v6, v0, p0

    invoke-virtual {v4, v6}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v4

    const-string v6, "fail to remove location listeners, ignore"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    aget-object v0, v0, p0

    iput-boolean v1, v0, Lr3/d$b;->b:Z

    add-int/2addr p0, v2

    goto :goto_4

    :cond_a
    const-string/jumbo p0, "stopReceivingLocationUpdates"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_6
    return-void

    :pswitch_1
    iget-object v0, p0, Ln3/i;->c:Ljava/lang/Object;

    check-cast v0, Lnd/f;

    iget-boolean p0, p0, Ln3/i;->b:Z

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_c

    iget p0, v0, Lnd/f;->p:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v0, Lnd/f;->p:I

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->ReverseFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, Lnd/f;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v3

    iput-wide v3, v0, Lnd/f;->n:J

    cmp-long p0, v3, v1

    if-eqz p0, :cond_d

    iget-wide v1, v0, Lnd/f;->l:J

    invoke-virtual {v0, v3, v4, v1, v2}, Lnd/f;->a(JJ)V

    goto :goto_7

    :cond_c
    iget p0, v0, Lnd/f;->p:I

    and-int/lit8 p0, p0, -0x5

    iput p0, v0, Lnd/f;->p:I

    iget-wide v3, v0, Lnd/f;->n:J

    cmp-long p0, v3, v1

    if-eqz p0, :cond_d

    iget-wide v5, v0, Lnd/f;->l:J

    invoke-virtual {v0, v3, v4, v5, v6}, Lnd/f;->j(JJ)V

    iput-wide v1, v0, Lnd/f;->n:J

    :cond_d
    :goto_7
    iget-object p0, v0, Lnd/f;->y:Landroid/os/Handler;

    new-instance v1, Ld2/h;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ld2/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v3, p0, Ln3/i;->c:Ljava/lang/Object;

    check-cast v3, Lcom/android/camera/litegallery/a;

    iget-boolean p0, p0, Ln3/i;->b:Z

    sget-object v4, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    const-string/jumbo v4, "releaseAll: realJpegBitmap: "

    const-string/jumbo v5, "releaseAll: thumb skip, because isPending true, positionInList: "

    monitor-enter v3

    :try_start_1
    invoke-virtual {v3}, Lcom/android/camera/litegallery/a;->c()Z

    move-result v6

    if-nez v6, :cond_e

    if-nez p0, :cond_e

    sget-object p0, Lcom/android/camera/litegallery/a;->j:Ljava/lang/String;

    const-string/jumbo v0, "releaseAll: item is active"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_e
    :try_start_2
    iget-object p0, v3, Lcom/android/camera/litegallery/a;->h:Ljava/util/concurrent/CompletableFuture;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isCancelled()Z

    move-result p0

    if-nez p0, :cond_f

    iget-object p0, v3, Lcom/android/camera/litegallery/a;->h:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    :cond_f
    iput-object v0, v3, Lcom/android/camera/litegallery/a;->h:Ljava/util/concurrent/CompletableFuture;

    iget-object p0, v3, Lcom/android/camera/litegallery/a;->d:Landroid/graphics/Bitmap;

    if-nez p0, :cond_10

    invoke-static {}, Lcom/android/camera/litegallery/GalleryContainerManager;->d()Lcom/android/camera/litegallery/GalleryContainerManager;

    move-result-object p0

    iget-object v2, v3, Lcom/android/camera/litegallery/a;->c:Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/android/camera/litegallery/b;->e(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object p0, Lcom/android/camera/litegallery/a;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/litegallery/GalleryContainerManager;->d()Lcom/android/camera/litegallery/GalleryContainerManager;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/android/camera/litegallery/GalleryContainerManager;->c(Lcom/android/camera/litegallery/a;)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    iget-object p0, v3, Lcom/android/camera/litegallery/a;->d:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_11

    sget-object p0, Lcom/android/camera/litegallery/a;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lcom/android/camera/litegallery/a;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", positionInList: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/camera/litegallery/GalleryContainerManager;->d()Lcom/android/camera/litegallery/GalleryContainerManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/android/camera/litegallery/GalleryContainerManager;->c(Lcom/android/camera/litegallery/a;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Lcom/android/camera/litegallery/a;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v0, v3, Lcom/android/camera/litegallery/a;->d:Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    monitor-exit v3

    :goto_8
    return-void

    :goto_9
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
