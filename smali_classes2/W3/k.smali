.class public interface abstract LW3/k;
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
            "LW3/k;",
            ">;"
        }
    .end annotation

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, LW3/k;

    invoke-virtual {v0, v1}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Fb(IILjava/lang/String;)V
.end method

.method public abstract Gi()V
.end method

.method public abstract Qf()V
.end method

.method public abstract ae(Z)V
.end method

.method public abstract e0()V
.end method

.method public abstract k0()V
.end method

.method public abstract r5()V
.end method

.method public abstract sh()V
.end method
