.class public final synthetic LB3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB3/j;->a:I

    iput-object p1, p0, LB3/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    sget-object v0, LN0/j;->b:LN0/j;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LB3/j;->b:Ljava/lang/Object;

    iget p0, p0, LB3/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Le3/k;

    check-cast v3, Lcom/android/camera/Camera$d;

    invoke-interface {p1, v3}, Le3/k;->vh(Lcom/android/camera/Camera$d;)V

    return-void

    :pswitch_0
    check-cast p1, LYc/d;

    check-cast v3, Landroid/view/View;

    invoke-interface {p1, v3}, LYc/d;->y8(Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v3, LJ0/c;

    check-cast p1, LK0/a;

    invoke-static {v3, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Vi(LJ0/c;LK0/a;)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;

    check-cast p1, LN0/k;

    invoke-static {v3, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Cj(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;LN0/k;)V

    return-void

    :pswitch_3
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/editor/d;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorHelperKt;->d(Lcom/android/camera2/compat/theme/custom/mm/top/editor/d;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v3, LBa/n;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->k8(LBa/n;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v3, LBa/n;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->h5(LBa/n;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/S0;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->i3(Lcom/android/camera2/compat/theme/custom/mm/top/S0;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/filter/BaseFilterFragment;

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/filter/BaseFilterFragment;->Rf(Lcom/android/camera2/compat/theme/custom/mm/filter/BaseFilterFragment;Lcom/android/camera/data/data/d;)V

    return-void

    :pswitch_8
    check-cast v3, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LW3/e1;

    invoke-static {v3, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Pj(Lcom/android/camera/module/video/SlowMotionModule;LW3/e1;)V

    return-void

    :pswitch_9
    check-cast v3, Lcom/android/camera/module/VideoModule;

    check-cast p1, LW3/J;

    invoke-static {v3, p1}, Lcom/android/camera/module/VideoModule;->Vi(Lcom/android/camera/module/VideoModule;LW3/J;)V

    return-void

    :pswitch_a
    check-cast v3, Lcom/android/camera/module/TimeFreezeModule;

    check-cast p1, LW3/A;

    invoke-static {v3, p1}, Lcom/android/camera/module/TimeFreezeModule;->Sb(Lcom/android/camera/module/TimeFreezeModule;LW3/A;)V

    return-void

    :pswitch_b
    check-cast v3, Lcom/android/camera/module/AmbilightModule;

    check-cast p1, LW3/g;

    invoke-static {v3, p1}, Lcom/android/camera/module/AmbilightModule;->ab(Lcom/android/camera/module/AmbilightModule;LW3/g;)V

    return-void

    :pswitch_c
    check-cast p1, LW3/e1;

    check-cast v3, Lc0/h0;

    iget-object p0, v3, Lc0/h0;->a:Ljava/lang/String;

    const-string/jumbo v0, "ultra_pixel"

    invoke-interface {p1, v0, v2, p0}, LW3/e1;->alertSwitchTip(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :pswitch_d
    check-cast v3, Lcom/android/camera/fragment/w;

    invoke-virtual {v3, p1}, Lcom/android/camera/fragment/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v3, Lcom/android/camera/fragment/BasePanelFragment;

    check-cast p1, LW3/H0;

    invoke-static {v3, p1}, Lcom/android/camera/fragment/BasePanelFragment;->nd(Lcom/android/camera/fragment/BasePanelFragment;LW3/H0;)V

    return-void

    :pswitch_f
    check-cast v3, Lc0/l;

    invoke-virtual {v3, p1}, Lc0/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v3, Lc0/l;

    invoke-virtual {v3, p1}, Lc0/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast p1, Landroid/view/View;

    check-cast v3, Lcom/android/camera/fragment/dialog/TrueColourNewbieDialogFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LN/j;->h([Landroid/view/View;)V

    return-void

    :pswitch_12
    check-cast p1, LW3/e1;

    check-cast v3, Lcom/android/camera/fragment/dialog/AutoHibernationFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/T1;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LB3/T1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_13
    check-cast p1, LW3/U;

    check-cast v3, LX5/f;

    iget p0, v3, LX5/f;->j:F

    invoke-static {p0}, LKe/Z;->u(F)F

    move-result p0

    invoke-interface {p1, p0}, LW3/U;->callRemoteOnZoomRatioChanged(F)V

    return-void

    :pswitch_14
    check-cast p1, LW3/q0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    check-cast v3, LY/h;

    invoke-interface {p1, v3}, LW3/q0;->onShot(LY/h;)V

    return-void

    :pswitch_15
    check-cast v3, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    check-cast p1, LW3/p;

    invoke-static {v3, p1}, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->xc(Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;LW3/p;)V

    return-void

    :pswitch_16
    check-cast p1, LV1/c;

    check-cast v3, Lcom/android/camera/fragment/bottom/FragmentBottomPopupTips;

    iget-object p0, v3, Lcom/android/camera/fragment/bottom/FragmentBottomPopupTips;->m:Landroid/view/View;

    invoke-virtual {p1, p0}, LV1/c;->initView(Landroid/view/View;)V

    return-void

    :pswitch_17
    check-cast p1, LW3/t;

    check-cast v3, LS3/s;

    iget-object p0, v3, LS3/s;->b:Lc0/Y0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LQ9/f;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, p0}, LW3/t;->notifySpecifyDataSetChange(I)V

    return-void

    :pswitch_18
    check-cast p1, LN0/k;

    check-cast v3, LM0/Z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LN0/k;->a:LM0/E;

    iget-object v2, v3, LM0/Z;->b:LM0/y;

    invoke-virtual {v2, v1}, LM0/y;->b(Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, LB3/c0;

    invoke-direct {v4, p0, v1}, LB3/c0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LB/v3;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, LB/v3;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v2, LM0/E;->c:LM0/E;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM0/E;

    iput-object p0, p1, LN0/k;->b:LM0/E;

    iget-object p0, p1, LN0/k;->a:LM0/E;

    iget-object v2, v3, LM0/Z;->b:LM0/y;

    invoke-virtual {v2, v1}, LM0/y;->b(Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, LM0/m;

    invoke-direct {v3, p0, v1}, LM0/m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LB/l;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LB/l;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN0/j;

    invoke-virtual {p1, p0}, LN0/k;->a(LN0/j;)V

    return-void

    :pswitch_19
    check-cast p1, LM0/g;

    check-cast v3, LM0/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LM0/g;->k()LM0/E;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/y;->g()Lg0/A;

    move-result-object v1

    iget-object v1, v1, Lg0/A;->c:Lg0/A$a;

    invoke-virtual {v1}, Lg0/A$a;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, LM0/o;

    invoke-direct {v3, p0, v2}, LM0/o;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LB/h0;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, LB/h0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN0/j;

    invoke-interface {p1, p0, v2}, LM0/g;->g(LN0/j;Z)V

    return-void

    :pswitch_1a
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    check-cast v3, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;

    invoke-virtual {v3, v1}, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;->xc(Z)V

    new-instance p0, LB/N1;

    const/4 v0, 0x4

    invoke-direct {p0, v3, v0}, LB/N1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1b
    check-cast v3, LBa/n;

    invoke-virtual {v3, p1}, LBa/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    check-cast p1, Lcom/android/camera/module/L;

    check-cast v3, LB3/B0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getModuleIndex()I

    move-result p0

    invoke-virtual {v3, p0, v2}, LB3/B0;->s(IZ)V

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
