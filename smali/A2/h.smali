.class public final synthetic LA2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LA2/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/k1;

    invoke-interface {p1}, LW3/k1;->refreshTopMenu()V

    return-void

    :pswitch_0
    check-cast p1, LW3/k1;

    invoke-interface {p1}, LW3/k1;->refreshTopMenu()V

    return-void

    :pswitch_1
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->aj(LW3/B;)V

    return-void

    :pswitch_2
    check-cast p1, Lfd/g;

    invoke-interface {p1, v2}, Lfd/g;->ng(Z)V

    return-void

    :pswitch_3
    check-cast p1, LW3/d0;

    const/16 p0, 0x16

    const v0, 0xfff1

    invoke-interface {p1, p0, v0, v2}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_4
    check-cast p1, LYc/d;

    invoke-interface {p1, v3}, LYc/d;->c0(Z)V

    return-void

    :pswitch_5
    check-cast p1, LW3/e1;

    invoke-interface {p1, v0, v3}, LW3/e1;->alertTopMasterMusicHint(IZ)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/Window;

    const p0, 0x106000d

    invoke-virtual {p1, p0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    return-void

    :pswitch_7
    check-cast p1, LYc/a;

    const-string p0, ""

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1, p0, v3}, LYc/e;->a0(JLjava/lang/String;Z)V

    return-void

    :pswitch_8
    check-cast p1, Lb4/d;

    invoke-interface {p1, v3}, Lb4/d;->Te(Z)V

    invoke-interface {p1}, Lb4/d;->V6()V

    return-void

    :pswitch_9
    check-cast p1, LW3/p0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v1, v3}, LW3/p0;->nf(LB/w3;Z)V

    return-void

    :pswitch_a
    check-cast p1, Lfd/f;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v2}, Lfd/f;->h0(I)V

    return-void

    :pswitch_b
    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->V0()V

    return-void

    :pswitch_c
    check-cast p1, LM0/g;

    invoke-interface {p1}, LM0/g;->b()V

    return-void

    :pswitch_d
    check-cast p1, LW3/a;

    invoke-interface {p1, v3}, LW3/a;->r9(Z)V

    return-void

    :pswitch_e
    check-cast p1, LW3/e1;

    const p0, 0x7f140257

    invoke-interface {p1, v0, p0}, LW3/e1;->alertQVGASubtitleHint(II)V

    return-void

    :pswitch_f
    check-cast p1, LW3/o0;

    invoke-interface {p1, v2}, LW3/o0;->p7(I)V

    return-void

    :pswitch_10
    check-cast p1, LW3/g1;

    new-array p0, v3, [I

    invoke-interface {p1, v2, p0}, LW3/g1;->hideTopBar(Z[I)V

    return-void

    :pswitch_11
    check-cast p1, LW3/Y0;

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object p0

    const-class v0, Lc0/f0;

    invoke-virtual {p0, v0}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/f0;

    const/16 v0, 0xe1

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v3}, LW3/Y0;->Zf(Ljava/lang/String;Z)V

    return-void

    :pswitch_12
    check-cast p1, LW3/g1;

    invoke-interface {p1, v1}, LW3/g1;->onCvClick(Landroid/view/View;)V

    return-void

    :pswitch_13
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LW3/d0;->kc(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    :cond_0
    return-void

    :pswitch_14
    check-cast p1, LW3/H;

    invoke-interface {p1}, LW3/H;->rb()V

    return-void

    :pswitch_15
    check-cast p1, LY3/c;

    invoke-interface {p1}, LY3/c;->resetManually()V

    return-void

    :pswitch_16
    check-cast p1, LW3/e1;

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object p0

    const-class v0, Lc0/h0;

    invoke-virtual {p0, v0}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/h0;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc0/h0;->c:Ljava/lang/String;

    iput-object v1, p0, Lc0/h0;->c:Ljava/lang/String;

    move-object v1, v0

    :goto_0
    const-string p0, "200m_pixel_mode_capture_desc"

    if-eqz v1, :cond_2

    invoke-interface {p1, p0, v3, v1}, LW3/e1;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f140afd

    invoke-interface {p1, p0, v3, v0}, LW3/e1;->alertRecommendDescTip(Ljava/lang/String;II)V

    :goto_1
    return-void

    :pswitch_17
    check-cast p1, Lz2/h;

    invoke-interface {p1}, Lz2/h;->zh()Z

    return-void

    :pswitch_18
    check-cast p1, LW3/g1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_19
    check-cast p1, LW3/g1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/p1;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/android/camera/data/data/j;->x()Z

    move-result p0

    invoke-interface {p1, p0, v3}, LW3/p1;->f4(ZZ)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/V0;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v3}, LW3/V0;->Wa(Z)V

    return-void

    :pswitch_1c
    check-cast p1, LT3/j;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LT3/j;->D0(I)V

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
