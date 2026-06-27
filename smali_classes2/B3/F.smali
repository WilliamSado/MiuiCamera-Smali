.class public final synthetic LB3/F;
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
    iput p1, p0, LB3/F;->a:I

    iput-object p2, p0, LB3/F;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LB3/F;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLc0/H;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LB3/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LB3/F;->b:Z

    iput-object p2, p0, LB3/F;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget-boolean v1, p0, LB3/F;->b:Z

    iget-object v2, p0, LB3/F;->c:Ljava/lang/Object;

    iget p0, p0, LB3/F;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/J;

    check-cast v2, Lcom/android/camera/fragment/zoomring/FragmentZoomRing;

    invoke-static {v2, v1, p1}, Lcom/android/camera/fragment/zoomring/FragmentZoomRing;->nc(Lcom/android/camera/fragment/zoomring/FragmentZoomRing;ZLW3/J;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/O0;

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-interface {p1, v2, v1}, LW3/O0;->onCustomWheelScroll(Lcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_1
    check-cast p1, La6/a;

    check-cast v2, La6/I;

    iget-object p0, v2, La6/I;->a:La6/J;

    xor-int/2addr v0, v1

    iput-boolean v0, p0, La6/J;->E2:Z

    invoke-virtual {p1}, La6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, La6/a;->p()La6/e;

    move-result-object p1

    iget-object v0, v2, La6/I;->a:La6/J;

    sget-object v1, La6/M;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, Lo6/l;->O3:Lo6/K;

    invoke-virtual {v1}, Lo6/K;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, La6/e;->B0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/camera2/compat/MiCameraCompat;->instance()Lcom/android/camera2/compat/MiCameraCompatBaseImpl;

    move-result-object p1

    iget-boolean v0, v0, La6/J;->E2:Z

    invoke-virtual {p1, p0, v0}, Lcom/android/camera2/compat/MiCameraCompatBaseImpl;->applyTeleFallbackDisable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    check-cast p1, LW3/e1;

    check-cast v2, LD3/x0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_2

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/e1;->alertVideoOverheatHint(I)V

    iget-object p0, v2, LC3/h;->a:Lcom/android/camera/module/BaseModule;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/VideoModule;->setOverheatTipAlreadyShown(Z)V

    :cond_2
    return-void

    :pswitch_3
    check-cast p1, LW3/B;

    check-cast v2, LD3/e;

    iget-object p0, v2, LD3/e;->g:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0, v1}, LW3/B;->Pg(IZ)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getModuleIndex()I

    move-result p0

    const/16 p1, 0xa2

    if-eq p0, p1, :cond_3

    const/16 p1, 0xa4

    if-eq p0, p1, :cond_3

    const/16 p1, 0xa9

    if-ne p0, p1, :cond_4

    :cond_3
    if-eqz v1, :cond_4

    check-cast v2, Lc0/H;

    const-string/jumbo p1, "off"

    invoke-virtual {v2, p0, p1}, Lc0/H;->setComponentValue(ILjava/lang/String;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
