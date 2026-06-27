.class public interface abstract Lcom/android/camera/fragment/O;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public changeCaptureViewViewAccessibility(Z)V
    .locals 2

    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LW1/y;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LW1/y;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/o;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB/X0;

    invoke-direct {v0, p1, v1}, LB/X0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lb4/d;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/P;

    invoke-direct {v0, p1, v1}, LB3/P;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/B0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD3/t0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LD3/t0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/d;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/fragment/N;

    invoke-direct {v0, p1}, Lcom/android/camera/fragment/N;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/o0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/Q;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LB3/Q;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Li1/a;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA2/i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LA2/i;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
