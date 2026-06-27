.class public final synthetic LB/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const/16 v0, 0x14

    const/16 v1, 0x10

    const/4 v2, 0x2

    const/4 v3, 0x7

    const/4 v4, 0x3

    const/16 v5, 0x15

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget p0, p0, LB/e0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LYc/a;

    const-string p0, ""

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1, p0, v7}, LYc/e;->a0(JLjava/lang/String;Z)V

    invoke-interface {p1, v7}, LYc/a;->q7(Z)V

    return-void

    :pswitch_0
    check-cast p1, LW3/p;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LW3/p;->onShutterButtonClick(I)Z

    return-void

    :pswitch_1
    check-cast p1, LW3/d0;

    const/16 p0, 0x9

    invoke-interface {p1, p0, v8, v5}, LW3/d0;->M2(III)V

    return-void

    :pswitch_2
    check-cast p1, LW3/g1;

    const/16 p0, 0xf5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_3
    check-cast p1, LW3/y;

    invoke-interface {p1}, LW3/y;->onStopClicked()V

    return-void

    :pswitch_4
    check-cast p1, LW3/d0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LW3/d0;->kc(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, p0, v0, v4}, LW3/d0;->Z3(III)V

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, LW3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    new-instance p0, Lp3/r;

    invoke-direct {p0}, Lp3/r;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/j;->Y()Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v4, 0xf6

    invoke-interface {p1, v3, v4}, LW3/d0;->kc(II)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {}, Lt0/b;->Z()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0, v3, v4, v2}, Lp3/r;->d(III)Lp3/p;

    :cond_1
    invoke-interface {p1, v3, v1}, LW3/d0;->T8(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v3, v8, v0}, Lp3/r;->c(III)Lp3/p;

    :cond_2
    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_6
    check-cast p1, LW3/E0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1}, LW3/E0;->isExpanded()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1, v7}, LW3/E0;->hg(Z)Z

    :cond_3
    return-void

    :pswitch_7
    check-cast p1, LW3/B;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0x200

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_8
    check-cast p1, Le3/k;

    invoke-interface {p1, v6}, Le3/k;->onBackEvent(I)Z

    return-void

    :pswitch_9
    check-cast p1, LW3/C;

    invoke-interface {p1}, LW3/C;->Q3()V

    return-void

    :pswitch_a
    check-cast p1, LM0/g;

    invoke-interface {p1}, LM0/g;->o()LM0/E;

    move-result-object p0

    invoke-interface {p1, p0}, LM0/g;->q(LM0/E;)V

    return-void

    :pswitch_b
    check-cast p1, LN0/k;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "userdata: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LN0/k;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v7, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, LW3/N0;

    invoke-interface {p1}, LW3/N0;->U7()V

    return-void

    :pswitch_d
    check-cast p1, LW3/d0;

    const/16 p0, 0x16

    const/16 v0, 0xee

    invoke-static {p0, v0, v8}, LB/M;->j(III)Lp3/r;

    move-result-object p0

    move v0, v8

    :goto_0
    sget-object v1, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;->j0:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    aget v1, v1, v0

    invoke-virtual {p0, v1, v8, v5}, Lp3/r;->c(III)Lp3/p;

    add-int/2addr v0, v8

    goto :goto_0

    :cond_4
    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_e
    check-cast p1, LW3/d0;

    invoke-interface {p1, v6, v1}, LW3/d0;->T8(II)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lp3/r;

    invoke-direct {p0}, Lp3/r;-><init>()V

    invoke-virtual {p0, v6, v8, v0}, Lp3/r;->c(III)Lp3/p;

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    :cond_5
    return-void

    :pswitch_f
    check-cast p1, Lb4/a;

    invoke-interface {p1, v7}, Lb4/a;->Xh(Z)V

    return-void

    :pswitch_10
    check-cast p1, LX3/b;

    invoke-interface {p1}, LX3/b;->P0()V

    return-void

    :pswitch_11
    check-cast p1, LW3/k1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LW3/k1;->I0(I)V

    return-void

    :pswitch_12
    check-cast p1, LW3/o;

    invoke-interface {p1}, LW3/o;->Pc()Z

    return-void

    :pswitch_13
    check-cast p1, LW3/B;

    const/16 p0, 0xda

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_14
    check-cast p1, LW3/d0;

    const/16 p0, 0xc1

    invoke-interface {p1, v3, p0}, LW3/d0;->kc(II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v3, p0, v4}, LW3/d0;->Z3(III)V

    :cond_6
    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getCameraManager()Lt3/k;

    move-result-object p0

    invoke-interface {p0}, Lt3/k;->getCapabilities()La6/e;

    move-result-object p0

    invoke-static {p0}, La6/f;->l2(La6/e;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/16 p1, 0x5e

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    :cond_7
    return-void

    :pswitch_16
    check-cast p1, LW3/g1;

    const/16 p0, 0x212

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_17
    check-cast p1, LW3/k1;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v6}, LY3/a;->dismiss(II)Z

    return-void

    :pswitch_18
    check-cast p1, LT3/j;

    invoke-interface {p1, v2}, LT3/j;->C7(I)V

    return-void

    :pswitch_19
    check-cast p1, LW3/L;

    invoke-interface {p1, v8}, LW3/L;->Sh(Z)Z

    return-void

    :pswitch_1a
    check-cast p1, LW3/g1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/g1;

    const/16 p0, 0xcd

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_1c
    check-cast p1, LW3/e1;

    const-string/jumbo p0, "recommend_ultra_wide_desc"

    invoke-interface {p1, p0}, LW3/e1;->hideRecommendDescTip(Ljava/lang/String;)V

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
