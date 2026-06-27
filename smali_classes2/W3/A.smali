.class public interface abstract LW3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# direct methods
.method public static a()LW3/A;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, LW3/A;

    invoke-virtual {v0, v1}, LT3/g;->c(Ljava/lang/Class;)LT3/a;

    move-result-object v0

    check-cast v0, LW3/A;

    return-object v0
.end method

.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LW3/A;",
            ">;"
        }
    .end annotation

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, LW3/A;

    invoke-virtual {v0, v1}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract B3()V
.end method

.method public abstract Ic(Z)V
.end method

.method public abstract J(IZ)V
.end method

.method public abstract L7(Ljava/lang/String;Z)V
.end method

.method public abstract O8(F)V
.end method

.method public abstract P(Z)V
.end method

.method public abstract Q7()V
.end method

.method public abstract Sc()V
.end method

.method public abstract V3()V
.end method

.method public abstract W(Landroid/net/Uri;)V
.end method

.method public abstract W1()V
.end method

.method public abstract X8()V
.end method

.method public abstract Z6()V
.end method

.method public abstract b()V
.end method

.method public abstract bb()V
.end method

.method public abstract c()V
.end method

.method public abstract canSnap()Z
.end method

.method public abstract d()V
.end method

.method public abstract dc()Z
.end method

.method public abstract f2()V
.end method

.method public abstract f3(Z)V
.end method

.method public abstract getStatus()LX1/m;
.end method

.method public abstract isAdded()Z
.end method

.method public abstract j6()V
.end method

.method public abstract o0(Landroid/content/ContentValues;)V
.end method

.method public abstract onThumbnailResult([BIII)V
.end method

.method public abstract r3(Lcom/android/camera/fragment/clone/DoubleSlideSeekBar$a;)V
.end method

.method public abstract showStopAndCancel()V
.end method

.method public abstract v4(Z)V
.end method

.method public abstract xb(FF)V
.end method

.method public abstract y()V
.end method

.method public abstract y7(I)V
.end method
