.class public final synthetic Lb2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lb2/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->R8(LW3/e1;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->L8(Landroid/view/Window;)V

    return-void

    :pswitch_1
    check-cast p1, LM0/Z;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->rj(LM0/Z;)V

    return-void

    :pswitch_2
    check-cast p1, LM0/Z;

    invoke-virtual {p1}, LM0/Z;->j()V

    return-void

    :pswitch_3
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->r0(LW3/g1;)V

    return-void

    :pswitch_4
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->ra(LW3/B;)V

    return-void

    :pswitch_5
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->k7(LW3/e1;)V

    return-void

    :pswitch_6
    check-cast p1, Lc0/X;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspace;->Zi(Lc0/X;)V

    return-void

    :pswitch_7
    check-cast p1, LW3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/wizad/FriendWizardScreen;->a(LW3/d0;)V

    return-void

    :pswitch_8
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->Oi(LW3/e1;)V

    return-void

    :pswitch_9
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Ei(LW3/B;)V

    return-void

    :pswitch_a
    check-cast p1, LW3/Z0;

    invoke-interface {p1}, LW3/Z0;->G5()V

    return-void

    :pswitch_b
    check-cast p1, LW3/w;

    invoke-interface {p1}, LW3/w;->M6()V

    return-void

    :pswitch_c
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->qj(LW3/B;)V

    return-void

    :pswitch_d
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->za(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_e
    check-cast p1, LW3/A;

    invoke-interface {p1}, LW3/A;->W1()V

    return-void

    :pswitch_f
    check-cast p1, LW3/U;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->C9(LW3/U;)V

    return-void

    :pswitch_10
    check-cast p1, LW3/E0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->H9(LW3/E0;)V

    return-void

    :pswitch_11
    check-cast p1, LW3/o0;

    invoke-interface {p1}, LW3/o0;->S8()V

    return-void

    :pswitch_12
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->R8(LW3/g1;)V

    return-void

    :pswitch_13
    check-cast p1, LW3/B;

    const/16 p0, 0xaa

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_14
    check-cast p1, LW3/e1;

    const/4 p0, 0x0

    invoke-interface {p1, p0, p0}, LW3/e1;->alertFlashFrontAdjustSwitchLayout(ZZ)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Jc(Lcom/android/camera/module/BaseModule;)V

    return-void

    :pswitch_16
    check-cast p1, LW3/o;

    invoke-interface {p1}, LW3/o;->Pc()Z

    return-void

    :pswitch_17
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lt3/k;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lt3/k;->j(I)V

    return-void

    :pswitch_18
    check-cast p1, LW3/v;

    invoke-interface {p1}, LW3/v;->h1()V

    return-void

    :pswitch_19
    check-cast p1, LW3/o;

    invoke-interface {p1}, LW3/o;->Pc()Z

    return-void

    :pswitch_1a
    check-cast p1, LW3/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/d;->i7(Z)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/B;

    const/16 p0, 0xa3

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_1c
    check-cast p1, LW3/a1;

    invoke-interface {p1}, LW3/a1;->show()V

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
