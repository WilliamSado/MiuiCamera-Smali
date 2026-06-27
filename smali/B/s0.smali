.class public final synthetic LB/s0;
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

    iput p2, p0, LB/s0;->a:I

    iput p1, p0, LB/s0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB/s0;->b:I

    iget p0, p0, LB/s0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/p1;

    invoke-interface {p1, v0}, LW3/p1;->a9(I)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/VideoQualityImageView;->f(ILcom/android/camera/ui/ColorImageView;)V

    return-void

    :pswitch_1
    check-cast p1, Lg0/m0;

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->G1(ILg0/m0;)V

    return-void

    :pswitch_2
    check-cast p1, Lb4/c;

    invoke-interface {p1, v0}, Lb4/c;->Z(I)V

    return-void

    :pswitch_3
    check-cast p1, LW3/p1;

    invoke-interface {p1, v0}, LW3/p1;->a9(I)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/ThermalDetector$c;

    invoke-interface {p1, v0}, Lcom/android/camera/ThermalDetector$c;->g0(I)V

    return-void

    :pswitch_5
    check-cast p1, LW3/B;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v0}, LW3/B;->X(I)V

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
