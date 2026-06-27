.class public final LCg/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8/a;
.implements LId/e;
.implements Lh8/b;


# direct methods
.method public static d(Ljava/lang/String;[Ljava/lang/Object;)Lsc/c;
    .locals 1

    const-string v0, "NetBusManager"

    invoke-static {v0, p0, p1}, Ltc/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lsc/c;

    invoke-direct {p0}, Lsc/c;-><init>()V

    return-object p0
.end method

.method public static e(Ljava/util/List;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static f(Ll3/i;)Ll3/a;
    .locals 8

    const/16 v0, 0x9

    iget-object v1, p0, Ll3/i;->c:Ll3/k;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    const/16 v3, 0x14

    const/16 v4, 0x1f

    const/16 v5, 0xb

    const/16 v6, 0x8

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid layout builder "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ll3/s;

    invoke-direct {v0, p0}, Ll3/s;-><init>(Ll3/i;)V

    return-object v0

    :pswitch_1
    new-instance v1, Ll3/u;

    invoke-direct {v1, p0}, Ll3/a;-><init>(Ll3/i;)V

    new-array p0, v0, [I

    fill-array-data p0, :array_0

    iput-object p0, v1, Ll3/a;->e:[I

    filled-new-array {v4, v3, v2, v6, v5}, [I

    move-result-object p0

    iput-object p0, v1, Ll3/a;->d:[I

    return-object v1

    :pswitch_2
    new-instance v0, Ll3/r;

    invoke-direct {v0, p0}, Ll3/t;-><init>(Ll3/i;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ll3/t;

    invoke-direct {v0, p0}, Ll3/t;-><init>(Ll3/i;)V

    return-object v0

    :pswitch_4
    new-instance v0, Ll3/p;

    invoke-direct {v0, p0}, Ll3/p;-><init>(Ll3/i;)V

    return-object v0

    :pswitch_5
    new-instance v1, Ll3/c;

    invoke-direct {v1, p0}, Ll3/a;-><init>(Ll3/i;)V

    iget-object p0, v1, Ll3/a;->a:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v5

    shr-int/lit8 v5, v5, 0x1

    new-instance v6, Landroid/graphics/Rect;

    add-int/2addr v4, v2

    add-int/2addr v5, v3

    invoke-direct {v6, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, v1, Ll3/c;->m:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    shr-int/lit8 p0, p0, 0x1

    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr v4, v2

    add-int/2addr p0, v3

    invoke-direct {v5, v2, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v1, Ll3/c;->o:Landroid/graphics/Rect;

    new-array p0, v0, [I

    fill-array-data p0, :array_1

    iput-object p0, v1, Ll3/a;->e:[I

    return-object v1

    :pswitch_6
    new-instance v1, Ll3/d;

    invoke-direct {v1, p0}, Ll3/a;-><init>(Ll3/i;)V

    iget-object v7, p0, Ll3/i;->b:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    iput v7, v1, Ll3/d;->p:I

    iget-object p0, p0, Ll3/i;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    div-int/lit8 p0, p0, 0x3

    iput p0, v1, Ll3/d;->q:I

    new-array p0, v0, [I

    fill-array-data p0, :array_2

    iput-object p0, v1, Ll3/a;->e:[I

    filled-new-array {v4, v3, v2, v6, v5}, [I

    move-result-object p0

    iput-object p0, v1, Ll3/a;->d:[I

    return-object v1

    :pswitch_7
    new-instance v0, Ll3/e;

    invoke-direct {v0, p0}, Ll3/e;-><init>(Ll3/i;)V

    return-object v0

    :pswitch_8
    new-instance v0, Ll3/q;

    invoke-direct {v0, p0}, Ll3/f;-><init>(Ll3/i;)V

    new-instance p0, Landroid/graphics/Rect;

    iget-object v1, v0, Ll3/f;->m:Landroid/graphics/Rect;

    invoke-direct {p0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, v0, Ll3/f;->n:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p0, v0, Ll3/f;->n:Landroid/graphics/Rect;

    iput-object v1, v0, Ll3/f;->m:Landroid/graphics/Rect;

    return-object v0

    :pswitch_9
    new-instance v0, Ll3/f;

    invoke-direct {v0, p0}, Ll3/f;-><init>(Ll3/i;)V

    return-object v0

    :pswitch_a
    new-instance v0, Ll3/b;

    invoke-direct {v0, p0}, Ll3/e;-><init>(Ll3/i;)V

    return-object v0

    :pswitch_b
    new-instance v0, Ll3/n;

    invoke-direct {v0, p0}, Ll3/m;-><init>(Ll3/i;)V

    return-object v0

    :pswitch_c
    new-instance v0, Ll3/m;

    invoke-direct {v0, p0}, Ll3/m;-><init>(Ll3/i;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x15
        0x1
        0xd
        0x2
        0x7
        0x6
        0x4
        0x16
        0x20
    .end array-data

    :array_1
    .array-data 4
        0x15
        0x1
        0x2
        0xd
        0x7
        0x6
        0x4
        0x16
        0x20
    .end array-data

    :array_2
    .array-data 4
        0x15
        0x1
        0xd
        0x2
        0x7
        0x6
        0x4
        0x16
        0x20
    .end array-data
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LB/t2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public static h(Lcom/android/camera/ActivityBase;Ld1/j;ILW3/a0;I)Ll3/i;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-static {p2}, Lb1/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object p1

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "LayoutHelper"

    const-string v1, "get module entry by default mode."

    invoke-static {p2, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p1

    iget p1, p1, Lf0/o;->s:I

    invoke-static {p1}, Lf0/o;->D(I)I

    move-result p1

    invoke-static {p1}, Lb1/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/entry/a;->getModeUI()Ld1/j;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "can\'t get camera module entry."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-static {p0, p1, p4}, LCg/J;->j(Landroidx/fragment/app/FragmentActivity;Ld1/j;I)Ll3/k;

    move-result-object p2

    sget-object p4, Ll3/k;->m:Ll3/k;

    if-eq p2, p4, :cond_6

    sget-object p4, Ll3/k;->n:Ll3/k;

    if-ne p2, p4, :cond_3

    goto :goto_3

    :cond_3
    sget-boolean p4, Lt0/d;->n:Z

    if-eqz p4, :cond_4

    sget v1, Lt0/d;->h:I

    goto :goto_1

    :cond_4
    sget v1, Lt0/d;->i:I

    :goto_1
    if-eqz p4, :cond_5

    sget p4, Lt0/d;->i:I

    goto :goto_2

    :cond_5
    sget p4, Lt0/d;->h:I

    :goto_2
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v0, v1, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v2, Landroid/graphics/Rect;

    sget p4, Lt0/d;->g:I

    sget v1, Lt0/d;->f:I

    invoke-direct {v2, v0, v0, p4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_4
    new-instance p4, Ll3/i;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Ll3/i;->a:Lcom/android/camera/ActivityBase;

    iput-object p2, p4, Ll3/i;->c:Ll3/k;

    invoke-static {p0}, Lt0/d;->f(Landroid/app/Activity;)I

    move-result p2

    iput p2, p4, Ll3/i;->d:I

    invoke-interface {p1}, Ld1/i;->getModuleId()I

    move-result p2

    iput p2, p4, Ll3/i;->g:I

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p2

    invoke-virtual {p2}, Lf0/o;->K()Z

    move-result p2

    iput-boolean p2, p4, Ll3/i;->e:Z

    iput-object v2, p4, Ll3/i;->b:Landroid/graphics/Rect;

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p2

    const-class v0, Lg0/t0;

    invoke-virtual {p2, v0}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg0/t0;

    invoke-virtual {p2}, Lg0/t0;->b()I

    move-result p2

    iput p2, p4, Ll3/i;->f:I

    iput-object p3, p4, Ll3/i;->h:LW3/a0;

    sget-object p2, Lt0/f;->a:Ljava/util/HashMap;

    sget-object p2, Lt0/f$a;->a:Lt0/f;

    iput-object p2, p4, Ll3/i;->i:Lt0/f;

    invoke-interface {p1}, Ld1/j;->g()Ld1/h;

    move-result-object p1

    invoke-interface {p1, p0}, Ld1/h;->f(Landroid/app/Activity;)LR3/a;

    move-result-object p0

    iput-object p0, p4, Ll3/i;->j:LR3/a;

    return-object p4
.end method

.method public static i()Ll3/k;
    .locals 4

    sget-boolean v0, Lv7/b;->i:Z

    sget-object v0, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/c;->c()Z

    move-result v1

    sget-object v2, Ll3/k;->b:Ll3/k;

    if-eqz v1, :cond_2

    invoke-static {}, Lt0/d;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v0

    iget-boolean v0, v0, Le0/j;->q:Z

    if-eqz v0, :cond_0

    sget-object v0, Ll3/k;->l:Ll3/k;

    goto :goto_0

    :cond_0
    sget-object v0, Ll3/k;->k:Ll3/k;

    :goto_0
    return-object v0

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/c;->d()Z

    move-result v1

    sget-object v3, Ll3/k;->c:Ll3/k;

    if-eqz v1, :cond_5

    sget-boolean v0, Lt0/d;->o:Z

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    invoke-static {}, Lt0/d;->u()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    return-object v3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lv7/c;->c:Z

    if-eqz v0, :cond_6

    return-object v3

    :cond_6
    invoke-static {}, Lt0/d;->w()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ll3/k;->n:Ll3/k;

    return-object v0

    :cond_7
    return-object v2
.end method

.method public static j(Landroidx/fragment/app/FragmentActivity;Ld1/j;I)Ll3/k;
    .locals 21

    move/from16 v0, p2

    const/4 v1, 0x1

    invoke-static/range {p0 .. p0}, LG0/j;->a(Landroidx/fragment/app/FragmentActivity;)Landroid/view/Display;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lj2/i;

    invoke-direct {v3, v1}, Lj2/i;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB/f1;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, LB/f1;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Ll3/k;->m:Ll3/k;

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    sget-boolean v2, Lv7/b;->i:Z

    sget-object v2, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/b;->E()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LCg/J;->i()Ll3/k;

    move-result-object v0

    return-object v0

    :cond_1
    sget-boolean v2, Lv7/c;->d:Z

    sget-object v4, Ll3/k;->a:Ll3/k;

    sget-object v5, Ll3/k;->g:Ll3/k;

    sget-object v6, Ll3/k;->h:Ll3/k;

    sget-object v7, Ll3/k;->e:Ll3/k;

    sget-object v8, Ll3/k;->f:Ll3/k;

    sget-object v9, Ll3/k;->d:Ll3/k;

    sget-object v10, Ll3/k;->i:Ll3/k;

    sget-object v11, Ll3/k;->j:Ll3/k;

    if-eqz v2, :cond_2

    :goto_0
    move-object v3, v4

    goto :goto_2

    :cond_2
    const-string v2, "camera.debug.layout_mode"

    const/4 v12, -0x1

    invoke-static {v2, v12}, LZb/f;->e(Ljava/lang/String;I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v3, Ll3/k;->n:Ll3/k;

    goto :goto_2

    :pswitch_1
    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v2

    iget-boolean v2, v2, Le0/j;->q:Z

    if-eqz v2, :cond_3

    sget-object v2, Ll3/k;->l:Ll3/k;

    :goto_1
    move-object v3, v2

    goto :goto_2

    :cond_3
    sget-object v2, Ll3/k;->k:Ll3/k;

    goto :goto_1

    :pswitch_2
    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v2

    iget-boolean v2, v2, Le0/j;->p:Z

    if-eqz v2, :cond_4

    move-object v3, v11

    goto :goto_2

    :cond_4
    move-object v3, v10

    goto :goto_2

    :pswitch_3
    sget-boolean v2, Lt0/d;->n:Z

    if-nez v2, :cond_5

    move-object v3, v9

    goto :goto_2

    :cond_5
    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v2

    iget-boolean v2, v2, Le0/j;->n:Z

    if-eqz v2, :cond_6

    move-object v2, v8

    goto :goto_1

    :cond_6
    move-object v2, v7

    goto :goto_1

    :pswitch_4
    sget-boolean v2, Lt0/d;->n:Z

    if-eqz v2, :cond_7

    move-object v3, v6

    goto :goto_2

    :cond_7
    move-object v3, v5

    goto :goto_2

    :pswitch_5
    invoke-static {}, LCg/J;->i()Ll3/k;

    move-result-object v3

    :goto_2
    :pswitch_6
    const-string v2, "getTargetLayoutMode, debug "

    const-string v12, "LayoutHelper"

    const/4 v13, 0x0

    if-eq v3, v4, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    invoke-static {}, LR1/a;->b()I

    move-result v4

    const/4 v14, 0x2

    if-ltz v0, :cond_b

    if-eq v0, v14, :cond_a

    if-ne v0, v1, :cond_9

    goto :goto_3

    :cond_9
    move v14, v13

    goto :goto_4

    :cond_a
    :goto_3
    move v14, v1

    goto :goto_4

    :cond_b
    if-ne v4, v14, :cond_9

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    invoke-static {v15}, Lac/e;->j(Landroid/content/Intent;)Z

    move-result v16

    if-nez v16, :cond_c

    invoke-static {v15}, Lac/e;->t(Landroid/content/Intent;)Z

    move-result v15

    if-eqz v15, :cond_d

    :cond_c
    invoke-static {}, Lt0/d;->t()Z

    move-result v15

    if-eqz v15, :cond_f

    :cond_d
    invoke-static {}, Lt0/d;->u()Z

    move-result v15

    if-nez v15, :cond_f

    sget-boolean v15, Lt0/d;->o:Z

    if-eqz v15, :cond_e

    goto :goto_5

    :cond_e
    move v15, v13

    goto :goto_6

    :cond_f
    :goto_5
    move v15, v1

    :goto_6
    invoke-static {}, Lt0/d;->t()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-static {}, Lt0/d;->y()Z

    move-result v1

    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v13

    iput-boolean v1, v13, Le0/j;->q:Z

    :cond_10
    if-eqz p1, :cond_11

    invoke-interface/range {p1 .. p1}, Ld1/j;->g()Ld1/h;

    move-result-object v1

    invoke-interface {v1}, Ld1/h;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v14, :cond_11

    const/4 v1, 0x1

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    :goto_7
    if-eqz p1, :cond_12

    invoke-interface/range {p1 .. p1}, Ld1/j;->g()Ld1/h;

    move-result-object v13

    invoke-interface {v13}, Ld1/h;->d()Z

    move-result v13

    if-eqz v13, :cond_12

    if-eqz v14, :cond_12

    const/4 v13, 0x1

    goto :goto_8

    :cond_12
    const/4 v13, 0x0

    :goto_8
    if-eqz p1, :cond_13

    invoke-interface/range {p1 .. p1}, Ld1/j;->g()Ld1/h;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ld1/h;->e()Z

    move-result v17

    if-eqz v17, :cond_13

    move-object/from16 v17, v5

    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v5

    iget-boolean v5, v5, Le0/j;->m:Z

    if-eqz v5, :cond_14

    const/4 v5, 0x1

    goto :goto_9

    :cond_13
    move-object/from16 v17, v5

    :cond_14
    const/4 v5, 0x0

    :goto_9
    if-eqz p1, :cond_15

    invoke-interface/range {p1 .. p1}, Ld1/j;->g()Ld1/h;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ld1/h;->d()Z

    move-result v18

    if-eqz v18, :cond_15

    move-object/from16 v18, v6

    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v6

    iget-boolean v6, v6, Le0/j;->o:Z

    if-eqz v6, :cond_16

    const/4 v6, 0x1

    goto :goto_a

    :cond_15
    move-object/from16 v18, v6

    :cond_16
    const/4 v6, 0x0

    :goto_a
    sget-object v16, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    move-object/from16 v16, v7

    const-string v7, "getTargetLayoutMode devicePosture:"

    move-object/from16 v19, v8

    const-string v8, " overlayDevicePosture:"

    move-object/from16 v20, v9

    const-string v9, " halfOpen:"

    invoke-static {v4, v0, v7, v8, v9}, LB/W;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " unSupportCase:"

    const-string v7, " supportFoldHover:"

    invoke-static {v0, v14, v4, v15, v7}, LB/O;->l(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v4, " supportGalleryMode:"

    const-string v7, " supportFlipHover:"

    invoke-static {v0, v1, v4, v5, v7}, LB/O;->l(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " supportFlipMode:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v12, v0, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v15, :cond_17

    invoke-static {}, LCg/J;->i()Ll3/k;

    move-result-object v0

    goto :goto_f

    :cond_17
    if-nez v13, :cond_1e

    if-eqz v6, :cond_18

    goto :goto_e

    :cond_18
    if-eqz v1, :cond_1b

    sget-boolean v0, Lt0/d;->n:Z

    if-nez v0, :cond_19

    move-object/from16 v9, v20

    goto :goto_c

    :cond_19
    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v0

    iget-boolean v0, v0, Le0/j;->n:Z

    if-eqz v0, :cond_1a

    move-object/from16 v7, v19

    goto :goto_b

    :cond_1a
    move-object/from16 v7, v16

    :goto_b
    move-object v9, v7

    :goto_c
    move-object v0, v9

    goto :goto_f

    :cond_1b
    if-eqz v5, :cond_1d

    sget-boolean v0, Lt0/d;->n:Z

    if-eqz v0, :cond_1c

    move-object/from16 v5, v18

    goto :goto_d

    :cond_1c
    move-object/from16 v5, v17

    :goto_d
    move-object v0, v5

    goto :goto_f

    :cond_1d
    invoke-static {}, LCg/J;->i()Ll3/k;

    move-result-object v0

    goto :goto_f

    :cond_1e
    :goto_e
    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v0

    iget-boolean v0, v0, Le0/j;->p:Z

    if-eqz v0, :cond_1f

    move-object v10, v11

    :cond_1f
    move-object v0, v10

    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", target "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Landroid/content/Context;Ljc/a;LKe/M0;LKe/N0;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init in  pid :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " threadId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lic/b;->n(Ljava/lang/String;)V

    invoke-static {p0}, Lkc/d;->c(Landroid/content/Context;)Lkc/d;

    move-result-object v0

    iput-object p1, v0, Lkc/d;->e:Ljc/a;

    iput-object p2, v0, Lkc/d;->g:LKe/M0;

    iput-object p3, v0, Lkc/d;->h:LKe/N0;

    iget-object p1, v0, Lkc/d;->c:Ljava/util/HashMap;

    iput-object p1, p2, LKe/M0;->b:Ljava/util/HashMap;

    iget-object p1, v0, Lkc/d;->b:Ljava/util/HashMap;

    iput-object p1, p3, LKe/N0;->b:Ljava/util/HashMap;

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    const-string p1, "init in process\u3000start scheduleJob"

    invoke-static {p1}, Lic/b;->n(Ljava/lang/String;)V

    invoke-static {p0}, Lkc/d;->c(Landroid/content/Context;)Lkc/d;

    move-result-object p0

    iget-object p0, p0, Lkc/d;->d:Landroid/content/Context;

    invoke-static {p0}, Lkc/d;->c(Landroid/content/Context;)Lkc/d;

    move-result-object p1

    invoke-virtual {p1}, Lkc/d;->g()V

    invoke-static {p0}, Lkc/d;->c(Landroid/content/Context;)Lkc/d;

    move-result-object p0

    invoke-virtual {p0}, Lkc/d;->h()V

    :cond_2
    return-void
.end method

.method public static final l(LCg/G;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LCg/G;->G0()LCg/y0;

    move-result-object p0

    instance-of v0, p0, LEg/f;

    if-nez v0, :cond_1

    instance-of v0, p0, LCg/z;

    if-eqz v0, :cond_0

    check-cast p0, LCg/z;

    invoke-virtual {p0}, LCg/z;->K0()LCg/P;

    move-result-object p0

    instance-of p0, p0, LEg/f;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final m(JJJLjava/lang/String;)J
    .locals 4

    sget v0, LUg/z;->a:I

    :try_start_0
    invoke-static {p6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, LNg/l;->v(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x27

    const-string v1, "System property \'"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, p2, v2

    if-gtz p0, :cond_1

    cmp-long p0, v2, p4

    if-gtz p0, :cond_1

    move-wide p0, v2

    :goto_1
    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, "\' should be in range "

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ".."

    const-string p3, ", but is \'"

    invoke-static {v0, p2, p4, p5, p3}, LB/K;->n(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\' has unrecognized value \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(Ljava/lang/String;IIII)I
    .locals 7

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const p3, 0x7fffffff

    :cond_1
    int-to-long v0, p1

    int-to-long v2, p2

    int-to-long v4, p3

    move-object v6, p0

    invoke-static/range {v0 .. v6}, LCg/J;->m(JJJLjava/lang/String;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public a(I)Lx6/b;
    .locals 0

    const/16 p0, 0xc

    if-ne p1, p0, :cond_0

    new-instance p0, Lx6/b;

    invoke-direct {p0}, Lx6/b;-><init>()V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    const-string p0, "path"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    new-instance p0, LS/a;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LS/a;-><init>(Ljava/lang/Object;I)V

    const-string p1, "KIT_EditorViewModel"

    invoke-static {p1, p0}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;Lwf/a;)V

    return-void
.end method
