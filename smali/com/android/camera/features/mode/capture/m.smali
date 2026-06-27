.class public final synthetic Lcom/android/camera/features/mode/capture/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/capture/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, Lcom/android/camera/features/mode/capture/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xc3

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_0
    check-cast p1, LM0/Z;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->tj(LM0/Z;)V

    return-void

    :pswitch_1
    check-cast p1, LM0/Z;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->aj(LM0/Z;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/IExtraTopBarLayout;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->e(Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/IExtraTopBarLayout;)V

    return-void

    :pswitch_3
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->C1(LW3/e1;)V

    return-void

    :pswitch_4
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->V(LW3/g1;)V

    return-void

    :pswitch_5
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->S9(LW3/e1;)V

    return-void

    :pswitch_6
    check-cast p1, LW3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspaceDetail;->jj(LW3/d0;)V

    return-void

    :pswitch_7
    check-cast p1, LW3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Ji(LW3/d0;)V

    return-void

    :pswitch_8
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->Wj(LW3/e1;)V

    return-void

    :pswitch_9
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera/module/video/ProVideoModule;->Mj(LW3/B;)V

    return-void

    :pswitch_a
    check-cast p1, LW3/I0;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->D9(LW3/I0;)V

    return-void

    :pswitch_b
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ij(LW3/B;)V

    return-void

    :pswitch_c
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Ff(LW3/o0;)V

    return-void

    :pswitch_d
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Si(LW3/e1;)V

    return-void

    :pswitch_e
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->w9(Landroid/view/Window;)V

    return-void

    :pswitch_f
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->Yi(LW3/e1;)V

    return-void

    :pswitch_10
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->R8(LW3/d;)V

    return-void

    :pswitch_11
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->ra(Landroid/view/Window;)V

    return-void

    :pswitch_12
    check-cast p1, LW3/Q0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Pe(LW3/Q0;)V

    return-void

    :pswitch_13
    check-cast p1, LW3/X;

    invoke-interface {p1}, LW3/X;->Uf()V

    return-void

    :pswitch_14
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->a0(LW3/o0;)V

    return-void

    :pswitch_15
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->i1(LW3/o0;)V

    return-void

    :pswitch_16
    check-cast p1, LW3/r0;

    invoke-static {}, Lcom/android/camera/data/data/q;->x()I

    move-result p0

    const-string v0, "AI_BEAUTY"

    invoke-interface {p1, p0, v0}, LW3/r0;->mh(ILjava/lang/String;)V

    return-void

    :pswitch_17
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    return-void

    :pswitch_18
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xd1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_19
    check-cast p1, LT3/j;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LT3/j;->D0(I)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/h;

    invoke-interface {p1}, LW3/h;->hb()V

    return-void

    :pswitch_1b
    check-cast p1, LW3/d0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LW3/d0;->kc(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, LB/M;->j(III)Lp3/r;

    move-result-object p0

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    :cond_0
    return-void

    :pswitch_1c
    check-cast p1, LW3/g1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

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
