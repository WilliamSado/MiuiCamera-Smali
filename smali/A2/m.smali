.class public final synthetic LA2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x7

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget p0, p0, LA2/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT3/j;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LT3/j;->C7(I)V

    return-void

    :pswitch_0
    check-cast p1, LW3/v0;

    invoke-interface {p1, v5}, LW3/v0;->fb(Z)V

    invoke-interface {p1, v6}, LW3/v0;->g8(Z)V

    return-void

    :pswitch_1
    check-cast p1, LW3/d0;

    const p0, 0xfffffc

    invoke-interface {p1, v3, p0, v4}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_2
    check-cast p1, LW3/o;

    invoke-interface {p1}, LW3/o;->A9()V

    return-void

    :pswitch_3
    check-cast p1, LW3/B0;

    invoke-interface {p1, v6, v6}, LW3/B0;->ei(IZ)V

    return-void

    :pswitch_4
    check-cast p1, LW3/d0;

    const/16 p0, 0xdd1

    invoke-interface {p1, v1, p0}, LW3/d0;->kc(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1, p0, v2}, LW3/d0;->Z3(III)V

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, LW3/l1;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v1}, LW3/l1;->onBackEvent(I)Z

    return-void

    :pswitch_6
    check-cast p1, LW3/B;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xbf

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_7
    check-cast p1, LW3/B;

    invoke-interface {p1, v6}, LW3/B;->Qh(Z)V

    return-void

    :pswitch_8
    check-cast p1, LW3/H0;

    invoke-interface {p1, v6, v6}, LW3/H0;->Bd(IZ)V

    return-void

    :pswitch_9
    check-cast p1, LW3/d0;

    const/16 p0, 0xfb

    invoke-interface {p1, v0, p0, v2}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_a
    check-cast p1, LW3/g1;

    invoke-interface {p1}, LW3/g1;->startLiveShotAnimation()V

    return-void

    :pswitch_b
    check-cast p1, LXe/t;

    invoke-virtual {p1}, LXe/t;->d()V

    return-void

    :pswitch_c
    check-cast p1, LW3/x1;

    sget p0, Lcom/android/camera/fragment/watermark/wmSettingV2/custom/WmCustomEditActivity;->r:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/x1;->th(Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, LW3/M0;

    invoke-interface {p1}, LW3/M0;->hide()V

    return-void

    :pswitch_e
    check-cast p1, LX3/a;

    invoke-interface {p1}, LX3/a;->h3()V

    return-void

    :pswitch_f
    check-cast p1, LW3/e1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140cdc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, -0x1

    invoke-interface {p1, v3, p0, v0, v1}, LW3/e1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_10
    check-cast p1, LW3/g1;

    new-array p0, v6, [I

    invoke-interface {p1, v5, p0}, LW3/g1;->hideTopBar(Z[I)V

    return-void

    :pswitch_11
    check-cast p1, LW3/B;

    const/16 p0, 0xa2

    invoke-interface {p1, p0, v6}, LW3/B;->od(IZ)V

    return-void

    :pswitch_12
    check-cast p1, LW3/e1;

    invoke-interface {p1}, LW3/e1;->updateAudioMapUI()V

    return-void

    :pswitch_13
    check-cast p1, LW3/e1;

    const p0, 0x7f140f8a

    invoke-interface {p1, v6, v3, p0}, LW3/e1;->alertParameterResetTip(ZII)V

    return-void

    :pswitch_14
    check-cast p1, LW3/g1;

    const/16 p0, 0xcf

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/L;

    instance-of p0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/L;->getModuleState()Lt3/g;

    move-result-object p0

    invoke-interface {p0}, Lt3/g;->K()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configNearRangeMode: isNearRangeEnable = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v1, p0, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ConfigChangeImpl"

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LW3/e1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB3/T;

    invoke-direct {v2, p0, v4}, LB3/T;-><init>(ZI)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v0

    const-string v2, "pref_camera_near_range_key"

    invoke-virtual {v0, v2, v1}, LV9/a;->m(Ljava/lang/String;Z)LV9/a;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getCameraManager()Lt3/k;

    move-result-object v0

    invoke-interface {v0}, Lt3/k;->r()La6/a;

    move-result-object v0

    invoke-virtual {v0, p0}, La6/a;->r0(Z)V

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/16 p1, 0x4d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    new-instance p0, LLb/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, LLb/h;->a:Ljava/lang/String;

    new-instance p1, LLb/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LLb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LLb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LLb/f;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LLb/h;->b:LLb/f;

    new-instance p1, LOb/a;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_near_range_mode"

    invoke-direct {p1, v1, v0}, LOb/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LLb/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LLb/h;->d()V

    :cond_1
    return-void

    :pswitch_16
    check-cast p1, LW3/g1;

    const/16 p0, 0xbd

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_17
    check-cast p1, LW3/d0;

    const/16 p0, 0xd0

    invoke-interface {p1, v0, p0, v4}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_18
    check-cast p1, LW3/g1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_19
    check-cast p1, LW3/f;

    invoke-interface {p1}, LW3/f;->E6()V

    return-void

    :pswitch_1a
    check-cast p1, LW3/o0;

    invoke-interface {p1, v6}, LW3/o0;->o4(Z)V

    invoke-interface {p1, v6}, LW3/o0;->Qe(Z)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/M0;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v5}, LW3/M0;->T5(I)V

    return-void

    :pswitch_1c
    check-cast p1, LW3/d0;

    invoke-static {v4, v6, v2}, LB/M;->j(III)Lp3/r;

    move-result-object p0

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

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
