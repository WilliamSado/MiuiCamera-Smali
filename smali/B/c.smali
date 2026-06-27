.class public final synthetic LB/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/camera/ActivityBase;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/c;->a:Lcom/android/camera/ActivityBase;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 18

    const-string v0, "on"

    const-string v1, "auto"

    const-string v15, "OFF"

    const-string v6, "ON"

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-object v4, v4, LB/c;->a:Lcom/android/camera/ActivityBase;

    move-object/from16 v2, p1

    check-cast v2, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;

    sget v16, Lcom/android/camera/ActivityBase;->U0:I

    invoke-virtual {v4}, Lcom/android/camera/ActivityBase;->kj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v12

    iget-object v12, v12, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/L;

    if-eqz v12, :cond_a0

    invoke-virtual {v4}, Lcom/android/camera/ActivityBase;->kj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v12

    iget-object v12, v12, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/L;

    invoke-interface {v12}, Lcom/android/camera/module/L;->getCameraManager()Lt3/k;

    move-result-object v12

    invoke-interface {v12}, Lt3/k;->j0()Z

    move-result v12

    if-nez v12, :cond_0

    goto/16 :goto_4b

    :cond_0
    new-instance v12, Lcom/android/camera/features/mode/capture/p;

    invoke-direct {v12}, Lcom/android/camera2/compat/theme/custom/mm/manually/BaseUserWorkspace;-><init>()V

    new-instance v12, Lcom/android/camera/features/mode/capture/q;

    invoke-direct {v12}, Lcom/android/camera/features/mode/capture/q;-><init>()V

    iget-object v5, v2, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->b:Ljava/lang/String;

    iget-object v14, v2, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->c:Ljava/lang/String;

    iget-object v7, v2, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->d:Ljava/lang/String;

    iget-object v2, v2, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->e:Ljava/lang/String;

    iput-object v5, v12, Lcom/android/camera/features/mode/capture/q;->a:Ljava/lang/String;

    iput-object v11, v12, Lcom/android/camera/features/mode/capture/q;->b:Ljava/lang/String;

    iput-object v14, v12, Lcom/android/camera/features/mode/capture/q;->c:Ljava/lang/String;

    iput-object v7, v12, Lcom/android/camera/features/mode/capture/q;->d:Ljava/lang/String;

    iput-object v2, v12, Lcom/android/camera/features/mode/capture/q;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/android/camera/ActivityBase;->qi()I

    move-result v2

    iget-object v5, v12, Lcom/android/camera/features/mode/capture/q;->a:Ljava/lang/String;

    iget-object v7, v12, Lcom/android/camera/features/mode/capture/q;->b:Ljava/lang/String;

    iget-object v11, v12, Lcom/android/camera/features/mode/capture/q;->c:Ljava/lang/String;

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v14

    new-instance v9, Landroidx/core/util/Pair;

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v8

    invoke-virtual {v8, v2}, Lf0/o;->A(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v9, v8, v13}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v14, Lg0/r0;->p:Landroidx/core/util/Pair;

    sget-boolean v8, Lu6/b;->j:Z

    if-nez v8, :cond_1

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v8

    iput-object v5, v8, Lg0/r0;->o:Ljava/lang/String;

    :cond_1
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v8, v7

    goto :goto_0

    :cond_2
    move-object v8, v11

    :goto_0
    new-instance v9, LLb/h;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v13, "key_action"

    iput-object v13, v9, LLb/h;->a:Ljava/lang/String;

    new-instance v13, LLb/f;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v14, v13, LLb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v14, v13, LLb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v14, v13, LLb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v13, v9, LLb/h;->b:LLb/f;

    new-instance v13, LC4/a;

    const-string v14, "agent_function"

    invoke-direct {v13, v2, v14, v5, v8}, LC4/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, LLb/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v9}, LLb/h;->d()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v8, Lc0/F;

    const-class v9, Lc0/H;

    const-class v13, Le0/d;

    const-class v14, Lg0/d0;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    :goto_1
    const/4 v10, -0x1

    goto/16 :goto_2

    :sswitch_0
    const-string v10, "ComponentRunningMakeups"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    const/16 v10, 0x16

    goto/16 :goto_2

    :sswitch_1
    const-string v10, "ComponentLiveTimerBurstInterval"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    const/16 v10, 0x15

    goto/16 :goto_2

    :sswitch_2
    const-string v10, "ComponentConfigMutexBeauty"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    const/16 v10, 0x14

    goto/16 :goto_2

    :sswitch_3
    const-string v10, "ComponentRunningZoom"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_1

    :cond_6
    const/16 v10, 0x13

    goto/16 :goto_2

    :sswitch_4
    const-string v10, "ComponentConfigCenterMark"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_1

    :cond_7
    const/16 v10, 0x12

    goto/16 :goto_2

    :sswitch_5
    const-string v10, "ComponentRunningFilter"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_1

    :cond_8
    const/16 v10, 0x11

    goto/16 :goto_2

    :sswitch_6
    const-string v10, "ComponentConfigHdr"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_1

    :cond_9
    const/16 v10, 0x10

    goto/16 :goto_2

    :sswitch_7
    const-string v10, "ComponentRunningCvLens"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_1

    :cond_a
    const/16 v10, 0xf

    goto/16 :goto_2

    :sswitch_8
    const-string v10, "ComponentConfigGradienter"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_1

    :cond_b
    const/16 v10, 0xe

    goto/16 :goto_2

    :sswitch_9
    const-string v10, "ComponentManuallyEV"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v10, 0xd

    goto/16 :goto_2

    :sswitch_a
    const-string v10, "ComponentConfigAiBeauty"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v10, 0xc

    goto/16 :goto_2

    :sswitch_b
    const-string v10, "ComponentRunningTimer"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v10, 0xb

    goto/16 :goto_2

    :sswitch_c
    const-string v10, "ComponentRunningFocal"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    goto/16 :goto_1

    :cond_f
    const/16 v10, 0xa

    goto/16 :goto_2

    :sswitch_d
    const-string v10, "ComponentRunningMacroMode"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    goto/16 :goto_1

    :cond_10
    const/16 v10, 0x9

    goto/16 :goto_2

    :sswitch_e
    const-string v10, "ComponentConfigLiveShot"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    goto/16 :goto_1

    :cond_11
    const/16 v10, 0x8

    goto/16 :goto_2

    :sswitch_f
    const-string v10, "ComponentConfigPortraitRepair"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    goto/16 :goto_1

    :cond_12
    const/4 v10, 0x7

    goto :goto_2

    :sswitch_10
    const-string v10, "ComponentLiveReferenceLine"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    goto/16 :goto_1

    :cond_13
    const/4 v10, 0x6

    goto :goto_2

    :sswitch_11
    const-string v10, "ComponentConfigRatio"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    goto/16 :goto_1

    :cond_14
    const/4 v10, 0x5

    goto :goto_2

    :sswitch_12
    const-string v10, "ComponentConfigFlash"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    goto/16 :goto_1

    :cond_15
    const/4 v10, 0x4

    goto :goto_2

    :sswitch_13
    const-string v10, "ComponentConfigTrueColour"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    goto/16 :goto_1

    :cond_16
    const/4 v10, 0x3

    goto :goto_2

    :sswitch_14
    const-string v10, "ComponentConfigMotionCapture"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    goto/16 :goto_1

    :cond_17
    const/4 v10, 0x2

    goto :goto_2

    :sswitch_15
    const-string v10, "ComponentLiveTimerBurst"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    goto/16 :goto_1

    :cond_18
    const/4 v10, 0x1

    goto :goto_2

    :sswitch_16
    const-string v10, "ComponentLiveTimerBurstCount"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    goto/16 :goto_1

    :cond_19
    move v10, v3

    :goto_2
    packed-switch v10, :pswitch_data_0

    invoke-virtual {v12, v2}, Lcom/android/camera2/compat/theme/custom/mm/manually/BaseWorkspaceItem;->getComponentDataList(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lg0/W;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    const/4 v7, 0x1

    goto/16 :goto_a

    :cond_1b
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v1

    invoke-virtual {v1, v14}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/d0;

    iget-object v1, v1, Lg0/d0;->h:Ld6/b;

    const/16 v6, 0xa2

    if-ne v2, v6, :cond_1c

    const/4 v6, 0x1

    goto :goto_3

    :cond_1c
    move v6, v3

    :goto_3
    invoke-static {v5}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ComponentRunningBeautyLevelMM;->createBeautyData(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Landroid/util/Range;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x1

    invoke-static {v13, v8}, LB/K;->d(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v9, v10, v8}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {v5, v1}, Lcom/android/camera/data/data/i;->w(Ljava/lang/String;Ld6/b;)I

    move-result v8

    invoke-static {v5, v1}, Lcom/android/camera/data/data/i;->r(Ljava/lang/String;Ld6/b;)I

    move-result v1

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1d

    invoke-static {v8, v9, v1, v2, v11}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ComponentRunningBeautyLevelMM;->getComponentValueJudgeSelect(ILandroid/util/Range;IILjava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_1d
    invoke-static {v8, v9, v1, v2, v7}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ComponentRunningBeautyLevelMM;->getComponentValueJudgeSelect(ILandroid/util/Range;IILjava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_27

    const/4 v8, 0x1

    if-eq v7, v8, :cond_27

    invoke-static {}, LW3/k;->impl()Ljava/util/Optional;

    move-result-object v9

    sget-object v10, LT3/g$a;->a:LT3/g;

    const-class v11, LW3/l;

    invoke-virtual {v10, v11}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v10

    invoke-static {}, Lcom/android/camera/data/data/j;->Q()Z

    move-result v11

    if-nez v11, :cond_1f

    xor-int/lit8 v11, v6, 0x1

    invoke-static {v2, v11}, Lcom/android/camera/data/data/j;->H(IZ)Z

    move-result v8

    if-nez v8, :cond_1e

    goto :goto_6

    :cond_1e
    :goto_5
    const/4 v8, 0x1

    goto :goto_7

    :cond_1f
    :goto_6
    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-static {}, Lcom/android/camera/data/data/j;->Q()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LW3/k;

    invoke-interface {v8}, LW3/k;->e0()V

    goto :goto_5

    :cond_20
    invoke-virtual {v10}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_21

    const/4 v8, 0x1

    xor-int/lit8 v11, v6, 0x1

    invoke-static {v2, v11}, Lcom/android/camera/data/data/j;->H(IZ)Z

    move-result v11

    if-nez v11, :cond_22

    invoke-virtual {v10}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LW3/l;

    invoke-interface {v11}, LW3/l;->e0()V

    :goto_7
    move v8, v3

    goto :goto_8

    :cond_21
    const/4 v8, 0x1

    :cond_22
    invoke-static {v3}, Lcom/android/camera/data/data/j;->q0(Z)V

    invoke-static {v8}, Lcom/android/camera/data/data/j;->G0(Z)V

    invoke-static {v2, v8}, Lcom/android/camera/data/data/j;->E0(IZ)V

    const/4 v8, 0x1

    :goto_8
    invoke-static {}, Lcom/android/camera/data/data/j;->C()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-static {v3}, Lcom/android/camera/data/data/j;->o0(Z)V

    const/4 v13, -0x1

    invoke-static {v13}, Lcom/android/camera/data/data/j;->n0(I)V

    invoke-static {}, LW3/k;->impl()Ljava/util/Optional;

    move-result-object v11

    new-instance v13, LY1/a;

    const/4 v15, 0x6

    invoke-direct {v13, v15}, LY1/a;-><init>(I)V

    invoke-virtual {v11, v13}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_23
    invoke-static {}, Lcom/android/camera/data/data/j;->R()Z

    move-result v11

    if-nez v11, :cond_24

    const/4 v11, 0x1

    invoke-static {v11}, Lcom/android/camera/data/data/j;->G0(Z)V

    :cond_24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v11

    invoke-virtual {v11}, LV9/a;->f()LV9/a;

    invoke-static {v5}, Lcom/android/camera/data/data/i;->y1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v1, v13}, LV9/a;->o(ILjava/lang/String;)LV9/a;

    invoke-virtual {v11}, LV9/a;->b()V

    invoke-virtual {v10}, Ljava/util/Optional;->isPresent()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-virtual {v10}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW3/l;

    invoke-interface {v2, v1}, LW3/l;->Xg(I)V

    goto :goto_9

    :cond_25
    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LW3/k;

    invoke-interface {v9, v2, v1, v5}, LW3/k;->Fb(IILjava/lang/String;)V

    goto :goto_9

    :cond_26
    invoke-static {v3}, Lcom/android/camera/fragment/beauty/F;->b(Z)V

    invoke-static {}, LW3/o;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lb2/d;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Lb2/d;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_9
    if-eqz v6, :cond_27

    if-eqz v8, :cond_27

    invoke-static {}, Lcom/android/camera/data/data/j;->Q()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lcom/android/camera/data/data/j;->H0(Z)V

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LW1/t;

    const/16 v6, 0x8

    invoke-direct {v2, v6}, LW1/t;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    move v7, v3

    :cond_27
    :goto_a
    move-object v14, v0

    goto/16 :goto_48

    :cond_28
    const/4 v7, 0x1

    const/4 v14, 0x0

    goto/16 :goto_48

    :pswitch_0
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v0

    const-class v1, Lc0/K;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->beauty_fragment_tab_name_makeups:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v5

    invoke-virtual {v5, v14}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg0/d0;

    const-string v6, "FrontMakeupsCapture"

    invoke-virtual {v5, v6}, Lg0/d0;->i(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_29

    const/4 v0, 0x1

    goto :goto_b

    :cond_29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, LY/b;->r:[Ljava/lang/String;

    aget-object v6, v7, v6

    invoke-static {v2, v6}, Lcom/android/camera/data/data/j;->p0(ILjava/lang/String;)V

    invoke-static {v3}, Lcom/android/camera/fragment/beauty/F;->b(Z)V

    invoke-static {}, LW3/o;->impl()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LY1/a;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, LY1/a;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/r0;->impl()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, Lcom/android/camera/features/mode/capture/n;

    invoke-direct {v7, v5, v0, v2}, Lcom/android/camera/features/mode/capture/n;-><init>(Lg0/d0;Lc0/K;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/r0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LW1/t;

    const/16 v5, 0xa

    invoke-direct {v2, v5}, LW1/t;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    move v0, v3

    :goto_b
    move v7, v0

    move-object v14, v1

    goto/16 :goto_48

    :pswitch_1
    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v0

    const-class v1, Le0/f;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->timer_burst_param_interval:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v1

    invoke-virtual {v1, v13}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/d;

    invoke-virtual {v1, v2}, Le0/d;->isSupportMode(I)Z

    move-result v1

    if-nez v1, :cond_2b

    :cond_2a
    :goto_c
    const/4 v1, 0x1

    goto :goto_d

    :cond_2b
    invoke-static {}, Lcom/android/camera/data/data/y;->g0()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, Lc2/a;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lc2/a;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2c
    invoke-virtual {v0, v2, v7}, Le0/f;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/u;->h(I)V

    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LZ1/d;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, LZ1/d;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/camera/features/mode/capture/h;

    invoke-direct {v2, v3}, Lcom/android/camera/features/mode/capture/h;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2d
    :goto_d
    move v7, v1

    goto/16 :goto_48

    :pswitch_2
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v0

    const-class v1, Lc0/P;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LQ9/f;->pref_camera_beauty:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v2, v7, v11}, Lcom/android/camera/features/mode/capture/p;->a(Lcom/android/camera/features/mode/capture/q;ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    goto/16 :goto_48

    :pswitch_3
    invoke-static {v2}, Lcom/android/camera/data/data/i;->m(I)Lg0/q0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->accessibility_zoom_button:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v2, v7, v11}, Lcom/android/camera/features/mode/capture/p;->b(Lg0/q0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    goto/16 :goto_48

    :pswitch_4
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v0

    const-class v1, Lc0/j;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->center_mark:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v2}, Lc0/j;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    :goto_e
    const/4 v0, 0x1

    goto :goto_11

    :cond_2f
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v0

    const-class v1, Lf0/b;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf0/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_10

    :cond_30
    invoke-static {}, Lcom/android/camera/data/data/q;->E()Z

    move-result v0

    if-nez v0, :cond_32

    :goto_f
    move v0, v3

    goto :goto_11

    :cond_31
    invoke-static {}, Lcom/android/camera/data/data/q;->E()Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_f

    :cond_32
    :goto_10
    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lb2/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lb2/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lb2/j;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lb2/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_f

    :goto_11
    move v7, v0

    goto/16 :goto_48

    :pswitch_5
    sget-object v0, Lc0/D;->e:Ljava/util/List;

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v0

    const-class v1, Lc0/D;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LQ9/f;->pref_camera_coloreffect_title:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v5

    invoke-virtual {v5, v14}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg0/d0;

    invoke-virtual {v5}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_34

    :cond_33
    :goto_12
    const/4 v1, 0x1

    goto/16 :goto_17

    :cond_34
    const-string v6, "16"

    invoke-virtual {v5, v6}, Lg0/d0;->i(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-static {v2}, Lc0/L;->l(I)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v1

    const-class v6, Lc0/L;

    invoke-virtual {v1, v6}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/a;

    goto :goto_13

    :cond_35
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v1

    const-class v6, Lg0/V;

    invoke-virtual {v1, v6}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/a;

    :goto_13
    sget-boolean v6, Lv7/b;->i:Z

    sget-object v6, Lv7/b$b;->a:Lv7/b;

    iget-object v6, v6, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v6}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->t8()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-static {}, LT0/e;->b()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v1, v2, v6}, Lc0/c1;->mapToCloudItems(ILjava/util/Map;)V

    goto :goto_14

    :cond_36
    invoke-interface {v1, v2}, Lc0/c1;->initItems(I)V

    goto :goto_14

    :cond_37
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v6

    invoke-virtual {v6, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/a;

    sget-boolean v6, Lv7/b;->i:Z

    sget-object v6, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v6}, Lv7/b;->z1()V

    invoke-static {}, LT0/e;->b()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v1, v2, v6}, Lc0/c1;->mapToCloudItems(ILjava/util/Map;)V

    :goto_14
    invoke-virtual {v1, v2, v7}, Lc0/a;->checkValueValidByWorkspace(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_38

    goto :goto_12

    :cond_38
    invoke-virtual {v1}, Lc0/a;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1, v2, v6, v3}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, LW3/B;->a()LW3/B;

    move-result-object v2

    if-eqz v2, :cond_3a

    if-eqz v5, :cond_39

    invoke-interface {v2, v1}, LW3/B;->Q8(I)V

    goto :goto_15

    :cond_39
    invoke-interface {v2, v1}, LW3/B;->hh(I)V

    invoke-static {}, LW3/o;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LA2/d;

    const/16 v6, 0x1c

    invoke-direct {v5, v6}, LA2/d;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_15
    invoke-static {}, LY3/e;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LB3/u1;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, LB3/u1;-><init>(II)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3a
    :goto_16
    move v1, v3

    :goto_17
    move-object v14, v0

    goto/16 :goto_d

    :pswitch_6
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v5

    invoke-virtual {v5, v9}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc0/H;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, LQ9/f;->pref_camera_hdr_title:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3e

    const/16 v6, 0xa4

    if-eq v2, v6, :cond_3e

    const/16 v6, 0xb4

    if-ne v2, v6, :cond_3b

    goto :goto_18

    :cond_3b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v5}, Lc0/H;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v5, v7, v0, v6}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_1a

    :cond_3c
    const/4 v6, 0x1

    invoke-virtual {v5}, Lc0/H;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v6}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v5}, Lc0/H;->getItems()Ljava/util/List;

    move-result-object v0

    const-string v1, "normal"

    invoke-virtual {v5, v1, v0, v6}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_19

    :cond_3d
    const/4 v6, 0x1

    invoke-virtual {v5}, Lc0/H;->getItems()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5, v0, v9, v6}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v5}, Lc0/H;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v6}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_19

    :cond_3e
    :goto_18
    const/4 v6, 0x1

    goto :goto_1a

    :cond_3f
    move-object v1, v7

    :goto_19
    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LZ5/i;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, LZ5/i;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v0

    invoke-virtual {v0, v8}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/F;

    invoke-virtual {v0, v2, v1}, Lc0/F;->E(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lc2/a;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Lc2/a;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_40
    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/camera/features/mode/capture/l;

    invoke-direct {v2, v1, v3}, Lcom/android/camera/features/mode/capture/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB3/b1;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v5}, LB3/b1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/m;

    invoke-direct {v1, v3}, Lcom/android/camera/features/mode/capture/m;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB/p;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LB/p;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    move v6, v3

    :cond_41
    :goto_1a
    move v7, v6

    goto/16 :goto_48

    :pswitch_7
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v0

    const-class v1, Lg0/w;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/w;

    invoke-virtual {v0}, Lg0/w;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_42

    invoke-virtual {v0, v2, v11}, Lg0/w;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_1b
    move v7, v2

    goto :goto_1c

    :cond_42
    invoke-virtual {v0, v2, v7}, Lg0/w;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1b

    :goto_1c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_99

    const/4 v2, 0x1

    if-eq v7, v2, :cond_99

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_99

    invoke-static {}, LW3/B;->a()LW3/B;

    move-result-object v1

    invoke-interface {v1, v0}, LW3/B;->Sg(Ljava/lang/String;)V

    invoke-static {}, LW3/L;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LW1/j;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LW1/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_48

    :pswitch_8
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v0

    const-class v1, Lc0/G;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->pref_camera_gradienter_title:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v2}, Lc0/G;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_e

    :cond_43
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v0

    const-class v1, Lf0/c;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf0/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_1e

    :cond_44
    invoke-static {}, Lcom/android/camera/data/data/q;->J()Z

    move-result v0

    if-nez v0, :cond_46

    :goto_1d
    goto/16 :goto_f

    :cond_45
    invoke-static {}, Lcom/android/camera/data/data/q;->J()Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_1d

    :cond_46
    :goto_1e
    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA2/d;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, LA2/d;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LW1/u;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LW1/u;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1d

    :pswitch_9
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v0

    const-class v1, Lc0/F0;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->pref_camera_manually_exposure_value_abbr:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v5

    invoke-virtual {v5}, Lf0/o;->I()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-static {v2}, Lc0/F0;->m(I)Z

    move-result v6

    if-eqz v6, :cond_47

    goto :goto_1f

    :cond_47
    if-eqz v5, :cond_48

    sget-boolean v5, Lv7/b;->i:Z

    sget-object v5, Lv7/b$b;->a:Lv7/b;

    iget-object v5, v5, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v5}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->l7()Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-static {v2}, Lc0/F0;->l(I)Z

    move-result v5

    if-eqz v5, :cond_48

    :goto_1f
    move-object v5, v0

    goto :goto_20

    :cond_48
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v5

    const-class v6, Lg0/B;

    invoke-virtual {v5, v6}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg0/B;

    iget-boolean v6, v5, Lg0/B;->f:Z

    if-eqz v6, :cond_49

    goto :goto_20

    :cond_49
    const/4 v5, 0x0

    :goto_20
    if-nez v5, :cond_4a

    :goto_21
    goto/16 :goto_18

    :cond_4a
    if-ne v5, v0, :cond_4b

    iget-object v0, v0, Lc0/F0;->d:Ljava/lang/String;

    if-eqz v0, :cond_4b

    goto :goto_21

    :cond_4b
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-virtual {v5, v2, v11}, Lc0/F0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_22

    :cond_4c
    invoke-virtual {v5, v2, v7}, Lc0/F0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_41

    const/4 v7, 0x1

    if-eq v6, v7, :cond_41

    invoke-virtual {v5, v2, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LW3/v0;->a()LW3/v0;

    move-result-object v5

    if-eqz v5, :cond_4e

    invoke-interface {v5, v7, v0}, LW3/v0;->se(ILjava/lang/String;)V

    invoke-static {}, LW3/O0;->impl()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, Lcom/android/camera/features/mode/capture/i;

    invoke-direct {v7, v1, v0, v3}, Lcom/android/camera/features/mode/capture/i;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v0, 0xa9

    if-ne v2, v0, :cond_4d

    invoke-static {}, LY3/c;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB3/d1;

    const/4 v5, 0x2

    invoke-direct {v2, v1, v5}, LB3/d1;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_23

    :cond_4d
    const/4 v5, 0x2

    invoke-static {}, LW3/s0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, La6/B;

    invoke-direct {v2, v1, v5}, La6/B;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_23

    :cond_4e
    const/4 v5, 0x2

    :goto_23
    invoke-static {}, LW3/o;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lb2/j;

    invoke-direct {v1, v5}, Lb2/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_1a

    :pswitch_a
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v0

    const-class v1, Lc0/e;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LQ9/f;->beauty_extra_ai:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v1

    invoke-virtual {v1, v14}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/d0;

    iget-boolean v1, v1, Lg0/d0;->Y:Z

    if-nez v1, :cond_4f

    goto/16 :goto_12

    :cond_4f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    goto :goto_26

    :cond_50
    invoke-static {}, Lcom/android/camera/data/data/j;->C()Z

    move-result v1

    if-nez v1, :cond_54

    :goto_24
    goto/16 :goto_16

    :cond_51
    invoke-static {}, Lcom/android/camera/data/data/j;->Q()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {v3}, Lcom/android/camera/data/data/j;->q0(Z)V

    :cond_52
    invoke-static {}, Lcom/android/camera/data/data/j;->R()Z

    move-result v1

    if-nez v1, :cond_53

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/android/camera/data/data/j;->G0(Z)V

    goto :goto_25

    :cond_53
    const/4 v1, 0x1

    :goto_25
    invoke-static {}, Lcom/android/camera/data/data/j;->C()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LW3/o;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, Lb2/j;

    invoke-direct {v5, v1}, Lb2/j;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_24

    :cond_54
    :goto_26
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LW3/k;->impl()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW3/k;

    invoke-interface {v2, v1}, LW3/k;->ae(Z)V

    goto :goto_24

    :cond_55
    invoke-static {}, Lg0/W;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LW3/B;->a()LW3/B;

    move-result-object v5

    invoke-interface {v5, v2, v1}, LW3/B;->Da(Ljava/lang/String;Z)V

    invoke-static {}, LW3/o;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lb2/k;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Lb2/k;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_24

    :pswitch_b
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v0

    const-class v1, Lg0/l0;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->pref_camera_delay_capture_title:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v2}, Lg0/l0;->isSupportMode(I)Z

    move-result v1

    if-nez v1, :cond_56

    goto/16 :goto_e

    :cond_56
    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :goto_27
    goto/16 :goto_f

    :cond_57
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v0

    iget-boolean v0, v0, Lg0/r0;->z:Z

    if-eqz v0, :cond_58

    invoke-static {}, LW3/c1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LP1/v;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LP1/v;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_58
    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/h1;

    const/4 v2, 0x3

    invoke-direct {v1, v7, v2}, LB3/h1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LW1/u;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LW1/u;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB/Y0;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, LB/Y0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_27

    :pswitch_c
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v0

    const-class v1, Lg0/O;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->accessibility_focal:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v3}, Lcom/android/camera/data/data/i;->O(IZ)[F

    move-result-object v1

    const/16 v5, 0xbc

    if-ne v2, v5, :cond_59

    const/4 v1, 0x0

    :cond_59
    invoke-static {v2}, Lcom/android/camera/data/data/i;->K(I)F

    move-result v5

    iget-object v6, v0, Lg0/O;->a:Landroid/util/SparseArray;

    const/4 v8, 0x0

    if-eqz v6, :cond_61

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v10, 0x1

    if-gt v9, v10, :cond_5a

    goto/16 :goto_2f

    :cond_5a
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-virtual {v0, v2, v11, v5}, Lg0/O;->i(ILjava/lang/String;F)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_28
    const/4 v5, 0x1

    goto :goto_29

    :cond_5b
    invoke-virtual {v0, v2, v7, v5}, Lg0/O;->i(ILjava/lang/String;F)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_28

    :goto_29
    if-eq v1, v5, :cond_2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2}, Lcom/android/camera/module/N;->n(I)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-static {}, La6/f;->L2()Z

    move-result v2

    if-eqz v2, :cond_5c

    move v2, v3

    const/4 v5, 0x1

    goto :goto_2a

    :cond_5c
    move v5, v3

    const/4 v2, 0x1

    :goto_2a
    move v7, v3

    :goto_2b
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v7, v9, :cond_5e

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    if-ne v9, v0, :cond_5f

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx7/a;

    if-eqz v2, :cond_5d

    iget v2, v6, Lx7/a;->a:F

    :goto_2c
    move v8, v2

    goto :goto_2d

    :cond_5d
    iget v2, v6, Lx7/a;->b:F

    goto :goto_2c

    :cond_5e
    :goto_2d
    const/4 v9, 0x1

    goto :goto_2e

    :cond_5f
    const/4 v9, 0x1

    add-int/2addr v7, v9

    goto :goto_2b

    :goto_2e
    if-eqz v5, :cond_60

    invoke-static {}, LW3/z1;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, La6/B;

    invoke-direct {v5, v0, v9}, La6/B;-><init>(II)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_d

    :cond_60
    invoke-static {}, LW3/v0;->a()LW3/v0;

    move-result-object v0

    if-eqz v0, :cond_2d

    const/16 v2, 0x12

    invoke-interface {v0, v8, v2}, LW3/v0;->J1(FI)V

    goto/16 :goto_d

    :cond_61
    :goto_2f
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/high16 v9, -0x40800000    # -1.0f

    if-nez v6, :cond_6d

    invoke-virtual {v0, v5}, Lg0/O;->h(F)F

    move-result v6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "UP"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6b

    const-string v10, "DOWN"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_69

    const-string v1, "ADD"

    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v5, "5f"

    const-string v10, "_"

    if-eqz v1, :cond_63

    invoke-virtual {v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v9, v1

    const/4 v10, 0x2

    if-ne v9, v10, :cond_62

    const/4 v9, 0x1

    aget-object v5, v1, v9

    :cond_62
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    add-float v9, v1, v6

    goto/16 :goto_31

    :cond_63
    const-string v1, "SUB"

    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-virtual {v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v9, v1

    const/4 v10, 0x2

    if-ne v9, v10, :cond_64

    const/4 v9, 0x1

    aget-object v5, v1, v9

    :cond_64
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    sub-float v9, v6, v1

    goto :goto_31

    :cond_65
    const-string v1, "MULTIPLY"

    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v5, "3f"

    if-eqz v1, :cond_67

    invoke-virtual {v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v9, v1

    const/4 v10, 0x2

    if-ne v9, v10, :cond_66

    const/4 v9, 0x1

    aget-object v5, v1, v9

    :cond_66
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    mul-float v9, v1, v6

    goto :goto_31

    :cond_67
    const-string v1, "DIVIDE"

    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-virtual {v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v9, v1

    const/4 v10, 0x2

    if-ne v9, v10, :cond_68

    const/4 v9, 0x1

    aget-object v5, v1, v9

    :cond_68
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    div-float v9, v6, v1

    goto :goto_31

    :cond_69
    invoke-static {v1, v5, v3}, Lg0/q0;->j([FFZ)F

    move-result v1

    cmpg-float v5, v1, v8

    if-gtz v5, :cond_6a

    const v1, 0x3f4ccccd    # 0.8f

    :goto_30
    mul-float v9, v6, v1

    goto :goto_31

    :cond_6a
    invoke-virtual {v0, v1}, Lg0/O;->h(F)F

    move-result v9

    goto :goto_31

    :cond_6b
    const/4 v9, 0x1

    invoke-static {v1, v5, v9}, Lg0/q0;->j([FFZ)F

    move-result v1

    cmpg-float v5, v1, v8

    if-gtz v5, :cond_6c

    const v1, 0x3f99999a    # 1.2f

    goto :goto_30

    :cond_6c
    invoke-virtual {v0, v1}, Lg0/O;->h(F)F

    move-result v9

    :cond_6d
    :goto_31
    cmpl-float v1, v9, v8

    if-lez v1, :cond_6e

    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    :cond_6e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_73

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    move v5, v3

    :goto_32
    iget-object v6, v0, Lg0/O;->b:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v6}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result v7

    if-ge v5, v7, :cond_71

    invoke-virtual {v6}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result v7

    const/4 v9, 0x1

    sub-int/2addr v7, v9

    if-eq v5, v7, :cond_70

    invoke-virtual {v6, v5}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpl-float v7, v1, v7

    if-ltz v7, :cond_6f

    add-int/lit8 v10, v5, 0x1

    invoke-virtual {v6, v10}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpg-float v7, v1, v7

    if-gez v7, :cond_6f

    goto :goto_33

    :cond_6f
    add-int/2addr v5, v9

    goto :goto_32

    :cond_70
    :goto_33
    invoke-virtual {v6, v5}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v6, v5}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_34

    :cond_71
    move v0, v8

    move v5, v0

    :goto_34
    cmpl-float v6, v0, v8

    if-eqz v6, :cond_72

    div-float/2addr v1, v5

    mul-float/2addr v1, v0

    goto :goto_35

    :cond_72
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_35
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    :cond_73
    invoke-static {v2}, Lcom/android/camera/data/data/i;->m(I)Lg0/q0;

    move-result-object v0

    invoke-static {v0, v2, v7, v11}, Lcom/android/camera/features/mode/capture/p;->b(Lg0/q0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_11

    :pswitch_d
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v0

    const-class v1, Lg0/X;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->macro_mode:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_74

    invoke-virtual {v0, v2, v11}, Lg0/X;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_36

    :cond_74
    invoke-virtual {v0, v2, v7}, Lg0/X;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2d

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2d

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LZc/g;

    invoke-direct {v5, v0, v2}, LZc/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    move v7, v3

    goto/16 :goto_48

    :pswitch_e
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v0

    const-class v1, Lc0/I;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->pref_retain_live_shot:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v2, v7}, Lc0/I;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_75

    goto/16 :goto_c

    :cond_75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    goto :goto_38

    :cond_76
    invoke-static {}, Lcom/android/camera/data/data/j;->O()Z

    move-result v1

    if-nez v1, :cond_78

    :goto_37
    move v1, v3

    goto/16 :goto_d

    :cond_77
    invoke-static {}, Lcom/android/camera/data/data/j;->O()Z

    move-result v1

    if-eqz v1, :cond_78

    goto :goto_37

    :cond_78
    :goto_38
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lb2/k;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lb2/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_37

    :pswitch_f
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v0

    const-class v1, Lc0/Q;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->config_name_portrait_repair:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v0, v0, Lc0/Q;->b:Z

    if-nez v0, :cond_79

    goto/16 :goto_e

    :cond_79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto :goto_3a

    :cond_7a
    invoke-static {}, Lcom/android/camera/data/data/i;->J0()Z

    move-result v0

    if-nez v0, :cond_7c

    :goto_39
    goto/16 :goto_f

    :cond_7b
    invoke-static {}, Lcom/android/camera/data/data/i;->J0()Z

    move-result v0

    if-eqz v0, :cond_7c

    goto :goto_39

    :cond_7c
    :goto_3a
    const/16 v0, 0xcd

    invoke-static {}, LW3/B;->a()LW3/B;

    move-result-object v1

    invoke-interface {v1, v0}, LW3/B;->m7(I)V

    goto :goto_39

    :pswitch_10
    const/4 v13, -0x1

    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v0

    const-class v1, Le0/b;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->pref_camera_reference_capture_title:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v2}, Le0/b;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_7d

    goto/16 :goto_e

    :cond_7d
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v0

    const-class v1, Lf0/e;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf0/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto :goto_3b

    :sswitch_17
    const-string v1, "off"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    goto :goto_3b

    :cond_7e
    const/4 v13, 0x2

    goto :goto_3b

    :sswitch_18
    const-string v1, "jiugongge"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7f

    goto :goto_3b

    :cond_7f
    const/4 v13, 0x1

    goto :goto_3b

    :sswitch_19
    const-string v1, "golden_section"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    goto :goto_3b

    :cond_80
    move v13, v3

    :goto_3b
    packed-switch v13, :pswitch_data_1

    :goto_3c
    const/4 v1, 0x1

    goto :goto_3d

    :pswitch_11
    invoke-virtual {v0, v3}, Lf0/e;->i(Z)V

    goto :goto_3c

    :pswitch_12
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lf0/e;->i(Z)V

    goto :goto_3d

    :pswitch_13
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lf0/e;->i(Z)V

    :goto_3d
    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB3/i1;

    invoke-direct {v2, v7, v1}, LB3/i1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA2/h;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, LA2/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_f

    :pswitch_14
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v0

    const-class v1, Lc0/Y;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->pref_camera_picturesize_title_simple_mode:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v0}, Lc0/Y;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_81

    goto :goto_3e

    :cond_81
    const/16 v1, 0xaf

    if-eq v2, v1, :cond_2e

    const/16 v1, 0xbb

    if-eq v2, v1, :cond_2e

    invoke-virtual {v0, v2}, Lc0/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lc0/Y;->getItems()Ljava/util/List;

    move-result-object v5

    const-string v6, "full"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_82
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_83

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/data/data/d;

    iget v9, v8, Lcom/android/camera/data/data/d;->m:I

    const v10, 0x7f1400dd

    if-ne v9, v10, :cond_82

    iget-object v7, v8, Lcom/android/camera/data/data/d;->p:Ljava/lang/String;

    :cond_83
    const/4 v6, 0x1

    invoke-virtual {v0, v7, v5, v6}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v5

    if-nez v5, :cond_84

    :goto_3e
    goto/16 :goto_e

    :cond_84
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    :goto_3f
    goto/16 :goto_f

    :cond_85
    invoke-virtual {v0, v2, v7}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/q1;

    const/4 v2, 0x2

    invoke-direct {v1, v7, v2}, LB3/q1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcd/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcd/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3f

    :pswitch_15
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v0

    invoke-virtual {v0, v8}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->pref_camera_flashmode_title:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v2}, Lc0/F;->A(I)Z

    move-result v1

    if-eqz v1, :cond_86

    :goto_40
    goto/16 :goto_e

    :cond_86
    const-string v1, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-virtual {v0}, Lc0/F;->getItems()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v5, v6}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_88

    invoke-virtual {v0}, Lc0/F;->getItems()Ljava/util/List;

    move-result-object v1

    const-string v5, "2"

    invoke-virtual {v0, v5, v1, v6}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_88

    move-object v7, v5

    goto :goto_41

    :cond_87
    const/4 v6, 0x1

    :cond_88
    :goto_41
    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v0}, Lc0/F;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v7, v1, v6}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_89

    goto :goto_40

    :cond_89
    invoke-virtual {v0, v2}, Lc0/F;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8a

    sget-object v1, LZ/a;->f:LZ/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v3, v3, v3}, LZ/a;->n(IZZZZ)V

    :cond_8a
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v1

    invoke-virtual {v1, v9}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/H;

    invoke-virtual {v1, v2, v0, v7}, Lc0/H;->s(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, Lb2/k;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lb2/k;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8b
    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, Lcom/android/camera/features/mode/capture/j;

    invoke-direct {v5, v0, v7, v1, v3}, Lcom/android/camera/features/mode/capture/j;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/e1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/R0;

    const/4 v2, 0x1

    invoke-direct {v1, v7, v2}, LB3/R0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LW1/t;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LW1/t;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_f

    :pswitch_16
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v0

    const-class v1, Ld0/c;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->pref_true_colour_video_mode_title:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v2}, Ld0/c;->isSupportMode(I)Z

    move-result v1

    if-nez v1, :cond_8c

    :goto_42
    goto/16 :goto_e

    :cond_8c
    iget-boolean v1, v0, Ld0/c;->e:Z

    if-nez v1, :cond_8d

    goto :goto_42

    :cond_8d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8f

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8e

    goto :goto_44

    :cond_8e
    invoke-virtual {v0}, Ld0/c;->k()Z

    move-result v0

    if-nez v0, :cond_90

    :goto_43
    goto/16 :goto_f

    :cond_8f
    invoke-virtual {v0}, Ld0/c;->k()Z

    move-result v0

    if-eqz v0, :cond_90

    goto :goto_43

    :cond_90
    :goto_44
    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LZc/g;

    const/4 v2, 0x2

    invoke-direct {v1, v7, v2}, LZc/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_43

    :pswitch_17
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v0

    const-class v1, Lc0/N;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->pref_camera_predictive_shutter_title:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0xab

    if-ne v2, v1, :cond_91

    sget-boolean v1, Lv7/b;->i:Z

    sget-object v1, Lv7/b$b;->a:Lv7/b;

    iget-object v1, v1, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v1}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->o1()I

    move-result v1

    if-eqz v1, :cond_2a

    iget-boolean v1, v0, Lc0/N;->b:Z

    if-nez v1, :cond_2a

    :cond_91
    invoke-virtual {v0, v2, v7}, Lc0/N;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2d

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2d

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB3/q1;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v5}, LB3/q1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_37

    :pswitch_18
    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v0

    invoke-virtual {v0, v13}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->timer_burst:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v2}, Le0/d;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_92

    goto/16 :goto_e

    :cond_92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    goto :goto_46

    :cond_93
    invoke-static {}, Lcom/android/camera/data/data/y;->g0()Z

    move-result v0

    if-nez v0, :cond_95

    :goto_45
    goto/16 :goto_f

    :cond_94
    invoke-static {}, Lcom/android/camera/data/data/y;->g0()Z

    move-result v0

    if-eqz v0, :cond_95

    goto :goto_45

    :cond_95
    :goto_46
    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/u;

    const/4 v2, 0x3

    invoke-direct {v1, v7, v2}, LB3/u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA2/r;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LA2/r;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_45

    :pswitch_19
    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v0

    const-class v1, Le0/e;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->timer_burst_param_total_count:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v1

    invoke-virtual {v1, v13}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/d;

    invoke-virtual {v1, v2}, Le0/d;->isSupportMode(I)Z

    move-result v1

    if-nez v1, :cond_96

    goto/16 :goto_c

    :cond_96
    invoke-static {}, Lcom/android/camera/data/data/y;->g0()Z

    move-result v1

    if-nez v1, :cond_97

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, Lcom/android/camera/features/mode/capture/o;

    invoke-direct {v5, v3}, Lcom/android/camera/features/mode/capture/o;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_97
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_98

    invoke-virtual {v0, v2, v11}, Le0/e;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_47

    :cond_98
    invoke-virtual {v0, v2, v7}, Le0/e;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    :goto_47
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/u;->i(I)V

    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcd/b;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Lcd/b;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA2/h;

    const/16 v5, 0x1d

    invoke-direct {v2, v5}, LA2/h;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_d

    :cond_99
    :goto_48
    sget-boolean v0, Lu6/b;->j:Z

    if-eqz v0, :cond_9a

    sget-boolean v0, Lu6/b;->R:Z

    goto :goto_49

    :cond_9a
    const/4 v0, 0x1

    :goto_49
    if-eqz v0, :cond_9f

    if-eqz v7, :cond_9e

    const/4 v0, 0x1

    if-eq v7, v0, :cond_9d

    const/4 v0, 0x2

    if-eq v7, v0, :cond_9c

    const/4 v0, 0x3

    if-eq v7, v0, :cond_9b

    goto :goto_4a

    :cond_9b
    const v0, 0x7f140192

    invoke-static {v4, v0, v3}, LB/A3;->c(Landroid/content/Context;IZ)V

    goto :goto_4a

    :cond_9c
    const v0, 0x7f140191

    invoke-static {v4, v0, v3}, LB/A3;->c(Landroid/content/Context;IZ)V

    goto :goto_4a

    :cond_9d
    const v0, 0x7f140193

    invoke-static {v4, v0, v3}, LB/A3;->c(Landroid/content/Context;IZ)V

    goto :goto_4a

    :cond_9e
    const v0, 0x7f140190

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LB/A3;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_9f
    :goto_4a
    iget-object v0, v12, Lcom/android/camera/features/mode/capture/q;->d:Ljava/lang/String;

    iget-object v1, v12, Lcom/android/camera/features/mode/capture/q;->e:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LB/e2;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4c

    :cond_a0
    :goto_4b
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ActivityBase"

    const-string v3, "agent function detected, module not ready"

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->d:Ljava/lang/String;

    iget-object v1, v2, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->e:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, LB/e2;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_4c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7afbd5b5 -> :sswitch_16
        -0x6e7932dc -> :sswitch_15
        -0x67b7b58f -> :sswitch_14
        -0x66aae727 -> :sswitch_13
        -0x54721b4f -> :sswitch_12
        -0x53cdbb34 -> :sswitch_11
        -0x5104230a -> :sswitch_10
        -0x1956c499 -> :sswitch_f
        -0x171b0e5b -> :sswitch_e
        -0x11504473 -> :sswitch_d
        0x1a13963 -> :sswitch_c
        0x263ee43 -> :sswitch_b
        0x19829263 -> :sswitch_a
        0x1dbee481 -> :sswitch_9
        0x1f68d3bc -> :sswitch_8
        0x2dbfa8d3 -> :sswitch_7
        0x2e87c3f7 -> :sswitch_6
        0x3235c43a -> :sswitch_5
        0x5570f0a1 -> :sswitch_4
        0x6b716515 -> :sswitch_3
        0x6e1c32dc -> :sswitch_2
        0x77e3b209 -> :sswitch_1
        0x7912f008 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

    :sswitch_data_1
    .sparse-switch
        -0x344bfe51 -> :sswitch_19
        -0x1d02a42b -> :sswitch_18
        0x1ad6f -> :sswitch_17
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method
