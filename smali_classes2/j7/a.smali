.class public final Lj7/a;
.super Li7/q;
.source "SourceFile"


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm7/A;Lm7/b;LU6/i;)V
    .locals 11

    sget-object v0, LJ6/r$a;->g:LJ6/r$a;

    sget-object v2, LJ6/r$a;->a:LJ6/r$a;

    iget-object v3, p2, Lm7/A;->f:LJ6/r$b;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    move v8, v4

    goto :goto_1

    :cond_1
    iget-object v5, v3, LJ6/r$b;->a:LJ6/r$a;

    if-eq v5, v2, :cond_0

    if-eq v5, v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :goto_1
    if-nez v3, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    move-object v9, v0

    goto :goto_4

    :cond_2
    iget-object v3, v3, LJ6/r$b;->a:LJ6/r$a;

    if-eq v3, v2, :cond_4

    sget-object v2, LJ6/r$a;->b:LJ6/r$a;

    if-eq v3, v2, :cond_4

    if-ne v3, v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, LJ6/r$a;->d:LJ6/r$a;

    goto :goto_2

    :cond_4
    :goto_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_4
    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v2, p2, Lm7/A;->c:Lc7/j;

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v10}, Li7/c;-><init>(Lc7/s;Lc7/j;Lm7/b;LU6/i;LU6/n;Lf7/h;LU6/i;ZLjava/lang/Object;[Ljava/lang/Class;)V

    iput-object p1, p0, Lj7/a;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final p(LU6/C;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p1, LU6/C;->d:LW6/i$a;

    iget-object v0, p1, LW6/i$a;->b:Ljava/util/HashMap;

    iget-object p0, p0, Lj7/a;->s:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p0, LW6/i$a;->d:Ljava/lang/Object;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LW6/i$a;->a:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final q()Li7/q;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Should not be called on this type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
