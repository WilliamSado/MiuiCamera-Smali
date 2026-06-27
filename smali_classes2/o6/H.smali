.class public final synthetic Lo6/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo6/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lo6/H;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string p0, "com.xiaomi.camera.fd.miFdBeautyData"

    return-object p0

    :pswitch_0
    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string p0, "com.xiaomi.lens.apertureExposureMode"

    return-object p0

    :pswitch_1
    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string p0, "com.xiaomi.objectTrackFacsPoss.FacePose"

    return-object p0

    :pswitch_2
    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.ai.misd.motionCaptureGain"

    return-object p0

    :pswitch_3
    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.snapshot.shotType"

    return-object p0

    :pswitch_4
    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.distortion.distortioFpcData"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
