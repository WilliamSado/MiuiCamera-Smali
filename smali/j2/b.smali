.class public final synthetic Lj2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, Lj2/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/e1;

    const/16 p0, 0x8

    const v0, 0x7f140fd6

    invoke-interface {p1, p0, v0}, LW3/e1;->alertSmartCompositionTip(II)V

    return-void

    :pswitch_0
    check-cast p1, LW3/M;

    invoke-interface {p1}, LW3/M;->z0()V

    return-void

    :pswitch_1
    check-cast p1, LU3/a;

    invoke-interface {p1, v1, v0}, LU3/a;->j4(ZZ)V

    return-void

    :pswitch_2
    check-cast p1, LW3/g1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_3
    check-cast p1, LW3/g1;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    new-array p0, v1, [I

    invoke-interface {p1, v1, p0}, LW3/g1;->hideTopBar(Z[I)V

    return-void

    :pswitch_4
    check-cast p1, LW3/B0;

    invoke-interface {p1, v1, v0}, LW3/B0;->ei(IZ)V

    invoke-interface {p1}, LW3/B0;->uh()V

    return-void

    :pswitch_5
    check-cast p1, LW3/m;

    invoke-interface {p1}, LW3/m;->B8()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
