.class public final synthetic Lgd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgd/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, Lgd/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/o;

    new-instance p0, Lib/d;

    invoke-direct {p0}, Lib/d;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lib/d;->a:I

    const/4 v1, 0x0

    iput v1, p0, Lib/d;->b:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, v0, v1, v1, p0}, LW3/o;->wb(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LT3/b;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT3/b;->db(Z)V

    return-void

    :pswitch_1
    check-cast p1, LW3/Y0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/Y0;->eh(Z)V

    return-void

    :pswitch_2
    check-cast p1, LT3/d;

    invoke-interface {p1}, LT3/d;->onReceiveHeartBeat()V

    return-void

    :pswitch_3
    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->B2()V

    return-void

    :pswitch_4
    check-cast p1, Le3/k;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Le3/k;->F4(Z)V

    return-void

    :pswitch_5
    check-cast p1, LW3/u0;

    invoke-interface {p1}, LW3/u0;->resetManuallyUnselected()V

    return-void

    :pswitch_6
    check-cast p1, LW3/O0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/O0;->setClickEnable(Z)V

    return-void

    :pswitch_7
    check-cast p1, LW3/K;

    const/16 p0, 0xb5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/K;->updateExtraConfigItem([I)V

    return-void

    :pswitch_8
    check-cast p1, LW3/p;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LW3/p;->onShutterButtonClick(I)Z

    return-void

    :pswitch_9
    check-cast p1, LW3/d0;

    const/16 p0, 0x16

    const/16 v0, 0xff8

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
