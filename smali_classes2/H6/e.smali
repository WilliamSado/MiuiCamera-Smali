.class public abstract LH6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/l;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LH6/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LR9/t;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, LH6/e;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LH6/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LH6/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LH6/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LH6/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LH6/e;->b:Ljava/lang/Object;

    check-cast v0, Lh7/s;

    const-string v1, "env"

    invoke-virtual {v0, v1}, Lh7/s;->C(Ljava/lang/String;)LU6/l;

    move-result-object v0

    check-cast v0, Lh7/s;

    invoke-virtual {v0, p1, p2}, Lh7/s;->H(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d(Lm9/a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LH6/e;->b:Ljava/lang/Object;

    check-cast v0, Lh7/s;

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lh7/s;->C(Ljava/lang/String;)LU6/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lh7/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, LH6/e;->b:Ljava/lang/Object;

    check-cast v0, Lh7/s;

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lh7/s;->C(Ljava/lang/String;)LU6/l;

    move-result-object v0

    check-cast v0, Lh7/a;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object v0, Lh9/a;->a:LU6/t;

    invoke-virtual {v0}, LU6/t;->k()Lh7/a;

    move-result-object v0

    iget-object v1, p0, LH6/e;->b:Ljava/lang/Object;

    check-cast v1, Lh7/s;

    const-string v2, "data"

    invoke-virtual {v1, v2, v0}, Lh7/s;->K(Ljava/lang/String;LU6/l;)V

    :goto_0
    iget-object p1, p1, Lm9/a;->a:Lh7/s;

    invoke-virtual {v0, p1}, Lh7/a;->F(LU6/l;)V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LH6/e;->b:Ljava/lang/Object;

    check-cast v0, Lh7/s;

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lh7/s;->C(Ljava/lang/String;)LU6/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lh7/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, LH6/e;->b:Ljava/lang/Object;

    check-cast v0, Lh7/s;

    const-string v1, "data"

    iget-object v0, v0, Lh7/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU6/l;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract f()Ljava/lang/Object;
.end method

.method public g()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LH6/e;->b:Ljava/lang/Object;

    check-cast v0, Lh7/s;

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lh7/s;->C(Ljava/lang/String;)LU6/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lh7/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, LH6/e;->b:Ljava/lang/Object;

    check-cast v0, Lh7/s;

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lh7/s;->C(Ljava/lang/String;)LU6/l;

    move-result-object v0

    invoke-virtual {v0}, LU6/l;->size()I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LH6/e;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LH6/e;->f()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LH6/e;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LH6/e;->b:Ljava/lang/Object;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isStatic()Z
    .locals 3

    iget-object p0, p0, LH6/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/a;

    invoke-virtual {p0}, LA/a;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LH6/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LH6/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "values="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LH6/e;->b:Ljava/lang/Object;

    check-cast v0, Lh7/s;

    invoke-static {v0}, Lh9/a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch LK6/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "TrackInfo"

    invoke-static {v0}, Ll9/a;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll9/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    monitor-exit p0

    :goto_0
    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
