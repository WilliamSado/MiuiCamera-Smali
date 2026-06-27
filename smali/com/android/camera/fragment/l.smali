.class public final synthetic Lcom/android/camera/fragment/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/fragment/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget p0, p0, Lcom/android/camera/fragment/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/d0;

    const p0, 0xfffff6

    const/4 v0, 0x2

    const/4 v1, 0x7

    invoke-static {v1, p0, v0}, LB/M;->j(III)Lp3/r;

    move-result-object p0

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/p;

    invoke-interface {p1}, LW3/p;->onReviewDoneClicked()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/ui/DragLayout$c;->i0()V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LW3/d0;

    new-instance p0, Lp3/r;

    invoke-direct {p0}, Lp3/r;-><init>()V

    const/16 v1, 0x16

    invoke-interface {p1, v1}, LW3/d0;->F5(I)I

    move-result v1

    invoke-interface {p1, v0}, LW3/d0;->F5(I)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v2, v1}, Lp3/r;->c(III)Lp3/p;

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_3
    check-cast p1, LW3/B;

    const/16 p0, 0xd9

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_4
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->qi(LW3/B;)V

    return-void

    :pswitch_5
    check-cast p1, LW3/d0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->C9(LW3/d0;)V

    return-void

    :pswitch_6
    check-cast p1, LM0/Z;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ue(LM0/Z;)V

    return-void

    :pswitch_7
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->n(LW3/e1;)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughDrawable;

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughDrawable;->init()V

    return-void

    :pswitch_9
    check-cast p1, Le3/k;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->R4(Le3/k;)V

    return-void

    :pswitch_a
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->l7(LW3/g1;)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->keepScreenOn()V

    return-void

    :pswitch_c
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->Id(LW3/g1;)V

    return-void

    :pswitch_d
    check-cast p1, LW3/h0;

    sget p0, Lcom/android/camera/ui/FocusView;->L0:I

    invoke-interface {p1}, LW3/h0;->resetFocusDistance()V

    return-void

    :pswitch_e
    check-cast p1, Lh5/c;

    invoke-virtual {p1}, Lh5/c;->J6()V

    return-void

    :pswitch_f
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->x9(LW3/o0;)V

    return-void

    :pswitch_10
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Gb(LW3/d;)V

    return-void

    :pswitch_11
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FilmDreamModule;->H9(Landroid/view/Window;)V

    return-void

    :pswitch_12
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->L8(LW3/B;)V

    return-void

    :pswitch_13
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Ph(LW3/e1;)V

    return-void

    :pswitch_14
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->Y5(LW3/o0;)V

    return-void

    :pswitch_15
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->L8(LW3/e1;)V

    return-void

    :pswitch_16
    check-cast p1, Lb4/d;

    invoke-interface {p1, v0}, Lb4/d;->hd(Z)V

    return-void

    :pswitch_17
    check-cast p1, LW3/g1;

    const/16 p0, 0xd6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_18
    check-cast p1, Lb4/b;

    return-void

    :pswitch_19
    check-cast p1, LW3/e1;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p0, p0, v0}, LW3/e1;->alertUpdateValue(IILjava/lang/String;)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/f1;

    invoke-interface {p1}, LW3/f1;->c7()V

    return-void

    :pswitch_1b
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->ue(Lcom/android/camera/module/BaseModule;)V

    return-void

    :pswitch_1c
    check-cast p1, LW3/H0;

    invoke-static {p1}, Lcom/android/camera/fragment/BasePanelFragment;->ue(LW3/H0;)V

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
