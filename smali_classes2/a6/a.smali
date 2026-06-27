.class public abstract La6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/a$i;,
        La6/a$j;,
        La6/a$l;,
        La6/a$k;,
        La6/a$f;,
        La6/a$c;,
        La6/a$h;,
        La6/a$d;,
        La6/a$g;,
        La6/a$b;,
        La6/a$a;,
        La6/a$e;
    }
.end annotation


# static fields
.field public static final q:Ljava/util/concurrent/CopyOnWriteArrayList;


# instance fields
.field public final a:I

.field public b:LB/n2;

.field public c:La6/a$i;

.field public final d:Ljava/lang/Object;

.field public e:La6/a$j;

.field public f:LB/O2;

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La6/a$f;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La6/a$l;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La6/a$k;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lm4/k;

.field public k:Lx9/a;

.field public l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La6/a$c;",
            ">;"
        }
    .end annotation
.end field

.field public volatile m:Z

.field public volatile n:Z

.field public o:Lcom/android/camera/module/x;

.field public p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La6/a$h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, La6/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La6/a;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, La6/a;->m:Z

    iput-boolean v0, p0, La6/a;->n:Z

    iput p1, p0, La6/a;->a:I

    return-void
.end method


# virtual methods
.method public abstract A()Landroid/hardware/camera2/CaptureResult;
.end method

.method public abstract A0(J)V
.end method

.method public abstract B()Landroid/hardware/camera2/CaptureRequest$Builder;
.end method

.method public abstract B0(I)V
.end method

.method public abstract C()I
.end method

.method public final C0(La6/a$f;)V
    .locals 2

    iget-object v0, p0, La6/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, La6/a;->g:Ljava/lang/ref/WeakReference;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract D()[I
.end method

.method public abstract D0(Ljava/lang/Integer;)V
.end method

.method public abstract E()Lx9/d;
.end method

.method public abstract E0(Ljava/lang/Integer;)V
.end method

.method public abstract F()La6/e;
.end method

.method public abstract F0(Ljava/lang/Integer;)V
.end method

.method public abstract G()I
.end method

.method public abstract G0(Ljava/lang/String;Ljava/lang/Integer;)V
.end method

.method public abstract H()I
.end method

.method public abstract H0(I)V
.end method

.method public final I()La6/a$l;
    .locals 1

    iget-object v0, p0, La6/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La6/a;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6/a$l;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final I0(La6/a$c;)V
    .locals 2

    iget-object v0, p0, La6/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, La6/a;->l:Ljava/lang/ref/WeakReference;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract J()La6/Z0;
.end method

.method public abstract J0(II)V
.end method

.method public abstract K()V
.end method

.method public abstract K0(Z)V
.end method

.method public abstract L()Z
.end method

.method public abstract L0(I)V
.end method

.method public abstract M(Z)Z
.end method

.method public abstract M0(I)V
.end method

.method public abstract N()Z
.end method

.method public abstract N0(Landroid/util/Size;)V
.end method

.method public abstract O()Z
.end method

.method public final O0(La6/a$l;)V
    .locals 2

    iget-object v0, p0, La6/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, La6/a;->h:Ljava/lang/ref/WeakReference;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract P()Z
.end method

.method public abstract P0(La6/Z0;)V
.end method

.method public abstract Q()Z
.end method

.method public abstract Q0(Z)V
.end method

.method public abstract R(J)Z
.end method

.method public abstract R0(I)V
.end method

.method public abstract S()Z
.end method

.method public abstract S0(Z)V
.end method

.method public abstract T()Z
.end method

.method public abstract T0(ILandroid/graphics/Rect;)V
.end method

.method public abstract U(ILjava/lang/Integer;)Z
.end method

.method public abstract U0(Landroid/graphics/Rect;IB)V
.end method

.method public abstract V()Z
.end method

.method public abstract V0(Lcom/android/camera/module/loader/camera2/FocusTask;I)V
.end method

.method public abstract W()Z
.end method

.method public abstract W0()V
.end method

.method public abstract X(J)Z
.end method

.method public abstract X0(Landroid/view/Surface;Landroid/view/Surface;ILandroid/util/Range;La6/a$d;)V
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract Y()Z
.end method

.method public abstract Y0()V
.end method

.method public abstract Z()Z
.end method

.method public abstract Z0(Landroid/view/Surface;LNa/o;Landroid/os/Handler;)V
.end method

.method public abstract a(I)V
.end method

.method public abstract a0(Z)V
.end method

.method public abstract a1(La6/a$j;LB/O2;)V
.end method

.method public abstract b(I)V
.end method

.method public final b0(I)V
    .locals 8

    iget-object v0, p0, La6/a;->b:LB/n2;

    if-eqz v0, :cond_6

    const/4 v1, 0x5

    const-string v2, "CameraDeviceCallbackImpl"

    if-ne p1, v1, :cond_0

    const-string/jumbo v1, "onCameraError: camera service error"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    const-string/jumbo v1, "onCameraError: camera device error"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    const-string/jumbo v1, "onCameraError: camera disabled"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    const-string/jumbo v1, "onCameraError: max camera in use"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    const-string/jumbo v1, "onCameraError: camera in use"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onCameraError: other error 0x"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v0, LB/n2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/M;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/android/camera/module/M;->y0()Lcom/android/camera/module/L;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/android/camera/module/L;->getModuleState()Lt3/g;

    move-result-object v1

    invoke-interface {v1}, Lt3/g;->isCreated()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LC/b;->e:Ljava/lang/String;

    sget-object v2, LC/b$b;->a:LC/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p0}, La6/a;->p()La6/e;

    move-result-object p0

    invoke-virtual {p0}, La6/e;->q()I

    move-result v4

    invoke-interface {v0}, Lcom/android/camera/module/L;->getModuleIndex()I

    move-result v5

    const/4 v3, 0x5

    invoke-virtual/range {v2 .. v7}, LC/b;->a(IIIJ)V

    invoke-interface {v0, p1}, Lcom/android/camera/module/L;->onCameraError(I)V

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "mActivity has been collected."

    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public abstract b1(Landroid/view/Surface;IILandroid/view/Surface;Landroid/view/Surface;IZLcom/android/camera/module/Camera2Module;)V
.end method

.method public abstract c(Z)V
.end method

.method public abstract c0()V
.end method

.method public abstract c1(Landroid/view/Surface;ILandroid/view/Surface;IZLa6/a$d;)V
.end method

.method public abstract d(I)V
.end method

.method public abstract d0()V
.end method

.method public abstract d1()V
.end method

.method public abstract e()V
.end method

.method public abstract e0(La6/e;)V
.end method

.method public abstract e1(Landroid/view/Surface;Landroid/view/Surface;ZILa6/a$d;)V
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract f(ILa6/a$i;Lm4/k;)V
    .param p2    # La6/a$i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lm4/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract f0()V
.end method

.method public abstract f1(Z)V
.end method

.method public abstract g(IZLa6/a$i;Lm4/k;)V
    .param p3    # La6/a$i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lm4/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract g0()V
.end method

.method public abstract g1(ILandroid/graphics/Rect;)I
.end method

.method public abstract h(Lcom/android/camera/module/video/q;)V
.end method

.method public abstract h0(I)V
.end method

.method public abstract h1(Landroid/view/Surface;ILcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V
.end method

.method public abstract i()V
.end method

.method public abstract i0()V
.end method

.method public abstract i1()V
.end method

.method public abstract j()V
.end method

.method public abstract j0()V
.end method

.method public abstract j1()V
.end method

.method public abstract k()I
.end method

.method public abstract k0()V
.end method

.method public abstract k1(Z)V
.end method

.method public abstract l()Ljava/util/concurrent/CopyOnWriteArrayList;
.end method

.method public abstract l0()V
.end method

.method public abstract l1()V
.end method

.method public final m()Lx9/a;
    .locals 1

    iget-object v0, p0, La6/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La6/a;->k:Lx9/a;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract m0(I)V
.end method

.method public abstract m1(Z)Lio/reactivex/Completable;
.end method

.method public abstract n()La6/a$b;
.end method

.method public abstract n0(Landroid/view/Surface;)V
.end method

.method public abstract n1(La6/a$i;Lm4/k;Lx9/a;)V
    .param p1    # La6/a$i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract o()Lz9/b;
.end method

.method public abstract o0()V
.end method

.method public abstract o1(La6/a$i;)V
    .param p1    # La6/a$i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract p()La6/e;
.end method

.method public abstract p0()I
.end method

.method public abstract p1(Ljava/lang/String;)V
.end method

.method public abstract q()Landroid/hardware/camera2/CameraCaptureSession;
.end method

.method public abstract q0()V
.end method

.method public abstract q1()V
.end method

.method public abstract r()La6/I;
.end method

.method public abstract r0(Z)V
.end method

.method public abstract r1(Landroid/view/Surface;)Z
.end method

.method public abstract s()La6/J;
.end method

.method public abstract s0(I)I
.end method

.method public abstract s1()V
.end method

.method public abstract t()Ljava/lang/Float;
.end method

.method public abstract t0(I)V
.end method

.method public abstract t1(La6/e;)Z
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - cid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, La6/a;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()La6/a$f;
    .locals 1

    iget-object v0, p0, La6/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La6/a;->g:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6/a$f;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract u0(Landroid/util/Size;)V
.end method

.method public abstract v()I
.end method

.method public abstract v0(Z)V
.end method

.method public abstract w()I
.end method

.method public final w0(Lx9/a;)V
    .locals 1

    iget-object v0, p0, La6/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, La6/a;->k:Lx9/a;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract x()I
.end method

.method public abstract x0(Lcom/android/camera/module/x;)V
.end method

.method public final y()La6/a$i;
    .locals 1

    iget-object v0, p0, La6/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La6/a;->c:La6/a$i;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract y0(La6/I;)V
.end method

.method public z()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract z0(II)V
.end method
