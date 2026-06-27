.class public final synthetic Lcom/android/camera/fragment/top/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/fragment/top/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget p0, p0, Lcom/android/camera/fragment/top/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/M;

    invoke-interface {p1}, LW3/M;->Re()V

    return-void

    :pswitch_0
    check-cast p1, LW3/d;

    invoke-interface {p1, v2}, LW3/d;->q9(Z)V

    return-void

    :pswitch_1
    check-cast p1, LW3/g1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_2
    check-cast p1, LW3/U;

    invoke-interface {p1}, LW3/U;->onRemoteServerClose()V

    return-void

    :pswitch_3
    check-cast p1, LW3/i0;

    invoke-interface {p1}, LW3/i0;->D2()V

    return-void

    :pswitch_4
    check-cast p1, Lfd/f;

    invoke-static {}, La0/a;->e()Li0/a;

    move-result-object p0

    const-class v0, Lad/u;

    invoke-virtual {p0, v0}, Li0/a;->a(Ljava/lang/Class;)Li0/d;

    move-result-object p0

    check-cast p0, Lad/u;

    invoke-virtual {p0, v2}, Lad/u;->b(I)I

    move-result p0

    invoke-interface {p1, p0}, Lfd/f;->Y0(I)V

    return-void

    :pswitch_5
    check-cast p1, LW3/d0;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    invoke-interface {p1, v1}, LW3/d0;->u0(I)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0xf2

    invoke-static {v0, p0}, LW3/d0;->Ch(ILjava/util/List;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v1, v0, v2}, LW3/d0;->Z3(III)V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/module/M;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->dj(Lcom/android/camera/module/M;)V

    return-void

    :pswitch_7
    check-cast p1, LW3/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    check-cast p1, LW3/o;

    invoke-interface {p1}, LW3/o;->n4()V

    return-void

    :pswitch_9
    check-cast p1, LW3/e1;

    invoke-interface {p1}, LW3/e1;->hideSwitchTip()V

    return-void

    :pswitch_a
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->R8(Landroid/view/Window;)V

    return-void

    :pswitch_b
    check-cast p1, La6/a;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->za(La6/a;)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->V9(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, LW3/d0;

    const/16 p0, 0xffd

    invoke-interface {p1, v0, p0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_e
    check-cast p1, LM0/Z;

    iget-object p0, p1, LM0/Z;->j:Ljava/util/ArrayList;

    new-instance p1, LA2/d;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LA2/d;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_f
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :pswitch_10
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->nj(LW3/o0;)V

    return-void

    :pswitch_11
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->D0(LW3/e1;)V

    return-void

    :pswitch_12
    check-cast p1, LW3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->ge(LW3/d0;)V

    return-void

    :pswitch_13
    check-cast p1, LY3/e;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->zj(LY3/e;)V

    return-void

    :pswitch_14
    check-cast p1, LW3/P0;

    invoke-interface {p1}, LW3/P0;->Og()V

    return-void

    :pswitch_15
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->vj(LW3/g1;)V

    return-void

    :pswitch_16
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->H9(Landroid/view/Window;)V

    return-void

    :pswitch_17
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->qi(LW3/d;)V

    return-void

    :pswitch_18
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->X6(Landroid/view/Window;)V

    return-void

    :pswitch_19
    check-cast p1, LW3/d0;

    const/16 p0, 0xd1

    invoke-interface {p1, v0, p0, v1}, LW3/d0;->Z3(III)V

    const/16 p0, 0x14

    const/16 v0, 0xd2

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/B;

    const-string p0, "e"

    invoke-interface {p1, p0}, LW3/B;->Q0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
