.class public final synthetic LA9/e;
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

    iput p2, p0, LA9/e;->a:I

    iput-object p1, p0, LA9/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LA9/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/timepicker/MaterialTimePicker;

    invoke-static {p0}, Lcom/google/android/material/timepicker/MaterialTimePicker;->Y9(Lcom/google/android/material/timepicker/MaterialTimePicker;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspaceDetail;

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspaceDetail;->hj(Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspaceDetail;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenu;->k(Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    invoke-static {p0}, Lcom/android/camera/module/video/SlowMotionModule;->Zj(Lcom/android/camera/module/video/SlowMotionModule;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->za(Lcom/android/camera/module/pano/PanoramaModule;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase;

    invoke-static {p0}, Lcom/android/camera/module/VideoBase;->w9(Lcom/android/camera/module/VideoBase;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/top/FragmentTopMenu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/fragment/top/FragmentTopMenu;->p:Landroid/widget/ImageView;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_6
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;

    iget-object p0, p0, Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;->u:Lcom/android/camera2/compat/theme/custom/mm/beauty/MakeupSelectViewMM;

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/MakeupSelectViewMM;->scroll(II)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/FragmentMainContent;

    invoke-virtual {p0}, Lcom/android/camera/fragment/FragmentMainContent;->Gc()V

    return-void

    :pswitch_8
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;->Ph(Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/dual/FragmentZoomPanel;

    iget-object p0, p0, Lcom/android/camera/fragment/dual/FragmentZoomPanel;->b:Lcom/android/camera2/compat/theme/custom/mm/zoom/BaseScaleZoomView;

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/room/QueryInterceptorStatement;

    invoke-static {p0}, Landroidx/room/QueryInterceptorStatement;->a(Landroidx/room/QueryInterceptorStatement;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/ComputableLiveData;

    invoke-static {p0}, Landroidx/lifecycle/ComputableLiveData;->b(Landroidx/lifecycle/ComputableLiveData;)V

    return-void

    :pswitch_c
    sget-object v0, Lcom/android/camera/b$c;->a:Lcom/android/camera/b;

    invoke-virtual {v0}, Lcom/android/camera/b;->a()Lcom/android/camera/b$b;

    move-result-object v0

    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v0, p0}, Lcom/android/camera/b$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, La6/a$l;

    invoke-interface {p0}, La6/a$l;->b()V

    return-void

    :pswitch_e
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, LYc/c;

    iget-object v0, p0, LYc/c;->g:LYc/e$a;

    if-eqz v0, :cond_1

    iget-object p0, p0, LYc/c;->d:LVc/k;

    if-eqz p0, :cond_1

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    iget-object p0, v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->getZoomManager()LW5/a;

    move-result-object p0

    invoke-interface {p0}, LW5/a;->d1()V

    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lb2/c;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lb2/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_f
    const/4 v0, 0x0

    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/FragmentCloneProcess;

    iput-boolean v0, p0, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->l0:Z

    return-void

    :pswitch_10
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, LVc/k;

    iget-object v0, p0, LVc/k;->q:LYc/c$a;

    invoke-virtual {p0, v0}, LVc/k;->k(LYc/c$a;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, LSe/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LivePhotoRenderEngine::init"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, LSe/c;->m:[I

    const v1, 0x8d65

    invoke-static {v1, v0}, LRe/i;->d(I[I)V

    new-instance v0, LVe/a;

    sget-object v1, LOe/e;->b:LOe/e;

    invoke-direct {v0, v1}, LVe/a;-><init>(LOe/e;)V

    iput-object v0, p0, LSe/c;->w:LVe/a;

    sget-object v0, LOe/d;->p:LOe/d;

    iget-object v1, p0, LSe/c;->a:LXe/u;

    invoke-virtual {v1, v0}, LXe/u;->b(LOe/d;)LXe/t;

    move-result-object v1

    const-string v2, "LivePhotoRenderEngine"

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Add livephoto renderer "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LSe/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, LXe/t;->b(LMe/f;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "addWKSampleRenderer fail, unknown renderer:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, LOe/d;->e:LOe/d;

    invoke-virtual {p0, v0}, LSe/c;->a(LOe/d;)V

    sget-object v0, LOe/d;->n:LOe/d;

    invoke-virtual {p0, v0}, LSe/c;->a(LOe/d;)V

    sget-object v0, LOe/d;->o:LOe/d;

    invoke-virtual {p0, v0}, LSe/c;->a(LOe/d;)V

    sget-object v0, LOe/d;->q:LOe/d;

    invoke-virtual {p0, v0}, LSe/c;->a(LOe/d;)V

    sget-object v0, LOe/d;->Y:LOe/d;

    invoke-virtual {p0, v0}, LSe/c;->a(LOe/d;)V

    sget-object v0, LOe/d;->t:LOe/d;

    invoke-virtual {p0, v0}, LSe/c;->a(LOe/d;)V

    new-instance v0, LXe/F;

    invoke-direct {v0}, LXe/t;-><init>()V

    iput-object v0, p0, LSe/c;->e:LXe/F;

    invoke-virtual {v0, v3}, LXe/F;->b(LMe/f;)V

    new-instance v0, LXe/f;

    invoke-direct {v0}, LXe/t;-><init>()V

    iput-object v0, p0, LSe/c;->d:LXe/f;

    invoke-virtual {v0, v3}, LXe/f;->b(LMe/f;)V

    new-instance v0, LXe/p;

    iget-boolean v1, p0, LSe/c;->v:Z

    invoke-direct {v0, v1}, LXe/p;-><init>(Z)V

    iput-object v0, p0, LSe/c;->f:LXe/p;

    invoke-virtual {v0, v3}, LXe/p;->b(LMe/f;)V

    new-instance v0, LRe/h;

    invoke-direct {v0}, LRe/h;-><init>()V

    iput-object v0, p0, LSe/c;->x:LRe/h;

    sget-object v0, LMe/h;->b:LMe/h;

    iput-object v0, p0, LSe/c;->y:LMe/h;

    const-string p0, "LivePhotoRenderEngine init"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_12
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, LS7/b;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LS7/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    :try_start_0
    invoke-static {p0}, Lif/u;->p0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhf/k;->a(Ljava/lang/Throwable;)Lhf/j$a;

    move-result-object v0

    :goto_1
    instance-of p0, v0, Lhf/j$a;

    if-eqz p0, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf/a;

    invoke-interface {v0}, Lwf/a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-void

    :pswitch_13
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, LR9/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, LR9/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    iget-object p0, p0, LR9/n;->c:Landroid/util/LongSparseArray;

    invoke-virtual {p0}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    const-string v3, "mCaptureDataArray: "

    const-string v4, ", mCaptureDataBeanArray: "

    invoke-static {v1, v2, v3, v4}, LB/V1;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ParallelDataZipper"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9/b;

    invoke-virtual {v1}, Lx9/b;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "printDataForDebug: mCaptureDataArray key: %d values: %s"

    invoke-static {v3, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_4
    invoke-virtual {p0}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "printDataForDebug: mCaptureDataBeanArray key: %d values: %s"

    invoke-static {v1, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    return-void

    :pswitch_14
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preview/FragmentWatermarkPreview;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/preview/FragmentWatermarkPreview;->vb(Lcom/android/camera/fragment/watermark/wmSettingV2/preview/FragmentWatermarkPreview;)V

    return-void

    :pswitch_15
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;

    iget-object v0, p0, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->b:Lcom/xiaomi/microfilm/milive/b$a;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/xiaomi/microfilm/milive/b$a;->release()V

    iget-object v0, p0, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->b:Lcom/xiaomi/microfilm/milive/b$a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xiaomi/microfilm/milive/b$a;->i(Lcom/xiaomi/microfilm/milive/FragmentLiveReview$b;)V

    iput-object v1, p0, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->b:Lcom/xiaomi/microfilm/milive/b$a;

    :cond_8
    iget-object v0, p0, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->og(I)V

    iget-object v1, p0, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->h:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->g:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->g:Landroid/view/View;

    iget-object p0, p0, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->a:Lcom/xiaomi/microfilm/milive/FragmentLiveReview$a;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_16
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, LM3/q;

    iget-object v0, p0, LM3/q;->b:LM3/q$a;

    invoke-interface {v0}, LM3/q$a;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LM3/q;->b:LM3/q$a;

    invoke-interface {v0}, LM3/q$a;->c()Z

    move-result v0

    goto :goto_5

    :cond_a
    iget-object v0, p0, LM3/q;->b:LM3/q$a;

    invoke-interface {v0}, LM3/q$a;->a()V

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_c

    iget-object v0, p0, LM3/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-boolean v1, p0, LM3/q;->e:Z

    if-nez v1, :cond_b

    iget v1, p0, LM3/q;->d:I

    invoke-virtual {p0, v1}, LM3/q;->a(I)V

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_7

    :cond_b
    :goto_6
    monitor-exit v0

    goto :goto_8

    :goto_7
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_c
    :goto_8
    return-void

    :pswitch_17
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;->b:LJ2/a;

    if-eqz p0, :cond_d

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LJ2/a;->Z4(Z)V

    :cond_d
    return-void

    :pswitch_18
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pro/photo/ProModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/pro/photo/ProModule;->hj(Lcom/android/camera/features/mode/pro/photo/ProModule;)V

    return-void

    :pswitch_19
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, LB3/s2;

    iget-object v0, p0, LB3/s2;->d:LB3/w2;

    if-eqz v0, :cond_11

    const-string v1, "VlogProRecorder"

    :try_start_2
    iget-object v2, v0, LB3/w2;->Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string v2, "release X"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v0, LB3/w2;->M:I

    const/4 v4, 0x3

    if-eq v2, v4, :cond_e

    iget v2, v0, LB3/w2;->M:I

    const/4 v4, 0x4

    if-ne v2, v4, :cond_f

    goto :goto_9

    :catchall_2
    move-exception p0

    goto :goto_a

    :cond_e
    :goto_9
    iget-object v2, v0, LB3/w2;->y:Ljava/lang/String;

    invoke-static {v2}, LB3/w2;->b(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v0}, LB3/w2;->i()V

    invoke-virtual {v0}, LB3/w2;->c()V

    iget-object v2, v0, LB3/w2;->h:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v2

    iget-object v5, v0, LB3/w2;->h:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v2, v5}, Lcom/xiaomi/milab/videosdk/XmsContext;->removeTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    iput-object v4, v0, LB3/w2;->h:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    :cond_10
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/xiaomi/milab/videosdk/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback;)V

    const-string v2, "release E"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v0, v0, LB3/w2;->Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v4, p0, LB3/s2;->d:LB3/w2;

    goto :goto_b

    :goto_a
    iget-object v0, v0, LB3/w2;->Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_11
    :goto_b
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v1, LB/k;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LB/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LGf/c0;->s(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void

    :pswitch_1a
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getLiveShotManager()LNa/p;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LNa/p;->x(Z)V

    return-void

    :pswitch_1b
    const/16 v0, 0x8

    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1c
    iget-object p0, p0, LA9/e;->b:Ljava/lang/Object;

    check-cast p0, LA9/h;

    iget-object p0, p0, LA9/h;->o:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StreamTextureView;

    if-eqz p0, :cond_12

    invoke-interface {p0}, LA9/h$a;->onMaxConnectionsReached()V

    :cond_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
.end method
