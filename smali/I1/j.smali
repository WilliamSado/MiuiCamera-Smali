.class public final LI1/j;
.super Ld1/a;
.source "SourceFile"


# virtual methods
.method public final B(Ld1/e;)I
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, Ld1/m;->a()Z

    move-result v0

    const v1, 0x9003

    const v2, 0x9000

    const-string v3, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_DUAL_BOKEH"

    iget-object p0, p0, Ld1/d;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget v0, p1, Ld1/m;->c:I

    invoke-static {}, LG3/f;->V()LG3/f;

    move-result-object v4

    invoke-virtual {v4}, LG3/f;->K()I

    move-result v4

    if-eq v0, v4, :cond_1

    iget p1, p1, Ld1/m;->c:I

    invoke-static {}, LG3/f;->V()LG3/f;

    move-result-object v0

    invoke-virtual {v0}, LG3/f;->f()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_SINGLE_BOKEH"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-static {p0, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move v1, v2

    goto/16 :goto_6

    :cond_2
    iget v0, p1, Ld1/m;->c:I

    invoke-static {}, LG3/f;->V()LG3/f;

    move-result-object v4

    invoke-virtual {v4}, LG3/f;->G()I

    move-result v4

    if-eq v0, v4, :cond_b

    iget v0, p1, Ld1/m;->c:I

    invoke-static {}, LG3/f;->V()LG3/f;

    move-result-object v4

    invoke-virtual {v4}, LG3/f;->w()I

    move-result v4

    if-eq v0, v4, :cond_b

    iget v0, p1, Ld1/m;->c:I

    invoke-static {}, LG3/f;->V()LG3/f;

    move-result-object v4

    invoke-virtual {v4}, LG3/f;->l()I

    move-result v4

    if-ne v0, v4, :cond_3

    goto/16 :goto_5

    :cond_3
    sget-object v0, Lv7/b$b;->a:Lv7/b;

    iget-object v0, v0, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v0}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->i5()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, Ld1/m;->d:La6/e;

    const-string v4, "CameraCapabilities"

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v6, v0, La6/e;->P5:Ljava/lang/Boolean;

    if-nez v6, :cond_6

    sget-object v6, Lo6/h;->a4:Lo6/K;

    invoke-virtual {v6}, Lo6/K;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, La6/e;->B0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget v7, Lo6/L;->a:I

    iget-object v8, v0, La6/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v8, v6, v7}, Lo6/L;->g(Landroid/hardware/camera2/CameraCharacteristics;Lo6/K;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const-string v7, "isSupportBackSingleBokeh:"

    invoke-static {v7, v6}, LB/W;->d(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4

    goto :goto_2

    :cond_4
    move v7, v5

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v0, La6/e;->P5:Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v0, La6/e;->P5:Ljava/lang/Boolean;

    const-string v6, "isSupportBackSingleBokeh: tag not defined !!"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v0, v0, La6/e;->P5:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {}, Lt0/b;->Z()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object p1, p1, Ld1/m;->d:La6/e;

    if-eqz p1, :cond_9

    sget-object v0, Lo6/h;->a4:Lo6/K;

    invoke-virtual {v0}, Lo6/K;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, La6/e;->B0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget v2, Lo6/L;->a:I

    iget-object p1, p1, La6/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {p1, v0, v2}, Lo6/L;->g(Landroid/hardware/camera2/CameraCharacteristics;Lo6/K;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const-string v0, "isSupportBackSingleBokehUseSingleOpmode:"

    invoke-static {v0, p1}, LB/W;->d(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_8
    const-string p1, "isSupportBackSingleBokehUseSingleOpmode: tag not defined !!"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    const-string p1, "getOperatingMode: SAT lost ! use SESSION_OPERATION_MODE_ALGO_UP_NORMAL"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x9005

    goto :goto_6

    :cond_a
    :goto_4
    const-string p1, "getOperatingMode: SimpleMode or isSupportBackSingleBokehUseSingleOpmode use SESSION_OPERATION_MODE_ALGO_UP_SINGLE_BOKEH"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    :goto_5
    invoke-static {p0, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_6
    return v1
.end method

.method public final K(Lt3/k;)V
    .locals 2

    sget-boolean v0, Lv7/b;->i:Z

    sget-object v0, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lv7/c;->i:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v0}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->F4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v0

    invoke-virtual {v0}, La6/e;->C()I

    move-result v0

    const v1, 0x8002

    if-eq v0, v1, :cond_0

    const v1, 0x9000

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Ld1/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "updateMTKFeatureModeParam: 1"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt3/k;->M()La6/I;

    move-result-object p0

    iget-object p0, p0, La6/I;->b:La6/Y0;

    sget-object p1, Lo6/j;->p:Lo6/K;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, La6/Y0;->a(Lo6/K;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final O(Lt3/k;)V
    .locals 4

    invoke-interface {p1}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v0

    invoke-static {v0}, La6/f;->x1(La6/e;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lt3/k;->M()La6/I;

    move-result-object v0

    iget-object v0, v0, La6/I;->a:La6/J;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lt3/k;->M()La6/I;

    move-result-object v0

    iget-object v0, v0, La6/I;->a:La6/J;

    iget-object v0, v0, La6/J;->G3:Ly9/c;

    invoke-interface {p1}, Lt3/k;->M()La6/I;

    move-result-object v1

    iget-object v1, v1, La6/I;->a:La6/J;

    iget v1, v1, La6/J;->b0:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ly9/c;->c(Z)[B

    move-result-object v0

    sget-boolean v2, Lu6/b;->P:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " request bokehConfig.stream  = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " zoomRatio  = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Ld1/d;->a:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Lt3/k;->M()La6/I;

    move-result-object p0

    iget-object p0, p0, La6/I;->b:La6/Y0;

    sget-object p1, Lo6/j;->E:Lo6/K;

    invoke-virtual {p0, p1, v0}, La6/Y0;->a(Lo6/K;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final a(Lt3/k;)V
    .locals 2

    invoke-super {p0, p1}, Ld1/d;->a(Lt3/k;)V

    invoke-static {}, La6/f;->K1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lt3/k;->getCapabilities()La6/e;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lo6/l;->J:Lo6/K;

    invoke-virtual {v0}, Lo6/K;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, La6/e;->B0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/y;->e()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lt3/k;->M()La6/I;

    move-result-object p1

    iget-object p1, p1, La6/I;->b:La6/Y0;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-byte p0, p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, La6/Y0;->a(Lo6/K;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xab

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    const-string p0, "PortraitModuleDevice"

    return-object p0
.end method

.method public final r(Lt3/k;)V
    .locals 3

    invoke-super {p0, p1}, Ld1/a;->r(Lt3/k;)V

    invoke-interface {p1}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v0

    invoke-virtual {v0}, La6/e;->C()I

    move-result v0

    const v1, 0x9000

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lt3/k;->getCapabilities()La6/e;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lo6/j;->F:Lo6/K;

    invoke-virtual {v1}, Lo6/K;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, La6/e;->m0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lt3/k;->M()La6/I;

    move-result-object v0

    iget-object v0, v0, La6/I;->b:La6/Y0;

    invoke-interface {p1}, Lt3/k;->M()La6/I;

    move-result-object v2

    iget-object v2, v2, La6/I;->a:La6/J;

    iget v2, v2, La6/J;->S2:I

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, La6/Y0;->a(Lo6/K;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, LI1/j;->O(Lt3/k;)V

    return-void
.end method

.method public final s(Lt3/k;)V
    .locals 2

    invoke-super {p0, p1}, Ld1/a;->s(Lt3/k;)V

    invoke-virtual {p0, p1}, LI1/j;->O(Lt3/k;)V

    invoke-interface {p1}, Lt3/k;->getCapabilities()La6/e;

    move-result-object p0

    invoke-static {p0}, La6/f;->C1(La6/e;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lt3/k;->M()La6/I;

    move-result-object p0

    iget-object p0, p0, La6/I;->b:La6/Y0;

    sget-object v0, Lo6/l;->E:Lo6/K;

    invoke-interface {p1}, Lt3/k;->M()La6/I;

    move-result-object v1

    iget-object v1, v1, La6/I;->a:La6/J;

    iget v1, v1, La6/J;->r2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La6/Y0;->a(Lo6/K;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lt3/k;->getCapabilities()La6/e;

    move-result-object p0

    invoke-static {p0}, La6/f;->w2(La6/e;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lt3/k;->M()La6/I;

    move-result-object p0

    iget-object p0, p0, La6/I;->b:La6/Y0;

    sget-object v0, Lo6/l;->F:Lo6/K;

    invoke-interface {p1}, Lt3/k;->M()La6/I;

    move-result-object p1

    iget-object p1, p1, La6/I;->a:La6/J;

    iget p1, p1, La6/J;->s2:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La6/Y0;->a(Lo6/K;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final x()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final y(Ld1/e;)I
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, Ld1/m;->a()Z

    move-result p0

    const v0, 0x8002

    if-eqz p0, :cond_1

    iget p0, p1, Ld1/m;->c:I

    invoke-static {}, LG3/f;->V()LG3/f;

    move-result-object p1

    invoke-virtual {p1}, LG3/f;->f()I

    move-result p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x8005

    :cond_1
    :goto_0
    return v0
.end method
