.class public final synthetic Lc2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, Lc2/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->ue(LW3/g1;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->w9(LW3/d;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->V9(LW3/g1;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Gb(LW3/e1;)V

    return-void

    :pswitch_3
    check-cast p1, LM0/Z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "RenderManager"

    const-string/jumbo v2, "switchToRecordWindow: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LM0/Z;->b:LM0/y;

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LM0/Z;->p:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LM0/Z;->n()V

    iget-object p1, p1, LM0/Z;->b:LM0/y;

    invoke-virtual {p1}, LM0/y;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "CameraItemManager"

    const-string v2, "printRenderList: start"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LM0/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, LA2/g;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LA2/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {p0}, LM0/d0;->f(I)Landroid/graphics/Rect;

    move-result-object p0

    iget-object v1, p1, LM0/y;->b:LM0/M;

    invoke-virtual {v1, p0}, LM0/M;->c(Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/android/camera/data/data/y;->g()Lg0/A;

    move-result-object p0

    iget-object p0, p0, Lg0/A;->c:Lg0/A$a;

    invoke-virtual {p0}, Lg0/A$a;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, LB/e0;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LB/e0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance p0, LB3/j;

    const/4 v1, 0x3

    invoke-direct {p0, p1, v1}, LB3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance p0, LB/B;

    const/4 v1, 0x5

    invoke-direct {p0, p1, v1}, LB/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_4
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->m1(LW3/B;)V

    return-void

    :pswitch_5
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->u1(LW3/e1;)V

    return-void

    :pswitch_6
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/filter/BaseVideoFilterFragment;->Ei(LW3/g1;)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/L;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->Ji(Lcom/android/camera/module/L;)V

    return-void

    :pswitch_8
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera/module/video/FilmTimeBackflowModule;->Mj(LW3/B;)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->x9(Landroid/view/Window;)V

    return-void

    :pswitch_a
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->ra(LW3/g1;)V

    return-void

    :pswitch_b
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->gj(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, LW3/o0;

    invoke-interface {p1}, LW3/o0;->c()V

    return-void

    :pswitch_d
    check-cast p1, La6/a;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Ma(La6/a;)V

    return-void

    :pswitch_e
    check-cast p1, LW3/d;

    invoke-interface {p1}, LW3/d;->c()V

    return-void

    :pswitch_f
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->w9(LW3/e1;)V

    return-void

    :pswitch_10
    check-cast p1, LW3/g1;

    invoke-interface {p1}, LW3/g1;->collapseMenuIndicator()V

    return-void

    :pswitch_11
    check-cast p1, LX3/a;

    invoke-interface {p1}, LX3/a;->he()V

    invoke-interface {p1}, LX3/a;->l1()Z

    return-void

    :pswitch_12
    check-cast p1, LW3/g1;

    const/16 p0, 0xc6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_13
    check-cast p1, LW3/B;

    const-string p0, "0"

    invoke-interface {p1, p0}, LW3/B;->gb(Ljava/lang/String;)V

    return-void

    :pswitch_14
    check-cast p1, Li1/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Li1/a;->Y3(Z)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/data/data/z;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/android/camera/data/data/z;->g:Z

    return-void

    :pswitch_16
    check-cast p1, LY3/e;

    invoke-interface {p1}, LY3/e;->K8()V

    return-void

    :pswitch_17
    check-cast p1, LW3/a;

    invoke-interface {p1}, LW3/a;->K2()V

    return-void

    :pswitch_18
    check-cast p1, LW3/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/d;->h4(Z)V

    return-void

    :pswitch_19
    check-cast p1, LW3/g1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/B;

    const/16 p0, 0xf8

    const-string v0, "ON"

    invoke-interface {p1, p0, v0}, LW3/B;->C1(ILjava/lang/String;)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/e1;

    const/4 p0, 0x0

    const/4 v0, -0x1

    invoke-interface {p1, p0, v0}, LW3/e1;->alertFaceDetect(ZI)V

    return-void

    :pswitch_1c
    check-cast p1, LW3/n;

    invoke-interface {p1}, LW3/n;->Ue()V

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
