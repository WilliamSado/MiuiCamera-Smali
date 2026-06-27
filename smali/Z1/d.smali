.class public final synthetic LZ1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ1/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LZ1/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/l1;

    invoke-interface {p1}, LW3/l1;->refreshData()V

    return-void

    :pswitch_0
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Wi(LW3/o0;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->nd(LW3/B;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/L;

    invoke-interface {p1}, LW3/L;->ha()V

    return-void

    :pswitch_3
    check-cast p1, LW3/B;

    const/16 p0, 0xa8

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_4
    check-cast p1, LYc/d;

    invoke-interface {p1}, LYc/d;->pg()V

    return-void

    :pswitch_5
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->m9(LW3/o0;)V

    return-void

    :pswitch_6
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->za(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_7
    check-cast p1, LM0/Z;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ge(LM0/Z;)V

    return-void

    :pswitch_8
    check-cast p1, LM0/Z;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Ij(LM0/Z;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/IExtraTopBarLayout;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b(Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/IExtraTopBarLayout;)V

    return-void

    :pswitch_a
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->r1(LW3/B;)V

    return-void

    :pswitch_b
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->B1(LW3/B;)V

    return-void

    :pswitch_c
    check-cast p1, LW3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspaceDetail;->lj(LW3/d0;)V

    return-void

    :pswitch_d
    check-cast p1, LW3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->oc(LW3/d0;)V

    return-void

    :pswitch_e
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->nc(LW3/d;)V

    return-void

    :pswitch_f
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->R8(Landroid/view/Window;)V

    return-void

    :pswitch_10
    check-cast p1, LW3/b1;

    invoke-interface {p1}, LW3/b1;->ib()V

    return-void

    :pswitch_11
    check-cast p1, La6/a;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->D9(La6/a;)V

    return-void

    :pswitch_12
    check-cast p1, LA3/a;

    invoke-interface {p1}, LA3/a;->a()V

    return-void

    :pswitch_13
    check-cast p1, LW3/e1;

    const-string/jumbo p0, "timer"

    const/4 v0, 0x0

    const v1, 0x7f141101

    invoke-interface {p1, p0, v0, v1}, LW3/e1;->alertTopBarOperationTip(Ljava/lang/String;II)V

    return-void

    :pswitch_14
    check-cast p1, LT3/j;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Ui(LT3/j;)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/data/data/z;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/android/camera/data/data/z;->g:Z

    return-void

    :pswitch_16
    check-cast p1, LT3/b;

    invoke-interface {p1}, LT3/b;->c4()V

    return-void

    :pswitch_17
    check-cast p1, Landroid/app/Activity;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v0, LA9/c;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LA9/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    invoke-static {p0, v0, v1, v2}, LGf/c0;->t(Lio/reactivex/Scheduler;Ljava/lang/Runnable;J)Lio/reactivex/disposables/Disposable;

    return-void

    :pswitch_18
    check-cast p1, LW3/g1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_19
    check-cast p1, Lb4/c;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, Lb4/c;->Z(I)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/d0;

    const/16 p0, 0x8

    const v0, 0xfffffb

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_1b
    check-cast p1, LYc/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LYc/a;->q7(Z)V

    return-void

    :pswitch_1c
    check-cast p1, LW3/k1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LW3/k1;->I0(I)V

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
