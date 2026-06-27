.class public final LB3/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/mediaprocess/EffectNotifier;
.implements LE7/c;
.implements LR3/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB3/O1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(F)F
    .locals 4

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    goto :goto_0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v0, p0

    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    :goto_0
    return p0
.end method

.method public static c(F)F
    .locals 4

    const v0, 0x3b4d2e1c    # 0.0031308f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    mul-float/2addr p0, v0

    goto :goto_0

    :cond_0
    float-to-double v0, p0

    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3ff0e147a0000000L    # 1.0549999475479126

    mul-double/2addr v0, v2

    const-wide v2, 0x3fac28f5c0000000L    # 0.054999999701976776

    sub-double/2addr v0, v2

    double-to-float p0, v0

    :goto_0
    return p0
.end method

.method public static final d(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, LR9/D;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Landroid/content/Context;I)I
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static f(FII)I
    .locals 7

    if-ne p1, p2, :cond_0

    return p1

    :cond_0
    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    shr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v1

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    div-float/2addr p1, v1

    shr-int/lit8 v4, p2, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v1

    shr-int/lit8 v5, p2, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float/2addr v5, v1

    shr-int/lit8 v6, p2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v1

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    div-float/2addr p2, v1

    invoke-static {v2}, LB3/O1;->a(F)F

    move-result v2

    invoke-static {v3}, LB3/O1;->a(F)F

    move-result v3

    invoke-static {p1}, LB3/O1;->a(F)F

    move-result p1

    invoke-static {v5}, LB3/O1;->a(F)F

    move-result v5

    invoke-static {v6}, LB3/O1;->a(F)F

    move-result v6

    invoke-static {p2}, LB3/O1;->a(F)F

    move-result p2

    invoke-static {v4, v0, p0, v0}, LB/J;->b(FFFF)F

    move-result v0

    invoke-static {v5, v2, p0, v2}, LB/J;->b(FFFF)F

    move-result v2

    invoke-static {v6, v3, p0, v3}, LB/J;->b(FFFF)F

    move-result v3

    invoke-static {p2, p1, p0, p1}, LB/J;->b(FFFF)F

    move-result p0

    mul-float/2addr v0, v1

    invoke-static {v2}, LB3/O1;->c(F)F

    move-result p1

    mul-float/2addr p1, v1

    invoke-static {v3}, LB3/O1;->c(F)F

    move-result p2

    mul-float/2addr p2, v1

    invoke-static {p0}, LB3/O1;->c(F)F

    move-result p0

    mul-float/2addr p0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    or-int/2addr p0, p1

    return p0
.end method

.method public static g(I)I
    .locals 11

    sget-object v0, L杰杼松朽松杺朽杰杼杽杵杺杴杷杲杧杲朽材杼杽杵杺杴材杼杽杠杧杲杽杧;->a:[I

    const/4 v1, 0x1

    aget v2, v0, v1

    const/4 v3, 0x2

    aget v4, v0, v3

    add-int/2addr v4, v2

    div-int/2addr v4, v3

    if-ge p0, v4, :cond_0

    return v2

    :cond_0
    const/16 v2, 0x20

    const/4 v4, 0x0

    const/16 v5, 0x1f

    move v8, v2

    move v6, v4

    move v7, v5

    :goto_0
    if-gt v6, v7, :cond_2

    sub-int v9, v7, v6

    shr-int/2addr v9, v1

    add-int/2addr v9, v6

    aget v10, v0, v9

    if-gt p0, v10, :cond_1

    add-int/lit8 v7, v9, -0x1

    move v8, v9

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v9, 0x1

    goto :goto_0

    :cond_2
    if-ge v1, v8, :cond_4

    if-ge v8, v2, :cond_4

    add-int/lit8 v1, v8, -0x1

    aget v1, v0, v1

    aget v0, v0, v8

    invoke-static {v0, v1, v3, v1}, LB/L;->a(IIII)I

    move-result v2

    if-ge p0, v2, :cond_3

    move p0, v1

    goto :goto_1

    :cond_3
    move p0, v0

    goto :goto_1

    :cond_4
    if-ne v1, v8, :cond_5

    aget p0, v0, v4

    goto :goto_1

    :cond_5
    if-ne v2, v8, :cond_6

    aget p0, v0, v5

    :cond_6
    :goto_1
    return p0
.end method

.method public static final h()Ljava/lang/String;
    .locals 3

    invoke-static {}, Laa/d;->b()Laa/b;

    move-result-object v0

    const-string/jumbo v1, "pref_privacy_watermark"

    const-string v2, ""

    invoke-virtual {v0, v2, v1}, LZ9/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final j()Z
    .locals 3

    invoke-static {}, Laa/d;->b()Laa/b;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v2, "pref_privacy_watermark_enabled"

    invoke-virtual {v0, v1, v2}, LZ9/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static k(Landroid/graphics/Matrix;IIIIIII)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    int-to-float v0, p1

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10e

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p2

    int-to-float p2, p3

    div-float p3, p1, p2

    int-to-float p6, p6

    int-to-float p7, p7

    div-float v0, p6, p7

    cmpg-float p3, p3, v0

    if-gez p3, :cond_1

    div-float/2addr p2, p7

    invoke-virtual {p0, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_1

    :cond_1
    div-float/2addr p1, p6

    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_1

    :cond_2
    :goto_0
    int-to-float p1, p3

    int-to-float p2, p2

    div-float p3, p1, p2

    int-to-float p6, p6

    int-to-float p7, p7

    div-float v0, p6, p7

    cmpg-float p3, p3, v0

    if-gez p3, :cond_3

    div-float/2addr p2, p7

    invoke-virtual {p0, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_1

    :cond_3
    div-float/2addr p1, p6

    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    :goto_1
    int-to-float p1, p4

    int-to-float p2, p5

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public static l(Landroid/graphics/Matrix;Landroid/graphics/Rect;F)V
    .locals 1

    invoke-virtual {p0, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const-string p0, "cloudValue"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LCg/f0;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public overlayRect(ILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget p0, p0, LB3/O1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lt0/b;->S()Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1, v1}, Lt0/b;->q(IZ)Landroid/graphics/Rect;

    move-result-object p0

    sget p1, Lt0/d;->f:I

    invoke-static {}, Lt0/b;->i()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-static {}, Lt0/b;->A()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-static {}, Lt0/b;->G()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ge p1, v4, :cond_1

    mul-int/2addr v2, p1

    div-int/lit8 v2, v2, 0x3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p0, v2

    shr-int/lit8 v1, p0, 0x1

    move p0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    :goto_0
    move v2, v3

    :goto_1
    move v5, v1

    move v1, p0

    move p0, v5

    goto/16 :goto_3

    :cond_2
    invoke-static {p1, v1}, Lt0/b;->q(IZ)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {}, Lt0/b;->H()I

    move-result p1

    sget v2, Lt0/d;->f:I

    invoke-static {}, Lt0/b;->i()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {}, Lt0/b;->w()I

    move-result v3

    add-int/2addr v3, v2

    sub-int/2addr v3, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-ge v3, v2, :cond_3

    mul-int/lit8 v1, v3, 0x9

    div-int/lit8 v1, v1, 0x10

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p0, v1

    shr-int/2addr p0, v0

    move v2, p1

    move p1, v3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    move v2, p1

    move p1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1, v1}, Lt0/b;->q(IZ)Landroid/graphics/Rect;

    move-result-object p0

    sget p1, Lt0/d;->f:I

    invoke-static {}, Lt0/b;->i()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {}, Lt0/b;->A()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {}, Lt0/b;->G()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-ge p1, v3, :cond_5

    mul-int/lit8 v1, p1, 0x3

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p0, v1

    shr-int/2addr p0, v0

    move v5, v1

    move v1, p0

    move p0, v5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    goto :goto_1

    :cond_6
    :goto_2
    move p0, v1

    move p1, p0

    move v2, p1

    :goto_3
    if-eqz v1, :cond_8

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p2, Landroid/graphics/Rect;

    add-int/2addr v1, p0

    add-int/2addr p1, v2

    invoke-direct {p2, p0, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_8
    :goto_4
    return-object p2

    :pswitch_0
    invoke-static {}, Lt0/b;->S()Z

    move-result p0

    if-eqz p0, :cond_10

    if-eqz p1, :cond_e

    if-eq p1, v0, :cond_b

    if-eq p1, v2, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-static {p1, v1}, Lt0/b;->q(IZ)Landroid/graphics/Rect;

    move-result-object p0

    sget p1, Lt0/d;->f:I

    invoke-static {}, Lt0/b;->i()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-static {}, Lt0/b;->A()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-static {}, Lt0/b;->G()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ge p1, v4, :cond_a

    mul-int/2addr v2, p1

    div-int/lit8 v2, v2, 0x3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p0, v2

    shr-int/lit8 v1, p0, 0x1

    move p0, v2

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    :goto_5
    move v2, v3

    :goto_6
    move v5, v1

    move v1, p0

    move p0, v5

    goto/16 :goto_8

    :cond_b
    invoke-static {p1, v1}, Lt0/b;->q(IZ)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {}, Lt0/b;->H()I

    move-result p1

    sget v2, Lt0/d;->f:I

    invoke-static {}, Lt0/b;->i()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {}, Lt0/b;->w()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v2

    const-class v4, Lg0/t0;

    invoke-virtual {v2, v4}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/t0;

    invoke-virtual {v2}, Lg0/t0;->b()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_c

    sget-boolean v2, Lv7/b;->i:Z

    sget-object v2, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v2}, Lv7/b;->l0()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v4}, Lt0/b;->p(I)Landroid/graphics/Rect;

    move-result-object p1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    move p1, v2

    :cond_c
    sub-int/2addr v3, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-ge v3, v2, :cond_d

    mul-int/lit8 v1, v3, 0x9

    div-int/lit8 v1, v1, 0x10

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p0, v1

    shr-int/2addr p0, v0

    move v2, p1

    move p1, v3

    goto :goto_8

    :cond_d
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    move v2, p1

    move p1, v3

    goto :goto_6

    :cond_e
    invoke-static {p1, v1}, Lt0/b;->q(IZ)Landroid/graphics/Rect;

    move-result-object p0

    sget p1, Lt0/d;->f:I

    invoke-static {}, Lt0/b;->i()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {}, Lt0/b;->A()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {}, Lt0/b;->G()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-ge p1, v3, :cond_f

    mul-int/lit8 v1, p1, 0x3

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p0, v1

    shr-int/2addr p0, v0

    move v5, v1

    move v1, p0

    move p0, v5

    goto/16 :goto_6

    :cond_f
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    goto/16 :goto_6

    :cond_10
    :goto_7
    move p0, v1

    move p1, p0

    move v2, p1

    :goto_8
    if-eqz v1, :cond_12

    if-nez p1, :cond_11

    goto :goto_9

    :cond_11
    new-instance p2, Landroid/graphics/Rect;

    add-int/2addr v1, p0

    add-int/2addr p1, v2

    invoke-direct {p2, p0, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_12
    :goto_9
    return-object p2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
