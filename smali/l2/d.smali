.class public final synthetic Ll2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    iget p0, p0, Ll2/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY3/e;

    invoke-interface {p1}, LY3/e;->jh()V

    return-void

    :pswitch_0
    check-cast p1, LW3/Z;

    sget p0, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;->c0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/Z;->ph(Lh3/e;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/e1;

    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lj2/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lj2/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0, p0}, LW3/e1;->alertFlashFrontAdjustSwitchLayout(ZZ)V

    return-void

    :pswitch_2
    check-cast p1, LW3/k1;

    const/4 p0, 0x7

    invoke-interface {p1, v0, p0}, LY3/a;->dismiss(II)Z

    return-void

    :pswitch_3
    check-cast p1, LW3/e1;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    invoke-interface {p1}, LW3/e1;->hideAlert()V

    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lj2/b;

    invoke-direct {p1, v0}, Lj2/b;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    check-cast p1, LW3/U;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/U;->showOrHideFriendHostSign(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
