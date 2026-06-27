.class public final synthetic LW1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW1/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LW1/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/M0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->Id(LW3/M0;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/M;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->w9(Lcom/android/camera/module/M;)V

    return-void

    :pswitch_1
    check-cast p1, LT3/j;

    invoke-interface {p1}, LT3/j;->yb()V

    return-void

    :pswitch_2
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera/module/TimeFreezeModule;->nc(LW3/g1;)V

    return-void

    :pswitch_3
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Qi(LW3/e1;)V

    return-void

    :pswitch_4
    check-cast p1, Landroid/os/Handler;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Id(Landroid/os/Handler;)V

    return-void

    :pswitch_5
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->o8(LW3/o0;)V

    return-void

    :pswitch_6
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->C9(LW3/e1;)V

    return-void

    :pswitch_7
    check-cast p1, Lb4/d;

    invoke-interface {p1, v2}, Lb4/d;->hd(Z)V

    return-void

    :pswitch_8
    check-cast p1, LW3/e1;

    invoke-interface {p1, v2}, LW3/e1;->checkLutTopAlert(I)V

    return-void

    :pswitch_9
    check-cast p1, LW3/g1;

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_a
    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->Y2()V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/fragment/S$a;

    iget-object p0, p1, Lcom/android/camera/fragment/S$a;->a:Lcom/android/camera/fragment/S$a$a;

    sget-object v0, Lcom/android/camera/fragment/S$a$a;->b:Lcom/android/camera/fragment/S$a$a;

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "LayoutParamsSwitcher"

    const-string/jumbo v1, "switcherDoneListener cancel."

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/android/camera/fragment/S$a$a;->c:Lcom/android/camera/fragment/S$a$a;

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/S$a;->a(Lcom/android/camera/fragment/S$a$a;)V

    :goto_0
    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p1, v2}, Lcom/android/camera/module/BaseModule;->lockScreenOrientation(Z)V

    return-void

    :pswitch_d
    check-cast p1, LW3/g1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_e
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Wj(LW3/o0;)V

    return-void

    :pswitch_f
    check-cast p1, LW3/B;

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p0

    const-class v0, Lg0/d0;

    invoke-virtual {p0, v0}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/d0;

    invoke-virtual {p0}, Lg0/d0;->G()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v2, v2, Lcom/android/camera/data/data/d;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v2, v1, Lcom/android/camera/data/data/d;->p:Ljava/lang/String;

    :cond_1
    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lg0/d0;->C(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->p:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v2, p0

    :cond_3
    invoke-interface {p1, v0, v1, v2}, LW3/B;->Bh(Ljava/util/List;ILjava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, LW3/L;

    invoke-interface {p1}, LW3/L;->cc()V

    return-void

    :pswitch_11
    check-cast p1, LW3/B;

    invoke-interface {p1, v1, v1}, LW3/B;->q6(ZZ)V

    return-void

    :pswitch_12
    check-cast p1, LW3/d0;

    const/16 p0, 0x16

    const/16 v0, 0xff8

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_13
    check-cast p1, LW3/w0;

    invoke-interface {p1}, LW3/w0;->df()V

    return-void

    :pswitch_14
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v1, 0xb1

    invoke-interface {p1, p0, v1}, LW3/d0;->kc(II)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1, p0, v1, v0}, LW3/d0;->Z3(III)V

    :cond_4
    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/BaseModule;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "quit"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_16
    check-cast p1, LW3/d0;

    new-instance p0, Lp3/r;

    invoke-direct {p0}, Lp3/r;-><init>()V

    const/4 v0, 0x6

    const/16 v1, 0x10

    invoke-interface {p1, v0, v1}, LW3/d0;->T8(II)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0xfff9

    const/16 v2, 0x14

    invoke-interface {p1, v0, v1, v2}, LW3/d0;->M2(III)V

    :cond_5
    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_17
    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/d;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, LB3/d;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_18
    check-cast p1, LYc/g;

    invoke-interface {p1}, LY3/a;->show()V

    return-void

    :pswitch_19
    check-cast p1, LW3/v0;

    invoke-interface {p1, v0}, LW3/v0;->I4(I)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/y;

    invoke-interface {p1}, LW3/y;->onGiveUpClicked()V

    return-void

    :pswitch_1b
    check-cast p1, LW3/B;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xa6

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_1c
    check-cast p1, LW3/B;

    const/16 p0, 0x210

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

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
