.class public interface abstract LW3/L;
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
            "LW3/L;",
            ">;"
        }
    .end annotation

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, LW3/L;

    invoke-virtual {v0, v1}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract H3()Z
.end method

.method public abstract Jd()Lcom/android/camera/data/data/c;
.end method

.method public abstract K1(Landroid/view/MotionEvent;)V
.end method

.method public abstract Sf(II)V
.end method

.method public abstract Sh(Z)Z
.end method

.method public abstract cc()V
.end method

.method public abstract f5()V
.end method

.method public abstract ha()V
.end method

.method public abstract onCustomWheelScroll(Z)V
.end method

.method public abstract v8()Z
.end method
