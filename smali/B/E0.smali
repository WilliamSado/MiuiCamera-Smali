.class public final synthetic LB/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB/E0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0xa

    const/4 v5, 0x0

    iget p0, p0, LB/E0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/p;

    invoke-interface {p1, v4}, LW3/p;->onShutterButtonClick(I)Z

    return-void

    :pswitch_0
    check-cast p1, LW3/g1;

    invoke-interface {p1}, LW3/g1;->hideExtraMenu()V

    return-void

    :pswitch_1
    check-cast p1, LW3/d0;

    const/16 p0, 0xfe

    invoke-interface {p1, v1, p0}, LW3/d0;->kc(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-interface {p1, v1, p0, v0}, LW3/d0;->Z3(III)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, p0, v3}, LW3/d0;->Z3(III)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p1, LW3/B;

    const/16 p0, 0xd9

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_3
    check-cast p1, Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V

    return-void

    :pswitch_4
    check-cast p1, LM0/g;

    invoke-interface {p1}, LM0/g;->d()LM0/D;

    move-result-object p0

    sget-object v0, LM0/D;->c:LM0/D;

    if-ne p0, v0, :cond_1

    sget-object p0, LN0/j;->c:LN0/j;

    invoke-interface {p1, p0, v5}, LM0/g;->g(LN0/j;Z)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LM0/g;->getSelectedIndex()LN0/j;

    move-result-object p0

    sget-object v0, LN0/j;->b:LN0/j;

    if-eq p0, v0, :cond_2

    sget-object p0, LN0/j;->d:LN0/j;

    invoke-interface {p1, p0, v5}, LM0/g;->g(LN0/j;Z)V

    :cond_2
    :goto_1
    return-void

    :pswitch_5
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->Zi(LW3/e1;)V

    return-void

    :pswitch_6
    check-cast p1, LW3/a;

    invoke-interface {p1, v5}, LW3/a;->r9(Z)V

    return-void

    :pswitch_7
    check-cast p1, LW3/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LW3/a;->ug(Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, LW3/d0;

    const/16 p0, 0xfff

    invoke-interface {p1, v1, p0, v3}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_9
    check-cast p1, LW3/h0;

    invoke-interface {p1, v5, v0}, LW3/h0;->onFocusPositionChange(II)V

    return-void

    :pswitch_a
    check-cast p1, LT3/j;

    invoke-interface {p1, v5}, LT3/j;->Kf(Z)V

    return-void

    :pswitch_b
    check-cast p1, LW3/e1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f14104b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v5, p0, v0, v1}, LW3/e1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_c
    check-cast p1, LW3/z1;

    invoke-interface {p1}, LW3/z1;->c9()V

    return-void

    :pswitch_d
    check-cast p1, LW3/Y0;

    invoke-interface {p1, v2}, LW3/Y0;->eh(Z)V

    return-void

    :pswitch_e
    check-cast p1, LW3/B;

    const/16 p0, 0x210

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_f
    check-cast p1, LW3/g1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_10
    check-cast p1, Lb4/a;

    invoke-interface {p1}, Lb4/a;->e4()V

    return-void

    :pswitch_11
    check-cast p1, LW3/g1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_12
    check-cast p1, LW3/B;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LW3/B;->C1(ILjava/lang/String;)V

    return-void

    :pswitch_13
    check-cast p1, LW3/d0;

    const/16 p0, 0x8

    const v0, 0xfffffd

    invoke-interface {p1, p0, v0, v3}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/L;

    invoke-static {}, Lcom/android/camera/data/data/j;->x()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1}, Lcom/android/camera/module/L;->getModuleIndex()I

    move-result v0

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v1

    const-class v3, Lc0/p0;

    invoke-virtual {v1, v3}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/p0;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/android/camera/module/L;->getModuleIndex()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0, v1}, LZb/g;->g(FI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, "-1.0"

    :goto_2
    invoke-static {v0}, Lcom/android/camera/data/data/j;->C0(Ljava/lang/String;)V

    invoke-static {}, LW3/p1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/k0;

    invoke-direct {v1, p0, v2}, LB3/k0;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB2/a;

    invoke-direct {v0, v4}, LB2/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/16 v0, 0x7f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lt3/j;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lcom/android/camera/data/data/j;->x()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "none"

    const-string/jumbo v1, "super_view"

    const-string v2, "click"

    invoke-static {v1, p0, v2, v0}, LH4/a;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "configViewFinder: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/j;->x()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p0

    const-class v0, Lg0/l;

    invoke-virtual {p0, v0}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/l;

    if-eqz p0, :cond_4

    invoke-interface {p1}, Lcom/android/camera/module/L;->getModuleIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lg0/l;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB/E0;

    invoke-direct {p1, v4}, LB/E0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return-void

    :pswitch_15
    check-cast p1, LW3/k1;

    invoke-interface {p1, v0}, LW3/k1;->I0(I)V

    return-void

    :pswitch_16
    check-cast p1, LW3/I0;

    invoke-interface {p1}, LW3/I0;->dd()V

    return-void

    :pswitch_17
    check-cast p1, LW3/H;

    invoke-interface {p1}, LW3/H;->nh()V

    return-void

    :pswitch_18
    check-cast p1, LW3/w;

    invoke-interface {p1}, LW3/w;->Ya()V

    return-void

    :pswitch_19
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getCameraManager()Lt3/k;

    move-result-object p0

    invoke-interface {p0}, Lt3/k;->getCapabilities()La6/e;

    move-result-object p0

    invoke-static {p0}, La6/f;->s1(La6/e;)Z

    return-void

    :pswitch_1a
    check-cast p1, LW3/g1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/u;

    invoke-interface {p1}, LW3/u;->showPopupBottom()V

    return-void

    :pswitch_1c
    check-cast p1, LW3/Z;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v2}, LW3/Z;->E3(Z)V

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
