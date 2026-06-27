.class public final synthetic LB3/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    iput p2, p0, LB3/J1;->a:I

    iput p1, p0, LB3/J1;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB3/J1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/o0;

    iget p0, p0, LB3/J1;->b:F

    invoke-interface {p1, p0}, LW3/o0;->ta(F)V

    return-void

    :pswitch_0
    check-cast p1, LW3/p0;

    iget p0, p0, LB3/J1;->b:F

    invoke-interface {p1, p0}, LW3/p0;->B5(F)V

    return-void

    :pswitch_1
    check-cast p1, Lb4/c;

    iget p0, p0, LB3/J1;->b:F

    invoke-interface {p1, p0}, Lb4/c;->k4(F)V

    return-void

    :pswitch_2
    check-cast p1, Lb4/b;

    iget p0, p0, LB3/J1;->b:F

    invoke-interface {p1, p0}, Lb4/b;->b0(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
