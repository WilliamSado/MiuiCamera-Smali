.class public final Lb2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Lcom/android/camera/fragment/dual/FragmentZoomToggle;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/dual/FragmentZoomToggle;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/z;->c:Lcom/android/camera/fragment/dual/FragmentZoomToggle;

    iput p2, p0, Lb2/z;->a:F

    iput-boolean p3, p0, Lb2/z;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p1, p0, Lb2/z;->c:Lcom/android/camera/fragment/dual/FragmentZoomToggle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/fragment/dual/FragmentZoomToggle;->Gf(Z)V

    iget-boolean v0, p0, Lb2/z;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/j;->I0(F)V

    invoke-static {}, Lb4/c;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB/E;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LB/E;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p0, p0, Lb2/z;->a:F

    iput p0, p1, Lcom/android/camera/fragment/dual/FragmentZoomToggle;->e:F

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lb2/z;->c:Lcom/android/camera/fragment/dual/FragmentZoomToggle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/fragment/dual/FragmentZoomToggle;->Gf(Z)V

    iget-boolean v0, p0, Lb2/z;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/j;->I0(F)V

    invoke-static {}, Lb4/c;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB/E;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LB/E;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p0, p0, Lb2/z;->a:F

    iput p0, p1, Lcom/android/camera/fragment/dual/FragmentZoomToggle;->e:F

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lb2/z;->c:Lcom/android/camera/fragment/dual/FragmentZoomToggle;

    invoke-static {p1}, Lcom/android/camera/fragment/dual/FragmentZoomToggle;->Oc(Lcom/android/camera/fragment/dual/FragmentZoomToggle;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Start Zoom Animator"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/android/camera/fragment/dual/FragmentZoomToggle;->Gf(Z)V

    invoke-static {}, LW3/v0;->a()LW3/v0;

    move-result-object v0

    iget v1, p0, Lb2/z;->a:F

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LW3/v0;->E(F)V

    :cond_0
    iget-boolean p0, p0, Lb2/z;->b:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lb4/c;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lb2/u;

    invoke-direct {p1, v1}, Lb2/u;-><init>(F)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method
