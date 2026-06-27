.class public final synthetic Lgd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgd/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, Lgd/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/g1;

    invoke-interface {p1}, LW3/g1;->canProvide()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LW3/d0;

    sget-boolean p0, Lv7/b;->i:Z

    sget-object p0, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/c;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    goto :goto_0

    :cond_1
    const/16 p0, 0x16

    :goto_0
    const v0, 0xffffff8

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_1
    check-cast p1, LW3/o0;

    invoke-interface {p1, v1}, LW3/o0;->l3(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, LW3/o0;->je()V

    :cond_2
    return-void

    :pswitch_2
    check-cast p1, LW3/P0;

    invoke-interface {p1}, LW3/P0;->onStart()V

    return-void

    :pswitch_3
    check-cast p1, Landroid/animation/Animator;

    sget p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->u0:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    return-void

    :pswitch_4
    check-cast p1, LW3/F0;

    const-string p0, "mimojifu2"

    invoke-interface {p1, p0}, LW3/F0;->Hd(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, LW3/d0;

    const/4 p0, 0x6

    const/16 v0, 0xca

    invoke-interface {p1, p0, v0}, LW3/d0;->kc(II)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x14

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->M2(III)V

    :cond_4
    return-void

    :pswitch_6
    check-cast p1, LW3/g1;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    new-array p0, v0, [I

    invoke-interface {p1, v1, p0}, LW3/g1;->showTopBar(Z[I)V

    return-void

    :pswitch_7
    check-cast p1, LW3/U;

    invoke-interface {p1, v0}, LW3/U;->showOrHideFriendHostSign(Z)V

    return-void

    :pswitch_8
    check-cast p1, LT3/j;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LT3/j;->D0(I)V

    return-void

    :pswitch_9
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_a
    check-cast p1, LW3/l1;

    invoke-interface {p1}, LW3/l1;->refreshData()V

    return-void

    :pswitch_b
    check-cast p1, LW3/B;

    const/16 p0, 0xeb

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_c
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Xi(LW3/e1;)V

    return-void

    :pswitch_d
    check-cast p1, LW3/e1;

    const/16 p0, 0x202

    invoke-interface {p1, v0, p0}, LW3/e1;->alertSlideSwitchLayout(ZI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
