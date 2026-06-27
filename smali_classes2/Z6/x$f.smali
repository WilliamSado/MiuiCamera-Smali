.class public final LZ6/x$f;
.super LZ6/x;
.source "SourceFile"


# annotations
.annotation runtime LV6/a;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ6/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZ6/x<",
        "[I>;"
    }
.end annotation


# static fields
.field public static final h:LZ6/x$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ6/x$f;

    const-class v1, [I

    invoke-direct {v0, v1}, LZ6/x;-><init>(Ljava/lang/Class;)V

    sput-object v0, LZ6/x$f;->h:LZ6/x$f;

    return-void
.end method


# virtual methods
.method public final e(LK6/i;LU6/g;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            LK6/c;
        }
    .end annotation

    invoke-virtual {p1}, LK6/i;->T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LZ6/x;->p0(LK6/i;LU6/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, LU6/g;->w()Lm7/d;

    move-result-object v0

    iget-object v1, v0, Lm7/d;->d:Lm7/d$e;

    if-nez v1, :cond_1

    new-instance v1, Lm7/d$e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lm7/d;->d:Lm7/d$e;

    :cond_1
    iget-object v0, v0, Lm7/d;->d:Lm7/d$e;

    invoke-virtual {v0}, Lm7/x;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    invoke-virtual {p1}, LK6/i;->Y()LK6/l;

    move-result-object v4

    sget-object v5, LK6/l;->m:LK6/l;

    if-eq v4, v5, :cond_6

    sget-object v5, LK6/l;->q:LK6/l;

    if-ne v4, v5, :cond_2

    invoke-virtual {p1}, LK6/i;->t()I

    move-result v4

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_2
    sget-object v5, LK6/l;->u:LK6/l;

    if-ne v4, v5, :cond_4

    iget-object v4, p0, LZ6/x;->f:LX6/r;

    if-eqz v4, :cond_3

    invoke-interface {v4, p2}, LX6/r;->c(LU6/g;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, LZ6/B;->c0(LU6/g;)V

    move v4, v2

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, LZ6/B;->T(LK6/i;LU6/g;)I

    move-result v4

    :goto_1
    array-length v5, v1

    if-lt v3, v5, :cond_5

    invoke-virtual {v0, v3, v1}, Lm7/x;->b(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v2

    move-object v1, v5

    :cond_5
    add-int/lit8 v5, v3, 0x1

    :try_start_1
    aput v4, v1, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v3, v5

    goto :goto_0

    :catch_1
    move-exception p0

    move v3, v5

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v3, v1}, Lm7/x;->c(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    :goto_2
    return-object p0

    :goto_3
    iget p1, v0, Lm7/x;->d:I

    add-int/2addr p1, v3

    invoke-static {p1, v1, p0}, LU6/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)LU6/k;

    move-result-object p0

    throw p0
.end method

.method public final n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [I

    check-cast p2, [I

    array-length p0, p1

    array-length v0, p2

    add-int v1, p0, v0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public final o0()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public final q0(LK6/i;LU6/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LZ6/B;->T(LK6/i;LU6/g;)I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final r0(LX6/r;Ljava/lang/Boolean;)LZ6/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX6/r;",
            "Ljava/lang/Boolean;",
            ")",
            "LZ6/x<",
            "*>;"
        }
    .end annotation

    new-instance v0, LZ6/x$f;

    invoke-direct {v0, p0, p1, p2}, LZ6/x;-><init>(LZ6/x;LX6/r;Ljava/lang/Boolean;)V

    return-object v0
.end method
