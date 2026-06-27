.class public interface abstract LW3/z1;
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
            "LW3/z1;",
            ">;"
        }
    .end annotation

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, LW3/z1;

    invoke-virtual {v0, v1}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Eg(II)V
.end method

.method public abstract Kc()V
.end method

.method public abstract N7()Z
.end method

.method public abstract Rb(Z)V
.end method

.method public abstract c9()V
.end method

.method public abstract jd(I)Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/SparseArray<",
            "Lx7/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract y1()V
.end method

.method public abstract zi(Z)V
.end method
