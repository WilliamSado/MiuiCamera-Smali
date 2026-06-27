.class public final Lcom/android/camera/features/mode/pro/rec/c;
.super Ld1/a;
.source "SourceFile"


# virtual methods
.method public final D(Lt3/k;)Z
    .locals 0

    const/16 p0, 0xb4

    invoke-static {p0}, Lcom/android/camera/data/data/j;->B(I)Z

    move-result p0

    return p0
.end method

.method public final a(Lt3/k;)V
    .locals 0

    invoke-super {p0, p1}, Ld1/a;->a(Lt3/k;)V

    invoke-static {p1}, Ld1/d;->u(Lt3/k;)V

    invoke-virtual {p0, p1}, Ld1/a;->H(Lt3/k;)V

    invoke-virtual {p0, p1}, Ld1/a;->E(Lt3/k;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/pro/rec/c;->n(Lt3/k;)V

    invoke-virtual {p0, p1}, Ld1/a;->F(Lt3/k;)V

    invoke-virtual {p0, p1}, Ld1/a;->N(Lt3/k;)V

    return-void
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xb4

    return p0
.end method

.method public final i(Ld1/m;)I
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/y;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x8032

    return p0

    :cond_0
    check-cast p1, Ld1/n;

    invoke-virtual {p0, p1}, Ld1/a;->A(Ld1/n;)I

    move-result p0

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    const-string p0, "ProRecModuleDevice"

    return-object p0
.end method

.method public final n(Lt3/k;)V
    .locals 1

    invoke-interface {p1}, Lt3/k;->getCapabilities()La6/e;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lo6/h;->L2:Lo6/K;

    invoke-virtual {v0}, Lo6/K;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, La6/e;->B0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lt3/k;->getCapabilities()La6/e;

    move-result-object p0

    invoke-static {p0}, La6/f;->s(La6/e;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lt3/k;->M()La6/I;

    move-result-object p0

    iget-object p0, p0, La6/I;->b:La6/Y0;

    sget-object p1, Lo6/j;->f:Lo6/K;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, La6/Y0;->a(Lo6/K;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final r(Lt3/k;)V
    .locals 0

    invoke-super {p0, p1}, Ld1/a;->r(Lt3/k;)V

    invoke-virtual {p0, p1}, Ld1/a;->M(Lt3/k;)V

    return-void
.end method
