.class public final synthetic Lo6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo6/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lo6/m;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string p0, "com.xiaomi.stableDiffusionSR.mode"

    return-object p0

    :pswitch_0
    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.HeicSnapshot.enabled"

    return-object p0

    :pswitch_1
    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.supernight.enabled"

    return-object p0

    :pswitch_2
    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.super.night.exposure"

    return-object p0

    :pswitch_3
    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.smoothTransition.isSatMapDisplay"

    return-object p0

    :pswitch_4
    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.smoothTransition.mapROI"

    return-object p0

    :pswitch_5
    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.smoothTransition.fallbackRole"

    return-object p0

    :pswitch_6
    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.beauty.smileRatio"

    return-object p0

    :pswitch_7
    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string p0, "com.xiaomi.sensor.info.focalLength35mm"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
