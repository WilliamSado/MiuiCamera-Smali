.class public final Lj5/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lj5/c;


# direct methods
.method public constructor <init>(Lj5/c;)V
    .locals 0

    iput-object p1, p0, Lj5/b;->a:Lj5/c;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    sget-boolean v0, Lv7/b;->i:Z

    sget-object v0, Lv7/b$b;->a:Lv7/b;

    iget-object v0, v0, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v0}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->i2()Z

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, Lj5/b;->a:Lj5/c;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lj5/f;->d:Lj5/o;

    iput v1, p1, Li5/c;->e:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lj5/f;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Lj5/f;->f(Landroid/animation/Animator;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lj5/f;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Lj5/f;->f(Landroid/animation/Animator;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lj5/f;->d:Lj5/o;

    iput v1, p1, Li5/c;->e:I

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
