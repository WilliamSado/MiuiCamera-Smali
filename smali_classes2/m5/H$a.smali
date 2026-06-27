.class public final Lm5/H$a;
.super LWi/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5/H;->A(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm5/H;


# direct methods
.method public constructor <init>(Lm5/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5/H$a;->a:Lm5/H;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, LWi/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, Lm5/H$a;->a:Lm5/H;

    iget-object v0, p0, Lm5/b;->c:Lm5/s;

    invoke-virtual {v0, p1}, Li5/c;->n(F)V

    iget-object v0, p0, Lm5/b;->d:Lm5/x;

    invoke-virtual {v0, p1}, Lm5/x;->n(F)V

    iget-object v0, p0, Lm5/b;->f:Lm5/q;

    invoke-virtual {v0, p1}, Lm5/q;->n(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
