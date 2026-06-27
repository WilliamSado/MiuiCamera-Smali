.class public final synthetic LB3/i0;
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

    iput p2, p0, LB3/i0;->a:I

    iput-boolean p1, p0, LB3/i0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LB3/i0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/P0;

    iget-boolean p0, p0, LB3/i0;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, LW3/P0;->onFinish()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LW3/P0;->kf()V

    :goto_0
    invoke-interface {p1}, LW3/P0;->He()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/data/z;

    iget-boolean p0, p0, LB3/i0;->b:Z

    iput-boolean p0, p1, Lcom/android/camera/data/data/z;->g:Z

    return-void

    :pswitch_1
    move-object v0, p1

    check-cast v0, LW3/e1;

    iget-boolean p0, p0, LB3/i0;->b:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_1
    move v2, p0

    goto :goto_2

    :cond_1
    const/16 p0, 0x8

    goto :goto_1

    :goto_2
    const-string v1, "ai_aduio_mics_blocking_desc"

    const v3, 0x7f140e89

    const-wide/16 v4, -0x1

    invoke-interface/range {v0 .. v5}, LW3/e1;->alertRecommendDescTip(Ljava/lang/String;IIJ)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/L;

    instance-of v0, p1, Lcom/android/camera/module/video/ProVideoModule;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/camera/module/video/ProVideoModule;

    iget-boolean p0, p0, LB3/i0;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/android/camera/module/VideoModule;->configAudioMapRecorder(Z)V

    :cond_2
    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/L;

    instance-of v0, p1, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    iget-boolean p0, p0, LB3/i0;->b:Z

    if-eqz v0, :cond_3

    check-cast p1, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-virtual {p1, p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->updateGifConfig(Z)V

    goto :goto_3

    :cond_3
    instance-of v0, p1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-virtual {p1, p0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->updateGifConfig(Z)V

    :cond_4
    :goto_3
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
