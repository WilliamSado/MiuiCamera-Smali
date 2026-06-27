.class public final Li7/d;
.super Lk7/c;
.source "SourceFile"


# virtual methods
.method public final A([Li7/c;[Li7/c;)Lk7/c;
    .locals 1

    new-instance v0, Li7/d;

    invoke-direct {v0, p0, p1, p2}, Lk7/c;-><init>(Lk7/c;[Li7/c;[Li7/c;)V

    return-object v0
.end method

.method public final f(Ljava/lang/Object;LK6/f;LU6/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lk7/c;->i:Lj7/j;

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, LK6/f;->j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lk7/c;->r(Ljava/lang/Object;LK6/f;LU6/C;Z)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, LK6/f;->M(Ljava/lang/Object;)V

    iget-object v0, p0, Lk7/c;->g:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lk7/c;->v(Ljava/lang/Object;LK6/f;LU6/C;)V

    invoke-virtual {p2}, LK6/f;->q()V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lk7/c;->w(Ljava/lang/Object;LK6/f;LU6/C;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Lm7/t;)LU6/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/t;",
            ")",
            "LU6/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lj7/t;

    invoke-direct {v0, p0, p1}, Lj7/t;-><init>(Lk7/c;Lm7/t;)V

    return-object v0
.end method

.method public final t()Lk7/c;
    .locals 1

    iget-object v0, p0, Lk7/c;->i:Lj7/j;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk7/c;->f:Li7/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk7/c;->g:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lj7/b;

    invoke-direct {v0, p0}, Lj7/b;-><init>(Li7/d;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lk7/P;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BeanSerializer for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/util/Set;Ljava/util/Set;)Lk7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lk7/c;"
        }
    .end annotation

    new-instance v0, Li7/d;

    invoke-direct {v0, p0, p1, p2}, Lk7/c;-><init>(Lk7/c;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final y(Ljava/lang/Object;)Lk7/c;
    .locals 2

    new-instance v0, Li7/d;

    iget-object v1, p0, Lk7/c;->i:Lj7/j;

    invoke-direct {v0, p0, v1, p1}, Lk7/c;-><init>(Lk7/c;Lj7/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final z(Lj7/j;)Lk7/c;
    .locals 2

    new-instance v0, Li7/d;

    iget-object v1, p0, Lk7/c;->g:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, v1}, Lk7/c;-><init>(Lk7/c;Lj7/j;Ljava/lang/Object;)V

    return-object v0
.end method
