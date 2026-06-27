.class public final synthetic LB3/r1;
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

    iput p2, p0, LB3/r1;->a:I

    iput p1, p0, LB3/r1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB3/r1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/e;

    iget p0, p0, LB3/r1;->b:I

    invoke-interface {p1, p0}, LW3/e;->updateTips(I)V

    return-void

    :pswitch_0
    iget p0, p0, LB3/r1;->b:I

    check-cast p1, LW3/e1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->Z4(ILW3/e1;)V

    return-void

    :pswitch_1
    iget p0, p0, LB3/r1;->b:I

    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/LiveVideoQualityImageView;->b(ILcom/android/camera/ui/ColorImageView;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/B;

    iget p0, p0, LB3/r1;->b:I

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_3
    check-cast p1, LW3/B;

    iget p0, p0, LB3/r1;->b:I

    int-to-float p0, p0

    invoke-interface {p1, p0}, LW3/B;->Rc(F)V

    return-void

    :pswitch_4
    check-cast p1, LW3/z1;

    const/16 v0, 0xa8

    iget p0, p0, LB3/r1;->b:I

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa9

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/z1;->zi(Z)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/z1;->zi(Z)V

    :goto_0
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
