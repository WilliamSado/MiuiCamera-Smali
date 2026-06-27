.class public final synthetic LA2/p;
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
    const/16 p1, 0x12

    iput p1, p0, LA2/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LA2/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0xffd

    const/16 v1, 0xfe

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/16 v4, 0xc1

    const/4 v5, 0x3

    const/4 v6, 0x7

    const/4 v7, 0x0

    iget p0, p0, LA2/p;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LYc/a;

    invoke-interface {p1}, LYc/a;->u()V

    return-void

    :pswitch_0
    check-cast p1, LW3/e1;

    invoke-interface {p1, v3, v7}, LW3/e1;->alertTopMasterMusicHint(IZ)V

    return-void

    :pswitch_1
    check-cast p1, LW3/e1;

    const/4 p0, 0x0

    invoke-interface {p1, v7, v7, p0}, LW3/e1;->alertUpdateValue(IILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/a;

    invoke-interface {p1}, LX3/a;->l1()Z

    return-void

    :pswitch_3
    check-cast p1, LW3/p;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v7}, LW3/p;->updateSnapCondition(I)V

    return-void

    :pswitch_4
    check-cast p1, Lb4/a;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v7}, Lb4/a;->Xh(Z)V

    return-void

    :pswitch_5
    check-cast p1, Lnb/b;

    invoke-interface {p1, v2}, Lnb/b;->e2(Z)V

    return-void

    :pswitch_6
    check-cast p1, LW3/g1;

    filled-new-array {v4}, [I

    move-result-object p0

    invoke-interface {p1, v2, p0}, LW3/g1;->enableTopBarItem(Z[I)V

    const/16 p0, 0xd9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, v2, p0}, LW3/g1;->enableTopBarItem(Z[I)V

    return-void

    :pswitch_7
    check-cast p1, LW3/g1;

    const/16 p0, 0xd40

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_8
    move-object v0, p1

    check-cast v0, LW3/a;

    const v2, 0x7f140f69

    const-wide/16 v3, -0x1

    const/4 v1, 0x1

    const-wide/16 v5, 0x157c

    const-string v7, "LOCATIONLOST"

    invoke-interface/range {v0 .. v7}, LW3/a;->Ud(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p1, LW3/a;

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LW3/a;->ug(Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p1, LW3/N0;

    invoke-interface {p1}, LW3/N0;->h5()Lu2/l;

    return-void

    :pswitch_b
    check-cast p1, LW3/g1;

    filled-new-array {v4}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_c
    check-cast p1, LW3/d0;

    invoke-interface {p1, v6, v1}, LW3/d0;->kc(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v6, v1, v5}, LW3/d0;->Z3(III)V

    :cond_0
    return-void

    :pswitch_d
    check-cast p1, LW3/s0;

    const-string p0, "0"

    invoke-interface {p1, p0, v7}, Lj2/n;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_e
    check-cast p1, LW3/B;

    invoke-interface {p1, v1}, LW3/B;->m7(I)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/16 p1, 0xb

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_10
    check-cast p1, LW3/e1;

    invoke-interface {p1}, LW3/e1;->hideSwitchTip()V

    return-void

    :pswitch_11
    check-cast p1, LW3/g1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_12
    check-cast p1, LW3/d0;

    invoke-interface {p1, v6, v0}, LW3/d0;->kc(II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1, v6, v0, v5}, LW3/d0;->Z3(III)V

    :cond_1
    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/16 p1, 0x8a

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_14
    check-cast p1, LW3/d0;

    const/16 p0, 0xd1

    const/4 v0, 0x2

    invoke-interface {p1, v6, p0, v0}, LW3/d0;->Z3(III)V

    const/16 p0, 0x14

    const/16 v0, 0xd2

    invoke-interface {p1, p0, v0, v5}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_15
    check-cast p1, LW3/e1;

    invoke-interface {p1, v3, v7}, LW3/e1;->alertTopMasterMusicHint(IZ)V

    return-void

    :pswitch_16
    check-cast p1, LW3/g1;

    filled-new-array {v4}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_17
    check-cast p1, LW3/L;

    invoke-interface {p1, v7}, LW3/L;->Sh(Z)Z

    return-void

    :pswitch_18
    check-cast p1, LW3/d0;

    invoke-interface {p1, v6, v0}, LW3/d0;->kc(II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v6, v0, v5}, LW3/d0;->Z3(III)V

    :cond_2
    return-void

    :pswitch_19
    check-cast p1, La6/a;

    invoke-virtual {p1}, La6/a;->d0()V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/ui/k0;

    invoke-interface {p1}, Lcom/android/camera/ui/k0;->f()V

    return-void

    :pswitch_1b
    check-cast p1, LW3/g1;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    const/16 p0, 0x109

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_1c
    check-cast p1, LW3/H0;

    invoke-interface {p1, v7, v7}, LW3/H0;->Bd(IZ)V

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
