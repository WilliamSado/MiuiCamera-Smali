.class public final synthetic LW1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW1/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget p0, p0, LW1/u;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/F0;

    invoke-static {p1}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->a(LW3/F0;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->D9(Landroid/view/Window;)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->C9(Landroid/view/Window;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/module/FunModule;->Oc(LW3/o0;)V

    return-void

    :pswitch_3
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->C9(LW3/e1;)V

    return-void

    :pswitch_4
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->za(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_5
    check-cast p1, LW3/c1;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Lf(LW3/c1;)V

    return-void

    :pswitch_6
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Ma(LW3/d;)V

    return-void

    :pswitch_7
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->L3(LW3/o0;)V

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->S9(Landroid/view/Window;)V

    return-void

    :pswitch_9
    check-cast p1, LW3/g1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_a
    check-cast p1, LW3/d0;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Ji(LW3/d0;)V

    return-void

    :pswitch_b
    check-cast p1, LT3/j;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Gc(LT3/j;)V

    return-void

    :pswitch_c
    check-cast p1, LT3/j;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Ti(LT3/j;)V

    return-void

    :pswitch_d
    check-cast p1, LW3/l1;

    invoke-interface {p1, v1}, LW3/l1;->setDefaultItemActive(Z)V

    return-void

    :pswitch_e
    check-cast p1, LW3/g1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_f
    check-cast p1, LW3/r0;

    invoke-static {}, Lcom/android/camera/data/data/q;->x()I

    move-result p0

    const-string v0, "AI_BEAUTY"

    invoke-interface {p1, p0, v0}, LW3/r0;->mh(ILjava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, LW3/v;

    invoke-interface {p1}, LW3/v;->rg()V

    return-void

    :pswitch_11
    check-cast p1, LW3/k1;

    invoke-interface {p1}, LW3/k1;->refreshTopMenu()V

    return-void

    :pswitch_12
    check-cast p1, LW3/g1;

    const/16 p0, 0xe2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_13
    check-cast p1, Lob/b;

    invoke-interface {p1}, Lob/b;->Vf()V

    return-void

    :pswitch_14
    check-cast p1, LW3/e1;

    const/16 p0, 0x202

    invoke-interface {p1, v3, p0}, LW3/e1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_15
    check-cast p1, LW3/B;

    invoke-interface {p1, v3}, LW3/B;->Qh(Z)V

    return-void

    :pswitch_16
    check-cast p1, LW3/d0;

    const p0, 0xfffff2

    invoke-interface {p1, v2, p0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_17
    check-cast p1, LYc/a;

    invoke-interface {p1, v0}, LNc/a;->I2(Lcom/xiaomi/milive/data/EffectItem;)V

    return-void

    :pswitch_18
    check-cast p1, Lcom/android/camera/module/BaseModule;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v3, v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    invoke-virtual {p1, v3}, Lcom/android/camera/module/BaseModule;->lockScreenOrientation(Z)V

    return-void

    :pswitch_19
    check-cast p1, LW3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xd2

    const/4 v0, 0x3

    invoke-interface {p1, v2, p0, v0}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xd1

    const/4 v0, 0x2

    invoke-interface {p1, v2, p0, v0}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/p;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v0}, LW3/p;->onThumbnailClicked(Landroid/view/View;)V

    return-void

    :pswitch_1c
    check-cast p1, LW3/k1;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/4 p0, 0x4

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
