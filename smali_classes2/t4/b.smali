.class public final synthetic Lt4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lt4/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz2/g;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lz2/g;->Ih(Z)V

    return-void

    :pswitch_0
    check-cast p1, LW3/X;

    invoke-interface {p1}, LW3/X;->Z9()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/X;->S2(Z)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LW3/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/d;->q9(Z)V

    return-void

    :pswitch_2
    check-cast p1, LT3/b;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT3/b;->db(Z)V

    return-void

    :pswitch_3
    check-cast p1, La6/a;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, La6/a;->a0(Z)V

    return-void

    :pswitch_4
    check-cast p1, LW3/e1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/e1;->reInitAlert(Z)V

    return-void

    :pswitch_5
    check-cast p1, LW3/e1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/e1;->setRecordingTimeState(I)V

    return-void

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
