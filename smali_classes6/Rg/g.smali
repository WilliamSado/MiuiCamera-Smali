.class public LRg/g;
.super LPg/a;
.source "SourceFile"

# interfaces
.implements LRg/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LPg/a<",
        "Lhf/r;",
        ">;",
        "LRg/f<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final d:LRg/b;


# direct methods
.method public constructor <init>(Llf/h;LRg/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LPg/a;-><init>(Llf/h;Z)V

    iput-object p2, p0, LRg/g;->d:LRg/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, LPg/t0;->K()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LPg/s;

    if-nez v1, :cond_2

    instance-of v1, v0, LPg/t0$c;

    if-eqz v1, :cond_0

    check-cast v0, LPg/t0$c;

    invoke-virtual {v0}, LPg/t0$c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, LPg/p0;

    invoke-virtual {p0}, LPg/a;->B()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LPg/p0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LPg/t0;)V

    :cond_1
    invoke-virtual {p0, p1}, LRg/g;->z(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;Llf/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Llf/e<",
            "-",
            "Lhf/r;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LRg/g;->d:LRg/b;

    invoke-interface {p0, p1, p2}, LRg/u;->c(Ljava/lang/Object;Llf/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LRg/g;->d:LRg/b;

    invoke-interface {p0, p1}, LRg/u;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()LRg/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LRg/h<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, LRg/g;->d:LRg/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LRg/b$a;

    invoke-direct {v0, p0}, LRg/b$a;-><init>(LRg/b;)V

    return-object v0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, LRg/g;->d:LRg/b;

    invoke-virtual {p0}, LRg/b;->j()Z

    move-result p0

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LRg/g;->d:LRg/b;

    invoke-virtual {p0, p1, v0}, LRg/b;->g(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final t(LBc/w;)V
    .locals 0

    iget-object p0, p0, LRg/g;->d:LRg/b;

    invoke-virtual {p0, p1}, LRg/b;->t(LBc/w;)V

    return-void
.end method

.method public final z(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, LRg/g;->d:LRg/b;

    invoke-virtual {v1, p1, v0}, LRg/b;->g(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, LPg/t0;->y(Ljava/lang/Object;)Z

    return-void
.end method
