.class public final synthetic LB/y;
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

    iput p1, p0, LB/y;->a:I

    iput-object p2, p0, LB/y;->b:Ljava/lang/Object;

    iput-object p3, p0, LB/y;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget v7, v0, LB/y;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v2, v0, LB/y;->b:Ljava/lang/Object;

    check-cast v2, Lw3/A;

    iget v3, v2, Lw3/A;->b:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    invoke-static {}, Lw9/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB/G;

    invoke-direct {v4, v5}, LB/G;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LD3/E;

    invoke-direct {v4, v1}, LD3/E;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LB/h;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, LB/h;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lcom/android/camera2/compat/theme/custom/mm/top/c1;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lcom/android/camera2/compat/theme/custom/mm/top/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    sget-object v1, LT3/g$a;->a:LT3/g;

    const-class v2, LW3/V;

    invoke-virtual {v1, v2}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB/n1;

    iget-object v0, v0, LB/y;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/L;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, LB/n1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object v1, v0, LB/y;->b:Ljava/lang/Object;

    check-cast v1, Lp3/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LB/y;->c:Ljava/lang/Object;

    check-cast v0, LXc/d;

    iget-object v2, v0, LXc/d;->a:Ljava/lang/Object;

    check-cast v2, Lp3/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "processOperation done : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lp3/e$a;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v6, [Ljava/lang/Object;

    iget-object v2, v2, Lp3/e;->a:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LXc/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v1, v0, LB/y;->b:Ljava/lang/Object;

    check-cast v1, Lod/d;

    iget-object v2, v1, Lod/d;->j0:Lg0/i;

    const/16 v3, 0xb8

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LB/y;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, v1, Lod/d;->j0:Lg0/i;

    invoke-virtual {v1, v3, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v1, v0, LB/y;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;

    iget-object v0, v0, LB/y;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;->j(Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, v0, LB/y;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;

    iget-object v0, v0, LB/y;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;->c(Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v1, v0, LB/y;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;

    iget-object v0, v0, LB/y;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->B9(Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v1, v0, LB/y;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LB/y;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/android/camera/module/FilmDreamModule;->C9(Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v1, v0, LB/y;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/top/FragmentTopMenu;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x80

    iget-object v0, v0, LB/y;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    return-void

    :pswitch_7
    iget-object v1, v0, LB/y;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/room/QueryInterceptorDatabase;

    iget-object v0, v0, LB/y;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Landroidx/room/QueryInterceptorDatabase;->i(Landroidx/room/QueryInterceptorDatabase;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v1, v0, LB/y;->b:Ljava/lang/Object;

    check-cast v1, LW0/g;

    iget-object v0, v0, LB/y;->c:Ljava/lang/Object;

    check-cast v0, LW0/d;

    iget-object v7, v0, LW0/d;->g:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-eqz v7, :cond_34

    iget-object v7, v0, LW0/d;->g:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_19

    :cond_4
    new-instance v7, Lbf/a;

    iget-object v8, v0, LW0/d;->c:Landroid/hardware/HardwareBuffer;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, Lbf/a;->a:I

    new-instance v9, Lbf/b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, Lbf/b;->b:I

    iput-object v8, v9, Lbf/b;->a:Landroid/hardware/HardwareBuffer;

    iput-object v9, v7, Lbf/a;->b:Ljava/lang/Object;

    iput-object v7, v0, LW0/d;->e:Lbf/a;

    const-string v8, "ProgramUtil"

    invoke-static {v8}, Lcom/xiaomi/gl/MIGL;->glGenTextures(Ljava/lang/String;)I

    move-result v8

    const v10, 0x8d65

    invoke-static {v10, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v11, 0x2801

    const/16 v12, 0x2600

    invoke-static {v10, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v11, 0x2800

    invoke-static {v10, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v11, 0x2802

    const v12, 0x812f

    invoke-static {v10, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v11, 0x2803

    invoke-static {v10, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iput v8, v9, Lbf/b;->b:I

    iget-object v11, v9, Lbf/b;->a:Landroid/hardware/HardwareBuffer;

    invoke-static {v11, v8, v10}, Lcom/xiaomi/texture/jni/JniGraphicBuffer;->bindTexId(Landroid/hardware/HardwareBuffer;II)J

    move-result-wide v11

    iput-wide v11, v9, Lbf/b;->c:J

    iget-object v8, v7, Lbf/a;->b:Ljava/lang/Object;

    check-cast v8, Lbf/b;

    iget v8, v8, Lbf/b;->b:I

    new-array v9, v5, [I

    invoke-static {v5, v9, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v11, v9, v6

    const v12, 0x8d40

    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v11, 0x8ce0

    invoke-static {v12, v11, v10, v8, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v12, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v8, v9, v6

    iput v8, v7, Lbf/a;->a:I

    iget-object v7, v0, LW0/d;->a:LW0/b;

    iget v8, v7, LW0/b;->b:I

    sget v9, LQ0/d;->y:I

    if-ne v8, v9, :cond_5

    sget v8, LQ0/d;->w:I

    iget v9, v7, LW0/b;->c:I

    if-ne v9, v8, :cond_5

    sget v8, LQ0/d;->A:I

    iget v9, v7, LW0/b;->e:I

    if-ne v9, v8, :cond_5

    sget v8, LQ0/d;->C:I

    iget v9, v7, LW0/b;->g:I

    if-ne v9, v8, :cond_5

    sget v8, LQ0/d;->H:I

    iget v9, v7, LW0/b;->i:I

    if-ne v9, v8, :cond_5

    move v8, v5

    goto :goto_0

    :cond_5
    move v8, v6

    :goto_0
    iget-object v7, v7, LW0/b;->a:Ljava/lang/String;

    if-nez v7, :cond_6

    move v7, v5

    goto :goto_1

    :cond_6
    move v7, v6

    :goto_1
    if-eqz v8, :cond_7

    if-eqz v7, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v7, v0, LW0/d;->o:Ljava/util/ArrayList;

    iget-object v8, v0, LW0/d;->m:Ljava/util/ArrayList;

    const/4 v11, 0x0

    iget-boolean v12, v0, LW0/d;->d:Z

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_a

    new-instance v13, Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v12, :cond_8

    const/16 v14, 0x9

    goto :goto_2

    :cond_8
    const/16 v14, 0xa

    :goto_2
    invoke-direct {v13, v14}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "CopyInput@"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/xiaomi/milab/filtersdk/CandySDK;->b(Ljava/lang/String;)[I

    move-result-object v14

    move v15, v6

    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v15, v9, :cond_9

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    aget v10, v14, v15

    invoke-virtual {v13, v10, v9}, Lcom/xiaomi/milab/filtersdk/CandySDK;->f(ILandroid/graphics/Bitmap;)V

    add-int/2addr v15, v5

    goto :goto_3

    :cond_9
    iget-object v8, v0, LW0/d;->c:Landroid/hardware/HardwareBuffer;

    iget-object v9, v0, LW0/d;->g:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    iget-object v10, v0, LW0/d;->g:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    int-to-float v10, v10

    new-array v14, v2, [F

    aput v11, v14, v6

    aput v11, v14, v5

    aput v9, v14, v4

    aput v10, v14, v3

    invoke-virtual {v13, v8, v14}, Lcom/xiaomi/milab/filtersdk/CandySDK;->c(Ljava/lang/Object;[F)V

    invoke-virtual {v13}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    :cond_a
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v5, :cond_c

    new-instance v8, Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v12, :cond_b

    const/16 v9, 0x9

    goto :goto_4

    :cond_b
    const/16 v9, 0xa

    :goto_4
    invoke-direct {v8, v9}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    invoke-static {v5, v7}, LB/I;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    iget-object v7, v0, LW0/d;->c:Landroid/hardware/HardwareBuffer;

    iget-object v9, v0, LW0/d;->g:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    iget-object v10, v0, LW0/d;->g:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    int-to-float v10, v10

    new-array v12, v2, [F

    aput v11, v12, v6

    aput v11, v12, v5

    aput v9, v12, v4

    aput v10, v12, v3

    invoke-virtual {v8, v7, v12}, Lcom/xiaomi/milab/filtersdk/CandySDK;->c(Ljava/lang/Object;[F)V

    invoke-virtual {v8}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    :cond_c
    :goto_5
    new-instance v7, LW0/a;

    invoke-direct {v7, v1}, LW0/a;-><init>(LW0/g;)V

    invoke-virtual {v7, v0, v6}, LW0/a;->a(LW0/d;Z)V

    new-instance v7, LW0/a;

    invoke-direct {v7, v1}, LW0/a;-><init>(LW0/g;)V

    invoke-virtual {v7, v0, v5}, LW0/a;->a(LW0/d;Z)V

    new-instance v7, LW0/f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LW0/f;->a:LW0/d;

    iget-object v8, v0, LW0/d;->b:LW0/e;

    iget-boolean v9, v8, LW0/e;->m:Z

    if-nez v9, :cond_d

    goto/16 :goto_15

    :cond_d
    iget-boolean v9, v8, LW0/e;->e:Z

    iget v11, v0, LW0/d;->j:I

    const-string v12, "WaterMarkUtil"

    if-eqz v9, :cond_1e

    iget-object v13, v1, LW0/g;->d:Lcom/android/camera/effect/renders/p;

    if-nez v9, :cond_e

    const-string v9, "punchInWaterMark not show"

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v12, v9, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v27, v7

    move/from16 v26, v11

    :goto_7
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_e
    iget-object v9, v8, LW0/e;->p:LI/n;

    if-nez v9, :cond_f

    const-string v9, "punchInWaterMark WatermarkItem is null"

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v12, v9, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    iget-object v15, v9, LI/n;->m:Landroid/graphics/Bitmap;

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v14

    if-eqz v14, :cond_11

    :cond_10
    move-object/from16 v27, v7

    move/from16 v26, v11

    goto/16 :goto_8

    :cond_11
    move/from16 v26, v11

    iget-wide v10, v8, LW0/e;->a:J

    invoke-static {v10, v11, v9}, LE5/f;->b(JLI/n;)[I

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v10

    new-instance v11, LE5/e;

    invoke-direct {v11, v6}, LE5/e;-><init>(I)V

    invoke-interface {v10, v11}, Ljava/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    move-result v10

    if-eqz v10, :cond_12

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "punchInWaterMark location is "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v9}, LB/M;->h(Ljava/lang/StringBuilder;[I)Ljava/lang/String;

    move-result-object v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v12, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v27, v7

    goto :goto_7

    :cond_12
    iget-object v10, v0, LW0/d;->g:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v10

    iget-object v11, v0, LW0/d;->g:Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    iget-object v14, v0, LW0/d;->n:Landroid/graphics/Rect;

    invoke-static {v10, v11, v14}, LE5/f;->d(IILandroid/graphics/Rect;)[F

    move-result-object v20

    iget-object v14, v8, LW0/e;->i:Lhc/b;

    iget-object v3, v14, Lhc/b;->g:Lhc/e;

    new-instance v4, Lhc/a;

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget v2, v0, LW0/d;->j:I

    invoke-direct {v4, v5, v2}, Lhc/a;-><init>(II)V

    if-eqz v13, :cond_13

    iget-object v5, v13, Lhc/c;->e:Lhc/a;

    invoke-virtual {v4, v5}, Lhc/a;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v2, "getPunchInWaterMark: from cache..."

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v12, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v27, v7

    goto :goto_9

    :cond_13
    new-instance v13, Lcom/android/camera/effect/renders/l;

    iget-boolean v5, v14, Lhc/b;->b:Z

    iget-boolean v14, v14, Lhc/b;->c:Z

    iget-boolean v6, v8, LW0/e;->q:Z

    move-object/from16 v27, v7

    iget-boolean v7, v8, LW0/e;->r:Z

    move/from16 v22, v14

    move-object v14, v13

    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v21, v5

    move-object/from16 v23, v9

    move/from16 v24, v6

    move/from16 v25, v7

    invoke-direct/range {v14 .. v25}, Lcom/android/camera/effect/renders/l;-><init>(Landroid/graphics/Bitmap;IIILhc/e;[FZZ[IZZ)V

    iput-object v4, v13, Lhc/c;->e:Lhc/a;

    goto :goto_9

    :goto_8
    const-string v2, "punchInWaterMark bitmap is null"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v12, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :goto_9
    iput-object v13, v1, LW0/g;->d:Lcom/android/camera/effect/renders/p;

    if-eqz v13, :cond_2e

    iget-object v2, v8, LW0/e;->i:Lhc/b;

    invoke-static {v0}, LW0/f;->b(LW0/d;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, LW0/e;->i:Lhc/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LW0/d;->g:Landroid/util/Size;

    iget-object v3, v1, LW0/g;->d:Lcom/android/camera/effect/renders/p;

    invoke-virtual {v0}, LW0/d;->a()Z

    move-result v4

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-eqz v3, :cond_14

    iget-boolean v7, v3, Lhc/c;->d:Z

    const/4 v8, 0x4

    new-array v9, v8, [I

    invoke-virtual {v3}, Lhc/c;->d()I

    move-result v8

    const/4 v10, 0x0

    aput v8, v9, v10

    invoke-virtual {v3}, Lhc/c;->a()I

    move-result v8

    const/4 v10, 0x1

    aput v8, v9, v10

    invoke-virtual {v3}, Lhc/c;->b()I

    move-result v8

    const/4 v10, 0x2

    aput v8, v9, v10

    invoke-virtual {v3}, Lhc/c;->c()I

    move-result v3

    const/4 v8, 0x3

    aput v3, v9, v8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "PunchInWatermarkLocation: rotation = "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v10, v26

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", isLTR = "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", watermarkRange = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v9}, LB/M;->h(Ljava/lang/StringBuilder;[I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v12, v3, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x4

    goto :goto_a

    :cond_14
    move/from16 v10, v26

    const/4 v3, 0x4

    const/4 v9, 0x0

    :goto_a
    new-array v7, v3, [I

    const/16 v3, 0x10e

    const/16 v8, 0xb4

    const/16 v11, 0x5a

    if-eqz v10, :cond_19

    if-eq v10, v11, :cond_18

    if-eq v10, v8, :cond_17

    if-eq v10, v3, :cond_16

    :cond_15
    :goto_b
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_16
    if-eqz v9, :cond_15

    const/4 v13, 0x3

    aget v14, v9, v13

    const/4 v15, 0x0

    aput v14, v7, v15

    const/4 v14, 0x2

    aget v16, v9, v14

    const/16 v17, 0x1

    aput v16, v7, v17

    aget v16, v9, v17

    aput v16, v7, v14

    aget v9, v9, v15

    aput v9, v7, v13

    goto :goto_c

    :cond_17
    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v9, :cond_1a

    aget v16, v9, v15

    sub-int v16, v6, v16

    aget v17, v9, v14

    sub-int v16, v16, v17

    aput v16, v7, v15

    aget v16, v9, v13

    const/16 v17, 0x1

    aput v16, v7, v17

    aget v16, v9, v15

    aput v16, v7, v14

    aget v9, v9, v17

    aput v9, v7, v13

    goto :goto_c

    :cond_18
    const/4 v13, 0x3

    const/4 v15, 0x0

    const/16 v17, 0x1

    if-eqz v9, :cond_1a

    aget v14, v9, v17

    sub-int v14, v6, v14

    aget v16, v9, v13

    sub-int v14, v14, v16

    aput v14, v7, v15

    aget v14, v9, v15

    sub-int v15, v2, v14

    const/16 v16, 0x2

    aget v18, v9, v16

    sub-int v15, v15, v18

    aput v15, v7, v17

    aget v9, v9, v17

    aput v9, v7, v16

    aput v14, v7, v13

    goto :goto_b

    :cond_19
    const/4 v13, 0x3

    const/16 v16, 0x2

    const/16 v17, 0x1

    if-eqz v9, :cond_15

    aget v14, v9, v16

    const/4 v15, 0x0

    aput v14, v7, v15

    aget v14, v9, v17

    sub-int v14, v2, v14

    aget v18, v9, v13

    sub-int v14, v14, v18

    aput v14, v7, v17

    aget v14, v9, v15

    aput v14, v7, v16

    aget v9, v9, v17

    aput v9, v7, v13

    :cond_1a
    :goto_c
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "getWatermarkPunchInRange before watermarkRange = "

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v7}, LB/M;->h(Ljava/lang/StringBuilder;[I)Ljava/lang/String;

    move-result-object v9

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v12, v9, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget v9, v7, v15

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v9

    aput v9, v7, v15

    const/4 v9, 0x1

    aget v13, v7, v9

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v13

    aput v13, v7, v9

    invoke-static {v6, v2, v7}, LE5/f;->a(II[I)V

    aget v2, v7, v15

    const/4 v6, 0x2

    div-int/2addr v2, v6

    mul-int/2addr v2, v6

    aput v2, v7, v15

    aget v2, v7, v9

    div-int/2addr v2, v6

    mul-int/2addr v2, v6

    aput v2, v7, v9

    aget v2, v7, v6

    const/4 v9, 0x4

    div-int/2addr v2, v9

    mul-int/2addr v2, v9

    aput v2, v7, v6

    const/4 v2, 0x3

    aget v6, v7, v2

    div-int/2addr v6, v9

    mul-int/2addr v6, v9

    aput v6, v7, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "getWatermarkPunchInRange after watermarkRange = "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v7}, LB/M;->h(Ljava/lang/StringBuilder;[I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v12, v2, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, LE7/a;->m([I)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v4, :cond_1b

    if-eqz v10, :cond_1d

    if-eq v10, v11, :cond_1d

    if-eq v10, v8, :cond_1c

    if-eq v10, v3, :cond_1c

    :cond_1b
    :goto_d
    move-object/from16 v3, v27

    goto :goto_e

    :cond_1c
    const/4 v3, 0x2

    div-int/2addr v5, v3

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_d

    :cond_1d
    const/4 v3, 0x2

    const/4 v4, 0x0

    neg-int v5, v5

    div-int/2addr v5, v3

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_d

    :goto_e
    invoke-virtual {v3, v2}, LW0/f;->d(Landroid/graphics/Rect;)V

    iget-object v3, v1, LW0/g;->d:Lcom/android/camera/effect/renders/p;

    invoke-static {v0, v3, v2}, LW0/f;->c(LW0/d;Lcom/android/camera/effect/renders/p;Landroid/graphics/Rect;)V

    goto/16 :goto_15

    :cond_1e
    move-object v3, v7

    move v10, v11

    iget-object v2, v1, LW0/g;->b:Lcom/android/camera/effect/renders/p;

    iget-boolean v4, v8, LW0/e;->d:Z

    iget v5, v0, LW0/d;->k:I

    if-nez v4, :cond_1f

    iget-boolean v4, v8, LW0/e;->f:Z

    if-nez v4, :cond_1f

    move-object/from16 v27, v3

    move/from16 v26, v10

    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_1f
    iget-object v4, v8, LW0/e;->i:Lhc/b;

    iget-object v6, v8, LW0/e;->j:LF5/c;

    iget-object v7, v0, LW0/d;->g:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    iget-object v9, v0, LW0/d;->g:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-virtual {v0}, LW0/d;->a()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v9, v7

    :cond_20
    iget-object v11, v4, Lhc/b;->e:Lhc/e;

    if-nez v11, :cond_21

    sget-object v11, Lhc/e;->f:Lhc/e;

    :cond_21
    rsub-int v13, v5, 0x168

    add-int/2addr v13, v10

    rem-int/lit16 v15, v13, 0x168

    iget-boolean v13, v8, LW0/e;->g:Z

    if-eqz v13, :cond_22

    new-instance v23, Lhc/a;

    iget-object v14, v4, Lhc/b;->d:Ljava/lang/String;

    iget-boolean v13, v4, Lhc/b;->b:Z

    move-object/from16 v27, v3

    iget-boolean v3, v4, Lhc/b;->c:Z

    invoke-virtual {v0}, LW0/d;->a()Z

    move-result v20

    move/from16 v26, v10

    iget v10, v8, LW0/e;->h:I

    move/from16 v18, v13

    move-object/from16 v13, v23

    move-object/from16 v17, v14

    move v14, v7

    move/from16 v24, v15

    move v15, v9

    move/from16 v16, v24

    move/from16 v19, v3

    move/from16 v21, v10

    move-object/from16 v22, v11

    invoke-direct/range {v13 .. v22}, Lhc/a;-><init>(IIILjava/lang/String;ZZZILhc/e;)V

    :goto_f
    move-object/from16 v3, v23

    goto :goto_10

    :cond_22
    move-object/from16 v27, v3

    move/from16 v26, v10

    move/from16 v24, v15

    new-instance v23, Lhc/a;

    iget-object v3, v4, Lhc/b;->d:Ljava/lang/String;

    iget-boolean v10, v4, Lhc/b;->b:Z

    iget-boolean v15, v4, Lhc/b;->c:Z

    invoke-virtual {v0}, LW0/d;->a()Z

    move-result v21

    move-object/from16 v13, v23

    move v14, v7

    move/from16 v20, v15

    move v15, v9

    move/from16 v16, v24

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v19, v10

    invoke-direct/range {v13 .. v21}, Lhc/a;-><init>(IIILhc/e;Ljava/lang/String;ZZZ)V

    goto :goto_f

    :goto_10
    const-string v10, ", mHasDualWaterMark="

    if-eqz v2, :cond_23

    iget-object v13, v2, Lhc/c;->e:Lhc/a;

    invoke-virtual {v3, v13}, Lhc/a;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_23

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getDeviceWaterMark: from cache, mHasFrontWaterMark="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v8, LW0/e;->f:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v8, LW0/e;->d:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v12, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_23
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v13, "getDeviceWaterMark: create new, mHasFrontWaterMark="

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v13, v8, LW0/e;->f:Z

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v8, LW0/e;->d:Z

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v12, v2, v13}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v8, LW0/e;->d:Z

    if-nez v2, :cond_24

    iget-boolean v10, v8, LW0/e;->f:Z

    if-eqz v10, :cond_25

    :cond_24
    iget-boolean v10, v8, LW0/e;->g:Z

    if-eqz v10, :cond_25

    new-instance v2, LH5/a;

    iget-boolean v10, v4, Lhc/b;->b:Z

    iget-boolean v4, v4, Lhc/b;->c:Z

    iget v11, v8, LW0/e;->h:I

    move-object v13, v2

    move v14, v7

    move v15, v9

    move/from16 v16, v24

    move/from16 v17, v10

    move/from16 v18, v4

    move/from16 v19, v11

    move-object/from16 v20, v6

    invoke-direct/range {v13 .. v20}, LH5/a;-><init>(IIIZZILF5/c;)V

    goto :goto_11

    :cond_25
    if-eqz v2, :cond_26

    new-instance v2, LF5/a;

    iget-object v10, v4, Lhc/b;->d:Ljava/lang/String;

    iget-boolean v15, v4, Lhc/b;->b:Z

    iget-boolean v4, v4, Lhc/b;->c:Z

    iget-boolean v14, v8, LW0/e;->t:Z

    move-object v13, v2

    move/from16 v22, v14

    move v14, v7

    move v7, v15

    move v15, v9

    move/from16 v16, v24

    move-object/from16 v17, v10

    move/from16 v18, v7

    move/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    invoke-direct/range {v13 .. v22}, LF5/a;-><init>(IIILjava/lang/String;ZZLhc/e;LF5/c;Z)V

    goto :goto_11

    :cond_26
    iget-boolean v2, v8, LW0/e;->f:Z

    if-eqz v2, :cond_27

    new-instance v2, LF5/a;

    iget-boolean v10, v4, Lhc/b;->b:Z

    iget-boolean v4, v4, Lhc/b;->c:Z

    iget-boolean v15, v8, LW0/e;->t:Z

    const-string v17, ""

    move-object v13, v2

    move v14, v7

    move v7, v15

    move v15, v9

    move/from16 v16, v24

    move/from16 v18, v10

    move/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move/from16 v22, v7

    invoke-direct/range {v13 .. v22}, LF5/a;-><init>(IIILjava/lang/String;ZZLhc/e;LF5/c;Z)V

    goto :goto_11

    :cond_27
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_28

    iput-object v3, v2, Lhc/c;->e:Lhc/a;

    :cond_28
    :goto_12
    iput-object v2, v1, LW0/g;->b:Lcom/android/camera/effect/renders/p;

    iget-object v2, v1, LW0/g;->c:Lcom/android/camera/effect/renders/p;

    iget-object v3, v8, LW0/e;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_29

    :goto_13
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_29
    iget-boolean v4, v8, LW0/e;->g:Z

    if-eqz v4, :cond_2a

    goto :goto_13

    :cond_2a
    iget-object v4, v8, LW0/e;->i:Lhc/b;

    iget-object v6, v0, LW0/d;->g:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object v7, v0, LW0/d;->g:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {v0}, LW0/d;->a()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v7, v6

    :cond_2b
    iget-object v9, v4, Lhc/b;->f:Lhc/e;

    if-nez v9, :cond_2c

    sget-object v9, Lhc/e;->h:Lhc/e;

    :cond_2c
    rsub-int v5, v5, 0x168

    add-int v5, v5, v26

    rem-int/lit16 v5, v5, 0x168

    new-instance v10, Lhc/a;

    iget-object v11, v8, LW0/e;->c:Ljava/lang/String;

    iget-boolean v15, v4, Lhc/b;->b:Z

    iget-boolean v14, v4, Lhc/b;->c:Z

    invoke-virtual {v0}, LW0/d;->a()Z

    move-result v21

    move-object v13, v10

    move/from16 v20, v14

    move v14, v6

    move/from16 v19, v15

    move v15, v7

    move/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v21}, Lhc/a;-><init>(IIILhc/e;Ljava/lang/String;ZZZ)V

    if-eqz v2, :cond_2d

    iget-object v11, v2, Lhc/c;->e:Lhc/a;

    invoke-virtual {v10, v11}, Lhc/a;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2d

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    const-string v4, "getTimeWaterMark: from cache..."

    invoke-static {v12, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_2d
    new-instance v2, LF5/b;

    iget-boolean v11, v4, Lhc/b;->b:Z

    iget-boolean v4, v4, Lhc/b;->c:Z

    iget-boolean v12, v8, LW0/e;->t:Z

    move-object v13, v2

    move v14, v6

    move v15, v7

    move/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move/from16 v19, v11

    move/from16 v20, v4

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LF5/b;-><init>(IIILhc/e;Ljava/lang/String;ZZZ)V

    iput-object v10, v2, Lhc/c;->e:Lhc/a;

    :goto_14
    iput-object v2, v1, LW0/g;->c:Lcom/android/camera/effect/renders/p;

    iget-object v2, v8, LW0/e;->i:Lhc/b;

    invoke-static {v0}, LW0/f;->b(LW0/d;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, LW0/e;->i:Lhc/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, LW0/e;->i:Lhc/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LW0/d;->g:Landroid/util/Size;

    iget-object v10, v1, LW0/g;->b:Lcom/android/camera/effect/renders/p;

    iget-object v11, v1, LW0/g;->c:Lcom/android/camera/effect/renders/p;

    invoke-virtual {v0}, LW0/d;->a()Z

    move-result v13

    iget-boolean v14, v8, LW0/e;->g:Z

    iget v12, v0, LW0/d;->j:I

    move-object v9, v2

    invoke-static/range {v9 .. v14}, LW0/f;->a(Landroid/util/Size;Lhc/c;Lhc/c;IZZ)Landroid/graphics/Rect;

    move-result-object v3

    move-object/from16 v4, v27

    invoke-virtual {v4, v3}, LW0/f;->d(Landroid/graphics/Rect;)V

    iget-object v11, v1, LW0/g;->c:Lcom/android/camera/effect/renders/p;

    invoke-virtual {v0}, LW0/d;->a()Z

    move-result v13

    const/4 v10, 0x0

    iget v12, v0, LW0/d;->j:I

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LW0/f;->a(Landroid/util/Size;Lhc/c;Lhc/c;IZZ)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, v1, LW0/g;->c:Lcom/android/camera/effect/renders/p;

    invoke-static {v0, v4, v3}, LW0/f;->c(LW0/d;Lcom/android/camera/effect/renders/p;Landroid/graphics/Rect;)V

    iget-object v10, v1, LW0/g;->b:Lcom/android/camera/effect/renders/p;

    invoke-virtual {v0}, LW0/d;->a()Z

    move-result v13

    iget-boolean v14, v8, LW0/e;->g:Z

    const/4 v11, 0x0

    iget v12, v0, LW0/d;->j:I

    invoke-static/range {v9 .. v14}, LW0/f;->a(Landroid/util/Size;Lhc/c;Lhc/c;IZZ)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v1, LW0/g;->b:Lcom/android/camera/effect/renders/p;

    invoke-static {v0, v3, v2}, LW0/f;->c(LW0/d;Lcom/android/camera/effect/renders/p;Landroid/graphics/Rect;)V

    :cond_2e
    :goto_15
    iget-object v0, v0, LW0/d;->e:Lbf/a;

    iget-object v2, v0, Lbf/a;->b:Ljava/lang/Object;

    check-cast v2, Lbf/b;

    if-eqz v2, :cond_31

    iget-wide v3, v2, Lbf/b;->c:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2f

    invoke-static {v3, v4}, Lcom/xiaomi/texture/jni/JniGraphicBuffer;->releaseEglImageKHR(J)V

    :cond_2f
    const/4 v3, 0x0

    iput-object v3, v2, Lbf/b;->a:Landroid/hardware/HardwareBuffer;

    iget v4, v2, Lbf/b;->b:I

    if-lez v4, :cond_30

    const-string v5, "MiTexture2D release"

    invoke-static {v4, v5}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    const/4 v4, 0x0

    iput v4, v2, Lbf/b;->b:I

    goto :goto_16

    :cond_30
    const/4 v4, 0x0

    :goto_16
    iput-object v3, v0, Lbf/a;->b:Ljava/lang/Object;

    goto :goto_17

    :cond_31
    const/4 v4, 0x0

    :goto_17
    iget v2, v0, Lbf/a;->a:I

    if-lez v2, :cond_32

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_32
    iput v4, v0, Lbf/a;->a:I

    invoke-virtual {v1}, LW0/g;->a()LTe/b;

    move-result-object v0

    iget-object v2, v0, LTe/b;->c:LNe/c;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, LNe/c;->c()V

    const/4 v2, 0x0

    iput-object v2, v0, LTe/b;->c:LNe/c;

    goto :goto_18

    :cond_33
    const/4 v2, 0x0

    :goto_18
    iget-object v0, v1, LW0/g;->e:LNe/b;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LNe/b;->e()V

    iput-object v2, v1, LW0/g;->e:LNe/b;

    goto :goto_1a

    :cond_34
    :goto_19
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, v0, LW0/d;->g:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v0, LW0/d;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    const-string/jumbo v2, "yuv image is broken width "

    const-string v3, " height "

    invoke-static {v1, v0, v2, v3}, LB/V1;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "YuvProcessor"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_35
    :goto_1a
    return-void

    :pswitch_9
    iget-object v1, v0, LB/y;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LB/y;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/M;

    invoke-interface {v0, v1}, Lcom/android/camera/module/M;->C2(Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v1, v0, LB/y;->b:Ljava/lang/Object;

    check-cast v1, LMe/f$a;

    iget-object v0, v0, LB/y;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "after  updateTexImage "

    const-string v3, "before updateTexImage "

    const-string v4, "PreviewRenderEngine"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "wait lock "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LMe/f$a;->a:LMe/f;

    iget-object v4, v4, LMe/f;->p:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, LMe/f$a;->a:LMe/f;

    iget-object v5, v5, LMe/f;->f:LRe/c;

    if-eqz v5, :cond_36

    const-string v5, "PreviewRenderEngine"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v1, LMe/f$a;->a:LMe/f;

    iget-object v1, v1, LMe/f;->q:LZe/a;

    invoke-virtual {v1}, LZe/a;->f()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "PreviewRenderEngine"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :catchall_0
    move-exception v0

    goto :goto_1d

    :catch_0
    const-string v0, "PreviewRenderEngine"

    const-string/jumbo v1, "startToDraw: updateTexImage failed!"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    monitor-exit v4

    goto :goto_1c

    :cond_36
    :goto_1b
    monitor-exit v4

    :goto_1c
    return-void

    :goto_1d
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_b
    iget-object v2, v0, LB/y;->b:Ljava/lang/Object;

    check-cast v2, LMe/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LOe/c;->f:LOe/c;

    iget-object v0, v0, LB/y;->c:Ljava/lang/Object;

    check-cast v0, LOe/c;

    if-ne v0, v3, :cond_37

    const/4 v0, 0x1

    goto :goto_1e

    :cond_37
    const/4 v0, 0x0

    :goto_1e
    const-string v3, "RenderEngine::drawToScreenshot"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v2}, LMe/f;->e()Z

    move-result v15

    const/4 v3, 0x1

    new-array v3, v3, [Z

    const/4 v4, 0x0

    aput-boolean v4, v3, v4

    invoke-virtual {v2, v15}, LMe/f;->c(Z)V

    iget-object v4, v2, LMe/f;->B:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, LM0/i;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LM0/i;-><init>(I)V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, LB3/T1;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, LB3/T1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    if-nez v0, :cond_38

    invoke-virtual {v2, v15}, LMe/f;->b(Z)V

    :cond_38
    new-instance v0, LB/F0;

    invoke-direct {v0, v3, v1}, LB/F0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, v2, LMe/f;->F:LXe/y;

    iget-object v1, v2, LMe/f;->D:LMe/g;

    iget-object v3, v2, LMe/f;->q:LZe/a;

    iget-object v5, v3, LZe/a;->h:LZe/b;

    iget-object v4, v2, LMe/f;->k:[LRe/a;

    const/4 v6, 0x0

    aget-object v9, v4, v6

    iget-object v4, v2, LMe/f;->x:LNe/a;

    iget-object v7, v4, LNe/a;->a:LNe/b;

    iget-object v8, v4, LNe/a;->b:LNe/b;

    iget-object v4, v7, LNe/b;->d:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v10

    iget-object v4, v2, LMe/f;->x:LNe/a;

    iget-object v4, v4, LNe/a;->a:LNe/b;

    iget-object v4, v4, LNe/b;->d:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v11

    iget-object v12, v2, LMe/f;->N:LOe/a;

    iget-object v14, v2, LMe/f;->u:LRe/h;

    iget-object v13, v3, LZe/a;->d:[F

    move-object v4, v1

    move-object v6, v9

    invoke-virtual/range {v4 .. v15}, LMe/g;->b(LZe/b;LRe/a;LNe/b;LNe/b;LRe/a;IILOe/a;[FLRe/h;Z)V

    invoke-virtual {v0, v1}, LXe/y;->e(LMe/g;)I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_c
    iget-object v1, v0, LB/y;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmFragmentSignatureCrop;

    iget-object v0, v0, LB/y;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/imageCrop/WmFragmentSignatureCrop;->Y9(Landroid/net/Uri;)V

    return-void

    :pswitch_d
    iget-object v1, v0, LB/y;->b:Ljava/lang/Object;

    check-cast v1, LC2/b;

    iget-object v1, v1, LC2/b;->i:Lcom/android/camera/fragment/subtitle/FragmentSubtitle$b;

    if-eqz v1, :cond_39

    iget-object v0, v0, LB/y;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/subtitle/FragmentSubtitle$b;->a(Ljava/lang/String;)V

    :cond_39
    return-void

    :pswitch_e
    sget v1, Lcom/android/camera/ActivityBase;->U0:I

    iget-object v1, v0, LB/y;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/ActivityBase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iget-object v0, v0, LB/y;->c:Ljava/lang/Object;

    check-cast v0, LM3/a;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Lka/b;->c(Landroid/content/Context;ILM3/a;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
