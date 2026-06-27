.class public final synthetic Lcom/android/camera/features/mode/capture/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/camera/features/mode/capture/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/data/data/d;)V
    .locals 0

    .line 2
    const/16 p1, 0x19

    iput p1, p0, Lcom/android/camera/features/mode/capture/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget p0, p0, Lcom/android/camera/features/mode/capture/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/U;

    invoke-interface {p1}, LW3/U;->tryStopFriendProcess()Z

    return-void

    :pswitch_0
    check-cast p1, Li1/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->ij(Li1/a;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->nc(LW3/B;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/g1;

    const/16 p0, 0xb5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_3
    check-cast p1, LW3/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    check-cast p1, LW3/d0;

    const p0, 0xfffff3

    invoke-interface {p1, p0}, LW3/d0;->n5(I)V

    return-void

    :pswitch_5
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->w9(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_6
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xffd

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_7
    check-cast p1, LW3/k1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->C9(LW3/k1;)V

    return-void

    :pswitch_8
    check-cast p1, LM0/Z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "RenderManager"

    const-string/jumbo v2, "switchToGridWindow: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LM0/Z;->b:LM0/y;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LM0/Z;->n()V

    iget-object v0, p1, LM0/Z;->b:LM0/y;

    invoke-virtual {v0}, LM0/y;->f()Z

    move-result v1

    const-string v2, "CameraItemManager"

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, p0, [Ljava/lang/Object;

    const-string/jumbo v3, "switchRecordToGridWindow: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LM0/d0;->f(I)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v3, v0, LM0/y;->b:LM0/M;

    invoke-virtual {v3, v1}, LM0/M;->c(Landroid/graphics/Rect;)V

    iget-object v1, v0, LM0/y;->a:Ljava/util/ArrayList;

    new-instance v3, LB/B0;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, LB/B0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance v3, LB3/g2;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, LB3/g2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :goto_0
    iget-object p1, p1, LM0/Z;->b:LM0/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "printRenderList: start"

    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, LM0/y;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, LA2/g;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, LA2/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_9
    check-cast p1, LK0/a;

    iget-object p0, p1, LK0/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_a
    check-cast p1, LM0/Z;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Ej(LM0/Z;)V

    return-void

    :pswitch_b
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->w1(LW3/g1;)V

    return-void

    :pswitch_c
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->Oc(LW3/B;)V

    return-void

    :pswitch_d
    check-cast p1, LW3/u;

    invoke-interface {p1}, LW3/u;->hideGuide()Z

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/M;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->L8(Lcom/android/camera/module/M;)V

    return-void

    :pswitch_f
    check-cast p1, LW3/M0;

    invoke-interface {p1}, LW3/M0;->animateCapture()V

    return-void

    :pswitch_10
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->R8(LW3/e1;)V

    return-void

    :pswitch_11
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->ej(LW3/d;)V

    return-void

    :pswitch_12
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Pi(LW3/o0;)V

    return-void

    :pswitch_13
    check-cast p1, LW3/g1;

    const/16 p0, 0xea

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_14
    check-cast p1, LW3/d0;

    const/16 p0, 0x10

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, LW3/d0;->T8(II)Z

    move-result p0

    invoke-static {}, Lt0/b;->P()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz p0, :cond_2

    if-nez v1, :cond_2

    const/16 v3, 0x14

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-nez p0, :cond_3

    if-eqz v1, :cond_3

    const/16 v3, 0x15

    :cond_3
    if-eq v3, v2, :cond_4

    invoke-interface {p1, v0, v0, v3}, LW3/d0;->M2(III)V

    :cond_4
    return-void

    :pswitch_15
    check-cast p1, Lnb/b;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lnb/b;->e2(Z)V

    return-void

    :pswitch_16
    check-cast p1, Li1/a;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Li1/a;->Y3(Z)V

    return-void

    :pswitch_17
    check-cast p1, LT3/j;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->jj(LT3/j;)V

    return-void

    :pswitch_18
    check-cast p1, LW3/r0;

    const/4 p0, 0x4

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LW3/r0;->j5(IZ)V

    return-void

    :pswitch_19
    check-cast p1, LW3/Y0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/Y0;->eh(Z)V

    return-void

    :pswitch_1a
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/android/camera/features/mode/street/StreetModule;->Zi(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/d0;

    invoke-static {p1}, Lcom/android/camera/features/mode/equipstreet/EquipStreetModule;->ij(LW3/d0;)V

    return-void

    :pswitch_1c
    check-cast p1, LW3/k1;

    invoke-interface {p1}, LW3/k1;->refreshTopMenu()V

    return-void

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
