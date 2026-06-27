.class public final synthetic Lo6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo6/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lo6/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.sat.real.bv"

    return-object p0

    :pswitch_0
    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.beauty.beautyLevelApplied"

    return-object p0

    :pswitch_1
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string p0, "com.mediatek.control.capture.hintForIspFrameCount"

    return-object p0

    :pswitch_2
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string p0, "com.mediatek.control.capture.processRaw.enable"

    return-object p0

    :pswitch_3
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.ai.asd.period"

    return-object p0

    :pswitch_4
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string p0, "com.xiaomi.satFastzoom.isZoomSlowDown"

    return-object p0

    :pswitch_5
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string p0, "com.addParameters.capMode"

    return-object p0

    :pswitch_6
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.beauty.noseTipRatio"

    return-object p0

    :pswitch_7
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.colorRetention.value"

    return-object p0

    :pswitch_8
    sget-boolean p0, Lv7/c;->i:Z

    if-eqz p0, :cond_0

    const-string p0, "com.mediatek.control.capture.inSensorZoom.mode"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "xiaomi.insensorzoom.mode"

    :goto_0
    return-object p0

    :pswitch_9
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string p0, "com.xiaomi.cinematicIntellTruck.Enable"

    return-object p0

    :pswitch_a
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.offlinelog.flush.enabled"

    return-object p0

    :pswitch_b
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.highqualityquickshot.needlimitMfnrNumFrames"

    return-object p0

    :pswitch_c
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.supernight.raw.enabled"

    return-object p0

    :pswitch_d
    sget-object p0, Lo6/j;->a:Lo6/K;

    const-string p0, "com.mediatek.multicamfeature.multiCamConfigScalerCropRegion"

    return-object p0

    :pswitch_e
    sget-object p0, Lo6/j;->a:Lo6/K;

    const-string p0, "com.mediatek.multicamfeature.multiCamFeatureMode"

    return-object p0

    :pswitch_f
    sget-boolean p0, Lv7/c;->i:Z

    if-eqz p0, :cond_1

    const-string p0, "com.mediatek.streamingfeature.hdr10"

    goto :goto_1

    :cond_1
    sget-boolean p0, Lv7/c;->k:Z

    if-eqz p0, :cond_2

    const-string p0, "com.xiaomi.miCam.sessionParameters.hdrVideoMode"

    goto :goto_1

    :cond_2
    const-string/jumbo p0, "org.codeaurora.qcamera3.sessionParameters.HDRVideoMode"

    :goto_1
    return-object p0

    :pswitch_10
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.camera.soundTimeWhenAnchor"

    return-object p0

    :pswitch_11
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.supernight.se.zoomRatio"

    return-object p0

    :pswitch_12
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.camera.bokehinfo.slaveCameraId1X"

    return-object p0

    :pswitch_13
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.camera.supportedfeatures.specshot"

    return-object p0

    :pswitch_14
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.camera.supportedfeatures.TeleOisSupported"

    return-object p0

    :pswitch_15
    sget-boolean p0, Lv7/c;->i:Z

    if-eqz p0, :cond_3

    const-string p0, "com."

    goto :goto_2

    :cond_3
    const-string p0, ""

    :goto_2
    const-string/jumbo v0, "xiaomi.capabilities.videoStabilization.dynamicFpsSupported"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.camera.supportedfeatures.superVideoFilterVersion"

    return-object p0

    :pswitch_17
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.miCam.capabilities.videoZoom.maxDigitalZoom"

    return-object p0

    :pswitch_18
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.capabilities.backSingleBokehSupported"

    return-object p0

    :pswitch_19
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.capabilities.idcg.quality"

    return-object p0

    :pswitch_1a
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.scaler.realAvailableMinDigitalZoom"

    return-object p0

    :pswitch_1b
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.camera.supportedfeatures.remosaicyuvlpnr"

    return-object p0

    :pswitch_1c
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.superResolution.disableRTStream"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
