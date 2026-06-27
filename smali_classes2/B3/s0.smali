.class public final synthetic LB3/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LB3/s0;->a:I

    iput-object p1, p0, LB3/s0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LB3/s0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB3/s0;->b:Ljava/lang/String;

    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/LiveVideoQualityImageView;->a(Ljava/lang/String;Lcom/android/camera/ui/ColorImageView;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LB3/s0;->b:Ljava/lang/String;

    check-cast p1, LW3/g;

    invoke-static {p0, p1}, Lcom/android/camera/module/AmbilightModule;->O9(Ljava/lang/String;LW3/g;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/e1;

    const/16 v0, 0xe

    const/4 v1, 0x0

    iget-object p0, p0, LB3/s0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p0}, LW3/e1;->alertUpdateValue(IILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/B;

    iget-object p0, p0, LB3/s0;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LW3/B;->Z1(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LW3/U;

    iget-object p0, p0, LB3/s0;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LW3/U;->callRemoteOnGradienterChanged(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
