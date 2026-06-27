.class public final synthetic LB3/I0;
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

    iput p2, p0, LB3/I0;->a:I

    iput-object p1, p0, LB3/I0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x8

    const/16 v2, 0x80

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget v8, v0, LB3/I0;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Lrb/r;

    iget-object v0, v0, Lrb/r;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb/l;

    invoke-interface {v1}, Lrb/l;->onServerHeartBeatAck()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lod/d;

    iget-object v0, v1, Lod/d;->d0:Lud/b;

    const-string v2, "MIMOJI_MimojiFu2ControlImpl"

    if-nez v0, :cond_1

    const-string/jumbo v0, "updateVersion glBusiness is not initialize"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v8, v1, Lod/d;->s:Lad/u;

    monitor-enter v8

    :try_start_0
    iput-boolean v6, v8, Lad/u;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    iput-boolean v7, v8, Lad/u;->a:Z

    invoke-static {}, Lod/d;->m()V

    iget-object v0, v1, Lod/d;->p:Lxd/a;

    invoke-virtual {v0}, Lxd/a;->c()V

    invoke-virtual {v1}, Lod/d;->s()V

    sget-object v0, LOd/c;->h:LOd/c;

    sget-object v3, Lad/s;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, LOd/c;->k(Ljava/lang/String;)V

    :try_start_1
    invoke-static {v3, v5}, LBd/d;->b(Ljava/lang/String;Lod/d$a;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v8

    :try_start_2
    iput-boolean v7, v8, Lad/u;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v8

    iget-object v2, v1, Lod/d;->d0:Lud/b;

    invoke-virtual {v0}, LOd/c;->h()I

    move-result v0

    iput v0, v2, Lud/b;->o:I

    iget-object v3, v2, Lud/b;->c:LDd/a;

    invoke-virtual {v3, v0}, LDd/a;->b(I)LPd/c;

    move-result-object v0

    iput-object v0, v2, Lud/b;->e:LPd/c;

    iget-object v0, v8, Lad/u;->c:Lad/t;

    if-eqz v0, :cond_2

    iput-boolean v6, v0, Ld4/e;->c:Z

    :cond_2
    invoke-virtual {v1}, Lod/d;->V()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    move-object v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updateVersion: error "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, v1, Lod/d;->q0:Z

    invoke-static {}, LW3/F0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lgd/c;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lgd/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_1
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Ln3/a;

    iget-object v1, v0, Ln3/a;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    move-result-wide v1

    const-string v5, "handleTime position: "

    invoke-static {v1, v2, v5}, LB/U1;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v7, [Ljava/lang/Object;

    sget-object v7, Ln3/a;->k:Ljava/lang/String;

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ln3/a;->d(J)V

    return-void

    :pswitch_2
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->l()V

    return-void

    :pswitch_3
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/AlertDialog;

    iget-object v1, v0, Lmiuix/appcompat/app/AlertDialog;->d:Lmiuix/appcompat/app/h;

    iget-object v0, v0, Lmiuix/appcompat/app/AlertDialog;->a:Lmiuix/appcompat/app/AlertController;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertController;->e(Lmiuix/appcompat/app/h;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_5
    sget v1, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->k:I

    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;

    iput-boolean v7, v0, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;->s0:Z

    return-void

    :pswitch_7
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {v0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->fj(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_8
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {v0}, Lcom/xiaomi/idm/api/IDMBase;->a(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoDecoderAsync;

    invoke-static {v0}, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoDecoderAsync;->a(Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoDecoderAsync;)V

    return-void

    :pswitch_a
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-static {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->a(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    return-void

    :pswitch_b
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Lcom/android/camera/module/DollyZoomModule;->x9(Landroid/net/Uri;)V

    return-void

    :pswitch_c
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/CloneModule;

    invoke-static {v0}, Lcom/android/camera/module/CloneModule;->ab(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_d
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/android/camera/module/BaseModule;->p8(Ljava/lang/ref/WeakReference;)V

    return-void

    :pswitch_e
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/FragmentTopConfig;

    iget-object v0, v0, Lcom/android/camera/fragment/top/FragmentTopConfig;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_f
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/FragmentTopAlert;

    invoke-static {v0}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Zi(Lcom/android/camera/fragment/top/FragmentTopAlert;)V

    return-void

    :pswitch_10
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;

    iget-object v0, v0, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->C:Lcom/android/camera2/compat/theme/custom/mm/beauty/MakeupSelectViewMM;

    const/4 v1, -0x1

    invoke-virtual {v0, v7, v1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/MakeupSelectViewMM;->scroll(II)V

    return-void

    :pswitch_11
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/common/fragment/other/FragmentMimojiFullScreen;

    invoke-virtual {v0, v1, v7, v3, v4}, Lcom/xiaomi/mimoji/common/fragment/other/FragmentMimojiFullScreen;->Se(IIJ)V

    return-void

    :pswitch_12
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegate;->b(Landroid/content/Context;)V

    return-void

    :pswitch_13
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Landroidx/activity/ComponentActivity;->Mi(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_14
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, La6/c0;

    invoke-virtual {v0}, La6/c0;->C()V

    return-void

    :pswitch_15
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, LVc/k;

    invoke-virtual {v0}, LVc/k;->l()V

    invoke-virtual {v0, v1}, LVc/k;->i(I)V

    return-void

    :pswitch_16
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, LNa/p;

    iget-object v1, v0, LNa/p;->n:LVe/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LVe/a;->d()V

    iput-object v5, v0, LNa/p;->n:LVe/a;

    :cond_3
    iget-object v1, v0, LNa/p;->k:LNe/b;

    if-eqz v1, :cond_4

    iget-object v1, v0, LNa/p;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, v0, LNa/p;->k:LNe/b;

    invoke-virtual {v2}, LNe/b;->e()V

    iput-object v5, v0, LNa/p;->k:LNe/b;

    monitor-exit v1

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_4
    :goto_2
    return-void

    :pswitch_17
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, LMc/h;

    iget-object v1, v0, LMc/h;->f:LNc/e$a;

    if-eqz v1, :cond_5

    iget-object v0, v0, LMc/h;->e:LMc/i;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    iget-object v0, v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a:Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->za(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    const-string/jumbo v3, "onRecorderError"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->vb(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    invoke-virtual {v0, v7}, Lcom/android/camera/module/BaseModule;->listenPhoneState(Z)V

    :cond_5
    return-void

    :pswitch_18
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, LK5/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LivePhotoRenderEngine::init"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v1, LR5/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LK5/f;->d:LR5/c;

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, LR5/c;->a:I

    const-string v3, ": mProgram = 0"

    if-eqz v2, :cond_19

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, LR5/c;->a:I

    const-string/jumbo v4, "uMVPMatrix"

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/c;->b:I

    iget v2, v1, LR5/c;->a:I

    const-string/jumbo v5, "uSTMatrix"

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/c;->c:I

    iget v2, v1, LR5/c;->a:I

    const-string/jumbo v7, "sPreTexture"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/c;->d:I

    iget v2, v1, LR5/c;->a:I

    const-string/jumbo v8, "sWmTexture"

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/c;->e:I

    iget v2, v1, LR5/c;->a:I

    const-string/jumbo v8, "scale"

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/c;->f:I

    iget v2, v1, LR5/c;->a:I

    const-string/jumbo v9, "useBaseMap"

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/c;->g:I

    iget v2, v1, LR5/c;->a:I

    const-string v9, "left_offset"

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/c;->h:I

    iget v2, v1, LR5/c;->a:I

    const-string/jumbo v10, "top_offset"

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/c;->i:I

    iget v2, v1, LR5/c;->a:I

    const-string/jumbo v11, "uCinematicRadio"

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/c;->j:I

    iget v2, v1, LR5/c;->a:I

    const-string v11, "aPosition"

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/c;->k:I

    iget v2, v1, LR5/c;->a:I

    const-string v12, "aTexCoord"

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/c;->l:I

    iget v2, v1, LR5/c;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    const-string v13, "initShader Invalid shader program. shaderProgram:"

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v1, LR5/c;->a:I

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v14, "MergeWaterMarkRenderer"

    invoke-static {v14, v2}, LKh/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v1, LR5/c;->m:Ljava/nio/FloatBuffer;

    sget-object v14, LS5/b;->a:[F

    if-nez v2, :cond_7

    invoke-static {v14}, LS5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LR5/c;->m:Ljava/nio/FloatBuffer;

    :cond_7
    iget-object v2, v1, LR5/c;->n:Ljava/nio/FloatBuffer;

    sget-object v15, LS5/b;->c:[F

    if-nez v2, :cond_8

    invoke-static {v15}, LS5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LR5/c;->n:Ljava/nio/FloatBuffer;

    :cond_8
    new-instance v1, LR5/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LK5/f;->e:LR5/d;

    const/4 v2, 0x4

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, LR5/d;->a:I

    if-eqz v2, :cond_18

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, LR5/d;->a:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/d;->b:I

    iget v2, v1, LR5/d;->a:I

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/d;->c:I

    iget v2, v1, LR5/d;->a:I

    const-string/jumbo v6, "sTexture"

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/d;->d:I

    iget v2, v1, LR5/d;->a:I

    move-object/from16 p0, v3

    const-string/jumbo v3, "sTexture2"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/d;->e:I

    iget v2, v1, LR5/d;->a:I

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/d;->f:I

    iget v2, v1, LR5/d;->a:I

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/d;->g:I

    iget v2, v1, LR5/d;->a:I

    const-string/jumbo v3, "needMix"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/d;->j:I

    iget v2, v1, LR5/d;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, LR5/d;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WatermarkBackgroundRenderer"

    invoke-static {v3, v2}, LKh/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, v1, LR5/d;->h:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_a

    invoke-static {v14}, LS5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LR5/d;->h:Ljava/nio/FloatBuffer;

    :cond_a
    iget-object v2, v1, LR5/d;->i:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_b

    invoke-static {v15}, LS5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LR5/d;->i:Ljava/nio/FloatBuffer;

    :cond_b
    new-instance v1, LR5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LK5/f;->c:LR5/a;

    const/4 v2, 0x3

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, LR5/a;->a:I

    if-eqz v2, :cond_17

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, LR5/a;->a:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/a;->b:I

    iget v2, v1, LR5/a;->a:I

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/a;->c:I

    iget v2, v1, LR5/a;->a:I

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/a;->d:I

    iget v2, v1, LR5/a;->a:I

    const-string/jumbo v3, "sTextureArray"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/a;->e:I

    iget v2, v1, LR5/a;->a:I

    const-string v3, "layerIndex"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/a;->f:I

    iget v2, v1, LR5/a;->a:I

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/a;->g:I

    iget v2, v1, LR5/a;->a:I

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/a;->h:I

    iget v2, v1, LR5/a;->a:I

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/a;->i:I

    iget v2, v1, LR5/a;->a:I

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/a;->j:I

    iget v2, v1, LR5/a;->a:I

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/a;->k:I

    iget v2, v1, LR5/a;->a:I

    const-string/jumbo v3, "orientation"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/a;->l:I

    iget v2, v1, LR5/a;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, LR5/a;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DynamicWatermarkRenderer"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    iget-object v2, v1, LR5/a;->m:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_d

    invoke-static {v14}, LS5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LR5/a;->m:Ljava/nio/FloatBuffer;

    :cond_d
    iget-object v2, v1, LR5/a;->n:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_e

    invoke-static {v15}, LS5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LR5/a;->n:Ljava/nio/FloatBuffer;

    :cond_e
    new-instance v1, LR5/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LK5/f;->f:LR5/e;

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, LR5/e;->a:I

    if-eqz v2, :cond_16

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, LR5/e;->a:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/e;->b:I

    iget v2, v1, LR5/e;->a:I

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/e;->c:I

    iget v2, v1, LR5/e;->a:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/e;->d:I

    iget v2, v1, LR5/e;->a:I

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/e;->e:I

    iget v2, v1, LR5/e;->a:I

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/e;->f:I

    iget v2, v1, LR5/e;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    const-string v3, "WaterMarkRenderer"

    if-nez v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v1, LR5/e;->a:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LKh/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v1, LR5/e;->g:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_10

    invoke-static {v14}, LS5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LR5/e;->g:Ljava/nio/FloatBuffer;

    :cond_10
    iget-object v2, v1, LR5/e;->h:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_11

    sget-object v2, LS5/b;->b:[F

    invoke-static {v2}, LS5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LR5/e;->h:Ljava/nio/FloatBuffer;

    :cond_11
    new-instance v1, LR5/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LK5/f;->g:LR5/b;

    const/4 v2, 0x5

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, LR5/b;->a:I

    if-eqz v2, :cond_15

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, LR5/b;->a:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/b;->b:I

    iget v2, v1, LR5/b;->a:I

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/b;->c:I

    iget v2, v1, LR5/b;->a:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/b;->d:I

    iget v2, v1, LR5/b;->a:I

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/b;->e:I

    iget v2, v1, LR5/b;->a:I

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LR5/b;->f:I

    iget v2, v1, LR5/b;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-nez v2, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, LR5/b;->a:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LKh/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v1, LR5/b;->g:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_13

    invoke-static {v14}, LS5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LR5/b;->g:Ljava/nio/FloatBuffer;

    :cond_13
    iget-object v2, v1, LR5/b;->h:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_14

    invoke-static {v15}, LS5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LR5/b;->h:Ljava/nio/FloatBuffer;

    :cond_14
    new-instance v1, LS5/a;

    invoke-direct {v1}, LS5/a;-><init>()V

    iput-object v1, v0, LK5/f;->a:LS5/a;

    const-string v0, "LivePhotoRenderEngine"

    const-string v1, "LivePhotoRenderEngine init"

    invoke-static {v0, v1}, LKh/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, LR5/b;

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LI6/a;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move-object/from16 v2, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, LR5/e;

    invoke-static {v1, v2}, LI6/a;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move-object/from16 v2, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, LR5/a;

    invoke-static {v1, v2}, LI6/a;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move-object v2, v3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, LR5/d;

    invoke-static {v1, v2}, LI6/a;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move-object v2, v3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, LR5/c;

    invoke-static {v1, v2}, LI6/a;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    sget v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->C0:I

    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WmSettingFragment"

    const-string/jumbo v2, "onClick PermissionNotAskDialog allow"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/camera/fragment/settings/BasePreferenceFragment;->H:Z

    invoke-virtual {v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Ei()V

    return-void

    :pswitch_1a
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, LBa/d;

    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, LBa/s;

    invoke-direct {v2, v0}, LBa/d;-><init>(LBa/s;)V

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_1b
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, LB3/s2;

    iget-object v1, v0, LB3/s2;->h:Lcom/xiaomi/microfilm/vlogpro/vp/a;

    iget v2, v1, Lcom/xiaomi/microfilm/vlogpro/vp/a;->f:I

    invoke-virtual {v1, v2}, Lcom/xiaomi/microfilm/vlogpro/vp/a;->c(I)Lcom/xiaomi/microfilm/vlogpro/vp/a$b;

    move-result-object v1

    iget-object v0, v0, LB3/s2;->f:LB3/t2;

    iget-object v1, v1, Lcom/xiaomi/microfilm/vlogpro/vp/a$b;->a:Ljava/lang/String;

    invoke-virtual {v0}, LB3/t2;->e()V

    iget-object v3, v0, LB3/t2;->a:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v3}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->resetInAndOut()V

    iget-object v3, v0, LB3/t2;->c:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v3, v2}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object v3

    iget-object v4, v0, LB3/t2;->c:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v4, v3}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->removeClip(Lcom/xiaomi/milab/videosdk/XmsVideoClip;)I

    iget-object v3, v0, LB3/t2;->c:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v3, v2, v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->insertClip(ILjava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->setMute()V

    iget-object v1, v0, LB3/t2;->c:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->removeAllVideoTransition()V

    invoke-virtual {v0}, LB3/t2;->c()V

    iget-object v1, v0, LB3/t2;->c:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v1, v2}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->getStartPos()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v3

    iget-object v4, v0, LB3/t2;->a:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v3, v4, v1, v2, v7}, Lcom/xiaomi/milab/videosdk/XmsContext;->seekTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;JI)V

    new-array v1, v7, [Ljava/lang/Object;

    const-string v2, "VlogProPlayer"

    const-string/jumbo v3, "reconnectTimeline"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LB3/t2;->a:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->reconnect()V

    return-void

    :pswitch_1c
    iget-object v0, v0, LB3/I0;->b:Ljava/lang/Object;

    check-cast v0, LB3/J0$a;

    iget-object v0, v0, LB3/J0$a;->b:LB3/J0;

    iput-boolean v7, v0, LB3/J0;->c:Z

    iget-object v0, v0, LB3/J0;->g:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->kj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/L;

    invoke-interface {v0}, Lcom/android/camera/module/L;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xd9

    if-ne v1, v2, :cond_1a

    check-cast v0, Lcom/android/camera/module/video/FilmTimeBackflowModule;

    invoke-virtual {v0, v7}, Lcom/android/camera/module/video/FilmTimeBackflowModule;->stopVideoRecording(Z)Z

    :cond_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
