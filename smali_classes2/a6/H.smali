.class public final synthetic La6/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, La6/H;->a:I

    iput p1, p0, La6/H;->b:I

    iput-object p2, p0, La6/H;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, La6/H;->a:I

    iput-object p1, p0, La6/H;->c:Ljava/lang/Object;

    iput p2, p0, La6/H;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x7

    iget v1, p0, La6/H;->b:I

    iget-object v2, p0, La6/H;->c:Ljava/lang/Object;

    iget p0, p0, La6/H;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lc1/a;

    check-cast v2, Lw3/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lc1/a;->Y5()I

    move-result p0

    iput p0, v2, Lw3/A;->b:I

    invoke-interface {p1, v1}, Lc1/a;->Oc(I)V

    const-string p0, "lcd"

    sget-object p1, Lu6/b;->o:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {}, Lmiui/hardware/display/DisplayFeatureManager;->getInstance()Lmiui/hardware/display/DisplayFeatureManager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lmiui/hardware/display/DisplayFeatureManager;->setScreenEffect(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LW3/d0;

    check-cast v2, Lcom/android/camera/ui/lut/FragmentLut;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lp3/r;

    invoke-direct {p0}, Lp3/r;-><init>()V

    const/16 v2, 0xf5

    invoke-virtual {p0, v0, v2, v1}, Lp3/r;->d(III)Lp3/p;

    move-result-object v0

    const/16 v1, 0xe2

    invoke-virtual {v0, v1}, Lp3/p;->g(I)Lp3/p;

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/g1;

    check-cast v2, Landroid/view/View;

    invoke-static {v1, v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->q0(ILandroid/view/View;LW3/g1;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/B;

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v1, v2}, LW3/B;->C1(ILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, La6/a;

    check-cast v2, La6/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, La6/a;->Q()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, La6/a;->p()La6/e;

    move-result-object p0

    invoke-static {p0}, La6/f;->x1(La6/e;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, La6/I;->a:La6/J;

    iget p1, p0, La6/J;->M1:I

    if-eq p1, v1, :cond_4

    iput v1, p0, La6/J;->M1:I

    goto :goto_0

    :cond_1
    iget-object p0, v2, La6/I;->a:La6/J;

    iget v0, p0, La6/J;->L1:I

    if-eq v0, v1, :cond_2

    iput v1, p0, La6/J;->L1:I

    :cond_2
    invoke-virtual {p1}, La6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, La6/a;->p()La6/e;

    move-result-object p1

    iget-object v0, v2, La6/I;->a:La6/J;

    sget-object v1, La6/M;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, La6/e;->l()B

    move-result p1

    if-lez p1, :cond_4

    invoke-static {}, Lcom/android/camera2/compat/MiCameraCompat;->instance()Lcom/android/camera2/compat/MiCameraCompatBaseImpl;

    move-result-object p1

    iget v0, v0, La6/J;->L1:I

    int-to-byte v0, v0

    invoke-virtual {p1, p0, v0}, Lcom/android/camera2/compat/MiCameraCompatBaseImpl;->applyBeautyLens(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    :cond_4
    :goto_0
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
