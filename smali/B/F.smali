.class public final synthetic LB/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB/F;->a:I

    iput-object p2, p0, LB/F;->b:Ljava/lang/Object;

    iput-object p3, p0, LB/F;->c:Ljava/lang/Object;

    iput-object p4, p0, LB/F;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgd/l;[BLandroid/graphics/Rect;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LB/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/F;->b:Ljava/lang/Object;

    iput-object p2, p0, LB/F;->d:Ljava/lang/Object;

    iput-object p3, p0, LB/F;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v0, LB/F;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v1, v0, LB/F;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/app/floatingactivity/SingleAppFloatingLifecycleObserver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LB/F;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lsh/c;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, Lmiuix/appcompat/app/floatingactivity/SingleAppFloatingLifecycleObserver$a;

    invoke-direct {v5}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LB/F;->d:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lmiuix/appcompat/app/floatingactivity/SingleAppFloatingLifecycleObserver$a;->a:Ljava/lang/ref/WeakReference;

    new-array v0, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v0, v2

    invoke-virtual {v4, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v1, v4}, Lsh/c;->a(Landroid/view/View;Lmiuix/animation/base/AnimConfig;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, LB/F;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/function/BiConsumer;

    iget-object v2, v0, LB/F;->c:Ljava/lang/Object;

    iget-object v0, v0, LB/F;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Lrc/b;->b(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v1, v0, LB/F;->b:Ljava/lang/Object;

    check-cast v1, Lrb/r;

    iget-object v3, v1, Lrb/r;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v0, LB/F;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrb/l;

    iget-object v6, v0, LB/F;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v6, v5}, Lrb/l;->onExtendMsg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lrb/r;->e:Lrb/a;

    iget-object v1, v1, Lrb/r;->d:Lrb/a;

    if-ne v0, v1, :cond_2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v3, "content"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LT3/d;->impl()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA2/c;

    invoke-direct {v4, v1, v0}, LA2/c;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onExtendMsg: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "SocketManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_2
    iget-object v4, v0, LB/F;->b:Ljava/lang/Object;

    check-cast v4, Lgd/l;

    iget-object v5, v0, LB/F;->d:Ljava/lang/Object;

    check-cast v5, [B

    iget-object v0, v0, LB/F;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object v6, v4, Lgd/l;->b:Lcom/android/camera/ActivityBase;

    check-cast v6, Lcom/android/camera/Camera;

    const-string v7, ""

    const-string v8, "mimoji void CaptureCallback[byteBuffer] exception "

    new-array v9, v2, [Ljava/lang/Object;

    const-string v10, "MIMOJI_PhotoState"

    const-string v11, "dealCaptureData: "

    invoke-static {v10, v11, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v11

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget-object v11, v4, Lgd/l;->a:Lgd/i;

    iget-boolean v11, v11, Lgd/i;->j:Z

    const/high16 v12, -0x40800000    # -1.0f

    const/16 v15, 0x10e

    const/16 v14, 0x5a

    if-eqz v11, :cond_4

    iget-object v11, v4, Lgd/l;->c:Lad/u;

    iget v11, v11, Lad/u;->m:I

    if-eq v11, v14, :cond_4

    if-ne v11, v15, :cond_3

    goto :goto_2

    :cond_3
    rem-int/lit16 v11, v11, 0xb4

    if-nez v11, :cond_5

    invoke-virtual {v5, v12, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v5, v1, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_5
    :goto_3
    :try_start_1
    new-instance v11, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v11, v12, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v16

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v17

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    move-object v13, v9

    move v1, v14

    move v14, v0

    move v0, v15

    move v15, v12

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v19}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v6, :cond_f

    :try_start_2
    invoke-static {}, Lcom/android/camera/data/data/i;->s()LB/x2;

    move-result-object v12

    iget v12, v12, LB/x2;->a:I

    invoke-static {v12, v5}, Lac/d;->f(ILandroid/graphics/Bitmap;)[B

    move-result-object v12

    invoke-virtual {v6}, Lcom/android/camera/ActivityBase;->kj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v13

    iget-object v13, v13, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/L;

    check-cast v13, Lcom/xiaomi/mimoji/common/module/MimojiModule;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v13, :cond_6

    :try_start_3
    invoke-virtual {v13}, Lcom/android/camera/module/BaseModule;->getActualCameraId()I

    move-result v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v16, v14

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v5

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object v1, v5

    move-object/from16 v23, v8

    goto/16 :goto_10

    :cond_6
    move/from16 v16, v2

    :goto_4
    :try_start_4
    new-instance v14, LR9/p;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v17, -0x4

    const/16 v18, 0x0

    move-object v15, v14

    invoke-direct/range {v15 .. v20}, LR9/p;-><init>(IILjava/lang/String;J)V

    invoke-virtual {v13}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lt3/k;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v15

    new-instance v3, LB/f0;

    const/16 v0, 0x18

    invoke-direct {v3, v14, v0}, LB/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v14, v2, v12}, LR9/p;->a(I[B)V

    invoke-static {}, LB3/d2;->i()LR9/v;

    move-result-object v0

    iput-object v0, v14, LR9/p;->s0:LR9/v;

    invoke-static {}, Lcom/android/camera/effect/EffectController;->q()Lcom/android/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/effect/EffectController;->c()LQ0/c;

    move-result-object v0

    invoke-virtual {v14, v0}, LR9/p;->l(LQ0/c;)V

    invoke-static {}, Lcom/android/camera/effect/EffectController;->q()Lcom/android/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/effect/EffectController;->w()Z

    move-result v0

    invoke-virtual {v14, v0}, LR9/p;->m(Z)V

    iget-object v0, v4, Lgd/l;->a:Lgd/i;

    iget-boolean v0, v0, Lgd/i;->j:Z

    iget-object v3, v4, Lgd/l;->c:Lad/u;

    iget v3, v3, Lad/u;->m:I

    invoke-static {v0, v3, v1}, LR9/D;->m(III)I

    move-result v0

    const/16 v3, 0x10e

    add-int/2addr v0, v3

    rem-int/lit16 v0, v0, 0x168

    new-instance v3, LR9/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LR9/q;->E:Ljava/lang/String;

    sget-object v12, LB/x2;->c:LB/x2;

    const/16 v12, 0x57

    iput v12, v3, LR9/q;->T:I

    iput-boolean v2, v3, LR9/q;->c0:Z

    iput-byte v2, v3, LR9/q;->d0:B

    iput-boolean v2, v3, LR9/q;->e0:Z

    iput-object v11, v3, LR9/q;->k:Landroid/util/Size;

    iput-object v11, v3, LR9/q;->l:Landroid/util/Size;

    iput-object v11, v3, LR9/q;->L:Landroid/util/Size;

    const/16 v11, 0x100

    iput v11, v3, LR9/q;->M:I

    invoke-static {}, Lr3/b;->j()Lr3/b;

    move-result-object v11

    iget-object v11, v11, Lr3/b;->a:Lr3/a;

    invoke-interface {v11}, Lr3/a;->c()Landroid/location/Location;

    move-result-object v11

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v12

    invoke-static {v12, v11, v2}, Lc3/d;->b(Landroid/content/Context;Landroid/location/Location;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v15

    invoke-static {v15}, Lc3/d;->e(Landroid/content/Context;)Z

    move-result v15

    sget-object v18, Lo9/F;->a:Lo9/F;

    invoke-virtual/range {v18 .. v18}, Lo9/F;->a()Lcom/xiaomi/cam/watermark/b;

    move-result-object v1

    invoke-static {v11}, Loa/a;->d(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12, v15}, Lc3/d;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/xiaomi/cam/watermark/b;->g:Lo9/I;

    invoke-virtual {v2}, Lo9/I;->y()V

    iget-object v2, v1, Lcom/xiaomi/cam/watermark/b;->g:Lo9/I;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v18, v7

    move-object/from16 v23, v8

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v24, v5

    const/4 v5, 0x1

    :try_start_6
    invoke-virtual {v2, v7, v8, v5}, Lo9/I;->x(JZ)V

    goto :goto_7

    :goto_5
    move-object/from16 v1, v24

    goto/16 :goto_12

    :goto_6
    move-object/from16 v1, v24

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    move-object/from16 v24, v5

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v24, v5

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v24, v5

    move-object/from16 v23, v8

    goto :goto_6

    :cond_7
    move-object/from16 v24, v5

    move-object/from16 v18, v7

    move-object/from16 v23, v8

    :goto_7
    if-eqz v1, :cond_8

    new-instance v2, Lcom/xiaomi/camera/bean/CloudWmAttribute;

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/b;->G()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/b;->B()[B

    move-result-object v7

    invoke-direct {v2, v5, v7}, Lcom/xiaomi/camera/bean/CloudWmAttribute;-><init>(Ljava/lang/String;[B)V

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_9

    const-string v5, "item is null"

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v10, v5, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/b;->C()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_a
    move-object/from16 v7, v18

    :goto_9
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/b;->E()Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x1

    goto :goto_a

    :cond_b
    const/4 v5, 0x0

    :goto_a
    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/xiaomi/cam/watermark/b;->g:Lo9/I;

    invoke-virtual {v1}, Lo9/I;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    goto :goto_b

    :cond_c
    const/4 v1, 0x0

    :goto_b
    invoke-static {}, Lcom/android/camera/data/data/i;->o0()Z

    move-result v8

    iput-boolean v8, v3, LR9/q;->c:Z

    iput-object v2, v3, LR9/q;->q0:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    iput-object v7, v3, LR9/q;->K:Ljava/lang/String;

    iput-boolean v5, v3, LR9/q;->d:Z

    iput-boolean v1, v3, LR9/q;->e:Z

    invoke-static {}, Lcom/android/camera/data/data/q;->r0()Z

    move-result v1

    iput-boolean v1, v3, LR9/q;->g:Z

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v1

    const-string v2, "pref_westcoast_watermark_figure"

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v5}, LV9/a;->i(Ljava/lang/String;I)I

    move-result v1

    iput v1, v3, LR9/q;->h:I

    iput v0, v3, LR9/q;->y:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lac/N;->b(Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr v0, v5

    iput-boolean v0, v3, LR9/q;->z:Z

    const/16 v0, 0x10e

    iput v0, v3, LR9/q;->A:I

    invoke-static {}, Lcom/android/camera/data/data/i;->s()LB/x2;

    move-result-object v1

    iget v1, v1, LB/x2;->a:I

    iput v1, v3, LR9/q;->T:I

    sget v1, LQ0/d;->y:I

    iput v1, v3, LR9/q;->p:I

    sget v1, LQ0/d;->w:I

    iput v1, v3, LR9/q;->n:I

    sget v1, LQ0/d;->A:I

    iput v1, v3, LR9/q;->q:I

    sget v1, LQ0/d;->H:I

    iput v1, v3, LR9/q;->s:I

    sget v1, LQ0/d;->C:I

    iput v1, v3, LR9/q;->r:I

    const/4 v1, 0x0

    iput v1, v3, LR9/q;->t:I

    iput v1, v3, LR9/q;->v:I

    iput v1, v3, LR9/q;->u:I

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v1

    invoke-virtual {v1}, Lf0/o;->K()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_c

    :cond_d
    const/16 v0, 0x5a

    :goto_c
    iput v0, v3, LR9/q;->x:I

    invoke-static {}, Lcom/android/camera/data/data/i;->b1()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LE7/a;->p()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_e
    const/4 v1, 0x0

    :goto_d
    iput-object v1, v3, LR9/q;->H:Ljava/lang/String;

    invoke-static {}, Lgd/l;->c()Lhc/b;

    move-result-object v0

    iput-object v0, v3, LR9/q;->S:Lhc/b;

    invoke-virtual {v4}, Lgd/l;->d()Lx9/f;

    move-result-object v0

    invoke-virtual {v13}, Lcom/android/camera/module/BaseModule;->getModuleIndex()I

    move-result v1

    iput v1, v0, Lx9/f;->y:I

    iput-object v0, v3, LR9/q;->P:Lx9/f;

    invoke-static {}, Lo9/F;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LR9/q;->E:Ljava/lang/String;

    iput-object v11, v3, LR9/q;->D:Landroid/location/Location;

    iput-object v12, v3, LR9/q;->F:Ljava/lang/String;

    iput-boolean v15, v3, LR9/q;->G:Z

    invoke-static {}, Lt9/d;->b()I

    move-result v0

    iput v0, v3, LR9/q;->r0:I

    iput-object v3, v14, LR9/p;->r:LR9/q;

    const/4 v1, 0x1

    iput-boolean v1, v14, LR9/p;->C:Z

    iget-object v0, v6, Lcom/android/camera/Camera;->f1:Lm4/k;

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    invoke-virtual/range {v17 .. v22}, Lm4/k;->p(LR9/p;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/util/function/IntFunction;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_e

    :cond_f
    move-object/from16 v24, v5

    :goto_e
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    if-eqz v24, :cond_11

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    iget-object v0, v4, Lgd/l;->a:Lgd/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgd/i;->Nb(I)V

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/android/camera/ActivityBase;->kj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/L;

    instance-of v1, v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v1, :cond_12

    :goto_f
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-virtual {v0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->onMimojiCaptureCallback()V

    :cond_12
    invoke-static {}, Lld/b;->c()Lld/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lld/b;->b(I)V

    goto :goto_11

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    goto :goto_12

    :catch_5
    move-exception v0

    move-object/from16 v23, v8

    const/4 v1, 0x0

    :goto_10
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v23

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v10, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_14
    iget-object v0, v4, Lgd/l;->a:Lgd/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgd/i;->Nb(I)V

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/android/camera/ActivityBase;->kj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/L;

    instance-of v1, v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v1, :cond_12

    goto :goto_f

    :goto_11
    return-void

    :catchall_4
    move-exception v0

    :goto_12
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_16
    iget-object v1, v4, Lgd/l;->a:Lgd/i;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgd/i;->Nb(I)V

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/android/camera/ActivityBase;->kj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/L;

    instance-of v2, v1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v2, :cond_17

    check-cast v1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-virtual {v1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->onMimojiCaptureCallback()V

    :cond_17
    invoke-static {}, Lld/b;->c()Lld/b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lld/b;->b(I)V

    throw v0

    :pswitch_3
    iget-object v1, v0, LB/F;->b:Ljava/lang/Object;

    check-cast v1, LB3/s2;

    iget-object v2, v1, LB3/s2;->f:LB3/t2;

    iget-object v3, v0, LB/F;->c:Ljava/lang/Object;

    check-cast v3, Lcom/xiaomi/milab/videosdk/XmsTextureView;

    iput-object v3, v2, LB3/t2;->b:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/milab/videosdk/XmsContext;->createTimeline()Lcom/xiaomi/milab/videosdk/XmsTimeline;

    move-result-object v4

    iput-object v4, v2, LB3/t2;->a:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    iget v5, v3, Lcom/xiaomi/milab/videosdk/XmsTextureView;->width:I

    iget v3, v3, Lcom/xiaomi/milab/videosdk/XmsTextureView;->height:I

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    invoke-virtual {v4, v5, v3, v6, v7}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->setProfile(IID)V

    iget-object v3, v2, LB3/t2;->a:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v3}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->setAutoForceSync()V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v3

    iget-object v4, v2, LB3/t2;->a:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    iget-object v2, v2, LB3/t2;->b:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    const/16 v5, 0x1e

    invoke-virtual {v3, v4, v2, v5}, Lcom/xiaomi/milab/videosdk/XmsContext;->attachTexture(Lcom/xiaomi/milab/videosdk/XmsTimeline;Lcom/xiaomi/milab/videosdk/XmsTextureView;I)V

    iget-object v2, v1, LB3/s2;->f:LB3/t2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v2

    iget-object v0, v0, LB/F;->d:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/vlogpro/vp/FragmentVlogProProcess;

    invoke-virtual {v2, v0}, Lcom/xiaomi/milab/videosdk/XmsContext;->setPlayCallback(Lcom/xiaomi/milab/videosdk/interfaces/PlayCallback;)V

    iget-object v0, v1, LB3/s2;->h:Lcom/xiaomi/microfilm/vlogpro/vp/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlogpro/vp/a;->d()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/microfilm/vlogpro/vp/a$b;

    iget-object v3, v3, Lcom/xiaomi/microfilm/vlogpro/vp/a$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_18
    iget-object v0, v1, LB3/s2;->f:LB3/t2;

    iget-object v3, v1, LB3/s2;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iput-object v3, v0, LB3/t2;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iput-object v2, v0, LB3/t2;->f:Ljava/util/ArrayList;

    iget-object v2, v0, LB3/t2;->a:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->appendVideoTrack()Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    move-result-object v2

    iput-object v2, v0, LB3/t2;->c:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    iget-object v2, v0, LB3/t2;->a:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->appendAudioTrack()Lcom/xiaomi/milab/videosdk/XmsAudioTrack;

    move-result-object v2

    iput-object v2, v0, LB3/t2;->d:Lcom/xiaomi/milab/videosdk/XmsAudioTrack;

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v2

    new-instance v3, LB/J;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LB/J;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/xiaomi/milab/videosdk/XmsContext;->setTimelineCallback(Lcom/xiaomi/milab/videosdk/interfaces/TimelineCallback;)V

    const/4 v2, 0x0

    :goto_14
    iget-object v3, v0, LB3/t2;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, "VlogProPlayer"

    if-ge v2, v3, :cond_1a

    iget-object v3, v0, LB3/t2;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "appendVideoClip index: "

    const-string v8, ", clipPath: "

    invoke-static {v2, v5, v8, v3}, LB/T;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v4, v5, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    iget-object v4, v0, LB3/t2;->c:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v4, v3}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->appendVideoClip(Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->setMute()V

    :cond_19
    const/4 v3, 0x1

    add-int/2addr v2, v3

    goto :goto_14

    :cond_1a
    const/4 v3, 0x1

    iget-object v2, v0, LB3/t2;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v3, :cond_1c

    iget-object v2, v0, LB3/t2;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_15
    if-lez v2, :cond_1c

    iget-object v3, v0, LB3/t2;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v3, v3, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUc/l;

    iget-object v3, v3, LUc/l;->d:Ljava/util/ArrayList;

    const/4 v5, 0x0

    :goto_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_1b

    iget-object v9, v0, LB3/t2;->c:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    const/4 v8, 0x1

    add-int/lit8 v10, v2, -0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LUc/l$a;

    iget-object v13, v8, LUc/l$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LUc/l$a;

    iget-object v14, v8, LUc/l$a;->c:Ljava/lang/String;

    const-wide/16 v11, 0x1f4

    invoke-virtual/range {v9 .. v14}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->setVideoTransition(IJLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsVideoTransition;

    const/4 v8, 0x1

    add-int/2addr v5, v8

    goto :goto_16

    :cond_1b
    const/4 v8, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_15

    :cond_1c
    iget-object v2, v0, LB3/t2;->d:Lcom/xiaomi/milab/videosdk/XmsAudioTrack;

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/XmsAudioTrack;->removeAllAudioEffect()V

    iget-object v2, v0, LB3/t2;->d:Lcom/xiaomi/milab/videosdk/XmsAudioTrack;

    iget-object v3, v0, LB3/t2;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v3, v3, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v6, v7}, Lcom/xiaomi/milab/videosdk/XmsAudioTrack;->appendAudioClipWithFps(Ljava/lang/String;D)Lcom/xiaomi/milab/videosdk/XmsAudioClip;

    move-result-object v2

    iget-object v0, v0, LB3/t2;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-wide v5, v0, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->m:J

    const-wide/16 v7, 0x0

    invoke-virtual {v2, v7, v8, v5, v6}, Lcom/xiaomi/milab/videosdk/XmsAudioClip;->setInAndOut(JJ)V

    iget-object v0, v1, LB3/s2;->f:LB3/t2;

    iget-object v1, v1, LB3/s2;->h:Lcom/xiaomi/microfilm/vlogpro/vp/a;

    iget v1, v1, Lcom/xiaomi/microfilm/vlogpro/vp/a;->f:I

    iget-object v2, v0, LB3/t2;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v2, v2, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, LB3/t2;->c:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v3, v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->getClipStartPos(I)J

    move-result-wide v5

    long-to-int v1, v5

    add-int/2addr v1, v2

    const-string v2, "prepareSeekTimeline startPos: "

    invoke-static {v1, v2}, LI/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v2

    iget-object v0, v0, LB3/t2;->a:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v2, v0, v1}, Lcom/xiaomi/milab/videosdk/XmsContext;->prepareTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;I)V

    return-void

    :pswitch_4
    iget-object v2, v0, LB/F;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/ActivityBase;

    iget-object v3, v2, Lcom/android/camera/ActivityBase;->n0:Lcom/android/camera/ui/CardImageView;

    iget-object v4, v0, LB/F;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setMaxWidth(I)V

    iget-object v3, v2, Lcom/android/camera/ActivityBase;->n0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setMaxHeight(I)V

    iget-object v3, v2, Lcom/android/camera/ActivityBase;->n0:Lcom/android/camera/ui/CardImageView;

    iget-object v0, v0, LB/F;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v2, Lcom/android/camera/ActivityBase;->n0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/android/camera/ActivityBase;->n0:Lcom/android/camera/ui/CardImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
