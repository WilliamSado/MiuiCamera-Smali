.class public final synthetic LB/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LB/i0;->a:I

    iput p1, p0, LB/i0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LB/i0;->b:I

    iget p0, p0, LB/i0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/U;

    invoke-interface {p1, v0}, LW3/U;->callRemoteOnShutterButtonClick(I)V

    return-void

    :pswitch_0
    check-cast p1, LW3/d0;

    new-instance p0, Lp3/r;

    invoke-direct {p0}, Lp3/r;-><init>()V

    const/16 v1, 0xf5

    const/4 v2, 0x7

    invoke-virtual {p0, v2, v1, v0}, Lp3/r;->d(III)Lp3/p;

    move-result-object v0

    const/16 v1, 0xea

    invoke-virtual {v0, v1}, Lp3/p;->g(I)Lp3/p;

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/B0;

    const/16 p0, 0xdb

    if-eq v0, p0, :cond_0

    const/16 p0, 0xd0

    if-eq v0, p0, :cond_0

    const/16 p0, 0xcf

    if-eq v0, p0, :cond_0

    const/16 p0, 0xa4

    if-eq v0, p0, :cond_0

    const/16 p0, 0xe2

    if-eq v0, p0, :cond_0

    const/16 p0, 0xd4

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/B0;->s0(Z)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/BatteryDetector$b;

    sget-boolean p0, Lcom/android/camera/BatteryDetector;->j:Z

    invoke-interface {p1, v0}, Lcom/android/camera/BatteryDetector$b;->X(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
