.class public final synthetic LA2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget p0, p0, LA2/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/B;

    const/16 p0, 0xe5

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_0
    check-cast p1, LW3/o;

    invoke-interface {p1}, LW3/o;->Pc()Z

    return-void

    :pswitch_1
    check-cast p1, LW3/d;

    invoke-interface {p1, v3}, LW3/d;->i7(Z)V

    return-void

    :pswitch_2
    check-cast p1, LW3/E;

    invoke-interface {p1}, LW3/E;->onStopClicked()V

    return-void

    :pswitch_3
    check-cast p1, Lb4/d;

    invoke-static {}, La4/a;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lb4/d;->kd()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lb4/d;->V6()V

    :goto_0
    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/BaseModule;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "quit"

    const-string/jumbo v0, "recording_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, LW3/d0;

    const p0, 0xfffffa

    invoke-interface {p1, v1, p0, v0}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_6
    check-cast p1, LW3/d0;

    const p0, 0xffff5

    invoke-interface {p1, v1, p0, v0}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_7
    check-cast p1, LW3/E0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1}, LW3/E0;->isExpanded()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1, v2}, LW3/E0;->hg(Z)Z

    :cond_1
    return-void

    :pswitch_8
    check-cast p1, LW3/g1;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LW3/g1;->removeExtraMenu(I)V

    return-void

    :pswitch_9
    check-cast p1, LW3/m;

    invoke-interface {p1}, LW3/m;->B8()V

    invoke-interface {p1}, LW3/m;->m1()V

    return-void

    :pswitch_a
    check-cast p1, LM0/a0;

    invoke-interface {p1}, LM0/a0;->a()LN0/i;

    move-result-object p0

    sget-object v0, LN0/i;->c:LN0/i;

    if-ne p0, v0, :cond_2

    invoke-interface {p1}, LM0/a0;->j()V

    :cond_2
    return-void

    :pswitch_b
    check-cast p1, LM0/a0;

    invoke-interface {p1}, LM0/a0;->a()LN0/i;

    move-result-object p0

    sget-object v0, LN0/i;->b:LN0/i;

    if-ne p0, v0, :cond_3

    invoke-interface {p1}, LM0/a0;->e()V

    :cond_3
    return-void

    :pswitch_c
    check-cast p1, LM0/g;

    sget-object p0, LN0/j;->c:LN0/j;

    invoke-interface {p1, p0, v3}, LM0/g;->g(LN0/j;Z)V

    return-void

    :pswitch_d
    check-cast p1, LW3/a;

    invoke-interface {p1, v2}, LW3/a;->r9(Z)V

    return-void

    :pswitch_e
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->dj(LW3/d;)V

    return-void

    :pswitch_f
    check-cast p1, LY3/e;

    invoke-interface {p1}, LY3/e;->F6()V

    return-void

    :pswitch_10
    check-cast p1, Lz2/h;

    invoke-interface {p1}, Lz2/h;->vf()V

    return-void

    :pswitch_11
    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->g6()V

    invoke-interface {p1, v2}, LW3/B;->Qh(Z)V

    return-void

    :pswitch_12
    check-cast p1, LW3/m;

    invoke-interface {p1}, LW3/m;->m1()V

    return-void

    :pswitch_13
    check-cast p1, LW3/B;

    const/16 p0, 0xd2

    const-string v0, "4x3"

    invoke-interface {p1, p0, v0}, LW3/B;->C1(ILjava/lang/String;)V

    return-void

    :pswitch_14
    check-cast p1, LW3/p1;

    invoke-static {}, Lcom/android/camera/data/data/j;->x()Z

    move-result p0

    invoke-interface {p1, p0, v3}, LW3/p1;->f4(ZZ)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/16 p1, 0x8d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_16
    check-cast p1, LW3/E0;

    invoke-interface {p1}, LW3/E0;->isExpanded()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {p1}, LW3/E0;->M3()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    invoke-interface {p1, v3}, LW3/E0;->hg(Z)Z

    :cond_5
    return-void

    :pswitch_17
    check-cast p1, LW3/e1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1403ab

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v2, p0, v0, v1}, LW3/e1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_18
    check-cast p1, LW3/Y0;

    invoke-interface {p1}, LW3/Y0;->Fg()V

    return-void

    :pswitch_19
    check-cast p1, LW3/o;

    invoke-interface {p1}, LW3/o;->c6()V

    return-void

    :pswitch_1a
    check-cast p1, LW3/e1;

    const/16 p0, 0xe4

    invoke-interface {p1, v3, p0}, LW3/e1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_1b
    check-cast p1, Lcom/android/camera/module/L;

    instance-of p0, p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    if-eqz p0, :cond_6

    check-cast p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->releaseCinemaster()V

    :cond_6
    return-void

    :pswitch_1c
    check-cast p1, LW3/B;

    const/16 p0, 0x20d

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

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
