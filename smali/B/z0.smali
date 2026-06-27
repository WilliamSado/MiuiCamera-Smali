.class public final synthetic LB/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/Camera;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;II)V
    .locals 0

    iput p3, p0, LB/z0;->a:I

    iput-object p1, p0, LB/z0;->b:Lcom/android/camera/Camera;

    iput p2, p0, LB/z0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LB/z0;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LB/z0;->b:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LB/z0;->c:I

    invoke-static {p0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/android/camera/Camera;->oc(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :pswitch_0
    iget-object v2, p0, LB/z0;->b:Lcom/android/camera/Camera;

    iget p0, p0, LB/z0;->c:I

    sget-object v3, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Lcom/android/camera/Camera;->Wj()V

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->rj()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->kj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/L;

    invoke-interface {v3, v1}, Lcom/android/camera/module/L;->release(Z)V

    :cond_0
    new-instance v9, LG3/m;

    iget-object v7, v2, Lcom/android/camera/ActivityBase;->j0:Lp5/f;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const/4 v6, 0x2

    move-object v3, v9

    move-object v4, v2

    move v5, p0

    invoke-direct/range {v3 .. v8}, LG3/m;-><init>(Landroid/content/Context;IILp5/f;Landroid/content/Intent;)V

    invoke-static {v9}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object v3

    invoke-virtual {v3}, Lio/reactivex/Completable;->subscribe()Lio/reactivex/disposables/Disposable;

    new-instance v3, LF3/f;

    invoke-direct {v3, p0}, LF3/a;-><init>(I)V

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->kj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/L;

    new-instance v4, LF3/k;

    const/16 v5, 0xe0

    invoke-direct {v4, v5, p0}, LF3/k;-><init>(ILcom/android/camera/module/L;)V

    invoke-static {v4}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object p0

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {p0, v4}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p0

    new-instance v5, LB/Q0;

    invoke-direct {v5, v2, v1}, LB/Q0;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {p0, v5}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p0

    iget-object v5, v2, Lcom/android/camera/Camera;->q1:LG3/k;

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->kj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/L;

    iput-object v6, v5, LG3/k;->d:Lcom/android/camera/module/L;

    iget-object v5, v2, Lcom/android/camera/Camera;->q1:LG3/k;

    invoke-static {v5}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v5

    invoke-virtual {v5, v4}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v5

    invoke-virtual {v5, v4}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v4

    iget-object v5, v2, Lcom/android/camera/Camera;->V0:Ljava/lang/String;

    const-string/jumbo v6, "resumeCurrentMode: CameraSetupDisposable: E"

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, LB/R1;

    invoke-direct {v5, v2}, LB/R1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v5}, Lio/reactivex/Single;->zipWith(Lio/reactivex/SingleSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Single;

    move-result-object p0

    new-instance v4, LB/R0;

    invoke-direct {v4, v2, v1}, LB/R0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p0

    invoke-virtual {p0, v3}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/Single;->onTerminateDetach()Lio/reactivex/Single;

    move-result-object p0

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {p0, v3}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p0

    new-instance v3, LB/d0;

    invoke-direct {v3, v2, v0}, LB/d0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LB/S1;

    invoke-direct {v0, v2, v1}, LB/S1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v0}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    iput-object p0, v2, Lcom/android/camera/Camera;->k1:Lio/reactivex/disposables/Disposable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
