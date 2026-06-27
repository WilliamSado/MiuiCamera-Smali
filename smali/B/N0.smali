.class public final synthetic LB/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB/N0;->a:I

    iput-object p1, p0, LB/N0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, v0, LB/N0;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v1, Lz2/g;

    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/smartComposition/FragmentSmartComposition;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lz2/g;->We()V

    invoke-static {}, LW3/e1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lj2/b;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lj2/b;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lz2/h;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/n;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/n;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v1

    const-class v3, Lg0/a;

    invoke-virtual {v1, v3}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/a;

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/android/camera2/compat/theme/custom/mm/top/f;

    invoke-direct {v4, v2, v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->O9(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_1
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/M0;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->Q4(Lcom/android/camera2/compat/theme/custom/mm/top/M0;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, LP1/d;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->B6(LP1/d;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, LP1/d;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->Q5(LP1/d;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/a0;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->X1(Lcom/android/camera2/compat/theme/custom/mm/top/a0;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, LCa/g;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->h0(LCa/g;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopAlertImp;

    check-cast v1, Lcom/android/camera/fragment/top/FragmentTopAlert;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopAlertImp;->U(Lcom/android/camera2/compat/theme/custom/mm/top/TopAlertImp;Lcom/android/camera/fragment/top/FragmentTopAlert;)V

    return-void

    :pswitch_7
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, Lc0/a1;

    check-cast v1, LW3/o0;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Mi(Lc0/a1;LW3/o0;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/android/camera/ui/ZoomViewMM$c;

    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast v1, LW3/T0;

    invoke-static {v0, v1}, Lcom/android/camera/module/video/SlowMotionModule;->Vj(Lcom/android/camera/module/video/SlowMotionModule;LW3/T0;)V

    return-void

    :pswitch_a
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/LongExposureModule;

    check-cast v1, LW3/g;

    invoke-static {v0, v1}, Lcom/android/camera/module/LongExposureModule;->Wi(Lcom/android/camera/module/LongExposureModule;LW3/g;)V

    return-void

    :pswitch_b
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/FilmDreamModule;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lcom/android/camera/module/FilmDreamModule;->m9(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_c
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    check-cast v1, LW3/F;

    invoke-static {v0, v1}, Lcom/android/camera/module/DollyZoomModule;->ab(Landroid/net/Uri;LW3/F;)V

    return-void

    :pswitch_d
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, LP1/d;

    invoke-virtual {v0, v1}, LP1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, LP1/d;

    invoke-virtual {v0, v1}, LP1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, Lc0/s;

    invoke-virtual {v0, v1}, Lc0/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, Lc0/s;

    invoke-virtual {v0, v1}, Lc0/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, LZ5/j;

    check-cast v1, Lcom/android/camera/module/M;

    invoke-interface {v1}, Lcom/android/camera/module/M;->getOrientation()I

    move-result v1

    rsub-int v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168

    iget-object v4, v0, LZ5/j;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-object v5, v0, LZ5/j;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    const-string v6, "ZoomMap"

    if-nez v5, :cond_d

    iget-object v5, v0, LZ5/j;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v0, LZ5/j;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v5, -0x1

    if-eqz v4, :cond_1

    iget v7, v0, LZ5/j;->i:I

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    iget-object v8, v0, LZ5/j;->b:Lq6/f;

    if-eqz v8, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v8, LZ5/d;

    invoke-direct {v8}, Lq6/a;-><init>()V

    new-instance v9, Lcom/android/camera/effect/renders/o;

    invoke-direct {v9, v8}, Lcom/android/camera/effect/renders/o;-><init>(Lq6/g;)V

    iput-object v9, v8, Lq6/a;->a:Lcom/android/camera/effect/renders/o;

    new-instance v9, Lcom/android/camera/effect/renders/o;

    invoke-direct {v9, v8}, Lcom/android/camera/effect/renders/o;-><init>(Lq6/g;)V

    iput-object v9, v8, Lq6/a;->b:Lcom/android/camera/effect/renders/o;

    new-instance v10, Lcom/android/camera/effect/renders/s;

    invoke-direct {v10, v8}, Lcom/android/camera/effect/renders/r;-><init>(Lq6/g;)V

    invoke-virtual {v9, v10}, Lcom/android/camera/effect/renders/o;->a(Lcom/android/camera/effect/renders/n;)V

    iget-object v9, v8, Lq6/a;->b:Lcom/android/camera/effect/renders/o;

    new-instance v10, Lcom/android/camera/effect/renders/b;

    invoke-direct {v10, v8}, Lcom/android/camera/effect/renders/r;-><init>(Lq6/g;)V

    invoke-virtual {v9, v10}, Lcom/android/camera/effect/renders/o;->a(Lcom/android/camera/effect/renders/n;)V

    invoke-virtual {v8}, Lq6/a;->e()V

    iput-object v8, v0, LZ5/j;->t:LZ5/d;

    iget-object v9, v0, LZ5/j;->g:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    iget-object v10, v0, LZ5/j;->g:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lq6/a;->g(II)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "initZoomMapSurfaceTextureIfNeeded "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, LZ5/j;->f:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "x"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, LZ5/j;->f:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v8, v2, [I

    const v9, 0x8d65

    invoke-static {v9, v8}, LRe/i;->d(I[I)V

    aget v8, v8, v3

    new-instance v9, Lq6/f;

    invoke-direct {v9, v8}, Lq6/f;-><init>(I)V

    iput-object v9, v0, LZ5/j;->b:Lq6/f;

    iget-object v8, v0, LZ5/j;->f:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v10, v0, LZ5/j;->f:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    iput v8, v9, Lq6/b;->c:I

    iput v10, v9, Lq6/b;->d:I

    iget-object v8, v0, LZ5/j;->a:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget-object v8, v0, LZ5/j;->a:Landroid/graphics/SurfaceTexture;

    iget-object v9, v0, LZ5/j;->b:Lq6/f;

    invoke-virtual {v9}, Lq6/f;->b()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    new-instance v8, Lq6/j;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v9

    sget v10, LEa/b;->bg_zoom_map_pip:I

    invoke-direct {v8, v9, v10, v7}, Lq6/j;-><init>(Landroid/app/Application;II)V

    iput-object v8, v0, LZ5/j;->c:Lq6/j;

    new-instance v8, Lq6/j;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v9

    iget v10, v0, LZ5/j;->h:I

    invoke-direct {v8, v9, v10, v7}, Lq6/j;-><init>(Landroid/app/Application;II)V

    iput-object v8, v0, LZ5/j;->d:Lq6/j;

    :goto_1
    iget-object v8, v0, LZ5/j;->n:LZ5/k;

    if-nez v8, :cond_3

    new-instance v8, LZ5/k;

    iget-object v10, v0, LZ5/j;->a:Landroid/graphics/SurfaceTexture;

    iget-object v11, v0, LZ5/j;->b:Lq6/f;

    iget-object v12, v0, LZ5/j;->c:Lq6/j;

    iget-object v13, v0, LZ5/j;->d:Lq6/j;

    iget-object v14, v0, LZ5/j;->g:Landroid/util/Size;

    iget v15, v0, LZ5/j;->p:F

    move-object v9, v8

    invoke-direct/range {v9 .. v15}, LZ5/k;-><init>(Landroid/graphics/SurfaceTexture;Lq6/f;Lq6/j;Lq6/j;Landroid/util/Size;F)V

    iput-object v8, v0, LZ5/j;->n:LZ5/k;

    :cond_3
    iget-object v8, v0, LZ5/j;->a:Landroid/graphics/SurfaceTexture;

    if-nez v8, :cond_4

    const-string v0, "drawZoomMap ignore, surfaceTexture is released"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v6, v0, LZ5/j;->c:Lq6/j;

    iget v6, v6, Lq6/j;->o:I

    if-ne v6, v5, :cond_5

    move v5, v2

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    if-ne v4, v5, :cond_6

    move v4, v2

    goto :goto_3

    :cond_6
    move v4, v3

    :goto_3
    iget-object v5, v0, LZ5/j;->s:La6/e;

    invoke-static {v5}, La6/f;->p3(La6/e;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v4, :cond_7

    iget-object v5, v0, LZ5/j;->c:Lq6/j;

    iput v7, v5, Lq6/j;->o:I

    iput-boolean v3, v5, Lq6/n;->g:Z

    iget-object v6, v0, LZ5/j;->n:LZ5/k;

    iput-object v5, v6, LZ5/k;->g:Lq6/j;

    new-instance v8, LR0/c;

    iget-object v9, v6, LZ5/k;->k:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {v10, v9}, LE7/a;->k(II)Landroid/graphics/Rect;

    move-result-object v9

    invoke-direct {v8, v5, v9}, LR0/c;-><init>(Lq6/b;Landroid/graphics/Rect;)V

    iput-object v8, v6, LZ5/k;->h:LR0/c;

    :cond_7
    iget-object v5, v0, LZ5/j;->n:LZ5/k;

    iget-object v5, v5, LZ5/k;->c:Lq6/h;

    iput v7, v5, Lq6/h;->b:I

    :cond_8
    iget-object v5, v0, LZ5/j;->n:LZ5/k;

    iget-object v6, v0, LZ5/j;->t:LZ5/d;

    iget-object v8, v5, LZ5/k;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v8, v5, LZ5/k;->d:Landroid/graphics/SurfaceTexture;

    iget-object v9, v5, LZ5/k;->a:[F

    invoke-virtual {v8, v9}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget v8, v5, LZ5/k;->l:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v10, v8, v9

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v10, :cond_9

    iget-object v10, v5, LZ5/k;->a:[F

    sub-float v13, v9, v8

    div-float/2addr v13, v12

    invoke-static {v10, v3, v11, v13, v11}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v10, v3, v9, v8, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_9
    new-instance v8, LR0/e;

    iget-object v10, v5, LZ5/k;->e:Lq6/f;

    iget-object v13, v5, LZ5/k;->a:[F

    new-instance v14, Landroid/graphics/Rect;

    iget-object v15, v5, LZ5/k;->k:Landroid/util/Size;

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v15

    iget-object v9, v5, LZ5/k;->k:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-direct {v14, v3, v3, v15, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v8, v10, v13, v14}, LR0/e;-><init>(Lq6/f;[FLandroid/graphics/Rect;)V

    invoke-virtual {v6, v8}, Lq6/a;->b(LR0/b;)V

    iget-object v8, v5, LZ5/k;->f:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    if-lez v8, :cond_a

    iget-object v8, v5, LZ5/k;->f:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    if-lez v8, :cond_a

    iget-object v8, v5, LZ5/k;->k:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v9, v5, LZ5/k;->f:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    sub-int/2addr v8, v9

    iget-object v9, v5, LZ5/k;->k:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget-object v10, v5, LZ5/k;->f:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    sub-int/2addr v9, v10

    int-to-float v8, v8

    div-float/2addr v8, v12

    const/high16 v10, 0x40400000    # 3.0f

    sub-float/2addr v8, v10

    int-to-float v9, v9

    div-float/2addr v9, v12

    sub-float/2addr v9, v10

    iget-object v10, v5, LZ5/k;->f:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    const/high16 v12, 0x40c00000    # 6.0f

    add-float/2addr v10, v12

    iget-object v13, v5, LZ5/k;->f:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v13, v12

    iget-object v12, v5, LZ5/k;->b:LR0/l;

    iget-object v14, v5, LZ5/k;->c:Lq6/h;

    iput v8, v12, LR0/l;->b:F

    iput v9, v12, LR0/l;->c:F

    iput v10, v12, LR0/l;->d:F

    iput v13, v12, LR0/l;->e:F

    iput-object v14, v12, LR0/l;->f:Lq6/h;

    iput v2, v12, LR0/b;->a:I

    invoke-virtual {v6, v12}, Lq6/a;->b(LR0/b;)V

    :cond_a
    iget-object v2, v5, LZ5/k;->h:LR0/c;

    invoke-virtual {v6, v2}, Lq6/a;->b(LR0/b;)V

    iget-object v2, v0, LZ5/j;->s:La6/e;

    invoke-static {v2}, La6/f;->p3(La6/e;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v4, :cond_b

    iget-object v2, v0, LZ5/j;->d:Lq6/j;

    iput v7, v2, Lq6/j;->o:I

    iput-boolean v3, v2, Lq6/n;->g:Z

    iget-object v4, v0, LZ5/j;->n:LZ5/k;

    iput-object v2, v4, LZ5/k;->i:Lq6/j;

    new-instance v5, LR0/c;

    iget-object v6, v4, LZ5/k;->k:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object v7, v4, LZ5/k;->i:Lq6/j;

    invoke-virtual {v7}, Lq6/n;->d()I

    move-result v7

    sub-int/2addr v6, v7

    iget-object v7, v4, LZ5/k;->i:Lq6/j;

    invoke-virtual {v7}, Lq6/n;->d()I

    move-result v7

    iget-object v8, v4, LZ5/k;->i:Lq6/j;

    invoke-virtual {v8}, Lq6/n;->a()I

    move-result v8

    invoke-static {v6, v3, v7, v8}, LE7/a;->l(IIII)Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v5, v2, v3}, LR0/c;-><init>(Lq6/b;Landroid/graphics/Rect;)V

    iput-object v5, v4, LZ5/k;->j:LR0/c;

    :cond_b
    iget-object v2, v0, LZ5/j;->n:LZ5/k;

    iget-object v0, v0, LZ5/j;->t:LZ5/d;

    rem-int/lit16 v1, v1, 0xb4

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lq6/a;->c:LQ0/f;

    invoke-virtual {v3}, LQ0/f;->d()V

    iget-object v3, v2, LZ5/k;->i:Lq6/j;

    invoke-virtual {v3}, Lq6/n;->d()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v2, LZ5/k;->i:Lq6/j;

    invoke-virtual {v4}, Lq6/n;->a()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Lq6/a;->c:LQ0/f;

    invoke-virtual {v5, v3, v4}, LQ0/f;->h(FF)V

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v11, v11, v3}, LQ0/f;->e(FFFF)V

    iget-object v1, v2, LZ5/k;->k:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    iget-object v4, v2, LZ5/k;->i:Lq6/j;

    invoke-virtual {v4}, Lq6/n;->d()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    sub-int/2addr v4, v1

    int-to-float v1, v4

    invoke-virtual {v5, v3, v1}, LQ0/f;->h(FF)V

    iget-object v1, v2, LZ5/k;->j:LR0/c;

    invoke-virtual {v0, v1}, Lq6/a;->b(LR0/b;)V

    invoke-virtual {v5}, LQ0/f;->c()V

    goto :goto_5

    :cond_c
    iget-object v1, v2, LZ5/k;->j:LR0/c;

    invoke-virtual {v0, v1}, Lq6/a;->b(LR0/b;)V

    goto :goto_5

    :cond_d
    :goto_4
    const-string v0, "drawZoomMap ignore, exiting"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_5
    return-void

    :pswitch_12
    check-cast v1, LU3/a;

    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, LX5/f;

    iget-object v2, v0, LX5/f;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/L;

    invoke-interface {v2}, Lcom/android/camera/module/L;->getActualCameraId()I

    iget v0, v0, LX5/f;->c:I

    invoke-interface {v1, v0}, LU3/a;->U6(I)V

    return-void

    :pswitch_13
    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, LP1/d;

    invoke-virtual {v0, v1}, LP1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v1, LM0/g;

    invoke-interface {v1}, LM0/g;->t()LR0/n;

    move-result-object v1

    iget-object v1, v1, LR0/n;->b:Landroid/graphics/Rect;

    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :pswitch_15
    check-cast v1, LW3/B;

    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, LB3/V1;

    iget-object v0, v0, LB3/V1;->b:Lcom/android/camera/module/L;

    invoke-interface {v0}, Lcom/android/camera/module/L;->getModuleIndex()I

    move-result v0

    invoke-interface {v1, v0}, LW3/B;->h2(I)V

    return-void

    :pswitch_16
    check-cast v1, LW3/d0;

    const v2, 0xfffff6

    const/4 v3, 0x2

    const/4 v4, 0x7

    invoke-static {v4, v2, v3}, LB/M;->j(III)Lp3/r;

    move-result-object v2

    new-instance v3, Lp3/z;

    invoke-direct {v3}, Lp3/z;-><init>()V

    iput-object v3, v2, Lp3/r;->c:Lp3/g;

    new-instance v3, LB/A;

    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, Lc0/Y0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, LB/A;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lp3/r;->d:Ljava/lang/Runnable;

    invoke-interface {v1, v2}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_17
    check-cast v1, Lcom/android/camera/module/L;

    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, LB3/B0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/android/camera/module/L;->getModuleIndex()I

    move-result v2

    const/16 v4, 0xac

    if-eq v2, v4, :cond_f

    goto/16 :goto_6

    :cond_f
    invoke-static {}, LW3/e1;->a()LW3/e1;

    move-result-object v2

    invoke-static {}, LW3/g1;->a()LW3/g1;

    move-result-object v5

    if-eqz v2, :cond_15

    if-nez v5, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {v5}, LW3/g1;->isExtraMenuShowing()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v6

    const-class v7, Lc0/c0;

    invoke-virtual {v6, v7}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc0/c0;

    invoke-interface {v1}, Lcom/android/camera/module/L;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/j;->F(I)Z

    move-result v1

    const-string v7, "960fps_desc"

    if-eqz v1, :cond_13

    invoke-virtual {v6}, Lc0/c0;->l()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-interface {v5, v7}, LW3/g1;->getTipsState(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_6

    :cond_12
    invoke-static {v7, v3}, LB3/B0;->S9(Ljava/lang/String;Z)V

    const v1, 0x7f1406fc

    invoke-interface {v2, v7, v3, v1}, LW3/e1;->alertRecommendDescTip(Ljava/lang/String;II)V

    :cond_13
    invoke-virtual {v6, v4}, Lc0/c0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/android/camera/module/video/z;->a:Ljava/util/ArrayList;

    const-string/jumbo v4, "slow_motion_960_direct"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v5, v7}, LW3/g1;->getTipsState(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_6

    :cond_14
    invoke-static {v7, v3}, LB3/B0;->S9(Ljava/lang/String;Z)V

    iget-object v0, v0, LB3/B0;->a:Lcom/android/camera/ActivityBase;

    const/16 v1, 0x3c0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f1409e4

    invoke-virtual {v0, v4, v1}, Lcom/android/camera/ActivityBase;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v3, v0}, LW3/e1;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_15
    :goto_6
    return-void

    :pswitch_18
    check-cast v1, Lcom/android/camera/module/L;

    invoke-interface {v1}, Lcom/android/camera/module/L;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/q;->c0(I)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v2

    const-class v4, Lf0/f;

    invoke-virtual {v2, v4}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0/f;

    iget-boolean v2, v2, Lf0/f;->c:Z

    if-eqz v2, :cond_16

    invoke-interface {v1}, Lcom/android/camera/module/L;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xb9

    if-eq v1, v2, :cond_16

    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, LW3/e1;

    const-string/jumbo v1, "speech_shutter_desc"

    const v2, 0x7f14100a

    invoke-interface {v0, v1, v3, v2}, LW3/e1;->alertRecommendDescTip(Ljava/lang/String;II)V

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v0

    invoke-virtual {v0, v4}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf0/f;

    iput-boolean v3, v0, Lf0/f;->c:Z

    :cond_16
    return-void

    :pswitch_19
    check-cast v1, LW3/E0;

    iget-object v0, v0, LB/N0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    iget-object v0, v0, Lcom/android/camera/Camera;->c1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-interface {v1, v0}, LW3/E0;->D(Lr5/c;)V

    return-void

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
