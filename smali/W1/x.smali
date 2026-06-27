.class public final synthetic LW1/x;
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

    iput p2, p0, LW1/x;->a:I

    iput-boolean p1, p0, LW1/x;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, LW1/x;->b:Z

    iget p0, p0, LW1/x;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/h1;

    invoke-interface {p1, v1}, LW3/h1;->onExtraMenuVisibilityChange(Z)V

    return-void

    :pswitch_0
    check-cast p1, LW3/e1;

    invoke-interface {p1, v0, v1}, LW3/e1;->alertFlashFrontAdjustSwitchLayout(ZZ)V

    return-void

    :pswitch_1
    check-cast p1, LW3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    if-nez v1, :cond_0

    const/4 p0, 0x2

    const/16 v1, 0x10

    invoke-interface {p1, p0, v1}, LW3/d0;->T8(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x14

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->M2(III)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
