.class public final synthetic LB/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LB/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, LB/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/16 v2, 0x11

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget p0, p0, LB/p;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/r0;

    invoke-interface {p1, v3, v5}, LW3/r0;->j5(IZ)V

    return-void

    :pswitch_0
    check-cast p1, LW3/K;

    invoke-static {p1}, Lcom/android/camera/fragment/BaseFragment;->ab(LW3/K;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/d0;

    invoke-static {p1}, Lcom/android/camera/features/mode/equipstreet/EquipStreetModule;->hj(LW3/d0;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/d0;

    const/16 p0, 0xd5

    invoke-static {v3, p0, v4}, LB/M;->j(III)Lp3/r;

    move-result-object p0

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_3
    check-cast p1, LW3/k1;

    invoke-interface {p1}, LW3/k1;->refreshTopMenu()V

    return-void

    :pswitch_4
    check-cast p1, LW3/d;

    invoke-interface {p1, v5}, LW3/d;->Bg(Z)Z

    return-void

    :pswitch_5
    check-cast p1, LW3/H0;

    invoke-interface {p1, v4}, LW3/H0;->Nf(Z)V

    invoke-interface {p1, v5, v5}, LW3/H0;->Bd(IZ)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/module/BaseModule;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "done"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast p1, LYc/a;

    invoke-interface {p1, v4}, LYc/a;->q7(Z)V

    return-void

    :pswitch_8
    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->Ec()V

    return-void

    :pswitch_9
    check-cast p1, LW3/B;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xeb

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_a
    check-cast p1, LW3/y0;

    invoke-interface {p1}, LW3/y0;->Na()V

    return-void

    :pswitch_b
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    return-void

    :pswitch_c
    check-cast p1, LW3/d0;

    const/16 p0, 0xffb

    invoke-interface {p1, v1, p0}, LW3/d0;->kc(II)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1, v1, p0, v0}, LW3/d0;->Z3(III)V

    :cond_0
    return-void

    :pswitch_d
    check-cast p1, LW3/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LW3/a;->ug(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LW3/a;->ug(Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast p1, LW3/g1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_f
    check-cast p1, Lb4/d;

    invoke-interface {p1, v5}, Lb4/d;->yc(Z)V

    return-void

    :pswitch_10
    check-cast p1, LW3/s0;

    const-string p0, "0"

    invoke-interface {p1, p0, v5}, Lj2/n;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_11
    check-cast p1, LW3/s0;

    const-string p0, "1"

    invoke-interface {p1, p0, v5}, Lj2/n;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_12
    check-cast p1, LW3/d0;

    const/16 p0, 0xcd

    invoke-interface {p1, v1, p0, v0}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_13
    check-cast p1, LW3/B;

    const/16 p0, 0xf6

    filled-new-array {p0}, [I

    move-result-object p0

    const-string v0, "g"

    invoke-interface {p1, v0, p0}, LW3/B;->uc(Ljava/lang/String;[I)V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    filled-new-array {v2}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_15
    check-cast p1, LW3/r;

    invoke-interface {p1}, LW3/r;->x7()Z

    return-void

    :pswitch_16
    check-cast p1, Lcom/android/camera/module/L;

    instance-of p0, p1, Lcom/android/camera/module/FunModule;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/camera/module/FunModule;

    invoke-virtual {p1, v5}, Lcom/android/camera/module/BaseModule;->enableCameraControls(Z)V

    :cond_1
    return-void

    :pswitch_17
    check-cast p1, LW3/g1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_18
    check-cast p1, LW3/g1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_19
    check-cast p1, LW3/z;

    invoke-interface {p1}, LW3/z;->hide()V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->setDeparted()V

    return-void

    :pswitch_1b
    check-cast p1, LW3/m;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    invoke-interface {p1}, LW3/m;->f1()V

    return-void

    :pswitch_1c
    check-cast p1, LW3/Z;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/Z;->ph(Lh3/e;)V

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
