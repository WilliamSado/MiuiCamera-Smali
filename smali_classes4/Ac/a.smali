.class public final synthetic LAc/a;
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

    .line 1
    iput p1, p0, LAc/a;->a:I

    iput-object p2, p0, LAc/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LAc/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp5/f;Lp5/j;)V
    .locals 1

    .line 2
    const/4 v0, 0x7

    iput v0, p0, LAc/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAc/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/android/camera/module/BaseModule;

    iput-object p2, p0, LAc/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, LAc/a;->c:Ljava/lang/Object;

    iget-object v3, v0, LAc/a;->b:Ljava/lang/Object;

    iget v0, v0, LAc/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lp5/f;

    iget-object v0, v3, Lp5/f;->r:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, v3, Lp5/f;->r:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    check-cast v2, Lcom/android/camera/module/BaseModule;

    invoke-interface {v2, v0, v1}, Lp5/j;->onSurfaceChanged(II)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;

    check-cast v2, Landroid/view/View;

    invoke-static {v3, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->ab(Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/android/camera/module/VideoBase;

    check-cast v2, LW3/f0;

    invoke-static {v3, v2}, Lcom/android/camera/module/VideoBase;->D9(Lcom/android/camera/module/VideoBase;LW3/f0;)V

    return-void

    :pswitch_2
    sget v0, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->m:I

    check-cast v3, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x80

    check-cast v2, Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_3
    check-cast v3, LVc/k;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LVc/k;->i(I)V

    invoke-virtual {v3}, LVc/k;->m()V

    sget-object v4, Lef/a$a;->a:Lef/a;

    iget-object v5, v4, Lef/a;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz v5, :cond_3

    iget v4, v3, LVc/k;->h:I

    iget v6, v3, LVc/k;->g:I

    sget-boolean v7, Lt0/d;->n:Z

    if-eqz v7, :cond_1

    check-cast v2, Lcom/android/camera/ActivityBase;

    invoke-static {v2}, Lt0/d;->f(Landroid/app/Activity;)I

    move-result v1

    iget v2, v3, LVc/k;->g:I

    iget v4, v3, LVc/k;->h:I

    move v15, v1

    move v7, v2

    move v8, v4

    goto :goto_0

    :cond_1
    move v15, v1

    move v7, v4

    move v8, v6

    :goto_0
    iget-object v6, v3, LVc/k;->Q:Ljava/lang/String;

    iget v1, v3, LVc/k;->g:I

    iget v2, v3, LVc/k;->h:I

    mul-int/2addr v1, v2

    mul-int/lit8 v10, v1, 0xa

    iget-object v1, v3, LVc/k;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    move/from16 v16, v0

    iget v0, v3, LVc/k;->n:F

    float-to-double v0, v0

    iget v13, v3, LVc/k;->C:I

    iget v12, v3, LVc/k;->A:I

    iget v14, v3, LVc/k;->H:I

    const/16 v17, 0x1

    iget v9, v3, LVc/k;->i:I

    const/4 v11, 0x1

    const/16 v20, 0x1

    move-wide/from16 v18, v0

    invoke-virtual/range {v5 .. v20}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v1, LA9/f;

    const/4 v2, 0x5

    invoke-direct {v1, v3, v2}, LA9/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LGf/c0;->s(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_3
    return-void

    :pswitch_4
    check-cast v3, Lcom/android/camera/dualvideo/remote/setupwizard/SetupWizardFragment;

    iget-object v0, v3, Lcom/android/camera/dualvideo/remote/setupwizard/SetupWizardFragment;->c:LK0/b;

    if-eqz v0, :cond_4

    check-cast v2, LJ0/c;

    invoke-virtual {v0, v2}, LK0/b;->onAvailabilityStateChanged(LJ0/c;)V

    :cond_4
    return-void

    :pswitch_5
    sget v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->C0:I

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    if-ltz v0, :cond_5

    const/4 v1, 0x4

    :cond_5
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :pswitch_6
    check-cast v2, Ljava/lang/String;

    check-cast v3, LAc/f;

    :try_start_0
    invoke-virtual {v3, v2}, LAc/f;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v3, v1}, LAc/f;->a(Ljava/lang/Exception;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
