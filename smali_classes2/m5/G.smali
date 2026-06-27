.class public final Lm5/G;
.super LWi/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lm5/H;


# direct methods
.method public constructor <init>(Lm5/H;)V
    .locals 0

    iput-object p1, p0, Lm5/G;->a:Lm5/H;

    invoke-direct {p0}, LWi/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    invoke-super {p0, p1}, LWi/j;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, Lm5/G;->a:Lm5/H;

    iget-object v0, p0, Lm5/b;->d:Lm5/x;

    invoke-virtual {v0, p1}, Lm5/x;->n(F)V

    iget-object v0, p0, Lm5/b;->c:Lm5/s;

    invoke-virtual {v0, p1}, Li5/c;->n(F)V

    iget-object v0, p0, Lm5/b;->f:Lm5/q;

    iget v1, v0, Li5/c;->o:I

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lm5/q;->n(F)V

    :cond_0
    iget-object v0, p0, Lm5/H;->M:Lm5/s;

    invoke-virtual {v0, p1}, Li5/c;->n(F)V

    iget-object v0, p0, Lm5/H;->Q:Lm5/s;

    invoke-virtual {v0, p1}, Li5/c;->n(F)V

    iget-object v0, p0, Lm5/H;->Y:Lm5/s;

    invoke-virtual {v0, p1}, Li5/c;->n(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
