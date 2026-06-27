.class public final synthetic LD3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LD3/m;->a:I

    iput-object p2, p0, LD3/m;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LD3/m;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z[I)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LD3/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LD3/m;->b:Z

    iput-object p2, p0, LD3/m;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LD3/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/g1;

    iget-boolean v0, p0, LD3/m;->b:Z

    iget-object p0, p0, LD3/m;->c:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->n1(Z[ILW3/g1;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/B;

    iget-object v0, p0, LD3/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-boolean p0, p0, LD3/m;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/VideoModule;->Id(Lcom/android/camera/module/VideoModule;ZLW3/B;)V

    return-void

    :pswitch_1
    check-cast p1, LYc/h;

    iget-object v0, p0, LD3/m;->c:Ljava/lang/Object;

    check-cast v0, LYc/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LYc/h;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LYc/c;->i:LVc/d;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LYc/h;->i3()V

    iget-object p1, v0, LYc/c;->i:LVc/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/Scheduler;

    new-instance v1, LVc/c;

    iget-boolean p0, p0, LD3/m;->b:Z

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p0}, LVc/c;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v1}, LGf/c0;->s(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LW3/o0;

    iget-boolean v0, p0, LD3/m;->b:Z

    iget-object p0, p0, LD3/m;->c:Ljava/lang/Object;

    check-cast p0, LD3/n;

    if-eqz v0, :cond_1

    iget-object v0, p0, LD3/n;->o:Landroid/graphics/Rect;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LD3/n;->h:Landroid/graphics/Rect;

    iget-boolean v2, p0, LD3/n;->i:Z

    if-eqz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    iget-object v2, p0, LC3/h;->a:Lcom/android/camera/module/BaseModule;

    invoke-virtual {v2}, Lcom/android/camera/module/BaseModule;->getZoomManager()LW5/a;

    move-result-object v2

    invoke-interface {v2}, LW5/a;->n1()F

    move-result v2

    :goto_1
    iget-object p0, p0, LC3/h;->a:Lcom/android/camera/module/BaseModule;

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lt3/k;

    move-result-object p0

    invoke-interface {p0}, Lt3/k;->G0()I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-interface {p1, v0, v1, v2, v3}, LW3/o0;->Ad(Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
