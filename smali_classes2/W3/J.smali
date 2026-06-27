.class public interface abstract LW3/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LW3/J;",
            ">;"
        }
    .end annotation

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, LW3/J;

    invoke-virtual {v0, v1}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract H1(F)Z
.end method

.method public abstract H2(FZZ)I
.end method

.method public abstract R1(Landroid/view/InputEvent;)Z
.end method

.method public abstract X1(Landroid/view/InputEvent;)Z
.end method

.method public abstract ac(Landroid/view/KeyEvent;)Z
.end method

.method public abstract ff(IIZ)V
.end method

.method public abstract n9(Landroid/view/KeyEvent;)Z
.end method

.method public abstract p4(Landroid/view/KeyEvent;)Z
.end method

.method public abstract qf(Landroid/view/KeyEvent;)I
.end method

.method public abstract rf(Landroid/view/KeyEvent;)Z
.end method

.method public abstract ti(I)F
.end method

.method public abstract vd()V
.end method
