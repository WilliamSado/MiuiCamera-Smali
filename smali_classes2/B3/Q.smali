.class public final synthetic LB3/Q;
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

    iput p2, p0, LB3/Q;->a:I

    iput-boolean p1, p0, LB3/Q;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LB3/Q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/p;

    iget-boolean p0, p0, LB3/Q;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, LW3/p;->onReviewDoneClicked()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LW3/p;->onReviewCancelClicked()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean p0, p0, LB3/Q;->b:Z

    check-cast p1, LW3/d0;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ni(ZLW3/d0;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/o0;

    iget-boolean p0, p0, LB3/Q;->b:Z

    invoke-interface {p1, p0}, LW3/c;->changeViewAccessibility(Z)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/ui/k0;

    sget-object v0, LOe/d;->M:LOe/d;

    iget-boolean p0, p0, LB3/Q;->b:Z

    invoke-interface {p1, v0, p0}, Lcom/android/camera/ui/k0;->a(LOe/d;Z)V

    return-void

    :pswitch_3
    check-cast p1, LW3/d0;

    iget-boolean p0, p0, LB3/Q;->b:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x3

    :goto_1
    const/16 v0, 0x8

    const/4 v1, -0x4

    invoke-interface {p1, v0, v1, p0}, LW3/d0;->Z3(III)V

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
