.class public final synthetic LP1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LP1/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x0

    iget p0, p0, LP1/v;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Kj(LW3/o0;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->A2(LW3/g1;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->vb(LW3/e1;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->updateAutoHibernation()V

    return-void

    :pswitch_3
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->nc(LW3/g1;)V

    return-void

    :pswitch_4
    check-cast p1, LW3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Oc(LW3/d0;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/fragment/manually/adapter/ManuallyAdapter;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->if(Lcom/android/camera/fragment/manually/adapter/ManuallyAdapter;)V

    return-void

    :pswitch_6
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->xc(LW3/B;)V

    return-void

    :pswitch_7
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->w9(Landroid/view/Window;)V

    return-void

    :pswitch_8
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->oj(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_9
    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->w6()V

    return-void

    :pswitch_a
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->ab(Landroid/view/Window;)V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FakerModule;->L8(Landroid/view/Window;)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->vb(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, LW3/g1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_e
    check-cast p1, LW3/g1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_f
    check-cast p1, LW3/e1;

    const p0, 0x7f140d4f

    invoke-interface {p1, v2, p0}, LW3/e1;->alertAiEnhancedVideoHint(II)V

    return-void

    :pswitch_10
    check-cast p1, LW3/k1;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->sj(LW3/k1;)V

    return-void

    :pswitch_11
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera/fragment/beauty/MakeupSingleCheckAdapter;->f(LW3/g1;)V

    return-void

    :pswitch_12
    check-cast p1, LW3/J0;

    invoke-interface {p1}, LW3/J0;->playVideo()V

    return-void

    :pswitch_13
    check-cast p1, LW3/d;

    invoke-interface {p1, v2}, LW3/d;->h4(Z)V

    return-void

    :pswitch_14
    check-cast p1, LW3/w;

    invoke-interface {p1}, LW3/w;->yf()V

    return-void

    :pswitch_15
    check-cast p1, LW3/c1;

    invoke-interface {p1}, LW3/c1;->fc()V

    return-void

    :pswitch_16
    check-cast p1, LW3/d0;

    sget-object p0, Lcom/xiaomi/milive/ui/FragmentLiveSpeed;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 p0, 0xffd

    invoke-interface {p1, v1, p0}, LW3/d0;->kc(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1, p0, v0}, LW3/d0;->Z3(III)V

    :cond_0
    return-void

    :pswitch_17
    check-cast p1, LW3/d0;

    const/16 p0, 0xd7

    invoke-interface {p1, v1, p0}, LW3/d0;->kc(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-interface {p1, v1, p0, v0}, LW3/d0;->Z3(III)V

    :cond_1
    return-void

    :pswitch_18
    check-cast p1, LW3/d0;

    const/16 p0, 0x8

    const v1, 0xfffffd

    invoke-interface {p1, p0, v1, v0}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_19
    check-cast p1, LW3/B;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/4 p0, 0x1

    const/16 v0, 0xa0

    invoke-interface {p1, v0, p0}, LW3/B;->od(IZ)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/g1;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xbb

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/e;

    invoke-interface {p1}, LW3/e;->cancelCapture()Z

    return-void

    :pswitch_1c
    check-cast p1, LW3/v0;

    invoke-interface {p1}, LW3/v0;->h6()V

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
