.class public final synthetic LB/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget p0, p0, LB/E;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LYc/a;

    const-string p0, ""

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1, p0, v4}, LYc/e;->a0(JLjava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, LW3/e1;

    sget p0, Lv9/c;->camera_handle_disable_zoom_continuous_tip:I

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v4, p0, v0, v1}, LW3/e1;->alertRecommendTipHint(IIJ)V

    return-void

    :pswitch_1
    check-cast p1, LW3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/4 p0, -0x1

    const/16 v0, 0x18

    invoke-interface {p1, p0, p0, v0}, LW3/d0;->M2(III)V

    return-void

    :pswitch_2
    check-cast p1, LW3/p;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v1}, LW3/p;->updateSnapCondition(I)V

    return-void

    :pswitch_3
    check-cast p1, Lb4/a;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v3}, Lb4/a;->Xh(Z)V

    return-void

    :pswitch_4
    check-cast p1, Lb4/c;

    invoke-interface {p1}, Lb4/c;->O()V

    return-void

    :pswitch_5
    check-cast p1, LXe/t;

    invoke-virtual {p1}, LXe/t;->d()V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/ui/k0;

    invoke-interface {p1}, Lcom/android/camera/ui/k0;->requestRender()V

    return-void

    :pswitch_7
    check-cast p1, LM0/a0;

    invoke-interface {p1}, LM0/a0;->release()V

    return-void

    :pswitch_8
    move-object v0, p1

    check-cast v0, LW3/a;

    const v2, 0x7f1401fd

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v0 .. v7}, LW3/a;->Ud(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p1, LW3/g1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_a
    check-cast p1, LX3/a;

    invoke-interface {p1}, LX3/a;->Y1()V

    return-void

    :pswitch_b
    check-cast p1, LYc/d;

    invoke-interface {p1}, LYc/d;->d()V

    return-void

    :pswitch_c
    check-cast p1, LW3/g1;

    new-array p0, v4, [I

    invoke-interface {p1, v3, p0}, LW3/g1;->hideTopBar(Z[I)V

    return-void

    :pswitch_d
    check-cast p1, LW3/B;

    invoke-interface {p1, v1}, LW3/B;->m8(I)V

    return-void

    :pswitch_e
    check-cast p1, LW3/g1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_f
    check-cast p1, LW3/h;

    invoke-interface {p1}, LW3/h;->u1()Z

    return-void

    :pswitch_10
    check-cast p1, LW3/A0;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1409e2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa2

    invoke-interface {p1, v0, p0}, LW3/A0;->Hb(ILjava/lang/String;)V

    return-void

    :pswitch_11
    check-cast p1, LW3/d0;

    const/16 p0, 0xc4

    invoke-interface {p1, v0, p0}, LW3/d0;->kc(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0, p0, v2}, LW3/d0;->Z3(III)V

    goto :goto_0

    :cond_0
    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB/l1;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LB/l1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_12
    check-cast p1, LW3/k1;

    invoke-interface {p1}, LW3/k1;->refreshTopMenu()V

    return-void

    :pswitch_13
    check-cast p1, Lnb/a;

    invoke-interface {p1}, Lnb/a;->O2()V

    return-void

    :pswitch_14
    check-cast p1, LW3/g1;

    const/16 p0, 0xcf

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_15
    check-cast p1, LW3/g1;

    const/16 p0, 0x104

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_16
    check-cast p1, Lcom/android/camera/module/L;

    instance-of p0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    const-string p0, "ConfigChangeImpl"

    const-string v0, "onNightTipClicked"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/module/Camera2Module;->getNightManager()Lw3/w;

    move-result-object p0

    iget-object p0, p0, Lw3/w;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lib/a;

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {p0}, Lib/a;->getCameraManager()Lt3/k;

    move-result-object p1

    invoke-interface {p0}, Lib/a;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lw3/w;->j(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lt3/k;->getCapabilities()La6/e;

    move-result-object p1

    invoke-static {p1}, La6/f;->c1(La6/e;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/q;->e0()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {}, LW3/e1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB3/n;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, LB3/n;-><init>(ZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v1

    invoke-virtual {v1}, LV9/a;->f()LV9/a;

    const-string v2, "pref_super_night_force_disabled"

    invoke-virtual {v1, v2, v0}, LV9/a;->m(Ljava/lang/String;Z)LV9/a;

    invoke-virtual {v1}, LV9/a;->b()V

    const/16 v0, 0x5e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lib/a;->updatePreferenceInWorkThread([I)V

    new-instance p0, LLb/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_common_tips"

    iput-object v0, p0, LLb/h;->a:Ljava/lang/String;

    new-instance v0, LLb/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LLb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LLb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LLb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p0, LLb/h;->b:LLb/f;

    new-instance v0, LOb/a;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "attr_auto_night"

    invoke-direct {v0, v1, p1}, LOb/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LLb/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LLb/h;->d()V

    :cond_3
    :goto_1
    return-void

    :pswitch_17
    check-cast p1, LW3/k1;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LW3/k1;->I0(I)V

    return-void

    :pswitch_18
    check-cast p1, LW3/g1;

    const/16 p0, 0xff

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_19
    check-cast p1, LW3/d0;

    const/16 p0, 0xcd

    invoke-interface {p1, v0, p0}, LW3/d0;->kc(II)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1, v0, p0, v2}, LW3/d0;->Z3(III)V

    :cond_4
    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/16 p1, 0x3d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_1b
    check-cast p1, Lcom/android/camera/ui/k0;

    invoke-interface {p1}, Lcom/android/camera/ui/k0;->f()V

    return-void

    :pswitch_1c
    check-cast p1, LW3/M0;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    invoke-static {}, Lt0/b;->P()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p1}, LW3/M0;->cancel()V

    goto :goto_2

    :cond_5
    invoke-interface {p1, v2}, LW3/M0;->T5(I)V

    :goto_2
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
