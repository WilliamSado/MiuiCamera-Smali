.class public final Lj7/d;
.super Li7/c;
.source "SourceFile"


# instance fields
.field public final s:Li7/c;

.field public final t:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li7/c;[Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/c;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Li7/c;-><init>(Li7/c;)V

    iput-object p1, p0, Lj7/d;->s:Li7/c;

    iput-object p2, p0, Lj7/d;->t:[Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final g(LU6/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU6/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lj7/d;->s:Li7/c;

    invoke-virtual {p0, p1}, Li7/c;->g(LU6/n;)V

    return-void
.end method

.method public final h(LU6/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU6/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lj7/d;->s:Li7/c;

    invoke-virtual {p0, p1}, Li7/c;->h(LU6/n;)V

    return-void
.end method

.method public final k(Lm7/t;)Li7/c;
    .locals 2

    new-instance v0, Lj7/d;

    iget-object v1, p0, Lj7/d;->s:Li7/c;

    invoke-virtual {v1, p1}, Li7/c;->k(Lm7/t;)Li7/c;

    move-result-object p1

    iget-object p0, p0, Lj7/d;->t:[Ljava/lang/Class;

    invoke-direct {v0, p1, p0}, Lj7/d;-><init>(Li7/c;[Ljava/lang/Class;)V

    return-object v0
.end method

.method public final l(Ljava/lang/Object;LK6/f;LU6/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj7/d;->s:Li7/c;

    invoke-virtual {p0, p1, p2, p3}, Li7/c;->l(Ljava/lang/Object;LK6/f;LU6/C;)V

    return-void
.end method

.method public final m(Ljava/lang/Object;LK6/f;LU6/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj7/d;->s:Li7/c;

    invoke-virtual {p0, p1, p2, p3}, Li7/c;->m(Ljava/lang/Object;LK6/f;LU6/C;)V

    return-void
.end method
