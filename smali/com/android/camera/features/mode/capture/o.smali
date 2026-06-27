.class public final synthetic Lcom/android/camera/features/mode/capture/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/capture/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x1

    const/16 v1, 0xc2

    const/4 v2, 0x0

    iget p0, p0, Lcom/android/camera/features/mode/capture/o;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/e1;

    invoke-interface {p1, v2}, LW3/e1;->alertSuperNightSeTip(I)V

    return-void

    :pswitch_0
    check-cast p1, LW3/B;

    const/16 p0, 0x8

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    const-string v0, "d"

    invoke-interface {p1, v0, p0}, LW3/B;->uc(Ljava/lang/String;[I)V

    return-void

    :pswitch_1
    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, LDa/c;->spaceIsLow_content_timerburst_infinity_storage_priority:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    sget p0, LDa/c;->dialog_ok:I

    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lac/t;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lmiuix/appcompat/app/AlertDialog;

    return-void

    :pswitch_2
    check-cast p1, LT3/d;

    invoke-interface {p1}, LT3/d;->callHostStopTimer()V

    return-void

    :pswitch_3
    check-cast p1, LW3/e1;

    invoke-interface {p1}, LW3/e1;->hideAlert()V

    return-void

    :pswitch_4
    check-cast p1, LW3/e1;

    const-string p0, "mimoji_body_desc"

    const v0, 0x7f1408b9

    invoke-interface {p1, p0, v2, v0}, LW3/e1;->alertRecommendDescTip(Ljava/lang/String;II)V

    return-void

    :pswitch_5
    check-cast p1, LW3/d0;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LW3/d0;->u0(I)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xf2

    invoke-static {v2, v1}, LW3/d0;->Ch(ILjava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, p0, v2, v0}, LW3/d0;->Z3(III)V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, LW3/u;

    invoke-interface {p1}, LW3/u;->onWiFiLost()V

    return-void

    :pswitch_7
    check-cast p1, Le3/k;

    invoke-interface {p1}, Le3/k;->rh()V

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ob(Landroid/view/Window;)V

    return-void

    :pswitch_9
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->x9(LW3/e1;)V

    return-void

    :pswitch_a
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Td(LW3/o0;)V

    return-void

    :pswitch_b
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->d(LW3/e1;)V

    return-void

    :pswitch_c
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->d1(LW3/g1;)V

    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughDrawable;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;->c(Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughDrawable;)V

    return-void

    :pswitch_e
    check-cast p1, LW3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->Ei(LW3/d0;)V

    return-void

    :pswitch_f
    check-cast p1, LW3/F0;

    invoke-static {p1}, Lcom/android/camera/panorama/MorphoSensorFusion;->a(LW3/F0;)V

    return-void

    :pswitch_10
    check-cast p1, Lob/a;

    invoke-interface {p1}, Lob/a;->dh()V

    return-void

    :pswitch_11
    check-cast p1, LW3/o0;

    invoke-interface {p1}, LW3/o0;->J3()V

    return-void

    :pswitch_12
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->G1(LW3/o0;)V

    return-void

    :pswitch_13
    check-cast p1, Lc1/a;

    invoke-interface {p1}, Lc1/a;->Ob()V

    return-void

    :pswitch_14
    check-cast p1, LW3/g1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_15
    check-cast p1, LW3/e1;

    invoke-interface {p1}, LW3/e1;->clearVideoUltraClear()V

    return-void

    :pswitch_16
    check-cast p1, LW3/k;

    new-instance p0, LLb/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_beauty_click"

    iput-object v1, p0, LLb/h;->a:Ljava/lang/String;

    new-instance v1, LLb/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LLb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LLb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LLb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, p0, LLb/h;->b:LLb/f;

    new-instance v1, Ly4/a;

    sget-object v2, Lw4/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "click"

    const-string v3, "attr_click_true"

    invoke-direct {v1, v3, v0, v2}, Ly4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LLb/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LLb/h;->d()V

    invoke-interface {p1}, LW3/k;->Gi()V

    return-void

    :pswitch_17
    check-cast p1, LW3/r0;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v2}, LW3/r0;->j5(IZ)V

    return-void

    :pswitch_18
    check-cast p1, LW3/e1;

    invoke-interface {p1}, LW3/e1;->clearZoomAlertStatus()V

    return-void

    :pswitch_19
    check-cast p1, LW3/B;

    const/16 p0, 0xf8

    const-string v0, "ON"

    invoke-interface {p1, p0, v0}, LW3/B;->C1(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0xc1
        0xc2
        0xb21
        0xc4
        0xef
        0xc9
        0xce
        0x10b
    .end array-data
.end method
