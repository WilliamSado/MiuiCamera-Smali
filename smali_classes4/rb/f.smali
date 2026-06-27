.class public final synthetic Lrb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lrb/f;->a:I

    iput-object p1, p0, Lrb/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lrb/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LW3/d;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lc2/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lc2/a;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/e1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le2/e;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Le2/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    iget-object p0, p0, Lrb/f;->b:Ljava/lang/Object;

    check-cast p0, Lg0/s0;

    iput-boolean v0, p0, Lg0/s0;->i:Z

    return-void

    :pswitch_0
    sget-object v0, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->Z:Ljava/util/ArrayList;

    iget-object p0, p0, Lrb/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-virtual {p0}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->qi()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->Ei()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lrb/f;->b:Ljava/lang/Object;

    check-cast p0, Lud/b;

    iget-object v0, p0, Lud/b;->k:Lzd/b;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v2, Lgd/o;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lgd/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LGf/c0;->s(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    iget-object v0, p0, Lud/b;->a:Lad/u;

    iget-object v0, v0, Lad/u;->r:Ljava/lang/String;

    const-string v1, "body"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lzd/b;

    iget-object v1, p0, Lud/b;->e:LPd/c;

    iget-object v1, v1, LPd/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v2, p0, Lud/b;->j:Ljava/util/HashMap;

    const-string v3, "no_human"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    iput-object v3, v0, Lzd/b;->c:Ljava/util/Timer;

    iput-object v1, v0, Lzd/b;->a:Lcom/faceunity/core/avatar/model/Avatar;

    iput-object v2, v0, Lzd/b;->b:Lcom/faceunity/core/entity/FUAnimationBundleData;

    iput-object v0, p0, Lud/b;->k:Lzd/b;

    iget-object p0, p0, Lud/b;->j:Ljava/util/HashMap;

    const-string v1, "enter"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-virtual {v0, p0}, Lzd/b;->a(Lcom/faceunity/core/entity/FUAnimationBundleData;)V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, Lrb/f;->b:Ljava/lang/Object;

    check-cast p0, Lrb/g$a;

    iget-object p0, p0, Lrb/g$a;->j:Lrb/g;

    iget-object p0, p0, Lrb/b;->a:Lrb/b$a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lrb/b$a;->c()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
