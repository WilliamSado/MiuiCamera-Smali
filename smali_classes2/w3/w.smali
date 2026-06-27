.class public final Lw3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lib/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lio/reactivex/disposables/Disposable;

.field public c:Lw3/G;

.field public d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Lp6/l$a;

.field public h:Z

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/android/camera/module/Camera2Module;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lw3/w;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static d()V
    .locals 3

    invoke-static {}, LW3/o;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lgd/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lgd/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static e(I)Z
    .locals 2

    const/16 v0, 0xad

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p0

    iget-boolean p0, p0, Lg0/r0;->D:Z

    xor-int/2addr p0, v1

    return p0

    :cond_0
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p0

    const-class v0, Lg0/s0;

    invoke-virtual {p0, v0}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/s0;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lg0/s0;->i:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lg0/s0;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public static j(I)Z
    .locals 1

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    iget-object p0, p0, Lw3/w;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lib/a;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lib/a;->getModuleCallback()Lcom/android/camera/module/M;

    move-result-object v0

    invoke-interface {p0}, Lib/a;->getCameraManager()Lt3/k;

    move-result-object v1

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v2

    const-class v3, Lg0/s0;

    invoke-virtual {v2, v3}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/s0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/M;->isActivityPaused()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-interface {v1}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v6

    invoke-static {v6}, La6/f;->b1(La6/e;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez v5, :cond_3

    iput-boolean v4, v2, Lg0/s0;->i:Z

    invoke-interface {v1}, Lt3/k;->r()La6/a;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, La6/a;->Y()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Lt3/k;->M()La6/I;

    move-result-object v6

    invoke-virtual {v6, v4}, La6/I;->P(I)V

    :cond_3
    sget-object v6, LOe/c;->a:LOe/c;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lg0/s0;->g()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {}, LW3/d;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lcom/xiaomi/microfilm/milive/mode/b;

    const/16 v7, 0x9

    invoke-direct {v1, v7}, Lcom/xiaomi/microfilm/milive/mode/b;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v5, :cond_4

    invoke-static {}, Lv7/b;->N()Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p0, v2, Lg0/s0;->j:Z

    if-nez p0, :cond_5

    invoke-static {}, Lfc/c;->k()Lfc/c;

    move-result-object p0

    invoke-virtual {p0}, Lfc/c;->p()V

    invoke-interface {v0}, Lcom/android/camera/module/M;->Rf()Lp5/f;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Lp5/f;->w(LOe/c;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    invoke-static {}, Lv7/b;->N()Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v3, v2, Lg0/s0;->k:Z

    invoke-interface {p0}, Lib/a;->stopCameraSound()V

    invoke-interface {p0, v4}, Lib/a;->playCameraSound(I)V

    invoke-interface {p0}, Lib/a;->animateCapture()V

    invoke-static {}, Lfc/c;->k()Lfc/c;

    move-result-object p0

    invoke-virtual {p0}, Lfc/c;->p()V

    :cond_5
    :goto_2
    return-void

    :cond_6
    if-nez v5, :cond_f

    invoke-interface {p0}, Lib/a;->isDeparted()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-static {}, Lv7/b;->N()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-interface {v1}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v7

    invoke-static {v7}, La6/f;->b1(La6/e;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v1}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v7

    invoke-static {v7}, La6/f;->Z0(La6/e;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v1}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v7

    invoke-static {v7}, La6/f;->n3(La6/e;)Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_7
    if-eqz v2, :cond_8

    iget-boolean p0, v2, Lg0/s0;->j:Z

    if-nez p0, :cond_e

    :cond_8
    invoke-interface {v0}, Lcom/android/camera/module/M;->Rf()Lp5/f;

    move-result-object p0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Lp5/f;->w(LOe/c;[Ljava/lang/Object;)V

    move p0, v3

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lg0/s0;->e()Z

    move-result v7

    if-nez v7, :cond_b

    iget-boolean v7, v2, Lg0/s0;->l:Z

    if-nez v7, :cond_b

    :cond_a
    invoke-interface {p0}, Lib/a;->animateCapture()V

    if-eqz v2, :cond_b

    iput-boolean v3, v2, Lg0/s0;->l:Z

    :cond_b
    if-eqz v2, :cond_c

    iget-boolean v7, v2, Lg0/s0;->k:Z

    if-nez v7, :cond_e

    :cond_c
    const-string v7, "NightManager"

    const-string v8, "SuperNightEventConsumer: playCameraSound."

    invoke-static {v7, v8}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    iput-boolean v3, v2, Lg0/s0;->k:Z

    :cond_d
    invoke-interface {p0}, Lib/a;->stopCameraSound()V

    invoke-interface {p0, v4}, Lib/a;->playCameraSound(I)V

    :cond_e
    move p0, v4

    :goto_3
    invoke-static {}, Lfc/c;->k()Lfc/c;

    move-result-object v7

    invoke-virtual {v7}, Lfc/c;->p()V

    goto :goto_4

    :cond_f
    move p0, v4

    :goto_4
    invoke-static {}, LW3/P0;->impl()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LB3/P;

    const/4 v9, 0x6

    invoke-direct {v8, p1, v9}, LB3/P;-><init>(ZI)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p1

    invoke-virtual {p1}, Lf0/o;->Q()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {v1}, Lt3/k;->z0()Z

    move-result p1

    if-eqz p1, :cond_10

    move v4, v3

    :cond_10
    if-eqz v2, :cond_12

    if-nez p0, :cond_12

    if-eqz v4, :cond_12

    if-nez v5, :cond_12

    sget-boolean p0, Lv7/c;->i:Z

    if-eqz p0, :cond_12

    sget-boolean p0, Lv7/b;->i:Z

    sget-object p0, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {p0}, Lv7/b;->u1()Z

    move-result p0

    if-nez p0, :cond_12

    iget-boolean p0, v2, Lg0/s0;->l:Z

    if-eqz p0, :cond_11

    invoke-interface {v0}, Lcom/android/camera/module/M;->Rf()Lp5/f;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Lp5/f;->w(LOe/c;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-interface {v0}, Lcom/android/camera/module/M;->Rf()Lp5/f;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Lp5/f;->w(LOe/c;[Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, Lfc/c;->k()Lfc/c;

    move-result-object p0

    invoke-virtual {p0}, Lfc/c;->p()V

    iput-boolean v3, v2, Lg0/s0;->j:Z

    :cond_12
    return-void
.end method

.method public final b()I
    .locals 1

    invoke-virtual {p0}, Lw3/w;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lw3/w;->l:I

    add-int/lit8 p0, p0, -0x2

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lw3/w;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lib/a;->getModuleIndex()I

    move-result v3

    const/16 v4, 0xad

    if-ne v3, v4, :cond_9

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v3

    iget-boolean v3, v3, Lg0/r0;->D:Z

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v3

    invoke-virtual {v3}, Lf0/o;->Q()Z

    move-result v3

    if-nez v3, :cond_1

    sget-boolean v3, Lv7/c;->i:Z

    if-eqz v3, :cond_1

    invoke-static {}, LR9/c;->b()LR9/c;

    move-result-object v3

    sget v4, LB3/d2;->a:I

    invoke-virtual {v3, v4}, LR9/c;->i(I)V

    :cond_1
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v3

    invoke-virtual {v3}, Lf0/o;->P()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v3

    invoke-virtual {v3}, Lg0/r0;->E()Z

    move-result v3

    if-nez v3, :cond_3

    sget-boolean v3, Lv7/b;->i:Z

    sget-object v3, Lv7/b$b;->a:Lv7/b;

    iget-object v3, v3, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v3}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->O1()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Lv7/b;->N()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v1, v2}, Lib/a;->playCameraSound(I)V

    :cond_2
    return v2

    :cond_3
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v1

    invoke-virtual {v1}, Lg0/r0;->E()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Lw3/w;->d:Lio/reactivex/subjects/PublishSubject;

    if-eqz p0, :cond_4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_4
    return v2

    :cond_5
    iget-object v1, p0, Lw3/w;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lw3/w;->b:Lio/reactivex/disposables/Disposable;

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v1, 0x0

    iput-object v1, p0, Lw3/w;->b:Lio/reactivex/disposables/Disposable;

    :cond_6
    iget-boolean v1, p0, Lw3/w;->k:Z

    xor-int/lit8 v3, v1, 0x1

    if-nez v1, :cond_7

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "NightManager"

    const-string v4, "SuperNight: force trigger shutter animation, sound and post saving"

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, Lac/L;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0, v3}, Lw3/w;->a(Z)V

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v2, La6/U;

    const/4 v4, 0x2

    invoke-direct {v2, v4, p0, v3}, La6/U;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v2}, LGf/c0;->s(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return v0

    :cond_9
    :goto_1
    return v2
.end method

.method public final f()Z
    .locals 1

    iget p0, p0, Lw3/w;->l:I

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g(Landroid/hardware/camera2/CaptureResult;La6/Z0$a;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x18

    const/16 v3, 0x8

    const/4 v5, 0x0

    iget-object v6, v0, Lw3/w;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lib/a;

    if-eqz v7, :cond_31

    if-eqz p1, :cond_31

    if-nez v1, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-interface {v7}, Lib/a;->getCameraManager()Lt3/k;

    move-result-object v7

    invoke-interface {v7}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v7

    invoke-static {v7}, La6/f;->k2(La6/e;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-boolean v7, v1, La6/Z0$a;->H:Z

    if-eqz v7, :cond_1

    if-nez p3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lib/a;

    const/4 v9, 0x1

    const-string v11, "NightManager"

    const/16 v12, 0xad

    const-class v14, Lg0/s0;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lib/a;->getModuleIndex()I

    move-result v15

    if-eq v15, v12, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Lib/a;->getCameraManager()Lt3/k;

    move-result-object v15

    iput-boolean v5, v0, Lw3/w;->k:Z

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v12

    iget-boolean v12, v12, Lg0/r0;->D:Z

    if-eqz v12, :cond_4

    invoke-interface {v15}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v2

    invoke-static {v2}, La6/f;->b1(La6/e;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v15}, Lt3/k;->M()La6/I;

    move-result-object v2

    invoke-virtual {v2, v5}, La6/I;->P(I)V

    :cond_3
    :goto_0
    move-object v10, v11

    goto/16 :goto_5

    :cond_4
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v12

    invoke-virtual {v12, v14}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg0/s0;

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lf0/o;->Q()Z

    move-result v16

    if-eqz v16, :cond_8

    if-nez v12, :cond_8

    iget-object v4, v1, La6/Z0$a;->J:[B

    if-nez v4, :cond_5

    invoke-static/range {p1 .. p1}, La6/O;->i(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v4

    :cond_5
    if-nez v4, :cond_6

    move v4, v5

    move-object v13, v11

    goto :goto_1

    :cond_6
    array-length v8, v4

    const/16 v13, 0x44

    if-le v8, v13, :cond_7

    move-object v13, v11

    int-to-long v10, v5

    array-length v8, v4

    sub-int/2addr v8, v9

    aget-byte v8, v4, v8

    invoke-static {v8}, Ljava/lang/Byte;->toUnsignedLong(B)J

    move-result-wide v18

    shl-long v18, v18, v2

    add-long v10, v10, v18

    long-to-int v8, v10

    int-to-long v10, v8

    array-length v8, v4

    const/16 v18, 0x2

    add-int/lit8 v19, v8, -0x2

    aget-byte v18, v4, v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Byte;->toUnsignedLong(B)J

    move-result-wide v18

    const/16 v20, 0x10

    shl-long v18, v18, v20

    add-long v10, v10, v18

    long-to-int v10, v10

    int-to-long v10, v10

    array-length v8, v4

    add-int/lit8 v8, v8, -0x3

    aget-byte v8, v4, v8

    invoke-static {v8}, Ljava/lang/Byte;->toUnsignedLong(B)J

    move-result-wide v19

    shl-long v19, v19, v3

    add-long v10, v10, v19

    long-to-int v8, v10

    int-to-long v10, v8

    array-length v8, v4

    const/16 v17, 0x4

    add-int/lit8 v8, v8, -0x4

    aget-byte v4, v4, v8

    invoke-static {v4}, Ljava/lang/Byte;->toUnsignedLong(B)J

    move-result-wide v19

    add-long v10, v19, v10

    long-to-int v4, v10

    goto :goto_1

    :cond_7
    move-object v13, v11

    move v4, v5

    :goto_1
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v8

    iput v4, v8, Lg0/r0;->C:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "initMultiFrameTotalCaptureDuration: "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v8, Lg0/r0;->C:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v8, v5, [Ljava/lang/Object;

    const-string v10, "DataItemRunning"

    invoke-static {v10, v4, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object v13, v11

    :goto_2
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v4

    invoke-virtual {v4}, Lf0/o;->Q()Z

    move-result v4

    if-nez v4, :cond_9

    const-string/jumbo v4, "prepareSuperNight: startCpuBoost"

    new-array v8, v5, [Ljava/lang/Object;

    move-object v10, v13

    invoke-static {v10, v4, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v4, Lv7/c;->i:Z

    if-eqz v4, :cond_a

    invoke-static {}, LR9/c;->b()LR9/c;

    move-result-object v4

    const/4 v8, 0x4

    invoke-virtual {v4, v5, v8}, LR9/c;->f(II)I

    move-result v4

    sput v4, LB3/d2;->a:I

    goto :goto_3

    :cond_9
    move-object v10, v13

    :cond_a
    :goto_3
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v4

    invoke-virtual {v4}, Lf0/o;->P()Z

    move-result v4

    if-eqz v4, :cond_b

    sget-boolean v4, Lv7/b;->i:Z

    sget-object v4, Lv7/b$b;->a:Lv7/b;

    iget-object v4, v4, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v4}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->O1()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v4

    invoke-virtual {v4}, Lg0/r0;->E()Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_5

    :cond_b
    if-eqz v12, :cond_f

    invoke-interface {v15}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v4

    invoke-static {v4}, La6/f;->b1(La6/e;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v12, Lg0/s0;->c:Lp6/e;

    if-eqz v4, :cond_f

    invoke-interface {v15}, Lt3/k;->z0()Z

    move-result v8

    if-nez v8, :cond_f

    iget v4, v4, Lp6/e;->c:I

    const/4 v8, 0x7

    if-ne v4, v8, :cond_c

    invoke-interface {v15}, Lt3/k;->M()La6/I;

    move-result-object v4

    const/4 v8, 0x6

    invoke-virtual {v4, v8}, La6/I;->P(I)V

    goto :goto_4

    :cond_c
    const/4 v8, 0x6

    if-ne v4, v8, :cond_d

    invoke-interface {v15}, Lt3/k;->M()La6/I;

    move-result-object v4

    const/4 v8, 0x2

    invoke-virtual {v4, v8}, La6/I;->P(I)V

    goto :goto_4

    :cond_d
    const/4 v8, 0x2

    if-ne v4, v8, :cond_e

    invoke-interface {v15}, Lt3/k;->M()La6/I;

    move-result-object v4

    const/4 v11, 0x5

    invoke-virtual {v4, v11}, La6/I;->P(I)V

    goto :goto_4

    :cond_e
    if-ne v4, v9, :cond_f

    invoke-interface {v15}, Lt3/k;->M()La6/I;

    move-result-object v4

    invoke-virtual {v4, v9}, La6/I;->P(I)V

    :cond_f
    :goto_4
    iget-object v4, v0, Lw3/w;->c:Lw3/G;

    if-nez v4, :cond_10

    new-instance v4, Lw3/G;

    invoke-direct {v4, v7}, Lw3/G;-><init>(Lib/a;)V

    iput-object v4, v0, Lw3/w;->c:Lw3/G;

    :cond_10
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v4

    invoke-virtual {v4}, Lg0/r0;->E()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    iput-object v2, v0, Lw3/w;->d:Lio/reactivex/subjects/PublishSubject;

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    iget-object v4, v0, Lw3/w;->c:Lw3/G;

    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    iput-object v2, v0, Lw3/w;->b:Lio/reactivex/disposables/Disposable;

    const-string/jumbo v2, "prepareSuperNight: emitter STATE START"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v10, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lw3/w;->d:Lio/reactivex/subjects/PublishSubject;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_11
    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lg0/s0;->e()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v7}, Lib/a;->animateCapture()V

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, La6/Z0$a;->S:J

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lg0/s0;->b()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v1, La6/Z0$a;->R:J

    :cond_13
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lg0/s0;->g()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-boolean v3, v0, Lw3/w;->n:Z

    if-nez v3, :cond_14

    iput-boolean v9, v0, Lw3/w;->e:Z

    invoke-static {}, LW3/e1;->impl()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/android/camera/fragment/top/d;

    invoke-direct {v4, v2, v5}, Lcom/android/camera/fragment/top/d;-><init>(IB)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_14
    invoke-static {}, LW3/d;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lm2/c;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lm2/c;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_15
    if-eqz v12, :cond_16

    invoke-interface {v15}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v2

    invoke-static {v2}, La6/f;->b1(La6/e;)Z

    move-result v2

    if-eqz v2, :cond_16

    iput-boolean v9, v12, Lg0/s0;->i:Z

    :cond_16
    invoke-static {}, LW3/P0;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/xiaomi/microfilm/vlog/vv/j;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lcom/xiaomi/microfilm/vlog/vv/j;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v2, 0x12c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x7d0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lw3/v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    iget-object v3, v0, Lw3/w;->c:Lw3/G;

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    iput-object v2, v0, Lw3/w;->b:Lio/reactivex/disposables/Disposable;

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lw3/w;->f()Z

    move-result v2

    if-eqz v2, :cond_17

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lib/a;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lib/a;->isRepeatingRequestInProgress()Z

    move-result v3

    if-eqz v3, :cond_18

    goto/16 :goto_8

    :cond_18
    invoke-interface {v2}, Lib/a;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/data/data/q;->f0(I)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v2, "icon_disabled"

    iput-object v2, v1, La6/Z0$a;->O:Ljava/lang/String;

    iput-boolean v9, v1, La6/Z0$a;->N:Z

    goto :goto_6

    :cond_19
    invoke-interface {v2}, Lib/a;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lw3/w;->j(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, Lcom/android/camera/data/data/q;->C()Z

    move-result v2

    if-nez v2, :cond_1a

    const-string/jumbo v2, "setting_off"

    iput-object v2, v1, La6/Z0$a;->O:Ljava/lang/String;

    iput-boolean v9, v1, La6/Z0$a;->N:Z

    :cond_1a
    :goto_6
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lib/a;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lib/a;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lw3/w;->j(I)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-interface {v2}, Lib/a;->getModuleIndex()I

    move-result v2

    const/16 v3, 0xad

    if-eq v2, v3, :cond_1b

    goto :goto_7

    :cond_1b
    iget-boolean v2, v0, Lw3/w;->h:Z

    if-nez v2, :cond_1c

    sget-boolean v2, Lcom/android/camera/BatteryDetector;->j:Z

    sget-object v2, Lcom/android/camera/BatteryDetector$a;->a:Lcom/android/camera/BatteryDetector;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lcom/android/camera/BatteryDetector;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lib/b;->close_night_algo_toast_low_power:I

    invoke-static {v2, v3, v5}, LB/A3;->c(Landroid/content/Context;IZ)V

    iput-boolean v9, v0, Lw3/w;->h:Z

    :cond_1c
    :goto_7
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v2

    iget-boolean v2, v2, Lg0/r0;->D:Z

    if-eqz v2, :cond_1d

    goto :goto_8

    :cond_1d
    iget-boolean v2, v1, La6/Z0$a;->F:Z

    if-nez v2, :cond_1e

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v2

    invoke-virtual {v2, v14}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/s0;

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v3

    iget v4, v3, Lf0/o;->s:I

    invoke-virtual {v3, v4}, Lf0/o;->B(I)I

    move-result v3

    const/16 v4, 0xad

    if-ne v3, v4, :cond_1f

    sget-boolean v3, Lv7/b;->i:Z

    sget-object v3, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v3}, Lv7/b;->F1()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lib/a;

    invoke-interface {v3}, Lib/a;->getCameraManager()Lt3/k;

    move-result-object v3

    invoke-interface {v3}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v3

    invoke-static {v3}, La6/f;->b1(La6/e;)Z

    move-result v3

    if-nez v3, :cond_1f

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lg0/s0;->g()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1e
    iput-boolean v9, v0, Lw3/w;->e:Z

    invoke-static {}, LW3/e1;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lw3/u;

    invoke-direct {v3, v0, v5}, Lw3/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1f
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lw3/w;->f()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_9

    :cond_20
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lib/a;

    if-eqz v2, :cond_22

    invoke-interface {v2}, Lib/a;->getModuleIndex()I

    move-result v3

    const/16 v4, 0xb6

    if-eq v3, v4, :cond_22

    invoke-interface {v2}, Lib/a;->getModuleIndex()I

    move-result v3

    const/16 v4, 0xba

    if-eq v3, v4, :cond_22

    invoke-interface {v2}, Lib/a;->getModuleIndex()I

    move-result v2

    const/16 v3, 0xcd

    if-ne v2, v3, :cond_21

    goto :goto_9

    :cond_21
    iget-boolean v2, v0, Lw3/w;->m:Z

    if-eqz v2, :cond_22

    iget-boolean v2, v1, La6/Z0$a;->C:Z

    if-eqz v2, :cond_22

    iget-boolean v2, v0, Lw3/w;->e:Z

    if-nez v2, :cond_22

    iget-boolean v2, v0, Lw3/w;->n:Z

    if-nez v2, :cond_22

    iput-boolean v9, v0, Lw3/w;->j:Z

    invoke-static {}, LW3/e1;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/xiaomi/microfilm/vlog/mode/a;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lcom/xiaomi/microfilm/vlog/mode/a;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_22
    :goto_9
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lib/a;

    if-eqz v2, :cond_31

    invoke-interface {v2}, Lib/a;->getCameraManager()Lt3/k;

    move-result-object v3

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v4

    invoke-virtual {v4, v14}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg0/s0;

    invoke-interface {v2}, Lib/a;->isMultiCaptureWorking()Z

    move-result v6

    if-nez v6, :cond_31

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Lg0/s0;->a()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v3}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v6

    invoke-static {v6}, La6/f;->d1(La6/e;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-static {}, Lcom/android/camera/data/data/q;->e0()Z

    move-result v6

    if-nez v6, :cond_31

    :cond_23
    iget-object v6, v4, Lg0/s0;->c:Lp6/e;

    if-nez v6, :cond_24

    goto/16 :goto_d

    :cond_24
    invoke-interface {v2, v9}, Lib/a;->lockScreenOrientation(Z)V

    invoke-interface {v3}, Lt3/k;->r()La6/a;

    move-result-object v11

    if-eqz v11, :cond_25

    invoke-interface {v3}, Lt3/k;->r()La6/a;

    move-result-object v11

    invoke-virtual {v11}, La6/a;->s()La6/J;

    move-result-object v11

    if-eqz v11, :cond_25

    invoke-interface {v3}, Lt3/k;->r()La6/a;

    move-result-object v11

    invoke-virtual {v11}, La6/a;->s()La6/J;

    move-result-object v11

    iget-boolean v11, v11, La6/J;->a1:Z

    if-eqz v11, :cond_25

    move v11, v9

    goto :goto_a

    :cond_25
    move v11, v5

    :goto_a
    invoke-interface {v3}, Lt3/k;->M()La6/I;

    move-result-object v12

    iget-object v12, v12, La6/I;->a:La6/J;

    iget-boolean v12, v12, La6/J;->r1:Z

    if-eqz v12, :cond_2a

    invoke-virtual {v4}, Lg0/s0;->b()I

    move-result v11

    invoke-interface {v3}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v12

    invoke-static {v12}, La6/f;->d1(La6/e;)Z

    move-result v12

    if-eqz v12, :cond_29

    iget v6, v6, Lp6/e;->c:I

    const/4 v12, 0x7

    if-ne v6, v12, :cond_26

    invoke-interface {v3}, Lt3/k;->M()La6/I;

    move-result-object v3

    const/4 v12, 0x6

    invoke-virtual {v3, v12}, La6/I;->P(I)V

    goto :goto_b

    :cond_26
    const/4 v12, 0x6

    if-ne v6, v12, :cond_27

    invoke-interface {v3}, Lt3/k;->M()La6/I;

    move-result-object v3

    const/4 v8, 0x2

    invoke-virtual {v3, v8}, La6/I;->P(I)V

    goto :goto_b

    :cond_27
    const/4 v8, 0x2

    if-ne v6, v8, :cond_28

    invoke-interface {v3}, Lt3/k;->M()La6/I;

    move-result-object v3

    const/4 v6, 0x5

    invoke-virtual {v3, v6}, La6/I;->P(I)V

    goto :goto_b

    :cond_28
    if-ne v6, v9, :cond_29

    invoke-interface {v3}, Lt3/k;->M()La6/I;

    move-result-object v3

    invoke-virtual {v3, v9}, La6/I;->P(I)V

    :cond_29
    :goto_b
    const-string/jumbo v3, "prepareLongExpCaptureIfNeeded : SuperNight, captureTime = "

    invoke-static {v11, v3}, LI/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v10, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_2a
    iget-boolean v8, v0, Lw3/w;->m:Z

    if-eqz v8, :cond_2c

    if-eqz v11, :cond_2c

    invoke-interface {v2}, Lib/a;->getMutexModePicker()LB/X2;

    move-result-object v8

    invoke-virtual {v8}, LB/X2;->b()Z

    move-result v8

    if-nez v8, :cond_2c

    iput v5, v6, Lp6/e;->c:I

    invoke-virtual {v6}, Lp6/e;->b()I

    move-result v11

    invoke-interface {v3}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v6

    invoke-static {v6}, La6/f;->d1(La6/e;)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v3}, Lt3/k;->M()La6/I;

    move-result-object v3

    invoke-virtual {v3, v5}, La6/I;->P(I)V

    :cond_2b
    const-string/jumbo v3, "prepareLongExpCaptureIfNeeded : LLS + MFNR, captureTime = "

    invoke-static {v11, v3}, LI/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v10, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_2c
    move v11, v5

    :goto_c
    int-to-long v12, v11

    iput-wide v12, v1, La6/Z0$a;->R:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v1, La6/Z0$a;->S:J

    invoke-virtual {v4}, Lg0/s0;->c()Z

    move-result v1

    if-nez v1, :cond_2d

    move v11, v5

    :cond_2d
    if-lez v11, :cond_30

    const-string/jumbo v1, "prepareLongExpCaptureIfNeeded: start animation"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v10, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v9, v4, Lg0/s0;->i:Z

    invoke-static {}, LW3/P0;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lcom/xiaomi/microfilm/vlog/mode/a;

    const/16 v5, 0x9

    invoke-direct {v3, v5}, Lcom/xiaomi/microfilm/vlog/mode/a;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, v0, Lw3/w;->c:Lw3/G;

    if-nez v1, :cond_2e

    new-instance v1, Lw3/G;

    invoke-direct {v1, v2}, Lw3/G;-><init>(Lib/a;)V

    iput-object v1, v0, Lw3/w;->c:Lw3/G;

    :cond_2e
    iget-object v1, v0, Lw3/w;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v0, Lw3/w;->b:Lio/reactivex/disposables/Disposable;

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v1, 0x0

    iput-object v1, v0, Lw3/w;->b:Lio/reactivex/disposables/Disposable;

    :cond_2f
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    int-to-long v5, v11

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v3}, Lio/reactivex/Observable;->delaySubscription(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    iget-object v3, v0, Lw3/w;->c:Lw3/G;

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iput-object v1, v0, Lw3/w;->b:Lio/reactivex/disposables/Disposable;

    invoke-virtual {v4}, Lg0/s0;->e()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Lib/a;->animateCapture()V

    goto :goto_d

    :cond_30
    invoke-virtual {v4}, Lg0/s0;->g()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LW3/d;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/fragment/top/m;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lcom/android/camera/fragment/top/m;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_31
    :goto_d
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lw3/w;->d:Lio/reactivex/subjects/PublishSubject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    :cond_0
    iget-object v0, p0, Lw3/w;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw3/w;->b:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lw3/w;->b:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lw3/w;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lib/a;->getCameraManager()Lt3/k;

    move-result-object v0

    invoke-interface {v0}, Lt3/k;->M()La6/I;

    move-result-object v0

    iget-object v0, v0, La6/I;->a:La6/J;

    const/4 v1, 0x0

    iput-boolean v1, v0, La6/J;->r1:Z

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v0

    const-class v1, Lg0/s0;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/s0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lg0/s0;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lac/L;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LW3/d;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/xiaomi/microfilm/vlog/vv/j;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lcom/xiaomi/microfilm/vlog/vv/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lw3/w;->d()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v2, LB/F2;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, LB/F2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LGf/c0;->s(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_2
    :goto_0
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p0

    invoke-virtual {p0, v1}, LV9/b;->s(Ljava/lang/Class;)V

    return-void
.end method

.method public final k(Landroid/hardware/camera2/CaptureResult;La6/Z0$a;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iput-boolean v4, v0, Lw3/w;->n:Z

    iget-object v5, v0, Lw3/w;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lib/a;

    if-eqz v1, :cond_0

    iget-boolean v7, v1, La6/Z0$a;->U:Z

    if-eqz v7, :cond_0

    const-string v7, "edof_mutex"

    iput-object v7, v1, La6/Z0$a;->O:Ljava/lang/String;

    :cond_0
    if-eqz v6, :cond_35

    if-eqz v1, :cond_35

    invoke-interface {v6}, Lib/a;->getModuleIndex()I

    move-result v7

    invoke-static {v7}, Lcom/android/camera/data/data/q;->f0(I)Z

    move-result v7

    if-nez v7, :cond_35

    invoke-interface {v6}, Lib/a;->isMultiCaptureWorking()Z

    move-result v7

    if-nez v7, :cond_35

    sget-boolean v7, Lv7/b;->i:Z

    sget-object v7, Lv7/b$b;->a:Lv7/b;

    iget-object v7, v7, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v7}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->L6()I

    move-result v7

    if-lez v7, :cond_1

    move/from16 v8, p3

    if-lt v8, v7, :cond_1

    sget-wide v7, Lu6/f;->a:J

    const-wide/16 v9, 0x4

    cmp-long v7, v7, v9

    if-gez v7, :cond_1

    goto/16 :goto_21

    :cond_1
    invoke-interface {v6}, Lib/a;->getCameraManager()Lt3/k;

    move-result-object v7

    if-nez p1, :cond_2

    invoke-interface {v7}, Lt3/k;->r()La6/a;

    move-result-object v8

    invoke-virtual {v8}, La6/a;->A()Landroid/hardware/camera2/CaptureResult;

    move-result-object v8

    move-object v10, v8

    goto :goto_0

    :cond_2
    move-object/from16 v10, p1

    :goto_0
    invoke-interface {v6}, Lib/a;->getModuleIndex()I

    move-result v8

    const-string v11, "CaptureResultParser"

    const-string v12, "NightManager"

    if-eqz v10, :cond_11

    invoke-static {v8}, Lcom/android/camera/data/data/q;->f0(I)Z

    move-result v8

    if-nez v8, :cond_11

    iget-boolean v8, v1, La6/Z0$a;->U:Z

    if-eqz v8, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-interface {v7}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v8

    iget-boolean v13, v1, La6/Z0$a;->I:Z

    if-eqz v13, :cond_4

    invoke-static {v8}, La6/f;->k2(La6/e;)Z

    move-result v13

    if-nez v13, :cond_4

    const-string v8, "flash_mutex"

    iput-object v8, v1, La6/Z0$a;->O:Ljava/lang/String;

    goto/16 :goto_9

    :cond_4
    invoke-static {v10}, La6/O;->j(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v13

    iput-boolean v13, v1, La6/Z0$a;->C:Z

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "fillSuperNightParameters: llsNeeded = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v14, v1, La6/Z0$a;->C:Z

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v12, v13, v14}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v13, La6/N;->a:Z

    if-eqz v8, :cond_5

    sget-object v13, Lo6/l;->U0:Lo6/K;

    invoke-virtual {v13}, Lo6/K;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, La6/e;->B0(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    move v13, v3

    goto :goto_1

    :cond_5
    move v13, v4

    :goto_1
    if-nez v13, :cond_6

    move v2, v4

    goto :goto_5

    :cond_6
    invoke-static {v10}, Lp6/i;->a(Landroid/hardware/camera2/CaptureResult;)[Lp6/i$a;

    move-result-object v13

    if-eqz v13, :cond_a

    array-length v14, v13

    if-gtz v14, :cond_7

    goto :goto_4

    :cond_7
    array-length v14, v13

    move v15, v4

    :goto_2
    if-ge v15, v14, :cond_9

    aget-object v2, v13, v15

    iget v9, v2, Lp6/i$a;->a:I

    const/16 v4, 0xa

    if-ne v9, v4, :cond_8

    iget v2, v2, Lp6/i$a;->b:I

    shr-int/lit8 v2, v2, 0x8

    goto :goto_3

    :cond_8
    add-int/2addr v15, v3

    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    :goto_3
    const-string v4, "getNightMotionResult : "

    invoke-static {v2, v4}, LI/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v11, v4, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v2, 0x0

    :goto_5
    iput v2, v0, Lw3/w;->l:I

    invoke-virtual/range {p0 .. p0}, Lw3/w;->f()Z

    move-result v2

    iput-boolean v2, v1, La6/Z0$a;->D:Z

    invoke-virtual/range {p0 .. p0}, Lw3/w;->b()I

    move-result v2

    iput v2, v1, La6/Z0$a;->E:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "fillSuperNightParameters: mNightMotionResult = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lw3/w;->l:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v12, v2, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v10}, La6/N;->a(Landroid/hardware/camera2/CaptureResult;)I

    move-result v2

    iput v2, v1, La6/Z0$a;->G:I

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/y;->T()Z

    move-result v2

    if-eqz v2, :cond_b

    move v2, v3

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, v1, La6/Z0$a;->F:Z

    iget v2, v1, La6/Z0$a;->G:I

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/y;->T()Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "critical_point"

    iput-object v2, v1, La6/Z0$a;->O:Ljava/lang/String;

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "fillSuperNightParameters: superNightTriggerMode = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, La6/Z0$a;->G:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", isSuperNightOn = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v1, La6/Z0$a;->F:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v12, v2, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_d

    sget-object v2, Lo6/J;->L0:Lo6/K;

    invoke-virtual {v2}, Lo6/K;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, La6/e;->B0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v3

    :goto_7
    const/4 v4, 0x0

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    goto :goto_7

    :goto_8
    new-array v8, v4, [B

    if-eqz v2, :cond_e

    sget-object v2, Lo6/J;->L0:Lo6/K;

    const v4, 0xdead

    invoke-static {v10, v2, v4}, Lo6/L;->j(Landroid/hardware/camera2/CaptureResult;Lo6/K;I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, [B

    :cond_e
    invoke-static {v8}, Lp6/l;->a([B)Lp6/l$a;

    move-result-object v2

    sget-object v4, Lo6/J;->M0:Lo6/K;

    const v8, 0xbabe

    invoke-static {v10, v4, v8}, Lo6/L;->j(Landroid/hardware/camera2/CaptureResult;Lo6/K;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    shl-int/lit8 v4, v4, 0x8

    int-to-float v4, v4

    iput v4, v2, Lp6/l$a;->f:F

    :cond_f
    sget-object v4, Lo6/J;->N0:Lo6/K;

    const v8, 0xbabe

    invoke-static {v10, v4, v8}, Lo6/L;->j(Landroid/hardware/camera2/CaptureResult;Lo6/K;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_10

    iput-object v4, v2, Lp6/l$a;->h:Ljava/lang/String;

    :cond_10
    iput-object v2, v0, Lw3/w;->g:Lp6/l$a;

    iput-object v2, v1, La6/Z0$a;->M:Lp6/l$a;

    invoke-static {v10}, La6/O;->i(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v2

    iput-object v2, v1, La6/Z0$a;->J:[B

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "fillSuperNightParameters: halSuperNightValues = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, La6/Z0$a;->J:[B

    invoke-static {v4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v12, v2, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_9
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lib/a;

    const/4 v4, 0x5

    if-eqz v2, :cond_19

    iget-boolean v9, v1, La6/Z0$a;->D:Z

    if-eqz v9, :cond_19

    iget-boolean v9, v1, La6/Z0$a;->I:Z

    if-eqz v9, :cond_12

    goto/16 :goto_d

    :cond_12
    invoke-interface {v2}, Lib/a;->getCameraManager()Lt3/k;

    move-result-object v9

    invoke-interface {v9}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v9

    if-eqz v9, :cond_19

    sget-object v13, Lo6/l;->U0:Lo6/K;

    invoke-virtual {v13}, Lo6/K;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, La6/e;->B0(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v2}, Lib/a;->getModuleIndex()I

    move-result v13

    if-eqz v9, :cond_16

    iget-object v14, v9, La6/e;->m1:Ljava/lang/Boolean;

    if-nez v14, :cond_15

    sget-object v14, Lo6/h;->Y1:Lo6/K;

    invoke-virtual {v14}, Lo6/K;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, La6/e;->B0(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_13

    sget v15, Lo6/L;->a:I

    iget-object v3, v9, La6/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v3, v14, v15}, Lo6/L;->g(Landroid/hardware/camera2/CameraCharacteristics;Lo6/K;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v3, 0x1

    goto :goto_b

    :cond_14
    const/4 v3, 0x0

    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v9, La6/e;->m1:Ljava/lang/Boolean;

    :cond_15
    iget-object v3, v9, La6/e;->m1:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, 0x1

    goto :goto_c

    :cond_16
    const/4 v3, 0x0

    :goto_c
    invoke-static {v13}, Lw3/w;->j(I)Z

    move-result v9

    if-nez v9, :cond_17

    invoke-static {v13}, Lcom/android/camera/module/N;->n(I)Z

    move-result v9

    if-eqz v9, :cond_19

    :cond_17
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v9

    invoke-virtual {v9}, Lf0/o;->I()Z

    move-result v9

    if-eqz v9, :cond_19

    if-nez v3, :cond_18

    invoke-interface {v2}, Lib/a;->getZoomManager()LW5/a;

    move-result-object v3

    invoke-interface {v3}, LW5/a;->m0()F

    move-result v3

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v9

    if-nez v3, :cond_19

    invoke-static {}, Lcom/android/camera/data/data/j;->O()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v2}, Lib/a;->getModuleState()Lt3/g;

    move-result-object v2

    invoke-interface {v2}, Lt3/g;->K()Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    sget-boolean v2, Lcom/android/camera/BatteryDetector;->j:Z

    sget-object v2, Lcom/android/camera/BatteryDetector$a;->a:Lcom/android/camera/BatteryDetector;

    invoke-virtual {v2, v4}, Lcom/android/camera/BatteryDetector;->a(I)Z

    move-result v2

    if-nez v2, :cond_19

    const/4 v2, 0x1

    goto :goto_e

    :cond_19
    :goto_d
    const/4 v2, 0x0

    :goto_e
    const-string/jumbo v3, "updateSuperNight : nightMotionCaptureRequired = "

    invoke-static {v3, v2}, LB/L;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v12, v3, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_1a

    invoke-interface {v7}, Lt3/k;->M()La6/I;

    move-result-object v2

    iget-object v2, v2, La6/I;->a:La6/J;

    invoke-virtual/range {p0 .. p0}, Lw3/w;->b()I

    move-result v3

    iput v3, v2, La6/J;->s1:I

    invoke-interface {v7}, Lt3/k;->M()La6/I;

    move-result-object v2

    iget-object v2, v2, La6/I;->a:La6/J;

    iget-object v3, v1, La6/Z0$a;->J:[B

    iput-object v3, v2, La6/J;->u1:[B

    invoke-virtual/range {p0 .. p0}, Lw3/w;->i()V

    const-string/jumbo v0, "motion_mutex"

    iput-object v0, v1, La6/Z0$a;->O:Ljava/lang/String;

    return-void

    :cond_1a
    const/4 v2, 0x0

    iput v2, v0, Lw3/w;->l:I

    invoke-virtual/range {p0 .. p0}, Lw3/w;->f()Z

    move-result v2

    iput-boolean v2, v1, La6/Z0$a;->D:Z

    invoke-virtual/range {p0 .. p0}, Lw3/w;->b()I

    move-result v2

    iput v2, v1, La6/Z0$a;->E:I

    invoke-interface {v6}, Lib/a;->getModuleIndex()I

    move-result v2

    const/16 v3, 0xad

    if-eq v2, v3, :cond_1c

    iget-boolean v9, v1, La6/Z0$a;->F:Z

    if-eqz v9, :cond_1b

    goto :goto_f

    :cond_1b
    const/4 v9, 0x0

    goto :goto_10

    :cond_1c
    :goto_f
    const/4 v9, 0x1

    :goto_10
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lib/a;

    if-nez v13, :cond_1e

    :cond_1d
    :goto_11
    const/4 v4, 0x0

    :goto_12
    const/4 v8, 0x0

    goto :goto_14

    :cond_1e
    invoke-interface {v13}, Lib/a;->getCameraManager()Lt3/k;

    move-result-object v13

    if-eqz v10, :cond_22

    invoke-interface {v13}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v13

    sget-boolean v14, La6/N;->a:Z

    if-eqz v13, :cond_1f

    sget-object v14, Lo6/J;->Y0:Lo6/K;

    invoke-virtual {v14}, Lo6/K;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, La6/e;->B0(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1f

    const v13, 0xbabe

    invoke-static {v10, v14, v13}, Lo6/L;->j(Landroid/hardware/camera2/CaptureResult;Lo6/K;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    const-string/jumbo v14, "superNightCaptureMode : "

    invoke-static {v14, v13}, LB/W;->d(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v11, v14, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v13, :cond_1f

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_1f

    goto :goto_13

    :cond_1f
    sget-boolean v8, Lv7/c;->i:Z

    if-eqz v8, :cond_20

    goto :goto_11

    :cond_20
    sget-boolean v8, Lv7/c;->l:Z

    if-eqz v8, :cond_21

    goto :goto_11

    :cond_21
    sget-boolean v8, Lcom/android/camera/BatteryDetector;->j:Z

    sget-object v8, Lcom/android/camera/BatteryDetector$a;->a:Lcom/android/camera/BatteryDetector;

    invoke-virtual {v8, v4}, Lcom/android/camera/BatteryDetector;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "lowPower"

    iput-object v4, v1, La6/Z0$a;->O:Ljava/lang/String;

    const/4 v4, 0x1

    goto :goto_12

    :cond_22
    :goto_13
    const-string v4, "Night algo disabled by HAL!"

    const/4 v8, 0x0

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v12, v4, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "highTemp"

    iput-object v4, v1, La6/Z0$a;->O:Ljava/lang/String;

    const/4 v4, 0x1

    :goto_14
    if-eqz v9, :cond_24

    if-eqz v4, :cond_24

    const-string v11, "<updateSuperNight> nightAlgoShouldBeDisabled : "

    invoke-static {v11, v9}, LB/L;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v12, v9, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v8, v1, La6/Z0$a;->F:Z

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v8

    if-ne v2, v3, :cond_23

    const/4 v9, 0x1

    goto :goto_15

    :cond_23
    const/4 v9, 0x0

    :goto_15
    iput-boolean v9, v8, Lg0/r0;->D:Z

    const/4 v11, 0x0

    goto :goto_16

    :cond_24
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v8

    const/4 v11, 0x0

    iput-boolean v11, v8, Lg0/r0;->D:Z

    move v11, v9

    :goto_16
    iget-boolean v8, v1, La6/Z0$a;->F:Z

    if-eqz v8, :cond_25

    const/16 v8, 0xb

    const/16 v9, 0x95

    filled-new-array {v8, v9}, [I

    move-result-object v8

    invoke-interface {v6, v8}, Lib/a;->updatePreferenceTrampoline([I)V

    :cond_25
    const-string v8, "<updateSuperNight> isSuperNightSeOn:"

    invoke-static {v8, v11}, LB/L;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v12, v8, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v7}, Lt3/k;->M()La6/I;

    move-result-object v8

    iget-object v8, v8, La6/I;->a:La6/J;

    iput-boolean v11, v8, La6/J;->r1:Z

    invoke-interface {v7}, Lt3/k;->M()La6/I;

    move-result-object v8

    iget-object v8, v8, La6/I;->a:La6/J;

    invoke-virtual/range {p0 .. p0}, Lw3/w;->b()I

    move-result v9

    iput v9, v8, La6/J;->s1:I

    invoke-interface {v7}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v14

    iget-boolean v1, v1, La6/Z0$a;->I:Z

    if-eqz v1, :cond_29

    invoke-static {v14}, La6/f;->k2(La6/e;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib/a;

    if-nez v1, :cond_27

    :cond_26
    :goto_17
    const/4 v9, 0x0

    goto :goto_18

    :cond_27
    invoke-interface {v1}, Lib/a;->getCameraManager()Lt3/k;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-interface {v5}, Lt3/k;->z0()Z

    move-result v8

    if-eqz v8, :cond_26

    sget-boolean v8, Lv7/b;->i:Z

    sget-object v8, Lv7/b$b;->a:Lv7/b;

    iget-object v8, v8, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v8}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->k8()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v1}, Lib/a;->getModuleIndex()I

    move-result v1

    if-eq v1, v3, :cond_28

    goto :goto_17

    :cond_28
    invoke-interface {v5}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v1

    invoke-static {v1}, La6/f;->S0(La6/e;)Z

    move-result v9

    :goto_18
    if-nez v9, :cond_29

    const/4 v9, 0x1

    goto :goto_19

    :cond_29
    const/4 v9, 0x0

    :goto_19
    const-class v1, Lg0/s0;

    if-nez v11, :cond_2a

    iget-boolean v5, v0, Lw3/w;->m:Z

    if-eqz v5, :cond_32

    :cond_2a
    invoke-static {v14}, La6/f;->c1(La6/e;)Z

    move-result v5

    if-eqz v5, :cond_32

    if-nez v4, :cond_32

    if-nez v9, :cond_32

    invoke-interface {v7}, Lt3/k;->M()La6/I;

    move-result-object v4

    iget-object v4, v4, La6/I;->a:La6/J;

    iget-boolean v4, v4, La6/J;->a1:Z

    if-nez v11, :cond_2b

    iget-boolean v5, v0, Lw3/w;->m:Z

    if-eqz v5, :cond_2b

    if-nez v4, :cond_2b

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v0

    invoke-virtual {v0, v1}, LV9/b;->s(Ljava/lang/Class;)V

    goto/16 :goto_20

    :cond_2b
    invoke-static {v2}, Lw3/w;->j(I)Z

    move-result v12

    if-nez v10, :cond_2c

    sget v4, Lg0/s0;->q:I

    const/4 v8, 0x0

    goto :goto_1a

    :cond_2c
    new-instance v8, Lg0/s0;

    move-object v9, v8

    move v13, v2

    invoke-direct/range {v9 .. v14}, Lg0/s0;-><init>(Landroid/hardware/camera2/CaptureResult;ZZILa6/e;)V

    :goto_1a
    if-eq v2, v3, :cond_2e

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Lg0/s0;->a()Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_1b

    :cond_2d
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v0

    invoke-virtual {v0, v1}, LV9/b;->s(Ljava/lang/Class;)V

    goto/16 :goto_20

    :cond_2e
    :goto_1b
    if-eqz v8, :cond_2f

    iget-boolean v1, v8, Lg0/s0;->p:Z

    if-nez v1, :cond_2f

    invoke-interface {v6}, Lib/a;->getSuperNightCbImpl()Lw3/F;

    move-result-object v1

    invoke-virtual {v1}, Lw3/F;->b()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v8, Lg0/s0;->c:Lp6/e;

    if-eqz v1, :cond_2f

    const/4 v9, 0x0

    iput v9, v8, Lg0/s0;->h:I

    iput v9, v1, Lp6/e;->c:I

    goto :goto_1c

    :cond_2f
    const/4 v9, 0x0

    :goto_1c
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v1

    invoke-virtual {v1, v8}, LV9/b;->y(Ljava/lang/Object;)V

    if-eqz v8, :cond_31

    iget v1, v8, Lg0/s0;->o:I

    if-eqz v1, :cond_30

    invoke-virtual {v8}, Lg0/s0;->b()I

    move-result v2

    if-gt v2, v1, :cond_30

    const/4 v1, 0x1

    goto :goto_1d

    :cond_30
    move v1, v9

    :goto_1d
    if-eqz v1, :cond_31

    const/4 v3, 0x1

    goto :goto_1e

    :cond_31
    move v3, v9

    :goto_1e
    iput-boolean v3, v0, Lw3/w;->n:Z

    goto :goto_20

    :cond_32
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v0

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/s0;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lg0/s0;->g()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, Lac/L;->c()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LW3/d;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lt4/b;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lt4/b;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1f

    :cond_33
    const/4 v3, 0x4

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v2, LB/P0;

    invoke-direct {v2, v3}, LB/P0;-><init>(I)V

    invoke-static {v0, v2}, LGf/c0;->s(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_34
    :goto_1f
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v0

    invoke-virtual {v0, v1}, LV9/b;->s(Ljava/lang/Class;)V

    :goto_20
    return-void

    :cond_35
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lw3/w;->i()V

    return-void
.end method
