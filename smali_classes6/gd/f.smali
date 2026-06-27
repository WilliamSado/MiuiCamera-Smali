.class public Lgd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgd/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgd/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, Lgd/f;->c:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lgd/f;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll3/a;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lgd/f;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lgd/f;->a:Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/content/Context;Ll3/g;)Lt0/c;
    .locals 2

    sget v0, Lt0/d;->g:I

    sget v1, Lt0/d;->f:I

    invoke-static {p0, v0, v1, p1}, Lt0/d;->a(Landroid/content/Context;IILl3/g;)Lt0/e;

    move-result-object p0

    check-cast p1, Ll3/a;

    iget-object p1, p1, Ll3/a;->k:Lt0/f;

    invoke-virtual {p1, p0}, Lt0/f;->a(Lt0/e;)Lt0/a;

    move-result-object p1

    new-instance v0, Lt0/c;

    invoke-direct {v0, p0, p1}, Lt0/c;-><init>(Lt0/e;Lt0/h;)V

    return-object v0
.end method


# virtual methods
.method public Q(Landroid/media/Image;)V
    .locals 0

    iget-object p0, p0, Lgd/f;->b:Ljava/lang/Object;

    check-cast p0, Lfd/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lfd/b;->Q(Landroid/media/Image;)I

    :cond_0
    return-void
.end method

.method public a(Landroid/graphics/Rect;IIZZ)Z
    .locals 9

    iget-object v0, p0, Lgd/f;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfd/b;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lgd/f;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, [I

    const/4 v8, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v7, p5

    invoke-interface/range {v1 .. v8}, Lfd/b;->ci(Landroid/graphics/Rect;IIZ[IZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b()V
    .locals 1

    invoke-static {}, Lfd/b;->a()Lfd/b;

    move-result-object v0

    iput-object v0, p0, Lgd/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public c(Ll3/g;)[I
    .locals 0

    const/16 p0, 0xd

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x6
        0x7
        0x9
        0xb
        0xc
        0xd
        0x14
        0x15
        0x16
    .end array-data
.end method

.method public f(Landroid/app/Activity;Ll3/g;)Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(Landroid/app/Activity;FLl3/g;)V
    .locals 0

    return-void
.end method

.method public h(Landroid/app/Activity;F)V
    .locals 2

    iget-object p0, p0, Lgd/f;->a:Ljava/lang/Object;

    check-cast p0, Ll3/a;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Ll3/a;->i(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ll3/g;->c()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {p0}, Ll3/g;->f()Landroid/graphics/Rect;

    move-result-object p0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-lt v1, p0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int p0, v1, p0

    :goto_0
    int-to-float p0, p0

    mul-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public h0(I)V
    .locals 2

    invoke-static {}, La0/a;->e()Li0/a;

    move-result-object v0

    const-class v1, Lad/u;

    invoke-virtual {v0, v1}, Li0/a;->a(Ljava/lang/Class;)Li0/d;

    move-result-object v0

    check-cast v0, Lad/u;

    invoke-virtual {v0, p1}, Lad/u;->b(I)I

    move-result p1

    iget-object p0, p0, Lgd/f;->a:Ljava/lang/Object;

    check-cast p0, Lgd/i;

    invoke-virtual {p0, p1}, Lgd/i;->Y0(I)V

    invoke-virtual {p0}, Lgd/i;->m()V

    invoke-static {}, LW3/d;->a()LW3/d;

    move-result-object p0

    invoke-interface {p0}, LW3/d;->c()V

    return-void
.end method

.method public i(Landroid/app/Activity;FLl3/g;)V
    .locals 0

    return-void
.end method
