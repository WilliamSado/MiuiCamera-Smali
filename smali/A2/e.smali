.class public final synthetic LA2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LA2/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LV1/c;

    invoke-virtual {p1}, LV1/c;->updateLayout()V

    return-void

    :pswitch_0
    check-cast p1, LW3/t1;

    invoke-interface {p1}, LW3/t1;->show()V

    return-void

    :pswitch_1
    check-cast p1, LW3/s0;

    const-string p0, "0"

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lj2/n;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_2
    check-cast p1, Lb4/d;

    invoke-interface {p1}, Lb4/d;->Gd()V

    return-void

    :pswitch_3
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xfb

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_4
    check-cast p1, LM0/g;

    invoke-interface {p1}, LM0/g;->getSelectedIndex()LN0/j;

    move-result-object p0

    sget-object v0, LN0/j;->d:LN0/j;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, LM0/g;->o()LM0/E;

    move-result-object p0

    invoke-interface {p1, p0}, LM0/g;->q(LM0/E;)V

    sget-object p0, LN0/j;->b:LN0/j;

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LM0/g;->g(LN0/j;Z)V

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, LM0/g;

    invoke-interface {p1}, LM0/g;->getSelectedIndex()LN0/j;

    move-result-object p0

    sget-object v0, LN0/j;->b:LN0/j;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    invoke-interface {p1, v1, v1}, LM0/g;->l(ZZ)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    invoke-interface {p1, p0, v1}, LM0/g;->l(ZZ)V

    :goto_0
    return-void

    :pswitch_6
    check-cast p1, LW3/a;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/a;->r9(Z)V

    return-void

    :pswitch_7
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->Zi(LW3/d;)V

    return-void

    :pswitch_8
    check-cast p1, LW3/o0;

    invoke-interface {p1}, LW3/o0;->hi()V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/o0;->o4(Z)V

    invoke-interface {p1, p0}, LW3/o0;->c3(Z)V

    return-void

    :pswitch_9
    check-cast p1, LT3/j;

    invoke-interface {p1}, LT3/j;->hc()V

    return-void

    :pswitch_a
    check-cast p1, LW3/e1;

    const/16 p0, 0x8

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-interface {p1, p0, v0, v1, v2}, LW3/e1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_b
    check-cast p1, LW3/g1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/g1;->reverseExpandTopBar(Z)Z

    return-void

    :pswitch_c
    check-cast p1, LW3/L;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/L;->Sh(Z)Z

    return-void

    :pswitch_d
    check-cast p1, LYc/d;

    invoke-interface {p1}, LYc/d;->c()V

    return-void

    :pswitch_e
    check-cast p1, LW3/B;

    const/16 p0, 0xc7

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_f
    check-cast p1, LW3/e1;

    const/16 p0, 0x210

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LW3/e1;->showOrHideCineExtraConfigItem(IZ)V

    return-void

    :pswitch_10
    check-cast p1, LW3/g1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_11
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xffb

    invoke-interface {p1, p0, v0}, LW3/d0;->kc(II)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    :cond_2
    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/L;

    check-cast p1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->switchRemoteCamera()V

    return-void

    :pswitch_13
    check-cast p1, LW3/e1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1403aa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v0, v1}, LW3/e1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_14
    check-cast p1, LW3/p1;

    invoke-interface {p1}, LW3/p1;->Lh()V

    return-void

    :pswitch_15
    check-cast p1, LW3/g1;

    const/16 p0, 0xa3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_16
    check-cast p1, LW3/e1;

    invoke-interface {p1}, LW3/e1;->updateHistogramUI()V

    return-void

    :pswitch_17
    check-cast p1, Lz2/g;

    invoke-interface {p1}, Lz2/g;->We()V

    return-void

    :pswitch_18
    check-cast p1, LW3/g1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_19
    check-cast p1, LW3/e1;

    const/4 p0, 0x0

    const v0, 0x7f140ed1

    invoke-interface {p1, p0, v0}, LW3/e1;->alertSubtitleHint(II)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/L;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/L;->Sh(Z)Z

    return-void

    :pswitch_1b
    check-cast p1, LW3/e1;

    invoke-interface {p1}, LW3/e1;->updateTopAlertLayout()V

    return-void

    :pswitch_1c
    check-cast p1, LW3/H0;

    const/4 p0, 0x0

    invoke-interface {p1, p0, p0}, LW3/H0;->Bd(IZ)V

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
