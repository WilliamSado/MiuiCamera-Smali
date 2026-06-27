.class public final synthetic LW1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW1/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LW1/t;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspace;->Yi(LW3/d0;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/cv/FragmentPortraitStyleCV;->Ei(LW3/B;)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->ra(Landroid/view/Window;)V

    return-void

    :pswitch_2
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->ab(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_3
    check-cast p1, LW3/P0;

    invoke-interface {p1}, LW3/P0;->onResume()V

    return-void

    :pswitch_4
    check-cast p1, LT3/d;

    invoke-interface {p1}, LT3/d;->callHostFriendSnap()V

    return-void

    :pswitch_5
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FakerModule;->R8(Landroid/view/Window;)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->ne(Landroid/view/Window;)V

    return-void

    :pswitch_7
    check-cast p1, LW3/B;

    new-array p0, v1, [Z

    invoke-interface {p1, p0}, LW3/B;->Sd([Z)V

    return-void

    :pswitch_8
    check-cast p1, LW3/B;

    const-string p0, "e"

    invoke-interface {p1, p0}, LW3/B;->Q0(Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p1, LT3/j;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Yi(LT3/j;)V

    return-void

    :pswitch_a
    check-cast p1, LT3/j;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Ki(LT3/j;)V

    return-void

    :pswitch_b
    check-cast p1, LW3/l1;

    invoke-interface {p1, v2}, LW3/l1;->setDefaultItemActive(Z)V

    return-void

    :pswitch_c
    check-cast p1, LW3/r0;

    invoke-interface {p1, v0}, LW3/r0;->i2(I)V

    return-void

    :pswitch_d
    check-cast p1, LW3/H0;

    new-array p0, v1, [Ljava/util/function/IntSupplier;

    invoke-interface {p1, v1, p0}, LW3/H0;->ob(Z[Ljava/util/function/IntSupplier;)V

    return-void

    :pswitch_e
    check-cast p1, LW3/X;

    sget-object p0, LZ/a;->f:LZ/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/a;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LW3/X;->Z2()V

    :cond_0
    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lt3/k;

    move-result-object p0

    invoke-interface {p0}, Lt3/k;->I0()LG3/r;

    move-result-object p0

    invoke-interface {p0, v2}, LG3/r;->cancelFocus(Z)V

    return-void

    :pswitch_10
    check-cast p1, Lb4/d;

    invoke-static {p1}, Lcom/android/camera/fragment/BasePanelFragment;->nc(Lb4/d;)V

    return-void

    :pswitch_11
    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->m3()V

    return-void

    :pswitch_12
    check-cast p1, LW3/r0;

    invoke-interface {p1}, LW3/r0;->k0()V

    return-void

    :pswitch_13
    check-cast p1, LW3/k1;

    invoke-interface {p1}, LW3/k1;->refreshTopMenu()V

    return-void

    :pswitch_14
    check-cast p1, LW3/B;

    invoke-interface {p1, v2, v2}, LW3/B;->q6(ZZ)V

    return-void

    :pswitch_15
    check-cast p1, LY3/c;

    invoke-interface {p1}, LY3/c;->resetManuallyUnselected()V

    return-void

    :pswitch_16
    check-cast p1, LW3/Y0;

    invoke-interface {p1, v2}, LW3/Y0;->eh(Z)V

    return-void

    :pswitch_17
    check-cast p1, LW3/E;

    invoke-interface {p1}, LW3/E;->onSaveClicked()V

    return-void

    :pswitch_18
    check-cast p1, LW3/s0;

    const-string p0, "1"

    invoke-interface {p1, p0, v1}, Lj2/n;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_19
    check-cast p1, LW3/d0;

    const/16 p0, 0x8

    const v1, 0xffff3

    invoke-interface {p1, p0, v1, v0}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    new-instance p0, Lp3/r;

    invoke-direct {p0}, Lp3/r;-><init>()V

    const/4 v1, 0x7

    invoke-interface {p1, v1}, LW3/d0;->u0(I)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/android/camera/data/data/j;->Y()Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v4, 0xf6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p0, v1, v4, v3}, Lp3/r;->d(III)Lp3/p;

    :cond_1
    const/16 v1, 0x10

    invoke-interface {p1, v0, v1}, LW3/d0;->T8(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x14

    invoke-virtual {p0, v0, v2, v1}, Lp3/r;->c(III)Lp3/p;

    :cond_2
    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/B;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xf0

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_1c
    check-cast p1, LW3/g1;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, v2, p0}, LW3/g1;->disableTopBarItem(Z[I)V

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
