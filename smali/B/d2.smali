.class public final synthetic LB/d2;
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
    iput p1, p0, LB/d2;->a:I

    iput-object p2, p0, LB/d2;->b:Ljava/lang/Object;

    iput-object p3, p0, LB/d2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm4/r;LB/w3;Landroid/net/Uri;)V
    .locals 0

    .line 2
    const/16 p2, 0x8

    iput p2, p0, LB/d2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/d2;->b:Ljava/lang/Object;

    iput-object p3, p0, LB/d2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LB/d2;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/faceunity/core/support/FUSDKController;->INSTANCE:Lcom/faceunity/core/support/FUSDKController;

    invoke-virtual {v0}, Lcom/faceunity/core/support/FUSDKController;->createEGLContext()V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    iget-object v0, p0, LB/d2;->b:Ljava/lang/Object;

    check-cast v0, Ltd/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LB/d2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p0, v0, Ltd/a;->b:Lke/p;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_EmoticonPresenterImpl"

    const-string v3, "onCreateSurface: init gl environment"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lke/p;->a:Lke/s;

    iget-object v2, v1, Lke/s;->d:Lcom/faceunity/core/avatar/model/Scene;

    if-nez v2, :cond_0

    iget-object v2, v1, Lke/s;->e:LDd/a;

    invoke-virtual {v2}, LDd/a;->a()Lcom/faceunity/core/avatar/model/Scene;

    move-result-object v2

    iput-object v2, v1, Lke/s;->d:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v2, v2, Lcom/faceunity/core/avatar/model/Scene;->cameraAnimation:Lcom/faceunity/core/avatar/scene/CameraAnimation;

    new-instance v3, Lcom/faceunity/core/entity/FUAnimationBundleData;

    const-string v4, "pta/camera/cam_mengpai_bqt.bundle"

    const-string v5, "camera"

    invoke-direct {v3, v4, v5}, Lcom/faceunity/core/entity/FUAnimationBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Lcom/faceunity/core/avatar/scene/CameraAnimation;->setAnimation(Lcom/faceunity/core/entity/FUAnimationBundleData;Z)V

    iget-object v2, v1, Lke/s;->d:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v2, v2, Lcom/faceunity/core/avatar/model/Scene;->cameraAnimationGraph:Lcom/faceunity/core/avatar/scene/CameraAnimationGraph;

    const-string v3, "BaseBlendNodeBlendTime0"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, Lcom/faceunity/core/avatar/scene/CameraAnimationGraph;->setAnimationGraphParam(Ljava/lang/String;FZ)V

    iget-object v2, v1, Lke/s;->d:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v3, Lcom/faceunity/core/entity/FUBundleData;

    const-string v4, "pta/light/light04.bundle"

    const-string v5, "light"

    invoke-direct {v3, v4, v5}, Lcom/faceunity/core/entity/FUBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Lcom/faceunity/core/avatar/model/Scene;->setLightingBundle(Lcom/faceunity/core/entity/FUBundleData;Z)V

    iget-object v2, v1, Lke/s;->d:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v10, Lcom/faceunity/core/entity/FUColorRGBData;

    const-wide v8, 0x406fe00000000000L    # 255.0

    const-wide v4, 0x406fe00000000000L    # 255.0

    const-wide v6, 0x406fe00000000000L    # 255.0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/faceunity/core/entity/FUColorRGBData;-><init>(DDD)V

    invoke-virtual {v2, v10, v0}, Lcom/faceunity/core/avatar/model/Scene;->setBackgroundColor(Lcom/faceunity/core/entity/FUColorRGBData;Z)V

    :cond_0
    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v2

    invoke-virtual {v2}, Lcom/faceunity/core/faceunity/FURenderKit;->bindGLThread()V

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v2

    invoke-virtual {v2}, Lcom/faceunity/core/faceunity/FURenderKit;->getSceneManager()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v2

    iget-object v1, v1, Lke/s;->d:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v3, LC2/a;

    invoke-direct {v3, p0}, LC2/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3, v0}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;Z)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LB/d2;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/j;

    iget-object v1, v0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v2, v1, Lmiuix/appcompat/app/AppCompatActivity;->a:LKh/o;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, LKh/a;->k(Landroid/content/Context;LKh/o;Landroid/content/res/Configuration;Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->q()Z

    move-result v1

    iget-object p0, p0, LB/d2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    sget-boolean v2, Lki/a;->e:Z

    iget-boolean v3, v0, Lmiuix/appcompat/app/j;->Y:Z

    if-eqz v3, :cond_7

    if-nez v2, :cond_2

    sget-boolean v2, Lki/a;->b:Z

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v2, v0, Lmiuix/appcompat/app/j;->Z:Z

    if-eq v2, v1, :cond_6

    iget-object p0, v0, Lmiuix/appcompat/app/j;->Q:Lmiuix/appcompat/app/AppCompatActivity$b;

    iget-object v2, p0, Lmiuix/appcompat/app/AppCompatActivity$b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, v0, Lmiuix/appcompat/app/j;->Z:Z

    iget-object v2, v0, Lmiuix/appcompat/app/j;->d0:Lth/a;

    invoke-virtual {v2, v1}, Lth/a;->l(Z)V

    iget-boolean v2, v0, Lmiuix/appcompat/app/j;->Z:Z

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/j;->r(Z)V

    iget-object v2, v0, Lmiuix/appcompat/app/j;->d0:Lth/a;

    invoke-virtual {v2}, Lth/a;->c()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    :goto_0
    iget-object v2, v0, Lmiuix/appcompat/app/j;->y:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v0, v0, Lmiuix/appcompat/app/j;->y:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->j(Z)V

    :cond_5
    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity$b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    iget v2, v0, Lmiuix/appcompat/app/j;->c0:I

    if-eq p0, v2, :cond_7

    iput p0, v0, Lmiuix/appcompat/app/j;->c0:I

    iget-object p0, v0, Lmiuix/appcompat/app/j;->d0:Lth/a;

    invoke-virtual {p0, v1}, Lth/a;->l(Z)V

    :cond_7
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LB/d2;->b:Ljava/lang/Object;

    check-cast v0, Lm4/r;

    iget-object p0, p0, LB/d2;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/net/Uri;

    iget-object p0, v0, Lm4/a;->C:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    monitor-enter v7

    :try_start_0
    new-instance p0, Ljava/io/File;

    iget-object v1, v0, Lm4/a;->C:Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lac/M;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getPriority()I

    move-result p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setPriority(I)V

    invoke-static {}, Lm0/b;->b()Lp0/b;

    move-result-object v1

    iget-object v3, v0, Lm4/a;->C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lp0/b;->C(Ljava/lang/String;)Ln0/b;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_f

    iget-object v3, v0, Lm4/b;->d:LR9/p;

    if-nez v3, :cond_8

    goto/16 :goto_4

    :cond_8
    iget v3, v3, LR9/p;->t:I

    if-nez v3, :cond_9

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v3

    iget v5, v3, Lf0/o;->s:I

    invoke-virtual {v3, v5}, Lf0/o;->B(I)I

    :cond_9
    new-instance v3, Lo4/c;

    invoke-direct {v3}, Lo4/d;-><init>()V

    iget-object v5, v0, Lm4/b;->b:Lm4/u;

    check-cast v5, Lm4/k;

    invoke-virtual {v5, v3}, Lm4/k;->n(Lo4/d;)V

    const-string v3, "PreviewSaveRequest"

    const-string v5, "PreviewSaveRequest: image save finished"

    invoke-static {v3, v5}, LKe/Z;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lm4/b;->d:LR9/p;

    if-eqz v3, :cond_a

    const-string v3, "PreviewSaveRequest"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CAPTURE"

    iget-object v9, v0, Lm4/b;->d:LR9/p;

    iget-object v9, v9, LR9/p;->W:Ljava/lang/String;

    const/16 v10, 0x8

    invoke-static {v6, v10, v9}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "image save finished, timestamp: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lm4/b;->d:LR9/p;

    iget-wide v9, v6, LR9/p;->e:J

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_a
    const-string v3, "PreviewSaveRequest"

    const-string v5, "image save finished, mParallelTaskData is null"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LM3/m;->g()LM3/m;

    move-result-object v3

    const-string/jumbo v5, "shot_2_gallery"

    invoke-virtual {v3, v5}, LM3/m;->c(Ljava/lang/String;)J

    invoke-static {}, LM3/m;->g()LM3/m;

    move-result-object v3

    const-string/jumbo v5, "shot_thumbnail_gap"

    invoke-virtual {v3, v5}, LM3/m;->m(Ljava/lang/String;)V

    if-eqz v2, :cond_b

    iget-object v1, v0, Lm4/b;->b:Lm4/u;

    iget-boolean v3, v0, Lm4/b;->l:Z

    check-cast v1, Lm4/k;

    const/4 v5, 0x2

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lm4/k;->o(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    iget-object v1, v0, Lm4/b;->d:LR9/p;

    if-eqz v1, :cond_c

    iget-wide v1, v1, LR9/p;->f:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lm4/b;->d:LR9/p;

    iget-wide v3, v3, LR9/p;->f:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, LE7/d;->s(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_camera_performance"

    new-instance v3, LLb/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LLb/h;->a:Ljava/lang/String;

    new-instance v2, LLb/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v2, LLb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v2, LLb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v2, LLb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v3, LLb/h;->b:LLb/f;

    const-string v2, "attr_cost_time"

    invoke-virtual {v3, v1, v2}, LLb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LMb/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LLb/h;->b(LLb/e;)V

    invoke-virtual {v3}, LLb/h;->d()V

    goto :goto_3

    :cond_b
    const-string v2, "PreviewSaveRequest"

    const-string v3, "image save failed"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_3
    iget-object v1, v0, Lm4/b;->a:Landroid/app/Application;

    invoke-static {v1}, Lm4/B;->g(Landroid/app/Application;)V

    iget-object v1, v0, Lm4/b;->d:LR9/p;

    iget-boolean v1, v1, LR9/p;->w0:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, Lm4/b;->a:Landroid/app/Application;

    invoke-static {v1, v8}, Lr0/a;->c(Landroid/content/Context;Ln0/b;)V

    :cond_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Thread;->setPriority(I)V

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    iput-object p0, v0, Lm4/b;->e:[B

    iget-object v1, v0, Lm4/b;->d:LR9/p;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LR9/p;->k()V

    iput-object p0, v0, Lm4/b;->d:LR9/p;

    :cond_e
    iget-object p0, v0, Lm4/b;->b:Lm4/u;

    iget v0, v0, Lm4/b;->h:I

    check-cast p0, Lm4/k;

    invoke-virtual {p0, v0}, Lm4/k;->q(I)V

    goto :goto_5

    :cond_f
    :goto_4
    :try_start_1
    iget-object v0, v0, Lm4/b;->b:Lm4/u;

    check-cast v0, Lm4/k;

    invoke-virtual {v0}, Lm4/k;->i()V

    const-string v0, "PreviewSaveRequest"

    const-string/jumbo v2, "save preview: task not existed! image maybe already saved"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    monitor-exit v7

    :goto_5
    return-void

    :goto_6
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_2
    iget-object v0, p0, LB/d2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/idm/api/IDMService;

    iget-object p0, p0, LB/d2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/constant/ResponseCode$AdvertisingCode;

    invoke-static {v0, p0}, Lcom/xiaomi/idm/api/IDMServer;->d(Lcom/xiaomi/idm/api/IDMService;Lcom/xiaomi/idm/constant/ResponseCode$AdvertisingCode;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LB/d2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentMiShotTopAlert;

    iget-object p0, p0, LB/d2;->c:Ljava/lang/Object;

    check-cast p0, [F

    invoke-static {v0, p0}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentMiShotTopAlert;->Wj(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentMiShotTopAlert;[F)V

    return-void

    :pswitch_4
    iget-object v0, p0, LB/d2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LB/d2;->c:Ljava/lang/Object;

    check-cast p0, La6/V0;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->Xd(Lcom/android/camera/module/Camera2Module;La6/V0;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LB/d2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/b$b;

    invoke-virtual {v0}, Lcom/android/camera/b$b;->c()LR9/s;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, LR9/s;->o:LR9/s$g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/engine/MiCameraAlgo;->getVersionCode()I

    move-result v2

    const v3, 0xc0bf124

    if-ge v2, v3, :cond_10

    goto :goto_7

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onPreCapture preProcessData = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LB/d2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/PreProcessData;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "PostProcessor"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LR9/s$g;->a:LR9/s;

    iget-object v0, v0, LR9/s;->b:LR9/l;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LR9/l;->i()Lcom/xiaomi/engine/TaskSession;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, p0}, Lcom/xiaomi/engine/TaskSession;->preProcess(Lcom/xiaomi/engine/PreProcessData;)V

    goto :goto_7

    :cond_11
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "LocalParallelService"

    const-string v1, "onPreCapture: null processor"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    :goto_7
    return-void

    :pswitch_6
    iget-object v0, p0, LB/d2;->b:Ljava/lang/Object;

    check-cast v0, LM3/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PerformanceManager"

    const-string/jumbo v2, "traceDump"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LM3/m;->k:LN3/b;

    iget-object p0, p0, LB/d2;->c:Ljava/lang/Object;

    check-cast p0, LM3/a;

    invoke-interface {v0, p0}, LN3/b;->d(LM3/a;)V

    return-void

    :pswitch_7
    const v0, 0x7f0b0a4f

    iget-object v1, p0, LB/d2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_14

    iget-object p0, p0, LB/d2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_14
    :goto_8
    return-void

    :pswitch_8
    iget-object v0, p0, LB/d2;->c:Ljava/lang/Object;

    check-cast v0, LW3/b;

    invoke-interface {v0}, LW3/b;->P4()I

    move-result v0

    iget-object p0, p0, LB/d2;->b:Ljava/lang/Object;

    check-cast p0, Loe/p;

    invoke-virtual {p0, v0}, Loe/p;->j(I)Z

    return-void

    :pswitch_9
    iget-object v0, p0, LB/d2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "action_result"

    const/4 v3, 0x0

    iget-object p0, p0, LB/d2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v1, v0, v2, v3, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
