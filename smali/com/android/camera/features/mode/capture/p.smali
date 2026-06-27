.class public final Lcom/android/camera/features/mode/capture/p;
.super Lcom/android/camera2/compat/theme/custom/mm/manually/BaseUserWorkspace;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera2/compat/theme/custom/mm/manually/BaseUserWorkspace<",
        "Lcom/android/camera/features/mode/capture/q;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/android/camera/features/mode/capture/q;ILjava/lang/String;Ljava/lang/String;)I
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p3

    const/4 v2, 0x2

    const-string v3, "OFF"

    const-string v4, "DEFAULT"

    const/4 v5, 0x0

    invoke-virtual/range {p0 .. p1}, Lcom/android/camera2/compat/theme/custom/mm/manually/BaseWorkspaceItem;->getComponentDataList(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    return v8

    :cond_0
    invoke-static {}, Lg0/W;->h()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    return v8

    :cond_1
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v7

    const-class v9, Lg0/d0;

    invoke-virtual {v7, v9}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg0/d0;

    iget-object v7, v7, Lg0/d0;->h:Ld6/b;

    const/16 v9, 0xa2

    if-ne v0, v9, :cond_2

    move v9, v8

    goto :goto_0

    :cond_2
    move v9, v5

    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v10, LW3/l;

    const/4 v11, -0x1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    move v11, v2

    goto :goto_1

    :sswitch_1
    const-string v12, "ON"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    move v11, v8

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    goto :goto_1

    :cond_5
    move v11, v5

    :goto_1
    packed-switch v11, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/j;->Q()Z

    move-result v1

    if-eqz v1, :cond_6

    xor-int/lit8 v1, v9, 0x1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/j;->H(IZ)Z

    move-result v1

    if-nez v1, :cond_6

    return v5

    :cond_6
    invoke-static {}, LW3/k;->impl()Ljava/util/Optional;

    move-result-object v1

    sget-object v3, LT3/g$a;->a:LT3/g;

    invoke-virtual {v3, v10}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/j;->Q()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW3/k;

    invoke-interface {v0}, LW3/k;->e0()V

    return v5

    :cond_7
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_8

    xor-int/lit8 v1, v9, 0x1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/j;->H(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW3/l;

    invoke-interface {v0}, LW3/l;->e0()V

    return v5

    :cond_8
    invoke-static {v8}, Lcom/android/camera/data/data/j;->q0(Z)V

    invoke-static {v0, v5}, Lcom/android/camera/data/data/j;->E0(IZ)V

    if-eqz v9, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/j;->Q()Z

    move-result v0

    xor-int/2addr v0, v8

    invoke-static {v0}, Lcom/android/camera/data/data/j;->H0(Z)V

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lad/e;

    invoke-direct {v1, v2}, Lad/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_9
    invoke-static {v5}, Lcom/android/camera/data/data/j;->G0(Z)V

    invoke-static {v5}, Lcom/android/camera/fragment/beauty/F;->b(Z)V

    invoke-static {}, LW3/o;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA2/j;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, LA2/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    return v5

    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/j;->Q()Z

    move-result v2

    if-nez v2, :cond_a

    xor-int/lit8 v2, v9, 0x1

    invoke-static {v0, v2}, Lcom/android/camera/data/data/j;->H(IZ)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_a
    invoke-static {}, LW3/k;->impl()Ljava/util/Optional;

    move-result-object v2

    sget-object v3, LT3/g$a;->a:LT3/g;

    invoke-virtual {v3, v10}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/j;->Q()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW3/k;

    invoke-interface {v2}, LW3/k;->e0()V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_c

    xor-int/lit8 v2, v9, 0x1

    invoke-static {v0, v2}, Lcom/android/camera/data/data/j;->H(IZ)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW3/l;

    invoke-interface {v2}, LW3/l;->e0()V

    goto :goto_3

    :cond_c
    invoke-static {v5}, Lcom/android/camera/data/data/j;->q0(Z)V

    invoke-static {v8}, Lcom/android/camera/data/data/j;->G0(Z)V

    invoke-static {v0, v8}, Lcom/android/camera/data/data/j;->E0(IZ)V

    goto :goto_3

    :pswitch_2
    if-nez v9, :cond_18

    invoke-static {}, Lcom/android/camera/data/data/j;->Q()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v0, v8}, Lcom/android/camera/data/data/j;->H(IZ)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_d
    invoke-static {}, LW3/k;->impl()Ljava/util/Optional;

    move-result-object v2

    sget-object v3, LT3/g$a;->a:LT3/g;

    invoke-virtual {v3, v10}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/j;->Q()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW3/k;

    invoke-interface {v2}, LW3/k;->e0()V

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v0, v8}, Lcom/android/camera/data/data/j;->H(IZ)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW3/l;

    invoke-interface {v2}, LW3/l;->e0()V

    goto :goto_3

    :cond_f
    invoke-static {v5}, Lcom/android/camera/data/data/j;->q0(Z)V

    invoke-static {v8}, Lcom/android/camera/data/data/j;->G0(Z)V

    invoke-static {v0, v8}, Lcom/android/camera/data/data/j;->E0(IZ)V

    :cond_10
    :goto_3
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v2

    invoke-virtual {v2}, LV9/a;->f()LV9/a;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v11, v8

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/camera/data/data/c;

    invoke-virtual {v11, v0}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ComponentRunningBeautyLevelMM;->createBeautyData(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Landroid/util/Range;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v12}, LB/K;->d(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v13, v14, v12}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {v11, v7}, Lcom/android/camera/data/data/i;->w(Ljava/lang/String;Ld6/b;)I

    move-result v12

    invoke-static {v11, v7}, Lcom/android/camera/data/data/i;->r(Ljava/lang/String;Ld6/b;)I

    move-result v14

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_11

    invoke-static {v12, v13, v14, v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ComponentRunningBeautyLevelMM;->getComponentValueJudgeSelect(ILandroid/util/Range;IILjava/lang/String;)Landroid/util/Pair;

    move-result-object v12

    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v15, p2

    goto :goto_5

    :cond_11
    move-object/from16 v15, p2

    invoke-static {v12, v13, v14, v0, v15}, Lcom/android/camera2/compat/theme/custom/mm/beauty/ComponentRunningBeautyLevelMM;->getComponentValueJudgeSelect(ILandroid/util/Range;IILjava/lang/String;)Landroid/util/Pair;

    move-result-object v12

    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :goto_5
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_12

    if-eq v13, v8, :cond_12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v11}, Lcom/android/camera/data/data/i;->y1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v12, v11}, LV9/a;->o(ILjava/lang/String;)LV9/a;

    move v11, v5

    goto/16 :goto_4

    :cond_12
    move v11, v13

    goto/16 :goto_4

    :cond_13
    invoke-static {}, LW3/k;->impl()Ljava/util/Optional;

    move-result-object v3

    sget-object v12, LT3/g$a;->a:LT3/g;

    invoke-virtual {v12, v10}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v10

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW3/k;

    invoke-interface {v0}, LW3/k;->r5()V

    goto :goto_6

    :cond_14
    invoke-virtual {v10}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/android/camera/data/data/i;->r(Ljava/lang/String;Ld6/b;)I

    move-result v0

    invoke-virtual {v10}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW3/l;

    invoke-interface {v1, v0}, LW3/l;->Xg(I)V

    :cond_15
    :goto_6
    invoke-virtual {v2}, LV9/a;->b()V

    if-eqz v9, :cond_16

    invoke-static {}, Lcom/android/camera/data/data/j;->Q()Z

    move-result v0

    xor-int/2addr v0, v8

    invoke-static {v0}, Lcom/android/camera/data/data/j;->H0(Z)V

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LW1/j;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LW1/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW3/k;

    invoke-interface {v0}, LW3/k;->k0()V

    :cond_17
    invoke-static {v5}, Lcom/android/camera/fragment/beauty/F;->b(Z)V

    invoke-static {}, LW3/o;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LZ5/i;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LZ5/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_7
    return v11

    :cond_18
    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v0, v1, v3}, Lcom/android/camera/features/mode/capture/p;->a(Lcom/android/camera/features/mode/capture/q;ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x79209ddf -> :sswitch_2
        0x9df -> :sswitch_1
        0x1314f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lg0/q0;ILjava/lang/String;Ljava/lang/String;)I
    .locals 12

    const/4 v0, 0x3

    const/4 v1, -0x1

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {p1, v4}, Lcom/android/camera/data/data/i;->O(IZ)[F

    move-result-object v5

    invoke-static {}, Lcom/android/camera/data/data/y;->Z()Z

    move-result v6

    const-class v7, Lg0/k0;

    const/16 v8, 0xab

    const/4 v9, 0x0

    if-eq p1, v8, :cond_3

    const/16 v10, 0xbc

    if-eq p1, v10, :cond_2

    const/16 v10, 0xbf

    if-eq p1, v10, :cond_1

    const/16 v10, 0xe1

    if-eq p1, v10, :cond_0

    const/16 v10, 0xe3

    if-eq p1, v10, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v10

    const-class v11, Lg0/O;

    invoke-virtual {v10, v11}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg0/O;

    iget-object v10, v10, Lg0/O;->a:Landroid/util/SparseArray;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-le v10, v3, :cond_4

    :cond_1
    return v3

    :cond_2
    move-object v5, v9

    goto :goto_0

    :cond_3
    iget-boolean v10, p0, Lg0/q0;->o:Z

    if-nez v10, :cond_4

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v10

    invoke-virtual {v10, v7}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg0/k0;

    invoke-virtual {v10}, Lg0/k0;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    if-nez v6, :cond_4

    return v3

    :cond_4
    :goto_0
    invoke-static {}, La4/a;->h()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {}, Lb4/c;->impl()Ljava/util/Optional;

    move-result-object v10

    new-instance v11, LB/v3;

    invoke-direct {v11, v2}, LB/v3;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v10

    sget-object v11, LW5/b;->d:Landroid/util/Range;

    invoke-virtual {v10, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Range;

    goto :goto_1

    :cond_5
    move-object v10, v9

    :goto_1
    const/16 v11, 0xa4

    if-eq p1, v11, :cond_a

    const/16 v11, 0xa7

    if-eq p1, v11, :cond_a

    if-eq p1, v8, :cond_6

    const/16 v7, 0xb4

    if-eq p1, v7, :cond_a

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, Lg0/q0;->o:Z

    if-nez v0, :cond_9

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v0

    invoke-virtual {v0, v7}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/k0;

    invoke-virtual {v0}, Lg0/k0;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, p1, p3}, Lg0/k0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-virtual {v0, p1, p2}, Lg0/k0;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    goto :goto_2

    :cond_9
    move v1, v3

    :goto_2
    move v4, v3

    goto :goto_4

    :cond_a
    if-eqz v10, :cond_11

    :goto_3
    move v1, v3

    :goto_4
    if-nez v4, :cond_d

    if-nez v10, :cond_b

    iget-object v10, p0, Lg0/q0;->e:Landroid/util/Range;

    :cond_b
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0, v10, v5, p1, p3}, Lg0/q0;->i(Landroid/util/Range;[FILjava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljava/lang/String;

    goto :goto_5

    :cond_c
    invoke-virtual {p0, v10, v5, p1, p2}, Lg0/q0;->i(Landroid/util/Range;[FILjava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljava/lang/String;

    :cond_d
    :goto_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_f

    if-eq v1, v3, :cond_f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, LW3/v0;->a()LW3/v0;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-interface {p2, p0, v2}, LW3/v0;->J1(FI)V

    goto :goto_6

    :cond_e
    invoke-static {}, Lb4/c;->impl()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, Lcom/android/camera/features/mode/capture/k;

    invoke-direct {p3, p0}, Lcom/android/camera/features/mode/capture/k;-><init>(F)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_f
    :goto_6
    if-eq v1, v3, :cond_10

    if-eqz v6, :cond_10

    invoke-static {p1, v3}, Lcom/android/camera/data/data/y;->u0(IZ)V

    :cond_10
    return v1

    :cond_11
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object p0

    const-class v6, Lc0/D0;

    invoke-virtual {p0, v6}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/D0;

    invoke-virtual {p0}, Lc0/D0;->getItems()Ljava/util/List;

    move-result-object v7

    iget-object v8, p0, Lc0/D0;->b:Lc0/D0$c;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lc0/D0$c;->a()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc0/D0$a;

    if-eqz v9, :cond_12

    iget-object v9, v9, Lc0/D0$a;->d:Landroid/util/Range;

    if-eqz v9, :cond_12

    goto/16 :goto_c

    :cond_13
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/data/data/d;

    iget-object v10, v9, Lcom/android/camera/data/data/d;->p:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    :goto_8
    move v10, v1

    goto :goto_9

    :sswitch_0
    const-string v11, "Standalone"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    goto :goto_8

    :cond_15
    move v10, v0

    goto :goto_9

    :sswitch_1
    const-string/jumbo v11, "ultra"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    goto :goto_8

    :cond_16
    const/4 v10, 0x2

    goto :goto_9

    :sswitch_2
    const-string/jumbo v11, "wide"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    goto :goto_8

    :cond_17
    move v10, v3

    goto :goto_9

    :sswitch_3
    const-string/jumbo v11, "tele"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    goto :goto_8

    :cond_18
    move v10, v4

    :goto_9
    packed-switch v10, :pswitch_data_0

    move v10, v1

    goto :goto_a

    :pswitch_0
    invoke-static {}, LG3/f;->V()LG3/f;

    move-result-object v10

    invoke-virtual {v10}, LG3/f;->s()I

    move-result v10

    goto :goto_a

    :pswitch_1
    invoke-static {}, LG3/f;->V()LG3/f;

    move-result-object v10

    invoke-virtual {v10}, LG3/f;->B()I

    move-result v10

    goto :goto_a

    :pswitch_2
    invoke-static {}, LG3/f;->V()LG3/f;

    move-result-object v10

    invoke-virtual {v10}, LG3/f;->y()I

    move-result v10

    goto :goto_a

    :pswitch_3
    invoke-static {}, LG3/f;->V()LG3/f;

    move-result-object v10

    invoke-virtual {v10}, LG3/f;->j()I

    move-result v10

    :goto_a
    if-eq v10, v1, :cond_14

    invoke-static {v10, p1}, LX5/f;->n(II)Landroid/util/Range;

    move-result-object v10

    iget-object v9, v9, Lcom/android/camera/data/data/d;->p:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_19
    iget-object v1, p0, Lc0/D0;->b:Lc0/D0$c;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lc0/D0$c;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc0/D0$a;

    if-eqz v9, :cond_1a

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Range;

    iput-object v7, v9, Lc0/D0$a;->d:Landroid/util/Range;

    goto :goto_b

    :cond_1b
    :goto_c
    invoke-static {p1}, Lcom/android/camera/data/data/i;->K(I)F

    move-result v1

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {p0, v5, p1, p3, v1}, Lc0/D0;->h([FILjava/lang/String;F)Lc0/D0$b;

    move-result-object p0

    goto :goto_d

    :cond_1c
    invoke-virtual {p0, v5, p1, p2, v1}, Lc0/D0;->h([FILjava/lang/String;F)Lc0/D0$b;

    move-result-object p0

    :goto_d
    iget p2, p0, Lc0/D0$b;->c:I

    if-eq p2, v3, :cond_1e

    iget p2, p0, Lc0/D0$b;->b:F

    iget-object p3, p0, Lc0/D0$b;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/android/camera/data/data/y;->t0(FI)V

    if-eqz p3, :cond_1d

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object p2

    invoke-virtual {p2, v6}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc0/D0;

    invoke-virtual {p2, p1, p3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LW3/v0;->impl()Ljava/util/Optional;

    move-result-object p3

    new-instance v1, LB3/h0;

    invoke-direct {v1, p2, p1, v0}, LB3/h0;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p3, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_e

    :cond_1d
    invoke-static {}, LW3/v0;->a()LW3/v0;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-interface {p1, p2, v2}, LW3/v0;->J1(FI)V

    :cond_1e
    :goto_e
    iget p0, p0, Lc0/D0$b;->c:I

    return p0

    :sswitch_data_0
    .sparse-switch
        0x3643aa -> :sswitch_3
        0x37aed3 -> :sswitch_2
        0x6a397ac -> :sswitch_1
        0x2a3fbc65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic createOfficialItem(ILandroid/content/Context;I)Lcom/android/camera2/compat/theme/custom/mm/manually/BaseWorkspaceItem;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic createOfficialItemFormParameters(ILjava/lang/String;Landroid/content/Context;I[Ljava/lang/String;)Lcom/android/camera2/compat/theme/custom/mm/manually/BaseWorkspaceItem;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDefaultSpecifiedParameters(I)[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final getEnforceParameters(I)[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final getFolderName()Ljava/lang/String;
    .locals 0

    const-string p0, "Function"

    return-object p0
.end method

.method public final getItemClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/android/camera/features/mode/capture/q;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/android/camera/features/mode/capture/q;

    return-object p0
.end method

.method public final getOfficialStatName(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final getVersion()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final loadAllOfficialItem(Landroid/content/Context;I)V
    .locals 0

    return-void
.end method

.method public final onDataChanged(I)V
    .locals 0

    return-void
.end method
