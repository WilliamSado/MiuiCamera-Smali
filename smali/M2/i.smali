.class public final synthetic LM2/i;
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
    iput p1, p0, LM2/i;->a:I

    iput-object p2, p0, LM2/i;->b:Ljava/lang/Object;

    iput-object p3, p0, LM2/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp5/f;Lp5/j;)V
    .locals 1

    .line 2
    const/16 v0, 0x9

    iput v0, p0, LM2/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/i;->b:Ljava/lang/Object;

    check-cast p2, Lcom/android/camera/module/BaseModule;

    iput-object p2, p0, LM2/i;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget v2, v0, LM2/i;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, LM2/i;->b:Ljava/lang/Object;

    check-cast v2, Lu2/b;

    iget-object v0, v0, LM2/i;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, [F

    iget-object v13, v2, Lu2/b;->Y:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v3, v2, Lu2/b;->Z:LUe/a;

    iget-object v4, v2, Lu2/b;->d0:LRe/a;

    iget-object v0, v2, Lu2/b;->M:[I

    aget v5, v0, v1

    iget v7, v2, Lu2/b;->j:I

    iget v8, v2, Lu2/b;->i:I

    iget v9, v2, Lu2/b;->p:I

    iget v10, v2, Lu2/b;->o:I

    iget v11, v2, Lu2/b;->l:I

    iget v12, v2, Lu2/b;->m:I

    invoke-virtual/range {v3 .. v12}, LUe/a;->b(LRe/a;I[FIIIIII)V

    monitor-exit v13

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    invoke-static {}, LKe/Z;->l()Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "\u950f\u952e\u9538\u9528\u9539\u9522\u953b\u953f\u9522\u9524\u9525\u951e\u953f\u9522\u9527"

    const v3, 0x7c4e954b

    invoke-static {v3, v2}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "\u9505\u952e\u953f\u953c\u9524\u9539\u9520\u956b\u952e\u9539\u9539\u9524\u9539"

    invoke-static {v3, v4}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LM2/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const v2, 0x7f1405e9

    invoke-static {v0, v2, v1}, LB/A3;->c(Landroid/content/Context;IZ)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, LM2/i;->c:Ljava/lang/Object;

    check-cast v0, LMc/g;

    invoke-virtual {v0}, LMc/g;->run()V

    :goto_0
    return-void

    :pswitch_1
    iget-object v1, v0, LM2/i;->b:Ljava/lang/Object;

    check-cast v1, Lrb/r;

    iget-object v1, v1, Lrb/r;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrb/l;

    iget-object v3, v0, LM2/i;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Lrb/l;->onServerAcceptInvite(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_2
    iget-object v1, v0, LM2/i;->b:Ljava/lang/Object;

    check-cast v1, Lp5/f;

    iget-object v2, v1, Lp5/f;->r:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v1, v1, Lp5/f;->r:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v0, v0, LM2/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/BaseModule;

    invoke-interface {v0, v2, v1}, Lp5/j;->onSurfaceChanged(II)V

    return-void

    :pswitch_3
    iget-object v1, v0, LM2/i;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/animation/internal/FolmeEngine;

    iget-object v0, v0, LM2/i;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/animation/listener/EngineListener;

    invoke-static {v1, v0}, Lmiuix/animation/internal/FolmeEngine;->a(Lmiuix/animation/internal/FolmeEngine;Lmiuix/animation/listener/EngineListener;)V

    return-void

    :pswitch_4
    iget-object v1, v0, LM2/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LM2/i;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/strictmode/Violation;

    invoke-static {v1, v0}, Landroidx/fragment/app/strictmode/FragmentStrictMode;->a(Ljava/lang/String;Landroidx/fragment/app/strictmode/Violation;)V

    return-void

    :pswitch_5
    iget-object v1, v0, LM2/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;

    iget-object v0, v0, LM2/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->B4(Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v1, v0, LM2/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/top/FragmentTopConfig;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x80

    iget-object v0, v0, LM2/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    return-void

    :pswitch_7
    iget-object v2, v0, LM2/i;->b:Ljava/lang/Object;

    check-cast v2, LXe/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Remove extra renderer "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LM2/i;->c:Ljava/lang/Object;

    check-cast v0, LXe/t;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PreviewRenderer"

    invoke-static {v4, v3}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LXe/t;->d()V

    iget-object v2, v2, LXe/s;->t:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-boolean v1, v0, LXe/t;->a:Z

    return-void

    :pswitch_8
    iget-object v2, v0, LM2/i;->b:Ljava/lang/Object;

    check-cast v2, LVc/k;

    invoke-virtual {v2}, LVc/k;->m()V

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string/jumbo v4, "yyyyMMdd_HHmmss_SSS"

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, LVc/k;->k:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".mp4"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LVc/k;->Q:Ljava/lang/String;

    sget-object v3, Lef/a$a;->a:Lef/a;

    iget-object v4, v3, Lef/a;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz v4, :cond_4

    iget v3, v2, LVc/k;->h:I

    iget v5, v2, LVc/k;->g:I

    sget-boolean v6, Lt0/d;->n:Z

    if-eqz v6, :cond_3

    iget-object v0, v0, LM2/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ActivityBase;

    invoke-static {v0}, Lt0/d;->f(Landroid/app/Activity;)I

    move-result v1

    iget v0, v2, LVc/k;->g:I

    iget v3, v2, LVc/k;->h:I

    move v6, v0

    move v14, v1

    move v7, v3

    goto :goto_2

    :cond_3
    move v14, v1

    move v6, v3

    move v7, v5

    :goto_2
    iget-object v5, v2, LVc/k;->Q:Ljava/lang/String;

    iget v0, v2, LVc/k;->g:I

    iget v1, v2, LVc/k;->h:I

    mul-int/2addr v0, v1

    mul-int/lit8 v9, v0, 0xa

    iget-object v0, v2, LVc/k;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    iget v0, v2, LVc/k;->n:F

    float-to-double v0, v0

    iget v12, v2, LVc/k;->C:I

    iget v11, v2, LVc/k;->A:I

    iget v13, v2, LVc/k;->H:I

    const/16 v16, 0x1

    iget v8, v2, LVc/k;->i:I

    const/4 v10, 0x1

    const/16 v19, 0x1

    move-wide/from16 v17, v0

    invoke-virtual/range {v4 .. v19}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v1, LA9/e;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, LA9/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LGf/c0;->s(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_4
    return-void

    :pswitch_9
    iget-object v1, v0, LM2/i;->b:Ljava/lang/Object;

    check-cast v1, LP/c;

    invoke-virtual {v1}, LP/c;->b()V

    iget-object v0, v0, LM2/i;->c:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/CompletableEmitter;

    invoke-interface {v0}, Lio/reactivex/CompletableEmitter;->onComplete()V

    return-void

    :pswitch_a
    sget v1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->p:I

    iget-object v1, v0, LM2/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;

    iget-object v0, v0, LM2/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->dj(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_b
    iget-object v2, v0, LM2/i;->c:Ljava/lang/Object;

    check-cast v2, Lmiuix/visual/check/VisualCheckBox;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v0, v0, LM2/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
