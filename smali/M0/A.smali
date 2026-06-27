.class public final LM0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/G;


# instance fields
.field public final a:LM0/Z;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LM0/Z;

    invoke-direct {v0}, LM0/Z;-><init>()V

    iput-object v0, p0, LM0/A;->a:LM0/Z;

    iput-object p1, v0, LM0/Z;->l:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final Bc()LM0/Z;
    .locals 0

    iget-object p0, p0, LM0/A;->a:LM0/Z;

    return-object p0
.end method

.method public final registerProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DualVideoRenderProtocol"

    const-string/jumbo v2, "registerProtocol: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, LW3/G;

    invoke-virtual {v0, v1, p0}, LT3/g;->a(Ljava/lang/Class;LT3/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DualVideoRenderProtocol"

    const-string/jumbo v3, "unRegisterProtocol: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, Lv7/b;->i:Z

    sget-object v1, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v1}, Lv7/b;->k0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v1

    const-class v2, Lg0/A;

    invoke-virtual {v1, v2}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/A;

    iput-boolean v0, v1, Lg0/A;->a:Z

    iget-object v1, p0, LM0/A;->a:LM0/Z;

    invoke-virtual {v1}, LM0/Z;->j()V

    :cond_0
    invoke-static {}, LN0/g;->i()LN0/g;

    move-result-object v1

    iget-object v1, v1, LN0/g;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LD3/E;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LD3/E;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LN0/g;->i()LN0/g;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LN0/g;->a:Ljava/util/ArrayList;

    new-instance v3, LM0/Y;

    invoke-direct {v3, v0}, LM0/Y;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, Lcom/android/camera/data/data/y;->g()Lg0/A;

    move-result-object v0

    invoke-virtual {v0}, Lg0/A;->k()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, LW3/G;

    invoke-virtual {v0, v1, p0}, LT3/g;->b(Ljava/lang/Class;LT3/a;)V

    return-void
.end method
