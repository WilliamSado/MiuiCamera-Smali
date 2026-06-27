.class public final synthetic Lw3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw3/m;

.field public final synthetic b:Lcom/android/camera/module/L;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lw3/m;Lcom/android/camera/module/L;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/l;->a:Lw3/m;

    iput-object p2, p0, Lw3/l;->b:Lcom/android/camera/module/L;

    iput-boolean p3, p0, Lw3/l;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x4

    iget-object v1, p0, Lw3/l;->a:Lw3/m;

    iget-object v2, p0, Lw3/l;->b:Lcom/android/camera/module/L;

    iget-boolean p0, p0, Lw3/l;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, v1, Lw3/m;->i:Z

    iput-boolean v3, v1, Lw3/m;->j:Z

    invoke-interface {v2}, Lcom/android/camera/module/L;->getCameraManager()Lt3/k;

    move-result-object v4

    invoke-interface {v4}, Lt3/k;->z0()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-boolean v4, Lv7/b;->i:Z

    sget-object v4, Lv7/b$b;->a:Lv7/b;

    iget-object v4, v4, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v4}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->p4()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    invoke-interface {v2}, Lcom/android/camera/module/L;->getZoomManager()LW5/a;

    move-result-object v2

    invoke-interface {v2, v3}, LW5/a;->A2(Z)V

    :cond_1
    iget-boolean v1, v1, Lw3/m;->f:Z

    invoke-static {}, LW3/o0;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LD3/t0;

    invoke-direct {v3, v1, v0}, LD3/t0;-><init>(ZI)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/P0;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB3/i0;

    invoke-direct {v2, p0, v0}, LB3/i0;-><init>(ZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
