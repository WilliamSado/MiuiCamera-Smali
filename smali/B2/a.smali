.class public final synthetic LB2/a;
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
    iput p1, p0, LB2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq6/g;)V
    .locals 0

    .line 2
    const/16 p1, 0x14

    iput p1, p0, LB2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x6

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x1

    iget p0, p0, LB2/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LYc/a;

    invoke-interface {p1}, LYc/e;->V()V

    return-void

    :pswitch_0
    check-cast p1, LX3/a;

    invoke-interface {p1}, LX3/a;->l1()Z

    return-void

    :pswitch_1
    check-cast p1, Landroid/view/Window;

    const/16 p0, 0x30

    invoke-virtual {p1, p0}, Landroid/view/Window;->setGravity(I)V

    return-void

    :pswitch_2
    check-cast p1, LW3/B;

    const/16 p0, 0x20b

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_3
    check-cast p1, LW3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v3}, LW3/d0;->u0(I)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0xf2

    invoke-static {v0, p0}, LW3/d0;->Ch(ILjava/util/List;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v3, v0, v5}, LW3/d0;->Z3(III)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, LW3/d;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v2}, LW3/d;->h4(Z)V

    return-void

    :pswitch_5
    check-cast p1, LW3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    new-instance p0, Lp3/r;

    invoke-direct {p0}, Lp3/r;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/j;->Y()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xf6

    invoke-interface {p1, v4, v0}, LW3/d0;->kc(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v4, v0, v1}, Lp3/r;->d(III)Lp3/p;

    :cond_1
    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_6
    check-cast p1, LW3/o0;

    invoke-interface {p1, v4}, LW3/o0;->lf(I)V

    return-void

    :pswitch_7
    check-cast p1, LW3/k1;

    invoke-interface {p1, v0}, LW3/k1;->I0(I)V

    return-void

    :pswitch_8
    check-cast p1, LM0/a0;

    invoke-interface {p1}, LM0/a0;->g()V

    return-void

    :pswitch_9
    check-cast p1, LM0/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    const-string/jumbo v2, "updateTextureId: "

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, LM0/y;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LB/L2;

    invoke-direct {v0, v5}, LB/L2;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LB/F0;

    invoke-direct {v0, p1, v1}, LB/F0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_a
    check-cast p1, La6/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->aj(La6/a;)V

    return-void

    :pswitch_b
    check-cast p1, LW3/a;

    invoke-interface {p1, v5}, LW3/a;->r9(Z)V

    return-void

    :pswitch_c
    check-cast p1, LW3/d0;

    const/16 p0, 0xffb

    invoke-interface {p1, v4, p0, v3}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_d
    check-cast p1, LW3/w;

    invoke-interface {p1}, LW3/w;->ce()V

    return-void

    :pswitch_e
    check-cast p1, LW3/U;

    invoke-interface {p1, v2}, LW3/U;->showOrHideFriendHostSign(Z)V

    return-void

    :pswitch_f
    check-cast p1, LW3/d0;

    const/16 p0, 0xb9

    invoke-interface {p1, v4, p0}, LW3/d0;->kc(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v4, p0, v1}, LW3/d0;->Z3(III)V

    :cond_2
    return-void

    :pswitch_10
    check-cast p1, LW3/g1;

    const/16 p0, 0xb20

    const/16 v0, 0xb6

    const/16 v1, 0x210

    const/16 v2, 0x213

    const/16 v3, 0xb2

    filled-new-array {v1, v2, v3, p0, v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_11
    check-cast p1, LW3/g1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_12
    check-cast p1, LW3/g1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_13
    check-cast p1, LW3/g1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_14
    check-cast p1, LW3/d0;

    const/16 p0, 0x8

    const v0, 0xfffffa

    invoke-interface {p1, p0, v0, v3}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_15
    check-cast p1, LW3/d0;

    const/4 p0, -0x2

    invoke-interface {p1, v4, p0, v3}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_16
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    invoke-interface {p0}, Lt3/j;->onBackPressed()Z

    return-void

    :pswitch_17
    check-cast p1, LW3/L;

    invoke-interface {p1, v5}, LW3/L;->Sh(Z)Z

    return-void

    :pswitch_18
    check-cast p1, LW3/e1;

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object p0

    const-class v0, Lc0/Z;

    invoke-virtual {p0, v0}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/Z;

    const/4 v0, 0x0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lc0/Z;->g:Ljava/lang/String;

    iput-object v0, p0, Lc0/Z;->g:Ljava/lang/String;

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    const-string p0, "raw"

    invoke-interface {p1, p0, v2, v0}, LW3/e1;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    return-void

    :pswitch_19
    check-cast p1, LW3/g1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/k1;

    invoke-interface {p1}, LY3/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0}, LY3/a;->dismiss(II)Z

    :cond_5
    return-void

    :pswitch_1c
    check-cast p1, LW3/e1;

    invoke-interface {p1, v5}, LW3/e1;->setAlertAnim(Z)V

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
