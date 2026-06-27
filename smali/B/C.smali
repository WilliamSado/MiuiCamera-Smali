.class public final synthetic LB/C;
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
    const/16 p1, 0x1d

    iput p1, p0, LB/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LB/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x108

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LB/C;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->G7()V

    invoke-interface {p1}, LW3/B;->ai()V

    invoke-interface {p1}, LW3/B;->of()V

    invoke-interface {p1}, LW3/B;->si()V

    invoke-interface {p1}, LW3/B;->g6()V

    invoke-interface {p1, v1}, LW3/B;->Qh(Z)V

    invoke-interface {p1}, LW3/B;->Ec()V

    invoke-interface {p1}, LW3/B;->K0()V

    invoke-interface {p1}, LW3/B;->J9()V

    invoke-interface {p1, v2}, LW3/B;->y4(Z)V

    invoke-interface {p1}, LW3/B;->Mh()V

    invoke-interface {p1}, LW3/B;->T6()V

    invoke-interface {p1}, LW3/B;->yi()V

    invoke-interface {p1}, LW3/B;->bc()V

    invoke-interface {p1}, LW3/B;->Dh()V

    invoke-interface {p1}, LW3/B;->Ag()V

    invoke-interface {p1}, LW3/B;->ui()V

    invoke-interface {p1}, LW3/B;->F7()V

    invoke-interface {p1}, LW3/B;->g2()V

    invoke-interface {p1}, LW3/B;->ag()V

    invoke-interface {p1}, LW3/B;->tg()V

    invoke-interface {p1, v2}, LW3/B;->L5(Z)V

    invoke-interface {p1}, LW3/B;->Nd()V

    invoke-interface {p1}, LW3/B;->w8()V

    new-array p0, v2, [Z

    invoke-interface {p1, p0}, LW3/B;->Sd([Z)V

    invoke-interface {p1}, LW3/B;->s8()V

    invoke-interface {p1}, LW3/B;->ia()V

    invoke-interface {p1}, LW3/B;->D8()V

    invoke-interface {p1}, LW3/B;->S7()V

    invoke-interface {p1}, LW3/B;->Qa()V

    invoke-interface {p1}, LW3/B;->wd()V

    invoke-interface {p1}, LW3/B;->W3()V

    return-void

    :pswitch_0
    check-cast p1, LM0/a0;

    invoke-interface {p1}, LM0/a0;->j()V

    return-void

    :pswitch_1
    check-cast p1, LM0/g;

    invoke-interface {p1}, LM0/g;->getSelectedIndex()LN0/j;

    move-result-object p0

    sget-object v0, LN0/j;->c:LN0/j;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, LM0/g;->o()LM0/E;

    move-result-object p0

    invoke-interface {p1, p0}, LM0/g;->q(LM0/E;)V

    sget-object p0, LN0/j;->b:LN0/j;

    invoke-interface {p1, p0, v1}, LM0/g;->g(LN0/j;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LM0/g;->getSelectedIndex()LN0/j;

    move-result-object p0

    sget-object v2, LN0/j;->d:LN0/j;

    if-ne p0, v2, :cond_1

    invoke-interface {p1, v0, v1}, LM0/g;->g(LN0/j;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->Oa()V

    return-void

    :pswitch_3
    check-cast p1, LW3/a;

    invoke-interface {p1, v1}, LW3/a;->r9(Z)V

    return-void

    :pswitch_4
    check-cast p1, LI0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "MiRecorder"

    const-string/jumbo v1, "resume:  "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, LI0/a;->i:Z

    if-eqz p0, :cond_2

    iget-object p0, p1, LI0/a;->b:Lyb/n;

    invoke-interface {p0}, Lyb/n;->n()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LI0/a;->l:J

    iput-boolean v2, p1, LI0/a;->j:Z

    :cond_2
    return-void

    :pswitch_5
    check-cast p1, LW3/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LW3/a;->ug(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LW3/a;->ug(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast p1, LW3/o;

    invoke-interface {p1}, LW3/o;->Jh()V

    return-void

    :pswitch_7
    check-cast p1, LW3/e1;

    const p0, 0x7f140257

    invoke-interface {p1, v2, p0}, LW3/e1;->alertQVGASubtitleHint(II)V

    return-void

    :pswitch_8
    check-cast p1, LW3/e1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140cdc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, -0x1

    invoke-interface {p1, v2, p0, v0, v1}, LW3/e1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_9
    check-cast p1, LYc/d;

    invoke-interface {p1, v2}, LYc/d;->c0(Z)V

    return-void

    :pswitch_a
    check-cast p1, LW3/h;

    invoke-interface {p1}, LW3/h;->u1()Z

    return-void

    :pswitch_b
    check-cast p1, LW3/o;

    invoke-interface {p1}, LW3/o;->A9()V

    invoke-interface {p1}, LW3/o;->ch()V

    return-void

    :pswitch_c
    check-cast p1, LW3/o0;

    invoke-interface {p1}, LW3/o0;->k3()V

    return-void

    :pswitch_d
    check-cast p1, LW3/B;

    const-string p0, "OFF"

    invoke-interface {p1, v0, p0}, LW3/B;->C1(ILjava/lang/String;)V

    return-void

    :pswitch_e
    check-cast p1, LW3/u1;

    invoke-interface {p1}, LW3/u1;->o()V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/16 p1, 0x29

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->onSharedPreferenceChanged()V

    return-void

    :pswitch_11
    check-cast p1, LW3/d0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LW3/d0;->kc(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, LB/M;->j(III)Lp3/r;

    move-result-object p0

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    :cond_3
    return-void

    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v2}, Lcom/android/camera/data/data/i;->t1(IZ)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/L;

    instance-of p0, p1, Lcom/android/camera/module/LongExposureModule;

    if-eqz p0, :cond_4

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p0

    const-string v0, "pref_camera_tripod_key"

    invoke-virtual {p0, v0, v1}, LV9/a;->g(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configTripodMode: isTripodUiEnable = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v3

    invoke-virtual {v3, v0, p0}, LV9/a;->m(Ljava/lang/String;Z)LV9/a;

    invoke-static {}, LW3/e;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LB3/l0;

    invoke-direct {v3, v2, p1}, LB3/l0;-><init>(ILcom/android/camera/module/L;)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, LV9/a;->g(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {}, LW3/o;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB/X0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LB/X0;-><init>(ZI)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return-void

    :pswitch_14
    check-cast p1, LW3/u1;

    invoke-interface {p1}, LW3/u1;->y()V

    return-void

    :pswitch_15
    check-cast p1, LW3/e1;

    const/16 p0, 0x8

    const v0, 0x7f1410a4

    invoke-interface {p1, p0, v0}, LW3/e1;->alertTimerBurstHint(II)V

    return-void

    :pswitch_16
    check-cast p1, LW3/k1;

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-interface {p1, p0}, LW3/k1;->Ke(F)V

    return-void

    :pswitch_17
    check-cast p1, LW3/g1;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_18
    check-cast p1, LW3/Z;

    sget p0, Lcom/android/camera/CameraPreferenceActivity;->i:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/Z;->ph(Lh3/e;)V

    return-void

    :pswitch_19
    check-cast p1, LW3/d;

    invoke-interface {p1}, LW3/d;->showOrHideFirstUseBubble()V

    return-void

    :pswitch_1a
    check-cast p1, LW3/g;

    invoke-interface {p1}, LW3/g;->re()V

    return-void

    :pswitch_1b
    check-cast p1, LW3/M0;

    invoke-interface {p1}, LW3/M0;->cancel()V

    return-void

    :pswitch_1c
    check-cast p1, Lcom/android/camera/module/L;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    invoke-interface {p1}, Lcom/android/camera/module/L;->getCameraManager()Lt3/k;

    move-result-object p0

    invoke-interface {p0, v2}, Lt3/k;->setFrameAvailable(Z)V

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
