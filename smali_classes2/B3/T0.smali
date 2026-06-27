.class public final synthetic LB3/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LB3/T0;->a:I

    iput-object p2, p0, LB3/T0;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LB3/T0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Rect;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LB3/T0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LB3/T0;->b:Z

    iput-object p1, p0, LB3/T0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LB3/T0;->b:Z

    iget-object v1, p0, LB3/T0;->c:Ljava/lang/Object;

    iget p0, p0, LB3/T0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    new-instance p0, Ln3/i;

    check-cast v1, Lcom/android/camera/litegallery/a;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1, v0}, Ln3/i;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p1, La6/a;

    check-cast v1, La6/I;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "applyHighQualityPreferred: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "CameraConfigManager"

    invoke-static {v2, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, La6/I;->a:La6/J;

    iget-boolean v2, p0, La6/J;->d2:Z

    if-eq v0, v2, :cond_0

    iput-boolean v0, p0, La6/J;->d2:Z

    invoke-virtual {p1}, La6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, La6/a;->p()La6/e;

    move-result-object p1

    iget-object v0, v1, La6/I;->a:La6/J;

    invoke-static {p1, v0, p0}, La6/M;->d0(La6/e;La6/J;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LW3/o0;

    if-nez v0, :cond_1

    check-cast v1, Landroid/graphics/Rect;

    invoke-interface {p1, v1}, LW3/o0;->ja(Landroid/graphics/Rect;)V

    const/4 p0, 0x4

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-interface {p1, v1, p0, v0}, LW3/o0;->md(III)V

    :cond_1
    return-void

    :pswitch_2
    check-cast p1, LW3/O0;

    check-cast v1, Lc0/F0;

    invoke-interface {p1, v1, v0}, LW3/O0;->onCustomWheelScroll(Lcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
