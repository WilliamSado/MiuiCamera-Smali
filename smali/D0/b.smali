.class public final LD0/b;
.super LB0/a;
.source "SourceFile"


# virtual methods
.method public final B()I
    .locals 2

    iget-object v0, p0, Lt0/a;->a:Lt0/e;

    iget v1, v0, Lt0/e;->b:I

    iget v0, v0, Lt0/e;->a:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, LD0/b;->p()I

    move-result p0

    sub-int/2addr v1, p0

    return v1
.end method

.method public final F(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, LD0/b;->e()I

    move-result v0

    invoke-virtual {p0}, LD0/b;->G()I

    move-result p0

    add-int/2addr p0, v0

    const v0, 0x7f071506

    invoke-static {v0, p1, p0}, LB/V1;->f(ILandroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public final G()I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LB0/a;->h(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LB0/a;->h(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final H()I
    .locals 0

    invoke-virtual {p0}, LD0/b;->p()I

    move-result p0

    return p0
.end method

.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Z)[I
    .locals 0

    if-eqz p1, :cond_0

    const p0, 0x7f130184

    const p1, 0x7f130182

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f130183

    const p1, 0x7f130181

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lt0/a;->a:Lt0/e;

    iget v0, v0, Lt0/e;->b:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LB0/a;->h(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final g(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, LB0/a;->w()I

    move-result p1

    invoke-virtual {p0}, Lu0/a;->D()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lu0/a;->j()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public final i(Landroid/content/Context;)I
    .locals 3

    const/4 p0, 0x4

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LW1/g;->a(Landroid/content/Context;IZ)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    sget v0, Lt0/d;->g:I

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0713c4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr p0, v1

    sub-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071456

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lt0/a;->a:Lt0/e;

    iget p0, p0, Lt0/e;->b:I

    return p0
.end method

.method public final l()I
    .locals 2

    iget-object v0, p0, Lt0/a;->a:Lt0/e;

    iget v0, v0, Lt0/e;->b:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LB0/a;->h(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final m(I)I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final n()Lt0/g;
    .locals 0

    sget-object p0, Lt0/g;->c:Lt0/g;

    return-object p0
.end method

.method public final p()I
    .locals 2

    iget-object v0, p0, Lt0/a;->a:Lt0/e;

    iget v0, v0, Lt0/e;->b:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LB0/a;->h(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final s()I
    .locals 2

    iget-object v0, p0, Lt0/a;->a:Lt0/e;

    iget v0, v0, Lt0/e;->b:I

    invoke-virtual {p0}, LD0/b;->G()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, LD0/b;->l()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final t()Landroid/graphics/Rect;
    .locals 4

    iget-object v0, p0, Lt0/a;->a:Lt0/e;

    iget v0, v0, Lt0/e;->b:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LB0/a;->h(I)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v1}, LB0/a;->h(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, LB0/a;->getMarginStart()I

    move-result v2

    iget-object v3, p0, Lt0/a;->a:Lt0/e;

    iget v3, v3, Lt0/e;->a:I

    invoke-virtual {p0}, LB0/a;->getMarginStart()I

    move-result p0

    sub-int/2addr v3, p0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v2, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final u(Landroid/content/Context;I)[F
    .locals 5

    const/4 p0, 0x0

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x1

    const v3, 0x7f070ff6

    if-eqz p2, :cond_3

    if-eq p2, v2, :cond_2

    const v4, 0x7f070ff5

    if-eq p2, v1, :cond_1

    if-eq p2, v0, :cond_0

    move p1, p0

    move p2, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f070ff4

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070ff3

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070ff7

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    int-to-float p2, p2

    int-to-float p1, p1

    new-array v0, v0, [F

    aput p2, v0, p0

    aput p1, v0, v2

    const/4 p0, 0x2

    aput p2, v0, p0

    aput p1, v0, v1

    return-object v0
.end method

.method public final x()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final y()I
    .locals 2

    iget-object v0, p0, Lt0/a;->a:Lt0/e;

    iget v0, v0, Lt0/e;->b:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LB0/a;->h(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x14

    return v0
.end method

.method public final z()I
    .locals 1

    iget-object p0, p0, Lt0/a;->a:Lt0/e;

    iget v0, p0, Lt0/e;->a:I

    iget p0, p0, Lt0/e;->b:I

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method
