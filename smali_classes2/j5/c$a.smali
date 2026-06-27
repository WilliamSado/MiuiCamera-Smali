.class public final Lj5/c$a;
.super LWi/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj5/c;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj5/c;


# direct methods
.method public constructor <init>(Lj5/c;)V
    .locals 0

    iput-object p1, p0, Lj5/c$a;->a:Lj5/c;

    invoke-direct {p0}, LWi/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, LWi/j;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, Lj5/c$a;->a:Lj5/c;

    iget-object v0, p0, Lj5/f;->d:Lj5/o;

    invoke-virtual {v0, p1}, Lj5/o;->n(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
