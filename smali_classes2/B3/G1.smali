.class public final synthetic LB3/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LB3/G1;->a:I

    iput-boolean p1, p0, LB3/G1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, LB3/G1;->b:Z

    iget p0, p0, LB3/G1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/p;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LW3/p;->onReviewDoneClicked()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LW3/p;->onReviewCancelClicked()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LW3/e1;

    invoke-interface {p1, v0, v1}, LW3/e1;->alertFlashFrontAdjustSwitchLayout(ZZ)V

    return-void

    :pswitch_1
    check-cast p1, LW3/v0;

    invoke-interface {p1, v1}, LW3/v0;->fb(Z)V

    return-void

    :pswitch_2
    check-cast p1, LW3/B0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    xor-int/lit8 p0, v1, 0x1

    invoke-interface {p1, p0}, LW3/B0;->s0(Z)V

    return-void

    :pswitch_3
    check-cast p1, LW3/n;

    if-eqz v1, :cond_1

    const-string p0, "16"

    goto :goto_1

    :cond_1
    const-string p0, "7"

    :goto_1
    invoke-interface {p1, p0}, LW3/n;->Pd(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
