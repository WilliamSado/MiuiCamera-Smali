.class public final synthetic Lcom/xiaomi/microfilm/vlog/vv/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/microfilm/vlog/vv/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0xa

    iget p0, p0, Lcom/xiaomi/microfilm/vlog/vv/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/P0;

    invoke-interface {p1}, LW3/P0;->sa()V

    invoke-interface {p1}, LW3/P0;->Mg()V

    return-void

    :pswitch_0
    check-cast p1, LW3/d;

    invoke-interface {p1, v0}, LW3/d;->q9(Z)V

    return-void

    :pswitch_1
    check-cast p1, LW3/o;

    invoke-static {p1}, Lw3/b;->g(LW3/o;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/o0;

    invoke-interface {p1}, LW3/o0;->S()V

    return-void

    :pswitch_3
    check-cast p1, Lle/a;

    invoke-interface {p1}, Lle/a;->u2()V

    return-void

    :pswitch_4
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

    :pswitch_5
    check-cast p1, LW3/g1;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    new-array p0, v0, [I

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, LW3/g1;->showTopBar(Z[I)V

    return-void

    :pswitch_6
    check-cast p1, Leb/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->jj(Leb/a;)V

    return-void

    :pswitch_7
    check-cast p1, LW3/H;

    invoke-interface {p1}, LW3/H;->u9()V

    return-void

    :pswitch_8
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->Gf(LW3/B;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/BaseModule;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/camera/module/BaseModule;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_a
    check-cast p1, LN0/k;

    iget-object p0, p1, LN0/k;->c:LN0/j;

    sget-object v0, LN0/j;->c:LN0/j;

    if-ne p0, v0, :cond_2

    sget-object p0, LM0/E;->f:LM0/E;

    iput-object p0, p1, LN0/k;->b:LM0/E;

    goto :goto_0

    :cond_2
    sget-object v0, LN0/j;->d:LN0/j;

    if-ne p0, v0, :cond_3

    sget-object p0, LM0/E;->e:LM0/E;

    iput-object p0, p1, LN0/k;->b:LM0/E;

    :cond_3
    :goto_0
    return-void

    :pswitch_b
    check-cast p1, LW3/p;

    invoke-interface {p1, v1}, LW3/p;->onShutterButtonClick(I)Z

    return-void

    :pswitch_c
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->za(LW3/g1;)V

    return-void

    :pswitch_d
    check-cast p1, LYc/h;

    invoke-interface {p1}, LYc/h;->q0()V

    return-void

    :pswitch_e
    check-cast p1, LW3/p;

    invoke-interface {p1, v1}, LW3/p;->onShutterButtonClick(I)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
