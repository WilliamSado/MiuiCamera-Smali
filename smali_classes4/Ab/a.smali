.class public final synthetic LAb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LAb/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0xc2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LAb/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/ModeCategory;

    invoke-virtual {p1}, Lcom/xiaomi/camera/cloudfilter/entity/ModeCategory;->getFilterList()Ljava/util/List;

    move-result-object p0

    new-instance p1, LB3/d;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, LB3/d;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/d;

    invoke-interface {p1, v2}, LW3/d;->ka(I)V

    return-void

    :pswitch_1
    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->Ec()V

    invoke-interface {p1}, LW3/B;->g6()V

    invoke-interface {p1, v2}, LW3/B;->Qh(Z)V

    return-void

    :pswitch_2
    check-cast p1, LW3/Y0;

    invoke-interface {p1, v1}, LW3/Y0;->eh(Z)V

    return-void

    :pswitch_3
    move-object p0, p1

    check-cast p0, LM0/G;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LM0/G;->a:Lq6/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1}, Lq6/b;->g()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_4
    check-cast p1, LW3/F0;

    invoke-static {p1}, Lcom/android/camera/ambilight/AmbilightEngine;->a(LW3/F0;)V

    return-void

    :pswitch_5
    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->R5()V

    return-void

    :pswitch_6
    check-cast p1, LW3/a;

    invoke-interface {p1, v2}, LW3/a;->r9(Z)V

    return-void

    :pswitch_7
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->cj(LW3/d;)V

    return-void

    :pswitch_8
    check-cast p1, LW3/g1;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_9
    check-cast p1, LW3/L;

    invoke-interface {p1, v1}, LW3/L;->Sh(Z)Z

    return-void

    :pswitch_a
    check-cast p1, LW3/g1;

    new-array p0, v2, [I

    invoke-interface {p1, v1, p0}, LW3/g1;->hideTopBar(Z[I)V

    return-void

    :pswitch_b
    check-cast p1, LX3/a;

    invoke-interface {p1}, LX3/a;->Ee()V

    return-void

    :pswitch_c
    check-cast p1, LW3/H0;

    invoke-interface {p1, v2}, LW3/H0;->Nf(Z)V

    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getModuleState()Lt3/g;

    move-result-object p0

    invoke-interface {p0}, Lt3/g;->isCreated()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/L;->isRecording()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    invoke-interface {p0}, Lt3/j;->onActionStop()V

    :cond_0
    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/16 p1, 0x80

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_f
    check-cast p1, LW3/d0;

    const/16 p0, 0x8

    const v0, 0xfffd

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_10
    check-cast p1, LW3/g1;

    const/16 p0, 0xff

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_11
    check-cast p1, LW3/g1;

    invoke-interface {p1, v1}, LW3/g1;->reverseExpandTopBar(Z)Z

    return-void

    :pswitch_12
    check-cast p1, LW3/g1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/L;

    instance-of p0, p1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->reselectCamera()V

    :cond_1
    return-void

    :pswitch_14
    check-cast p1, LW3/g1;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    sget-boolean p0, Lv7/b;->i:Z

    sget-object p0, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {p0}, Lv7/b;->O0()Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    goto :goto_0

    :cond_2
    const/16 p0, 0xda

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    :goto_0
    return-void

    :pswitch_15
    check-cast p1, LW3/g1;

    const/16 p0, 0xc9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_16
    check-cast p1, LW3/B;

    const/16 p0, 0x95

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LW3/B;->C1(ILjava/lang/String;)V

    return-void

    :pswitch_17
    check-cast p1, LW3/e1;

    const p0, 0x7f140d4f

    invoke-interface {p1, v2, p0}, LW3/e1;->alertAiEnhancedVideoHint(II)V

    return-void

    :pswitch_18
    check-cast p1, LW3/e1;

    const/16 p0, 0xdd

    invoke-interface {p1, v1, p0}, LW3/e1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_19
    check-cast p1, LW3/g1;

    const/16 p0, 0xb2

    const/16 v0, 0xb20

    const/16 v1, 0x213

    filled-new-array {p0, v0, v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_1a
    check-cast p1, Lt3/j;

    invoke-interface {p1, v2}, Lt3/j;->enableCameraControls(Z)V

    return-void

    :pswitch_1b
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->onProcessorJpegFinish()V

    return-void

    :pswitch_1c
    check-cast p1, LBb/f;

    iget-object p0, p1, LBb/f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void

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
