.class public final synthetic LS1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LS1/d;->a:I

    iput-object p2, p0, LS1/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LS1/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LS1/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS1/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/smartComposition/FragmentSmartComposition;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "asd: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LS1/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lcom/android/camera/fragment/smartComposition/FragmentSmartComposition;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LS1/d;->b:Ljava/lang/Object;

    check-cast v0, Lrb/a;

    sget-object v1, Lrb/a$a;->a:Lrb/a$a;

    iput-object v1, v0, Lrb/a;->d:Lrb/a$a;

    new-instance v1, Lrb/t;

    iget-object v2, v0, Lrb/a;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, LS1/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, v2, v0, p0}, Lrb/t;-><init>(Ljava/util/concurrent/ExecutorService;Lrb/a;Ljava/lang/String;)V

    iput-object v1, v0, Lrb/a;->b:Lrb/t;

    return-void

    :pswitch_1
    iget-object v0, p0, LS1/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/saliencychecker/data/SaliencyFreeObject;

    iget-object p0, p0, LS1/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/saliencychecker/SaliencyChecker;

    invoke-static {p0, v0}, Lcom/android/camera/saliencychecker/SaliencyChecker;->a(Lcom/android/camera/saliencychecker/SaliencyChecker;Lcom/android/camera/saliencychecker/data/SaliencyFreeObject;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LS1/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LS1/d;->c:Ljava/lang/Object;

    check-cast p0, Lx9/a;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->S9(Lcom/android/camera/module/Camera2Module;Lx9/a;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LS1/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/FragmentTopMenu;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    iget-object p0, p0, LS1/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_4
    iget-object v0, p0, LS1/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/FragmentTopConfig;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x80

    iget-object p0, p0, LS1/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :pswitch_5
    iget-object v0, p0, LS1/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LS1/d;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    invoke-static {v0, p0}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->a(Ljava/util/List;Landroidx/work/impl/constraints/trackers/ConstraintTracker;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LS1/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/DispatchQueue;

    iget-object p0, p0, LS1/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Landroidx/lifecycle/DispatchQueue;->a(Landroidx/lifecycle/DispatchQueue;Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LS1/d;->b:Ljava/lang/Object;

    check-cast v0, Lac/H;

    iget-object p0, p0, LS1/d;->c:Ljava/lang/Object;

    check-cast p0, Lac/H$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SDKInitHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "processEvent: task started "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lac/H;->b:Lac/H$a;

    sget-object v2, Lac/H$b;->a:Lac/H$b;

    if-ne p0, v2, :cond_2

    invoke-interface {v1}, Lac/H$a;->a()V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lac/H$a;->b()V

    :goto_0
    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lac/H;->a:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    invoke-virtual {v0}, Lac/H;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_8
    iget-object v0, p0, LS1/d;->b:Ljava/lang/Object;

    check-cast v0, LYc/c;

    iget-object v1, v0, LYc/c;->g:LYc/e$a;

    if-eqz v1, :cond_7

    iget-object v0, v0, LYc/c;->d:LVc/k;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    iget-object v0, v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Sb(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Lcom/xiaomi/milive/data/LiveMasterProcessing;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->getCurrentWorkspaceItem()Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    move-result-object v2

    invoke-static {v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Qb(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)LYc/a;

    move-result-object v3

    invoke-interface {v3}, LW3/m0;->getTotalRecordingTime()J

    move-result-wide v3

    const-wide/16 v5, 0x1f4

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-ltz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/xiaomi/milive/data/LiveWorkspaceItem;->isVideoAbandon()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ob(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "initReview: "

    invoke-static {v2, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LYc/h;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LB/f0;

    const/16 v6, 0x17

    invoke-direct {v5, v1, v6}, LB/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ob(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onFinish of no segments !!"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->nc(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    :goto_3
    if-nez v3, :cond_6

    invoke-static {v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->oc(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    :cond_6
    iget-object p0, p0, LS1/d;->c:Ljava/lang/Object;

    check-cast p0, Le0/c;

    iput-boolean v4, p0, Le0/c;->b:Z

    :cond_7
    return-void

    :pswitch_9
    iget-object v0, p0, LS1/d;->c:Ljava/lang/Object;

    check-cast v0, LI/n;

    iget-object p0, p0, LS1/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/aiwatermark/FragmentAIWatermark;

    invoke-static {p0, v0}, Lcom/android/camera/fragment/aiwatermark/FragmentAIWatermark;->ge(Lcom/android/camera/fragment/aiwatermark/FragmentAIWatermark;LI/n;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
