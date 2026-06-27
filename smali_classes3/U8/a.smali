.class public final LU8/a;
.super LX6/p$a;
.source "SourceFile"


# virtual methods
.method public final b(Ll7/i;Lf7/e;LU6/j;)LU6/j;
    .locals 1

    const-class p0, Lmc/a;

    invoke-virtual {p1, p0}, LU6/i;->w(Ljava/lang/Class;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, LU8/e;

    invoke-direct {p0, p1, v0, p2, p3}, LZ6/y;-><init>(Ll7/i;LX6/x;Lf7/e;LU6/j;)V

    return-object p0

    :cond_0
    return-object v0
.end method
