.class public final synthetic Lo6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo6/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lo6/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lv7/c;->i:Z

    if-nez p0, :cond_2

    sget-boolean p0, Lv7/c;->k:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La6/O;->n()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.qti.stats.internal.perFrame.AecLux"

    goto :goto_1

    :cond_1
    const-string p0, "com.qti.chi.statsaec.AecLux"

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "com.xiaomi.statsconfigs.AecLux"

    :goto_1
    return-object p0

    :pswitch_0
    sget-object p0, Lo6/J;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.beauty.buttPlumpSlimRatio"

    return-object p0

    :pswitch_1
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string p0, "com.mediatek.control.capture.hintForIspFrameIndex"

    return-object p0

    :pswitch_2
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.remosaic.enabledMode"

    return-object p0

    :pswitch_3
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.hdr.raw.enabled"

    return-object p0

    :pswitch_4
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string p0, "com.xiaomi.supernight.icon.mode"

    return-object p0

    :pswitch_5
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.burst.captureHint"

    return-object p0

    :pswitch_6
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.beauty.teethWhitenRatio"

    return-object p0

    :pswitch_7
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string p0, "com.xiaomi.camera.videoFilter.intensity"

    return-object p0

    :pswitch_8
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.bokeh.enabled"

    return-object p0

    :pswitch_9
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string p0, "com.xiaomi.objectTrackingConfig.zoom"

    return-object p0

    :pswitch_a
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.capturefusion.fusionType"

    return-object p0

    :pswitch_b
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.highqualityquickshot.isHQQuickshot"

    return-object p0

    :pswitch_c
    sget-object p0, Lo6/l;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.ai.asd.sceneDetectedExt"

    return-object p0

    :pswitch_d
    sget-object p0, Lo6/j;->a:Lo6/K;

    const-string p0, "com.mediatek.configure.setting.proprietaryRequest"

    return-object p0

    :pswitch_e
    sget-object p0, Lo6/j;->a:Lo6/K;

    const-string p0, "com.xiaomi.camera.thirdPartyCalled"

    return-object p0

    :pswitch_f
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.videosize.CustomSizes"

    return-object p0

    :pswitch_10
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.fakesat.FakeSatYuvSize"

    return-object p0

    :pswitch_11
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.camera.satmap.zoomRatioStarted"

    return-object p0

    :pswitch_12
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.camera.satmap.supportSize"

    return-object p0

    :pswitch_13
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.flash.info.bitDisable"

    return-object p0

    :pswitch_14
    sget-boolean p0, Lv7/c;->i:Z

    if-eqz p0, :cond_3

    const-string p0, "com.xiaomi.sensorDepurple.disable"

    goto :goto_2

    :cond_3
    const-string/jumbo p0, "xiaomi.sensorDepurple.disable"

    :goto_2
    return-object p0

    :pswitch_15
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.camera.dynamicFps.dynamicFps"

    return-object p0

    :pswitch_16
    sget-boolean p0, Lv7/c;->i:Z

    if-eqz p0, :cond_4

    const-string p0, "com.xiaomi.capabilities.mfnr_bokeh_supported"

    goto :goto_3

    :cond_4
    const-string/jumbo p0, "xiaomi.capabilities.mfnr_bokeh_supported"

    :goto_3
    return-object p0

    :pswitch_17
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.camera.supportedfeatures.asd.aiComposition"

    return-object p0

    :pswitch_18
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.capabilities.closeFocusSupported"

    return-object p0

    :pswitch_19
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string/jumbo p0, "xiaomi.capabilities.idcgSupported"

    return-object p0

    :pswitch_1a
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.stats_struct_size.ADRCOffsetInAECFrameControl"

    return-object p0

    :pswitch_1b
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.camera.supportedfeatures.dozipwithbss"

    return-object p0

    :pswitch_1c
    sget-object p0, Lo6/h;->a:Lo6/K;

    const-string p0, "com.xiaomi.camera.realSquare.supported"

    return-object p0

    nop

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
