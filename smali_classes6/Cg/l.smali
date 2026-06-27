.class public abstract LCg/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static e(LJc/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static k(LKe/h1;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object p0, p0, LKe/h1;->a:LKe/B0;

    iget v0, p0, LKe/B0;->b:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, LKe/B0;->w:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(LKe/y;)LCg/l;
.end method

.method public abstract c(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public d(II[B)V
    .locals 1

    :try_start_0
    new-instance v0, LKe/M;

    invoke-direct {v0, p3, p1, p2}, LKe/M;-><init>([BII)V

    invoke-virtual {p0, v0}, LCg/l;->f(LKe/M;)V

    iget p0, v0, LKe/M;->b:I

    iget p1, v0, LKe/M;->c:I

    sub-int/2addr p0, p1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Did not write as much data as expected."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Serializing to a byte array threw an IOException (should never happen)."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract f(LKe/M;)V
.end method

.method public abstract g(Lh9/f;)V
.end method

.method public abstract h(Lk9/a;)V
.end method

.method public abstract i(Lm9/a;)V
.end method

.method public abstract j([B)V
.end method

.method public abstract l(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public m()[B
    .locals 3

    invoke-virtual {p0}, LCg/l;->p()I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, LCg/l;->d(II[B)V

    return-object v1
.end method

.method public abstract n()V
.end method

.method public o(II[B)V
    .locals 1

    :try_start_0
    new-instance v0, LKe/y;

    invoke-direct {v0, p3, p1, p2}, LKe/y;-><init>([BII)V

    invoke-virtual {p0, v0}, LCg/l;->b(LKe/y;)LCg/l;

    iget p0, v0, LKe/y;->f:I

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, LKe/n0;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch LKe/n0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Reading from a byte array threw an IOException (should never happen)."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    throw p0
.end method

.method public abstract p()I
.end method

.method public abstract q(Ljava/lang/String;)V
.end method

.method public abstract r(Lj9/a;)V
.end method

.method public abstract s()V
.end method

.method public abstract t()V
.end method

.method public abstract u(Lj9/a;)V
.end method

.method public abstract v(LFg/g;)LCg/G;
.end method
