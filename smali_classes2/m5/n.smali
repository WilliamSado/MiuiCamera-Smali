.class public final Lm5/n;
.super LWi/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Lm5/b;


# direct methods
.method public constructor <init>(Lm5/b;FZFFFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5/n;->g:Lm5/b;

    iput p2, p0, Lm5/n;->a:F

    iput-boolean p3, p0, Lm5/n;->b:Z

    iput p4, p0, Lm5/n;->c:F

    iput p5, p0, Lm5/n;->d:F

    iput p6, p0, Lm5/n;->e:F

    iput-boolean p7, p0, Lm5/n;->f:Z

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 10

    invoke-super {p0, p1}, LWi/g;->getInterpolation(F)F

    move-result p1

    iget-object v9, p0, Lm5/n;->g:Lm5/b;

    iget-object v0, v9, Lm5/b;->c:Lm5/s;

    invoke-virtual {v0, p1}, Li5/c;->n(F)V

    const/4 v0, 0x0

    iget v1, p0, Lm5/n;->a:F

    invoke-static {v0, v1, p1, v1}, LB/J;->b(FFFF)F

    move-result v3

    iget v8, p0, Lm5/n;->e:F

    iget-boolean v5, p0, Lm5/n;->f:Z

    iget-boolean v4, p0, Lm5/n;->b:Z

    iget v1, p0, Lm5/n;->c:F

    iget v6, p0, Lm5/n;->d:F

    const/4 v7, 0x0

    move-object v0, v9

    move v2, v3

    invoke-virtual/range {v0 .. v8}, Lm5/b;->a(FFFZZFFF)V

    iget-object p0, v9, Lm5/b;->f:Lm5/q;

    invoke-virtual {p0, p1}, Lm5/q;->n(F)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
