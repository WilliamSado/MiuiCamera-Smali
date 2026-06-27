.class public final synthetic LB/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LG0/g;I)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    iput p2, p0, LB/y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/y0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LB/y0;->a:I

    iput-object p1, p0, LB/y0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x1

    iget v1, p0, LB/y0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, LW3/d1;

    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lt4/k;->s(I)Z

    move-result p0

    xor-int/2addr p0, v0

    const/4 v1, 0x0

    invoke-interface {p1, p0, v1, v0}, LW3/d1;->F3(ZZZ)V

    return-void

    :pswitch_0
    check-cast p1, LN0/k;

    iget-object v0, p1, LN0/k;->a:LM0/E;

    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, LM0/E;

    if-ne v0, p0, :cond_0

    sget-object p0, LN0/j;->c:LN0/j;

    invoke-virtual {p1, p0}, LN0/k;->a(LN0/j;)V

    goto :goto_0

    :cond_0
    sget-object p0, LN0/j;->d:LN0/j;

    invoke-virtual {p1, p0}, LN0/k;->a(LN0/j;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/T0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->U5(Lcom/android/camera2/compat/theme/custom/mm/top/T0;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/T0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->t2(Lcom/android/camera2/compat/theme/custom/mm/top/T0;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/y0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->D6(Lcom/android/camera2/compat/theme/custom/mm/top/y0;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/y0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->S2(Lcom/android/camera2/compat/theme/custom/mm/top/y0;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, LK2/d;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->k7(LK2/d;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lc0/u;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->N0(Lc0/u;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/t;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->P3(Lcom/android/camera/fragment/t;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lg0/l;

    check-cast p1, LW3/e1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->I0(Lg0/l;LW3/e1;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;->Oc(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void

    :pswitch_a
    check-cast p1, Lh5/c;

    sget-boolean v0, Lcom/android/camera/ui/DragLayout;->r:Z

    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/DragLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LB/w1;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, LB/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lh5/c;->t3(LB/w1;)V

    return-void

    :pswitch_b
    check-cast p1, LW3/e1;

    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, [F

    invoke-interface {p1, p0}, LW3/e1;->setVolumeValue([F)V

    return-void

    :pswitch_c
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, La6/e;

    check-cast p1, La6/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->jj(La6/e;La6/a;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/top/FragmentTopConfig;

    check-cast p1, LW3/T0;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/top/FragmentTopConfig;->xc(Lcom/android/camera/fragment/top/FragmentTopConfig;LW3/T0;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/TemplateMakeups2Fragment;

    check-cast p1, Lcom/android/camera/data/data/z;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/beauty/TemplateMakeups2Fragment;->Yi(Lcom/android/camera/fragment/beauty/TemplateMakeups2Fragment;Lcom/android/camera/data/data/z;)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/FragmentMasterFilter;

    iget-object p0, p0, Lcom/android/camera/fragment/FragmentMasterFilter;->n:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/t;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast p1, LW3/X0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/street/StreetModule;->ej(Landroid/net/Uri;LW3/X0;)V

    return-void

    :pswitch_12
    check-cast p1, LW3/B;

    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/fastmotion/FragmentFastMotionPro;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1, v1}, LW3/B;->T7(Landroid/content/Context;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/fragment/fastmotion/FragmentFastMotionPro;->h:Lmiuix/appcompat/app/AlertDialog;

    new-instance v1, Lbd/a;

    invoke-direct {v1, p0, v0}, Lbd/a;-><init>(Lcom/android/camera/fragment/BaseFragment;I)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_13
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lc0/u;

    invoke-virtual {p0, p1}, Lc0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lc0/u;

    invoke-virtual {p0, p1}, Lc0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast p1, Lb4/a;

    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, LY5/H;

    iget p0, p0, LX5/f;->j:F

    invoke-interface {p1, p0, v0}, Lb4/a;->Zg(FZ)V

    return-void

    :pswitch_16
    check-cast p1, LYc/f;

    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LY3/a;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->xc()Ljava/lang/String;

    move-result-object p1

    const-string v0, "pauseMusic"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->k:LXc/u;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/16 v0, 0xa

    iput v0, p1, LXc/u;->j:I

    iget-object p1, p1, LXc/u;->h:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    iget-object p1, p0, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->h:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->if(Lcom/xiaomi/milive/data/MusicItem;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->ue()V

    :cond_2
    :goto_1
    return-void

    :pswitch_17
    check-cast p1, LM9/a;

    new-instance v6, LM9/a;

    iget-object v1, p1, LM9/a;->a:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, LM9/a;->b:Ljava/lang/String;

    iget-object v3, p1, LM9/a;->c:Ljava/lang/String;

    iget-object v4, p1, LM9/a;->d:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LM9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v0, LB3/G;

    const/4 v1, 0x5

    invoke-direct {v0, v6, v1}, LB3/G;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, LM9/a;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_18
    check-cast p1, LW3/d0;

    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, LG3/m;

    iget p0, p0, LG3/m;->e:I

    invoke-static {p0}, Lcom/android/camera/module/loader/base/StartControl;->needReset(I)Z

    move-result p0

    invoke-interface {p1, p0}, LW3/d0;->G3(Z)V

    return-void

    :pswitch_19
    check-cast p1, LW3/N0;

    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, LG0/g;

    invoke-interface {p1}, LW3/N0;->h5()Lu2/l;

    move-result-object p1

    iput-object p1, p0, LG0/g;->f:Landroid/app/Presentation;

    return-void

    :pswitch_1a
    check-cast p1, LW3/J;

    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, LD3/z0;

    iget-object v0, p0, LD3/z0;->h:Landroid/graphics/Rect;

    iget-object p0, p0, LD3/z0;->g:Le5/k;

    iget-object p0, p0, Le5/k;->a:Landroid/graphics/Rect;

    invoke-interface {p1}, LW3/J;->vd()V

    return-void

    :pswitch_1b
    check-cast p1, LY3/c;

    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lc0/Y0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, p0, v1, v0}, LY3/c;->showOrHideExtra(Lcom/android/camera/data/data/c;IZ)V

    return-void

    :pswitch_1c
    iget-object p0, p0, LB/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, Lcom/android/camera/module/L;

    sget-object p1, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->kj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/L;

    invoke-interface {p0, v0}, Lcom/android/camera/module/L;->notifyFirstFrameArrived(I)V

    return-void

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
