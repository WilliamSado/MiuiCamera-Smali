.class public final synthetic LB3/u2;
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

    iput p2, p0, LB3/u2;->a:I

    iput-object p1, p0, LB3/u2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LB3/u2;->b:Ljava/lang/Object;

    iget p0, p0, LB3/u2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lcom/android/camera/fragment/film/FragmentTimeBackflowProcess;

    invoke-static {v2}, Lcom/android/camera/fragment/film/FragmentTimeBackflowProcess;->oc(Lcom/android/camera/fragment/film/FragmentTimeBackflowProcess;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/android/camera/fragment/film/FragmentFilmDreamProcess;

    invoke-virtual {v2, v1}, Lcom/android/camera/fragment/film/FragmentFilmDreamProcess;->Td(Z)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-static {v2}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->m9(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {v2}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Ma(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {v2}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Ma(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {v2}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->startPreview()V

    return-void

    :pswitch_5
    check-cast v2, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;

    invoke-static {v2}, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;->c(Lcom/xiaomi/camera/mivi/AidlBGServiceClient;)V

    return-void

    :pswitch_6
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/bus/TopBarExpandManager;

    invoke-static {v2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/bus/TopBarExpandManager;->b(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/bus/TopBarExpandManager;)V

    return-void

    :pswitch_7
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendBaseAnimationComponent;

    invoke-static {v2}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendBaseAnimationComponent;->a(Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendBaseAnimationComponent;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StreamTextureView;

    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StreamTextureView;->onStreamingInterrupted()V

    return-void

    :pswitch_9
    sget p0, Lcom/android/camera/ui/ZoomViewMM;->r0:I

    const/16 p0, 0x80

    check-cast v2, Lcom/android/camera/ui/ZoomViewMM;

    invoke-virtual {v2, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_a
    check-cast v2, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    iget p0, v2, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->h:I

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    iget p0, v2, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->h:I

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    iget p0, v2, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->h:I

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget v0, v2, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->c:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget p0, v2, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->h:I

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :pswitch_b
    check-cast v2, Lcom/android/camera/ui/ModeSelectView;

    iput-boolean v0, v2, Lcom/android/camera/ui/ModeSelectView;->h:Z

    return-void

    :pswitch_c
    check-cast v2, Lcom/android/camera/module/video/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "DecibelController"

    const-string/jumbo v3, "unregisterReceiver"

    invoke-static {v0, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, Lcom/android/camera/module/video/j;->c:Landroid/content/Context;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, Lcom/android/camera/module/video/j;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/android/camera/module/video/j;->e:Lcom/android/camera/module/video/j$a;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v1, v2, Lcom/android/camera/module/video/j;->f:Z

    :cond_2
    :goto_0
    return-void

    :pswitch_d
    check-cast v2, Lcom/android/camera/module/DollyZoomModule;

    invoke-static {v2}, Lcom/android/camera/module/DollyZoomModule;->cb(Lcom/android/camera/module/DollyZoomModule;)V

    return-void

    :pswitch_e
    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, Lac/N;->e(Landroid/widget/TextView;)V

    return-void

    :pswitch_f
    check-cast v2, Lcom/android/camera/features/mode/street/StreetModule;

    invoke-static {v2}, Lcom/android/camera/features/mode/street/StreetModule;->bj(Lcom/android/camera/features/mode/street/StreetModule;)V

    return-void

    :pswitch_10
    check-cast v2, Lcom/xiaomi/mimoji/common/fragment/other/FragmentMimojiFullScreen;

    invoke-static {v2}, Lcom/xiaomi/mimoji/common/fragment/other/FragmentMimojiFullScreen;->oc(Lcom/xiaomi/mimoji/common/fragment/other/FragmentMimojiFullScreen;)V

    return-void

    :pswitch_11
    check-cast v2, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;

    invoke-static {v2}, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;->Pf(Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;)V

    return-void

    :pswitch_12
    check-cast v2, Landroidx/room/MultiInstanceInvalidationClient;

    invoke-static {v2}, Landroidx/room/MultiInstanceInvalidationClient;->a(Landroidx/room/MultiInstanceInvalidationClient;)V

    return-void

    :pswitch_13
    check-cast v2, Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-static {v2}, Landroidx/lifecycle/ProcessLifecycleOwner;->a(Landroidx/lifecycle/ProcessLifecycleOwner;)V

    return-void

    :pswitch_14
    check-cast v2, Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-static {v2}, Landroidx/core/widget/ContentLoadingProgressBar;->b(Landroidx/core/widget/ContentLoadingProgressBar;)V

    return-void

    :pswitch_15
    check-cast v2, Landroidx/activity/ComponentDialog;

    invoke-static {v2}, Landroidx/activity/ComponentDialog;->a(Landroidx/activity/ComponentDialog;)V

    return-void

    :pswitch_16
    check-cast v2, La6/J0;

    invoke-virtual {v2}, La6/J0;->z()V

    return-void

    :pswitch_17
    check-cast v2, Lcom/xiaomi/milive/music/LiveMusicOperation;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "LiveMusicOperation"

    const-string/jumbo v1, "stopTimer "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_18
    check-cast v2, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    invoke-static {v2}, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->Gc(Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;)V

    return-void

    :pswitch_19
    check-cast v2, LPe/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "CoverRenderEngine::init"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance p0, LVe/a;

    sget-object v0, LOe/e;->b:LOe/e;

    invoke-direct {p0, v0}, LVe/a;-><init>(LOe/e;)V

    iput-object p0, v2, LPe/a;->c:LVe/a;

    new-instance p0, LVe/a;

    sget-object v0, LOe/e;->a:LOe/e;

    invoke-direct {p0, v0}, LVe/a;-><init>(LOe/e;)V

    iput-object p0, v2, LPe/a;->d:LVe/a;

    new-instance p0, LRe/h;

    invoke-direct {p0}, LRe/h;-><init>()V

    iput-object p0, v2, LPe/a;->f:LRe/h;

    sget-object p0, LMe/h;->b:LMe/h;

    iput-object p0, v2, LPe/a;->g:LMe/h;

    const-string p0, "CoverRenderEngine"

    const-string v0, "CoverRenderEngine init"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_1a
    check-cast v2, LOc/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lef/a$a;->a:Lef/a;

    iget-object p0, p0, Lef/a;->e:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/videosdk/XmsContext;->pause(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    :cond_3
    const/4 p0, 0x4

    invoke-virtual {v2, p0}, LOc/c;->p(I)V

    return-void

    :pswitch_1b
    check-cast v2, LK9/e;

    invoke-virtual {v2}, LK9/e;->a()Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/MiviInfo4Entity;

    return-void

    :pswitch_1c
    check-cast v2, LB3/w2;

    iget-object p0, v2, LB3/w2;->Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v2, LB3/w2;->f:LB3/e2;

    if-eqz v0, :cond_4

    iget-object v1, v0, LB3/e2;->d:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, LB3/e2;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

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
