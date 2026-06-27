.class public final synthetic LB/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/ActivityBase;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ActivityBase;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/H;->a:Lcom/android/camera/ActivityBase;

    iput-boolean p2, p0, LB/H;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/android/camera/module/L;

    sget v0, Lcom/android/camera/ActivityBase;->U0:I

    iget-object v0, p0, LB/H;->a:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->qi()I

    move-result v0

    const/16 v1, 0xd0

    iget-boolean p0, p0, LB/H;->b:Z

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p1

    invoke-interface {p1, p0}, Lt3/j;->enableCameraControls(Z)V

    :cond_0
    sget-object p1, LT3/g$a;->a:LT3/g;

    const-class v0, LW3/b1;

    invoke-virtual {p1, v0}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LB/u;-><init>(ZI)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
