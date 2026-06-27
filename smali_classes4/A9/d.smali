.class public final synthetic LA9/d;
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

    iput p2, p0, LA9/d;->a:I

    iput-object p1, p0, LA9/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x0

    const/16 v1, 0x80

    const/16 v2, 0x1d

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, p0, LA9/d;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lrc/b;

    iget-object v0, p0, Lrc/b;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    invoke-virtual {p0, v0}, Lrc/b;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lp5/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RenderEngineV2::onSurfaceTextureUpdated"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lp5/f;->o:Lq6/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq6/a;->f()V

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lp5/f;->j:LB/q2;

    iget v2, v1, LB/q2;->m:I

    iget v5, v1, LB/q2;->n:I

    iget v6, v1, LB/q2;->a:I

    add-int/2addr v6, v2

    iget v1, v1, LB/q2;->b:I

    add-int/2addr v1, v5

    invoke-direct {v0, v2, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Lp5/f;->p:LMe/f;

    iget-object v6, v1, LMe/f;->p:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v1}, LMe/f;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, LMe/f;->x:LNe/a;

    iget-object v1, v1, LNe/a;->a:LNe/b;

    iget-object v1, v1, LNe/b;->b:[I

    aget v1, v1, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    move v1, v3

    :goto_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, p0, Lp5/f;->d:I

    const/16 v5, 0xb7

    if-eq v2, v5, :cond_3

    const/16 v5, 0xbe

    if-ne v2, v5, :cond_5

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/o;->q()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LZ/a;->f:LZ/a;

    iget-boolean v2, v2, LZ/a;->a:Z

    if-eqz v2, :cond_5

    iget-object v1, p0, Lp5/f;->p:LMe/f;

    iget-object v2, v1, LMe/f;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v1}, LMe/f;->e()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v1, v1, LMe/f;->x:LNe/a;

    iget-object v1, v1, LNe/a;->b:LNe/b;

    iget-object v1, v1, LNe/b;->b:[I

    aget v3, v1, v4

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_1
    monitor-exit v2

    move v1, v3

    goto :goto_3

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_5
    :goto_3
    iget-boolean v2, p0, Lp5/f;->n:Z

    if-eqz v2, :cond_6

    if-lez v1, :cond_6

    iget-object v2, p0, Lp5/f;->x:LR0/g;

    iget-object v3, v2, LR0/g;->b:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput v1, v2, LR0/g;->c:I

    const/4 v1, 0x6

    iput v1, v2, LR0/b;->a:I

    iput-boolean v4, v2, LR0/g;->d:Z

    iget-object v1, p0, Lp5/f;->x:LR0/g;

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lp5/f;->y:LR0/e;

    invoke-virtual {p0}, Lp5/f;->i()Lq6/f;

    move-result-object v2

    iget-object v3, p0, Lp5/f;->p:LMe/f;

    iget-object v3, v3, LMe/f;->q:LZe/a;

    iget-object v3, v3, LZe/a;->d:[F

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-virtual {v1, v2, v3, v0}, LR0/e;->a(Lq6/f;[FLandroid/graphics/Rect;)V

    iget-object v1, p0, Lp5/f;->y:LR0/e;

    :goto_4
    invoke-virtual {p0}, Lp5/f;->q()Lcom/android/camera/ui/j0;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, p0, Lp5/f;->x:LR0/g;

    if-ne v1, v3, :cond_7

    iget-object v3, p0, Lp5/f;->y:LR0/e;

    invoke-virtual {p0}, Lp5/f;->i()Lq6/f;

    move-result-object v4

    iget-object v5, p0, Lp5/f;->p:LMe/f;

    iget-object v5, v5, LMe/f;->q:LZe/a;

    iget-object v5, v5, LZe/a;->d:[F

    invoke-virtual {v5}, [F->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-virtual {v3, v4, v5, v0}, LR0/e;->a(Lq6/f;[FLandroid/graphics/Rect;)V

    :cond_7
    iget-object v0, p0, Lp5/f;->o:Lq6/k;

    iget-object p0, p0, Lp5/f;->y:LR0/e;

    invoke-interface {v2, v0, p0}, Lcom/android/camera/ui/j0;->n1(Lq6/g;LR0/b;)V

    invoke-interface {v2, v1}, Lcom/android/camera/ui/j0;->onSurfaceTextureUpdated(LR0/b;)V

    :cond_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_5
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_1
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/litegallery/GalleryAdapter;

    iget-object v0, p0, Lcom/android/camera/litegallery/GalleryAdapter;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-eq v1, v3, :cond_14

    if-ne v0, v3, :cond_9

    goto/16 :goto_d

    :cond_9
    iget-object v6, p0, Lcom/android/camera/litegallery/GalleryAdapter;->a:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    sub-int/2addr v6, v5

    sub-int/2addr v6, v1

    iget-object p0, p0, Lcom/android/camera/litegallery/GalleryAdapter;->a:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    sub-int/2addr p0, v5

    sub-int/2addr p0, v0

    invoke-static {}, Lcom/android/camera/litegallery/GalleryContainerManager;->d()Lcom/android/camera/litegallery/GalleryContainerManager;

    move-result-object v0

    invoke-static {v6, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/android/camera/litegallery/GalleryContainerManager;->b:Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    move v8, v1

    :goto_6
    iget-object v9, v0, Lcom/android/camera/litegallery/GalleryContainerManager;->a:Ljava/util/LinkedList;

    if-gt v8, p0, :cond_b

    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/litegallery/a;

    invoke-virtual {v9}, Lcom/android/camera/litegallery/a;->c()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v9, v4}, Lcom/android/camera/litegallery/a;->f(Z)V

    invoke-virtual {v0, v9}, Lcom/android/camera/litegallery/GalleryContainerManager;->k(Lcom/android/camera/litegallery/a;)V

    :cond_a
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v5

    goto :goto_6

    :cond_b
    add-int/lit8 v8, p0, 0x1

    :goto_7
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    move-result v10

    if-ge v8, v10, :cond_f

    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/camera/litegallery/a;

    add-int/lit8 v11, p0, 0x7

    if-gt v8, v11, :cond_d

    invoke-virtual {v10}, Lcom/android/camera/litegallery/a;->c()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v10, v4}, Lcom/android/camera/litegallery/a;->f(Z)V

    invoke-virtual {v0, v10}, Lcom/android/camera/litegallery/GalleryContainerManager;->k(Lcom/android/camera/litegallery/a;)V

    :cond_c
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Lcom/android/camera/litegallery/a;->c()Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v10, v5}, Lcom/android/camera/litegallery/a;->f(Z)V

    invoke-virtual {v0, v10, v4}, Lcom/android/camera/litegallery/GalleryContainerManager;->j(Lcom/android/camera/litegallery/a;Z)V

    invoke-virtual {v0, v10}, Lcom/android/camera/litegallery/GalleryContainerManager;->h(Lcom/android/camera/litegallery/a;)V

    :goto_8
    add-int/2addr v8, v5

    goto :goto_7

    :cond_f
    :goto_9
    add-int/lit8 v8, v1, -0x1

    :goto_a
    if-ltz v8, :cond_13

    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/camera/litegallery/a;

    add-int/lit8 v11, v1, -0x7

    if-lt v8, v11, :cond_11

    invoke-virtual {v10}, Lcom/android/camera/litegallery/a;->c()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v10, v4}, Lcom/android/camera/litegallery/a;->f(Z)V

    invoke-virtual {v0, v10}, Lcom/android/camera/litegallery/GalleryContainerManager;->k(Lcom/android/camera/litegallery/a;)V

    :cond_10
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-virtual {v10}, Lcom/android/camera/litegallery/a;->c()Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v10, v5}, Lcom/android/camera/litegallery/a;->f(Z)V

    invoke-virtual {v0, v10, v4}, Lcom/android/camera/litegallery/GalleryContainerManager;->j(Lcom/android/camera/litegallery/a;Z)V

    invoke-virtual {v0, v10}, Lcom/android/camera/litegallery/GalleryContainerManager;->h(Lcom/android/camera/litegallery/a;)V

    :goto_b
    add-int/2addr v8, v3

    goto :goto_a

    :cond_13
    :goto_c
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "preloadData visible: ("

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "~"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "), old size: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v3, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, LK5/a;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, LK5/a;-><init>(I)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, LD3/u0;

    invoke-direct {v1, v0, v2}, LD3/u0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_e

    :cond_14
    :goto_d
    new-array p0, v4, [Ljava/lang/Object;

    sget-object v0, Lcom/android/camera/litegallery/GalleryAdapter;->e:Ljava/lang/String;

    const-string v1, "preloadData skip"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_e
    return-void

    :pswitch_2
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O0:Lmiuix/appcompat/internal/view/menu/action/c;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/action/a;->p()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_15
    if-nez v5, :cond_16

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O0:Lmiuix/appcompat/internal/view/menu/action/c;

    invoke-virtual {p0, v4}, Lmiuix/appcompat/internal/view/menu/action/a;->n(Z)Z

    :cond_16
    return-void

    :pswitch_3
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/manually/FragmentManuallyExtra;

    iget-object p0, p0, Lcom/android/camera/fragment/manually/FragmentManuallyExtra;->a:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/manually/FragmentManualWorkspaceManagement;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lcom/android/camera/fragment/manually/FragmentManualWorkspaceManagement;->f:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_17
    return-void

    :pswitch_5
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;

    iput-boolean v4, p0, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;->s0:Z

    return-void

    :pswitch_6
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->a(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/filter/MasterFilterSelectView;

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/filter/MasterFilterSelectView;->a(Lcom/android/camera2/compat/theme/custom/mm/filter/MasterFilterSelectView;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->nd(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->Jc(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/FragmentTimerCapture;

    invoke-virtual {p0}, Lcom/android/camera/fragment/BaseFragment;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA2/r;

    invoke-direct {v0, v2}, LA2/r;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/fastmotion/FragmentFastMotionPro;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/android/camera/fragment/fastmotion/FragmentFastMotionPro;->d:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_18
    return-void

    :pswitch_c
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;->Gf(Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/background/systemalarm/DelayMetCommandHandler;

    invoke-static {p0}, Landroidx/work/impl/background/systemalarm/DelayMetCommandHandler;->b(Landroidx/work/impl/background/systemalarm/DelayMetCommandHandler;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/room/QueryInterceptorStatement;

    invoke-static {p0}, Landroidx/room/QueryInterceptorStatement;->d(Landroidx/room/QueryInterceptorStatement;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/ComputableLiveData;

    invoke-static {p0}, Landroidx/lifecycle/ComputableLiveData;->a(Landroidx/lifecycle/ComputableLiveData;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, La6/Z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "enableSat: E"

    const-string v2, "MiCamera2"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, La6/Z;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, p0, La6/Z;->E:La6/e;

    invoke-static {v1, v0, v5}, La6/M;->x0(La6/e;Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-virtual {p0}, La6/Z;->p0()I

    const-string p0, "enableSat: X"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/typeface/DownloadView;

    iget-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/typeface/DownloadView;->a:Landroid/widget/ImageView;

    iget v1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/typeface/DownloadView;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/typeface/DownloadView;->b:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    :cond_19
    iget-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/typeface/DownloadView;->a:Landroid/widget/ImageView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/typeface/DownloadView;->b:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/typeface/DownloadView;->b:Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/typeface/DownloadView;->b:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/typeface/DownloadView;->b:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_12
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, LXe/s;

    iget-object v1, p0, LXe/s;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iput-boolean v4, p0, LXe/s;->q:Z

    iput-object v0, p0, LXe/s;->g:Landroid/view/Surface;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, p0, LXe/s;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, LRe/a;->a:LRe/a$a;

    iput-object v0, p0, LXe/s;->e:LRe/a;

    iput-object v0, p0, LXe/s;->f:LRe/a;

    const-string p0, "PreviewRenderer"

    const-string v0, "removePreviewSurface"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    iget-object p0, p0, LXe/s;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_13
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/FragmentCloneProcess;

    invoke-static {p0}, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->nc(Lcom/android/camera/fragment/clone/FragmentCloneProcess;)V

    return-void

    :pswitch_14
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, LOc/b;

    iget-object v1, p0, LOc/b;->f:LOc/f;

    if-eqz v1, :cond_1b

    iget-object v2, v1, LOc/f;->t:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v3, v1, LOc/f;->a:Ljava/lang/String;

    const-string v6, "release"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lef/a$a;->a:Lef/a;

    invoke-virtual {v3}, Lef/a;->f()V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v3

    invoke-virtual {v3, v0, v5}, Lcom/xiaomi/milab/videosdk/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback;Z)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/milab/videosdk/XmsContext;->unRegisterMessageHandler()V

    iget-object v3, v1, LOc/f;->C:LU0/c;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LU0/c;->d()V

    iput-object v0, v1, LOc/f;->C:LU0/c;

    :cond_1a
    invoke-virtual {v1, v4}, LOc/f;->c(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, LOc/b;->f:LOc/f;

    iput-object v0, p0, LOc/f;->n:LOc/b;

    goto :goto_f

    :catchall_3
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1b
    :goto_f
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v0, LOc/a;

    invoke-direct {v0, v4}, LOc/a;-><init>(I)V

    invoke-static {p0, v0}, LGf/c0;->s(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void

    :pswitch_15
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, LNa/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA2/m;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LA2/m;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LNa/p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/L;

    instance-of v0, p0, Lcom/android/camera/module/BaseModule;

    if-eqz v0, :cond_1c

    check-cast p0, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p0, v5}, Lcom/android/camera/module/BaseModule;->lockScreenOrientation(Z)V

    :cond_1c
    return-void

    :pswitch_16
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, LK5/h;

    iget-object v0, p0, LK5/h;->c:LN5/c;

    iget-object p0, p0, LK5/h;->a:Landroid/util/Size;

    invoke-virtual {v0, p0}, LN5/c;->a(Landroid/util/Size;)V

    return-void

    :pswitch_17
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, LB3/s2;

    iget-object p0, p0, LB3/s2;->k:LW3/u1;

    if-eqz p0, :cond_1d

    invoke-interface {p0}, LW3/u1;->Wc()V

    :cond_1d
    return-void

    :pswitch_18
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget-object v0, p0, Lcom/android/camera/Camera;->V0:Ljava/lang/String;

    const-string v1, "[WTP]initShortcut: E"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LB/q3;->a(Landroid/content/Context;)V

    invoke-static {}, LR9/c;->b()LR9/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LR9/c;->n:J

    const-string p0, "[WTP]initShortcut: X"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_19
    iget-object p0, p0, LA9/d;->b:Ljava/lang/Object;

    check-cast p0, LA9/h;

    iget-object p0, p0, LA9/h;->o:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StreamTextureView;

    if-eqz p0, :cond_1e

    invoke-interface {p0}, LA9/h$a;->onStreamingServerExit()V

    :cond_1e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
