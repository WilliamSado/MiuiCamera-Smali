.class public final synthetic LB/B0;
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

    iput p2, p0, LB/B0;->a:I

    iput-object p1, p0, LB/B0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget v3, p0, LB/B0;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, LW3/B;

    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/j;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {p0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Sb(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Lcom/xiaomi/milive/data/LiveMasterProcessing;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->setEspDisplay(Z)V

    const/16 p0, 0xb5

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast p1, LW3/J;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->x9(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;LW3/J;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, La6/a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ki(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;La6/a;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/t0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->G2(Lcom/android/camera2/compat/theme/custom/mm/top/t0;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/W0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->a3(Lcom/android/camera2/compat/theme/custom/mm/top/W0;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, LMg/l;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->C3(LMg/l;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, LP1/r;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->x1(LP1/r;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/l0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->f0(Lcom/android/camera2/compat/theme/custom/mm/top/l0;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/t0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->S1(Lcom/android/camera2/compat/theme/custom/mm/top/t0;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/t0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->v8(Lcom/android/camera2/compat/theme/custom/mm/top/t0;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/t0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->h1(Lcom/android/camera2/compat/theme/custom/mm/top/t0;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/l0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->y7(Lcom/android/camera2/compat/theme/custom/mm/top/l0;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, LMg/l;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->t4(LMg/l;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Optional;

    check-cast p1, LW3/d0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Td(Ljava/util/Optional;LW3/d0;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lg0/l0;

    check-cast p1, LW3/d0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->Ph(Lg0/l0;LW3/d0;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/v;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lc0/l;

    invoke-virtual {p0, p1}, Lc0/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, LW3/d0;

    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lp3/r;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_11
    check-cast p1, Lb4/a;

    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/Range;

    invoke-interface {p1, p0}, Lb4/a;->nb(Landroid/util/Range;)V

    return-void

    :pswitch_12
    check-cast p1, LW3/d0;

    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/FragmentCloneProcess;

    invoke-virtual {p0}, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->getFragmentId()I

    move-result p0

    const/16 v0, 0x14

    invoke-interface {p1, v1, p0, v0}, LW3/d0;->M2(III)V

    return-void

    :pswitch_13
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, LP1/r;

    invoke-virtual {p0, p1}, LP1/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, LP1/g;

    invoke-virtual {p0, p1}, LP1/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast p1, LM9/b;

    iget-object p1, p1, LM9/b;->a:Ljava/lang/String;

    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_16
    check-cast p1, LN0/k;

    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, LM0/g;

    invoke-interface {p0}, LM0/g;->k()LM0/E;

    move-result-object p0

    iput-object p0, p1, LN0/k;->a:LM0/E;

    return-void

    :pswitch_17
    check-cast p1, LM0/g;

    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, LM0/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, LM0/g;->f(Z)V

    invoke-interface {p1}, LM0/g;->getSelectedIndex()LN0/j;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object p0, p0, LM0/y;->b:LM0/M;

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    if-eq v3, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, LM0/g;->j(Z)V

    invoke-interface {p1}, LM0/g;->k()LM0/E;

    move-result-object v0

    invoke-interface {p1, v0, p0, v2}, LM0/g;->s(LM0/E;LM0/M;Z)V

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v0}, LM0/g;->c(LM0/M;Z)V

    :goto_0
    invoke-interface {p1}, LM0/g;->isVisible()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1, v2, v2}, LM0/g;->l(ZZ)V

    :cond_3
    return-void

    :pswitch_18
    check-cast p1, LW3/o;

    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, LD3/C;

    iget-boolean p0, p0, LD3/C;->g:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->m0()Z

    move-result v1

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v2, 0x27

    invoke-interface {p1, v2, p0, v1, v0}, LW3/o;->wb(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_19
    check-cast p1, LW3/v0;

    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    const/4 p0, 0x3

    invoke-interface {p1, p0}, LW3/v0;->I4(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-ne p0, v2, :cond_5

    const/4 p0, -0x4

    invoke-interface {p1, p0}, LW3/v0;->I4(I)V

    :cond_5
    :goto_1
    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p1

    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, [I

    invoke-interface {p1, p0}, Lt3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_1b
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/night/photo/NightModule;

    check-cast p1, Lcom/android/camera/module/M;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/night/photo/NightModule;->Wi(Lcom/android/camera/features/mode/night/photo/NightModule;Lcom/android/camera/module/M;)V

    return-void

    :pswitch_1c
    iget-object p0, p0, LB/B0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, Lcom/android/camera/module/L;

    sget-object p1, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->kj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/L;

    invoke-interface {p0, v2}, Lcom/android/camera/module/L;->notifyFirstFrameArrived(I)V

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
