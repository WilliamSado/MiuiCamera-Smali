.class public final synthetic Lw3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lw3/A;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/module/L;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lw3/A;ILcom/android/camera/module/L;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/z;->a:Lw3/A;

    iput p2, p0, Lw3/z;->b:I

    iput-object p3, p0, Lw3/z;->c:Lcom/android/camera/module/L;

    iput p4, p0, Lw3/z;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LW3/V;

    iget-object v0, p0, Lw3/z;->a:Lw3/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lw3/z;->b:I

    invoke-interface {p1, v1}, LW3/V;->f8(I)V

    invoke-interface {p1}, LW3/V;->yg()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw3/z;->c:Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getCameraManager()Lt3/k;

    move-result-object p1

    invoke-interface {p1}, Lt3/k;->M()La6/I;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, La6/I;->d(Z)V

    invoke-static {}, Lw9/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LB/G;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LB/G;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LK5/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LK5/d;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lg0/c0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lg0/c0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, La6/H;

    iget p0, p0, Lw3/z;->d:I

    const/4 v2, 0x4

    invoke-direct {v1, v0, p0, v2}, La6/H;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
