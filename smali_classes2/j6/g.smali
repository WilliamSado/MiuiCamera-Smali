.class public final Lj6/g;
.super Lj6/b;
.source "SourceFile"


# virtual methods
.method public final a()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, LI3/b;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lj6/c;

    iget v0, v0, Lj6/c;->k:I

    and-int/lit8 v1, v0, 0x28

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    check-cast p0, Lj6/c;

    iget p0, p0, Lj6/c;->b:I

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const-string p0, "could other handle"

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ImageReaderHandler"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public final c()Ljava/lang/Object;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, Lj6/d;

    invoke-direct {v0}, Lj6/d;-><init>()V

    iget-object v1, p0, LI3/b;->a:Ljava/lang/Object;

    check-cast v1, Lj6/c;

    iget-object v1, v1, Lj6/c;->a:La6/J;

    iget-object v2, v1, La6/J;->n:Landroid/util/Size;

    invoke-virtual {v1}, La6/J;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lj6/b;->f(Lj6/d;)V

    invoke-virtual {p0, v0}, Lj6/b;->h(Lj6/d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lj6/b;->d(Lj6/d;)V

    :goto_0
    invoke-virtual {p0, v0, v2}, Lj6/b;->e(Lj6/d;Landroid/util/Size;)V

    return-object v0
.end method
