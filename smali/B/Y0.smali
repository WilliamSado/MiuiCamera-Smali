.class public final synthetic LB/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB/Y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LB/Y0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/k1;

    invoke-interface {p1}, LW3/k1;->refreshTopMenu()V

    return-void

    :pswitch_0
    check-cast p1, LW3/d0;

    const/4 p0, 0x6

    const/16 v0, 0x10

    invoke-interface {p1, p0, v0}, LW3/d0;->T8(II)Z

    move-result v1

    const/16 v2, 0x14

    if-eqz v1, :cond_0

    const v1, 0xfff9

    invoke-interface {p1, p0, v1, v2}, LW3/d0;->M2(III)V

    :cond_0
    const/4 p0, 0x2

    invoke-interface {p1, p0, v0}, LW3/d0;->T8(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xf2

    invoke-interface {p1, p0, v0, v2}, LW3/d0;->M2(III)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, LY3/c;

    invoke-interface {p1}, LY3/c;->resetManuallyUnselected()V

    return-void

    :pswitch_2
    check-cast p1, LW3/O0;

    invoke-interface {p1}, LW3/O0;->removeExtra()V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/BaseModule;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string/jumbo p0, "save"

    const-string/jumbo v0, "recording_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LW3/M0;

    invoke-interface {p1}, LW3/M0;->L2()V

    return-void

    :pswitch_5
    check-cast p1, LW3/p;

    invoke-interface {p1}, LW3/p;->onReviewCancelClicked()V

    return-void

    :pswitch_6
    check-cast p1, LV1/h;

    invoke-interface {p1}, LV1/h;->updateLayout()V

    return-void

    :pswitch_7
    check-cast p1, LW3/e1;

    const/4 p0, 0x0

    const v0, 0x7f141047

    const-wide/16 v1, 0xbb8

    invoke-interface {p1, p0, v0, v1, v2}, LW3/e1;->alertAiDetectTipHint(IIJ)V

    return-void

    :pswitch_8
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LW3/d0;->kc(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    :cond_2
    return-void

    :pswitch_9
    check-cast p1, Lb4/d;

    invoke-interface {p1}, Lb4/d;->V6()V

    return-void

    :pswitch_a
    check-cast p1, LW3/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/a;->r9(Z)V

    return-void

    :pswitch_b
    check-cast p1, LI0/a;

    invoke-virtual {p1}, LI0/a;->b()V

    return-void

    :pswitch_c
    check-cast p1, LW3/K;

    const/16 p0, 0x94

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/K;->hideConfigItem([I)V

    return-void

    :pswitch_d
    check-cast p1, LYc/d;

    invoke-interface {p1}, LYc/d;->f()V

    return-void

    :pswitch_e
    check-cast p1, LW3/s0;

    const-string p0, "1"

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lj2/n;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_f
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xc8

    invoke-interface {p1, p0, v0}, LW3/d0;->kc(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    :cond_3
    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_11
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const v0, 0xfffff0

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_12
    check-cast p1, LW3/e1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1403a8

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v0, v1}, LW3/e1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_13
    check-cast p1, LW3/z1;

    invoke-interface {p1}, LW3/z1;->Kc()V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/L;

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p0

    const-class v0, Lg0/f0;

    invoke-virtual {p0, v0}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/f0;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getCameraManager()Lt3/k;

    move-result-object v0

    invoke-interface {v0}, Lt3/k;->r()La6/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, p0, Lg0/f0;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, La6/a;->E0(Ljava/lang/Integer;)V

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applySoftlightColorTemp value : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lg0/f0;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_15
    check-cast p1, LW3/e1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140cdc

    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v0, v1}, LW3/e1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_16
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const v0, 0xffffe

    invoke-interface {p1, p0, v0}, LW3/d0;->kc(II)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    :goto_0
    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_17
    check-cast p1, LW3/p1;

    invoke-static {}, Lcom/android/camera/data/data/j;->x()Z

    move-result p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LW3/p1;->f4(ZZ)V

    return-void

    :pswitch_18
    check-cast p1, LW3/e1;

    const/16 p0, 0x8

    const v0, 0x7f140fd6

    invoke-interface {p1, p0, v0}, LW3/e1;->alertSmartCompositionTip(II)V

    return-void

    :pswitch_19
    check-cast p1, LW3/k;

    invoke-interface {p1}, LW3/k;->sh()V

    return-void

    :pswitch_1a
    check-cast p1, LW3/g1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/g1;->reverseExpandTopBar(Z)Z

    return-void

    :pswitch_1b
    check-cast p1, LW3/e1;

    const/4 p0, 0x0

    sget v0, Lqa/d;->pref_video_subtitle:I

    invoke-interface {p1, p0, v0}, LW3/e1;->alertSubtitleHint(II)V

    invoke-interface {p1}, LW3/e1;->updateTopAlertLayout()V

    return-void

    :pswitch_1c
    check-cast p1, LW3/V0;

    invoke-interface {p1}, LW3/V0;->onDestroy()V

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
