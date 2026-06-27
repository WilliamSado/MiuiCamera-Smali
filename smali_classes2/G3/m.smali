.class public final LG3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/CompletableOnSubscribe;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp5/f;

.field public final c:Landroid/content/Intent;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IILp5/f;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG3/m;->a:Landroid/content/Context;

    iput p2, p0, LG3/m;->d:I

    iput p3, p0, LG3/m;->e:I

    iput-object p4, p0, LG3/m;->b:Lp5/f;

    iput-object p5, p0, LG3/m;->c:Landroid/content/Intent;

    return-void
.end method

.method public static a(Ld0/a;Ld0/b;Ld0/c;Lc0/i;I)V
    .locals 0

    invoke-virtual {p0, p4}, Ld0/a;->t(I)V

    invoke-virtual {p1, p4}, Ld0/b;->n(I)V

    iget p0, p2, Ld0/c;->b:I

    invoke-virtual {p2, p0}, Ld0/c;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p4}, Ld0/c;->l(I)Z

    move-result p0

    iput-boolean p0, p2, Ld0/c;->c:Z

    :cond_0
    iget p0, p3, Lc0/i;->f:I

    invoke-virtual {p3, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p4}, Lc0/i;->j(I)Z

    move-result p0

    iput-boolean p0, p3, Lc0/i;->c:Z

    invoke-virtual {p3}, Lc0/i;->k()Z

    move-result p0

    iput-boolean p0, p3, Lc0/i;->d:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/CompletableEmitter;)V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v4, "PreDataSetup"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "reInit ,  resetType = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, LG3/m;->e:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LM3/m;->g()LM3/m;

    move-result-object v4

    const-string/jumbo v5, "switch_prefix_data_setup"

    invoke-virtual {v4, v5}, LM3/m;->m(Ljava/lang/String;)V

    iget v4, v0, LG3/m;->d:I

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v5

    invoke-virtual {v5}, Lf0/o;->z()I

    move-result v9

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v5

    iget v11, v5, Lf0/o;->s:I

    iget v5, v0, LG3/m;->e:I

    iget-object v7, v0, LG3/m;->b:Lp5/f;

    iget-object v14, v0, LG3/m;->c:Landroid/content/Intent;

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v15

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v13

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v8

    sget-object v10, La0/a$a;->a:La0/a;

    iget-object v10, v10, La0/a;->a:LMa/b;

    iget-object v10, v10, LMa/b;->a:Ljava/lang/Object;

    check-cast v10, Lb0/a;

    const-class v12, Ld0/a;

    invoke-virtual {v13, v12}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld0/a;

    const-class v1, Ld0/b;

    invoke-virtual {v13, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/b;

    const-class v2, Ld0/c;

    invoke-virtual {v13, v2}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/c;

    const-class v6, Lc0/i;

    invoke-virtual {v13, v6}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc0/i;

    const/16 v3, 0xb9

    move/from16 v17, v11

    const/4 v11, 0x0

    if-eq v4, v3, :cond_1

    const/16 v3, 0xd2

    if-eq v4, v3, :cond_1

    const/16 v3, 0xd5

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    sput-object v11, LX1/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    :cond_1
    :goto_0
    const/4 v3, 0x4

    if-eq v5, v3, :cond_4

    const/16 v3, 0x20

    if-eq v5, v3, :cond_4

    iget v3, v8, Lg0/r0;->K:I

    if-lez v3, :cond_3

    iget-object v7, v10, Lb0/a;->a:Landroid/util/SparseArray;

    if-nez v7, :cond_2

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    iput-object v7, v10, Lb0/a;->a:Landroid/util/SparseArray;

    :cond_2
    iget-object v7, v10, Lb0/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    iget-object v7, v8, LV9/a;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    new-instance v11, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v11}, Landroidx/collection/SimpleArrayMap;-><init>()V

    move-object/from16 v19, v14

    iget-object v14, v8, LV9/a;->b:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v11, v14}, Landroidx/collection/SimpleArrayMap;->putAll(Landroidx/collection/SimpleArrayMap;)V

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v10, Lb0/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v7, v3, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    move-object/from16 v19, v14

    goto :goto_1

    :cond_4
    move-object/from16 v19, v14

    if-eqz v7, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lp5/f;->D(LB/y2;)V

    :cond_5
    invoke-static {}, La0/a;->h()Le0/j;

    move-result-object v3

    invoke-virtual {v3}, Le0/j;->z()V

    invoke-virtual {v8}, Lg0/r0;->z()V

    iget-object v3, v10, Lb0/a;->a:Landroid/util/SparseArray;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    :cond_6
    :goto_1
    invoke-static {v4}, Lf0/n;->s(I)I

    move-result v3

    invoke-virtual {v15}, Lf0/o;->z()I

    move-result v7

    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v11

    invoke-virtual {v15, v4, v3, v7, v11}, Lf0/o;->C(IIIZ)I

    move-result v3

    and-int/lit16 v7, v3, 0xff

    invoke-static {v7}, Lf0/n;->s(I)I

    move-result v7

    sget-boolean v11, Lv7/b;->i:Z

    sget-object v14, Lv7/b$b;->a:Lv7/b;

    iget-object v11, v14, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v11}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->G5()Z

    move-result v11

    move/from16 v20, v9

    const/16 v9, 0xa2

    if-eqz v11, :cond_f

    const/16 v11, 0x10

    if-ne v5, v11, :cond_7

    iget v11, v0, LG3/m;->d:I

    if-ne v11, v9, :cond_7

    const-string/jumbo v11, "pref_video_recorder_switch_state"

    const/4 v9, 0x0

    invoke-virtual {v15, v11, v9}, LV9/a;->i(Ljava/lang/String;I)I

    move-result v11

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    :goto_2
    const-class v9, Lc0/Y;

    invoke-virtual {v13, v9}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc0/Y;

    const-class v0, Lc0/k0;

    invoke-virtual {v13, v0}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/k0;

    move/from16 v21, v5

    iget-object v5, v15, Lf0/o;->o:Ljava/lang/String;

    move-object/from16 v22, v14

    iget-object v14, v15, Lf0/o;->p:Ljava/lang/String;

    move-object/from16 v23, v1

    invoke-virtual {v9, v4}, Lc0/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v2

    invoke-virtual {v0, v4}, Lc0/k0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v6

    const-string v6, "PreDataSetup"

    if-eqz v11, :cond_c

    move-object/from16 v26, v12

    const/16 v16, 0x1

    and-int/lit8 v12, v11, 0x1

    if-nez v12, :cond_8

    move/from16 v28, v3

    move/from16 v29, v7

    :goto_3
    move-object/from16 v27, v13

    goto/16 :goto_7

    :cond_8
    move-object/from16 v27, v13

    new-instance v13, Ljava/lang/StringBuilder;

    move/from16 v28, v3

    const-string v3, "[VideoSwitch]  reInitData:videoSwitchState = "

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", current ratio = "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", previous ratio = "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move/from16 v29, v7

    const/4 v13, 0x0

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "[VideoSwitch]  reInitData:previousQuality = "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", current quality = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lc0/k0;->u()Z

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v6, v3, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Lc0/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "2.39x1"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x2

    :goto_4
    const/4 v7, 0x1

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    if-ne v12, v7, :cond_e

    const/4 v12, 0x2

    and-int/2addr v11, v12

    and-int/2addr v3, v12

    if-eq v11, v3, :cond_b

    invoke-virtual {v9}, Lc0/Y;->getSize()I

    move-result v3

    if-gt v3, v7, :cond_a

    const-string v3, "[VideoSwitch] :: refresh ratio"

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v6, v3, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Lc0/Y;->getItems()Ljava/util/List;

    goto :goto_6

    :cond_a
    const/4 v11, 0x0

    :goto_6
    const-string v3, "[VideoSwitch] change ratio"

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v6, v3, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, v9, Lc0/Y;->c:Z

    iput-object v1, v9, Lc0/Y;->e:Ljava/lang/String;

    const/16 v1, 0xa2

    invoke-virtual {v9, v1, v14}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_b
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "[VideoSwitch] change quality"

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v1, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc0/k0;->k:Z

    iput-object v2, v0, Lc0/k0;->l:Ljava/lang/String;

    const/16 v1, 0xa2

    invoke-virtual {v0, v1, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v15}, Lf0/o;->z()I

    move-result v0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/j;->u(II)I

    goto :goto_8

    :cond_c
    move/from16 v28, v3

    move/from16 v29, v7

    move-object/from16 v26, v12

    goto/16 :goto_3

    :goto_7
    const-string v1, "[VideoSwitch] updateRatioSameRecordStart: no start recording return"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v6, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v9, Lc0/Y;->c:Z

    if-eqz v1, :cond_d

    iget-object v1, v9, Lc0/Y;->e:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "ComponentConfigRatio"

    const-string v5, "[VideoSwitch] resume previous ratio"

    invoke-static {v3, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v9, Lc0/Y;->e:Ljava/lang/String;

    const/16 v3, 0xa2

    invoke-virtual {v9, v3, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v9, Lc0/Y;->e:Ljava/lang/String;

    :cond_d
    iput-boolean v2, v9, Lc0/Y;->c:Z

    invoke-virtual {v0}, Lc0/k0;->C()V

    invoke-virtual {v15}, LV9/a;->f()LV9/a;

    const-string/jumbo v0, "pref_video_recorder_switch_state"

    invoke-virtual {v15, v2, v0}, LV9/a;->o(ILjava/lang/String;)LV9/a;

    invoke-virtual {v15}, LV9/a;->b()V

    invoke-virtual {v15}, Lf0/o;->z()I

    move-result v0

    const/16 v1, 0xa2

    invoke-static {v0, v1}, Lcom/android/camera/data/data/j;->u(II)I

    :cond_e
    :goto_8
    move/from16 v0, v28

    move/from16 v1, v29

    goto :goto_9

    :cond_f
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v21, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v22, v14

    move v0, v3

    move v1, v7

    :goto_9
    invoke-virtual {v10, v0, v1, v8}, Lb0/a;->a(IILg0/r0;)I

    move-result v1

    invoke-virtual {v10, v1, v0, v8}, Lb0/a;->b(IILg0/r0;)V

    if-lez v1, :cond_10

    const-class v2, Lc0/D;

    move-object/from16 v3, v27

    invoke-virtual {v3, v2}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    const-class v5, Lc0/L;

    invoke-virtual {v3, v5}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    filled-new-array {v2, v5}, [Lcom/android/camera/data/data/c;

    move-result-object v2

    invoke-virtual {v10, v1, v3, v0, v2}, Lb0/a;->c(ILc0/a1;I[Lcom/android/camera/data/data/c;)V

    :goto_a
    move-object/from16 v1, v23

    move-object/from16 v2, v24

    move-object/from16 v6, v25

    move-object/from16 v12, v26

    goto :goto_b

    :cond_10
    move-object/from16 v3, v27

    goto :goto_a

    :goto_b
    invoke-static {v12, v1, v2, v6, v4}, LG3/m;->a(Ld0/a;Ld0/b;Ld0/c;Lc0/i;I)V

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v0

    iget-object v0, v0, Lg0/r0;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    const v5, 0xa03c

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v22 .. v22}, Lv7/b;->y()V

    :cond_11
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v0

    const/4 v5, 0x0

    iput-object v5, v0, Lg0/r0;->n:Ljava/lang/String;

    :cond_12
    move/from16 v0, v20

    const/4 v5, 0x1

    invoke-static {v0, v4, v5}, Ll0/b;->b(IIZ)I

    move-result v7

    invoke-static {}, LG3/f;->V()LG3/f;

    move-result-object v5

    invoke-virtual {v5, v7}, LG3/f;->Q(I)La6/e;

    move-result-object v5

    const-class v7, Lg0/t0;

    invoke-virtual {v8, v7}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lg0/t0;

    if-eqz v5, :cond_2f

    const/16 v7, 0x100

    move/from16 v8, v21

    and-int/2addr v8, v7

    if-ne v8, v7, :cond_13

    goto/16 :goto_1c

    :cond_13
    move-object/from16 v13, p0

    iget-object v7, v13, LG3/m;->c:Landroid/content/Intent;

    const-string v8, "android.intent.extra.CAMERA_LENS_MODE"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    iget-object v7, v13, LG3/m;->c:Landroid/content/Intent;

    const-string v8, "android.intent.extra.CAMERA_CV_TYPE"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    iget-object v7, v13, LG3/m;->c:Landroid/content/Intent;

    const-string v8, "android.intent.extra.CAMERA_CC_LOCK"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    iget-object v7, v13, LG3/m;->c:Landroid/content/Intent;

    const-string v8, "android.intent.extra.CAMERA_MASTER_FILTER_MODE"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    iget-object v7, v13, LG3/m;->c:Landroid/content/Intent;

    const-string v8, "android.intent.extra.CAMERA_PRO_STYLE_MODE"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    goto :goto_d

    :cond_14
    :goto_c
    move-object/from16 v11, v22

    goto :goto_e

    :cond_15
    :goto_d
    invoke-static/range {v19 .. v19}, Lcom/android/camera2/compat/theme/custom/cv/widget/MiuiWidgetUtil;->setWidgetIntentInfo(Landroid/content/Intent;)V

    goto :goto_c

    :goto_e
    iget-object v7, v11, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v7}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->G5()Z

    move-result v7

    if-eqz v7, :cond_16

    const/16 v7, 0xa2

    if-ne v4, v7, :cond_17

    invoke-static {}, Lcom/android/camera/data/data/i;->n1()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-static {}, Lcom/android/camera/data/data/y;->U()Z

    move-result v7

    if-eqz v7, :cond_16

    const-string v7, "close super night"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const-string v10, "PreDataSetup"

    invoke-static {v10, v7, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/android/camera/data/data/y;->x0(Z)V

    iget-object v7, v15, Lf0/o;->o:Ljava/lang/String;

    invoke-virtual {v15}, Lf0/o;->z()I

    move-result v8

    const/16 v9, 0xa2

    invoke-static {v8, v9, v7}, Lcom/android/camera/data/data/j;->b(IILjava/lang/String;)I

    goto :goto_f

    :cond_16
    const/16 v9, 0xa2

    goto :goto_f

    :cond_17
    move v9, v7

    :goto_f
    invoke-static {}, La0/a;->i()LY9/a;

    move-result-object v7

    iget v10, v13, LG3/m;->e:I

    invoke-static {}, Lv7/b;->H()Z

    move-result v18

    check-cast v7, Lk0/a$a;

    move v8, v4

    move-object/from16 v27, v3

    move v3, v9

    move v9, v0

    move v0, v10

    move-object v10, v5

    move-object/from16 v22, v11

    move/from16 v11, v17

    move-object v3, v12

    move v12, v0

    move-object v0, v13

    move-object/from16 v17, v15

    move-object/from16 v15, v27

    move/from16 v13, v18

    invoke-virtual/range {v7 .. v13}, Lk0/a$a;->d(IILa6/e;IIZ)V

    const-class v7, Lc0/Y;

    invoke-virtual {v15, v7}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc0/Y;

    const-string v8, "PreDataSetup"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "[VideoSwitch] reInitData: configRatio = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lc0/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lc0/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "2.39x1"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    const/4 v8, 0x1

    invoke-static {v4, v8}, Lcom/android/camera/data/data/y;->n0(IZ)V

    goto :goto_10

    :cond_18
    iget-boolean v7, v7, Lc0/Y;->d:Z

    if-eqz v7, :cond_19

    invoke-static {v4, v10}, Lcom/android/camera/data/data/y;->n0(IZ)V

    :cond_19
    :goto_10
    invoke-static {v3, v1, v2, v6, v4}, LG3/m;->a(Ld0/a;Ld0/b;Ld0/c;Lc0/i;I)V

    const-class v1, Lc0/Z;

    invoke-virtual {v15, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/Z;

    const/16 v2, 0xa7

    if-eqz v1, :cond_1c

    if-ne v4, v2, :cond_1c

    invoke-static {}, Lcom/android/camera/data/data/j;->a0()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v5}, La6/f;->i1(La6/e;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1, v4}, Lc0/Z;->isSwitchOn(I)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    invoke-static {v5}, La6/f;->E3(La6/e;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v1, v4}, Lc0/Z;->m(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_1b
    const/16 v3, 0xa0

    const-string v6, "JPEG"

    invoke-virtual {v1, v3, v6}, Lc0/Z;->setComponentValue(ILjava/lang/String;)V

    :cond_1c
    if-eq v4, v2, :cond_1d

    const/16 v1, 0xa3

    if-ne v4, v1, :cond_20

    invoke-virtual/range {v22 .. v22}, Lv7/b;->y()V

    goto :goto_11

    :cond_1d
    invoke-static {}, Lcom/android/camera/data/data/j;->a0()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {v4}, Lcom/android/camera/data/data/j;->T(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v5}, La6/e;->e0()I

    move-result v1

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-eqz v1, :cond_1f

    :cond_1e
    const-class v1, Lc0/y;

    invoke-virtual {v15, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/y;

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3}, Lc0/y;->l(IZ)V

    goto :goto_11

    :cond_1f
    const-class v1, Lc0/y;

    invoke-virtual {v15, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/y;

    const/4 v3, 0x1

    invoke-virtual {v1, v4, v3}, Lc0/y;->l(IZ)V

    :cond_20
    :goto_11
    if-ne v4, v2, :cond_24

    const-class v1, Lc0/F;

    invoke-virtual {v15, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/F;

    invoke-virtual {v1, v4}, Lc0/F;->G(I)V

    move-object/from16 v2, v22

    iget-object v3, v2, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v3}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->y8()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v1, v4}, Lcom/android/camera/data/data/c;->getPersistValue(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "3"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    const-string v5, "1"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_12

    :cond_21
    const/4 v3, 0x0

    goto :goto_13

    :cond_22
    :goto_12
    const/4 v3, 0x1

    :goto_13
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v5

    const-class v6, Lc0/K0;

    invoke-virtual {v5, v6}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc0/K0;

    iget-boolean v5, v5, Lc0/K0;->e:Z

    if-eqz v5, :cond_23

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v5

    const-class v6, Lc0/E0;

    invoke-virtual {v5, v6}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc0/E0;

    iget-boolean v5, v5, Lc0/E0;->e:Z

    if-nez v5, :cond_25

    :cond_23
    if-eqz v3, :cond_25

    const-string v3, "0"

    invoke-virtual {v1, v4, v3}, Lc0/F;->setComponentValue(ILjava/lang/String;)V

    goto :goto_14

    :cond_24
    move-object/from16 v2, v22

    :cond_25
    :goto_14
    invoke-static {v4}, Lcom/android/camera/module/N;->n(I)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v4}, Lcom/android/camera/data/data/y;->v(I)Z

    move-result v1

    if-eqz v1, :cond_26

    const-class v1, Lc0/F;

    invoke-virtual {v15, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/F;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/android/camera/data/data/y;->v(I)Z

    move-result v3

    invoke-virtual {v1, v4, v3}, Lc0/F;->D(IZ)Z

    :cond_26
    invoke-static {}, LW3/d0;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LB/y0;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v5}, LB/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v1, v0, LG3/m;->d:I

    const/16 v3, 0xa2

    if-ne v1, v3, :cond_27

    invoke-static {v1}, Lcom/android/camera/data/data/j;->f0(I)Z

    move-result v1

    goto :goto_15

    :cond_27
    const/4 v1, 0x0

    :goto_15
    if-nez v1, :cond_29

    iget v1, v0, LG3/m;->d:I

    if-ne v1, v3, :cond_28

    invoke-static {v1}, Lcom/android/camera/data/data/i;->C0(I)Z

    move-result v1

    goto :goto_16

    :cond_28
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_2a

    :cond_29
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v1

    const-class v3, Lg0/d0;

    invoke-virtual {v1, v3}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/d0;

    if-eqz v1, :cond_2a

    iget v3, v0, LG3/m;->d:I

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lcom/android/camera/data/data/j;->E0(IZ)V

    iget v3, v0, LG3/m;->d:I

    invoke-virtual {v1, v3, v5}, Lg0/d0;->O(IZ)V

    :cond_2a
    iget v1, v0, LG3/m;->d:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->C0(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v1

    const-class v3, Lc0/N;

    invoke-virtual {v1, v3}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/N;

    iget v3, v0, LG3/m;->d:I

    invoke-virtual {v1, v3}, Lc0/N;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v1

    const-class v3, Lg0/X;

    invoke-virtual {v1, v3}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/S;

    invoke-virtual {v1, v4}, Lg0/S;->i(I)V

    :cond_2b
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v1

    const-class v3, Lc0/n0;

    invoke-virtual {v1, v3}, LV9/b;->t(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LB3/G;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5}, LB3/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v1, v0, LG3/m;->d:I

    invoke-static {v1}, Lcom/android/camera/data/data/q;->l0(I)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget v1, v0, LG3/m;->d:I

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v3

    const-class v5, Lc0/g0;

    invoke-virtual {v3, v5}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc0/g0;

    invoke-virtual {v3}, Lc0/g0;->h()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    invoke-static {v1, v3}, Lcom/android/camera/data/data/q;->A0(IZ)V

    goto :goto_17

    :cond_2c
    const/4 v5, 0x1

    :goto_17
    invoke-static {v4}, Lg0/u0;->c(I)Lg0/u0;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Lac/e;->f(Landroid/content/Intent;)I

    move-result v3

    invoke-static {v4, v3}, LCg/C;->f(II)I

    move-result v3

    iput v3, v1, Lg0/u0;->e:I

    invoke-static {v4}, LCg/C;->h(I)Z

    move-result v3

    iput-boolean v3, v1, Lg0/u0;->d:Z

    invoke-static {v4}, LCg/C;->j(I)Z

    move-result v3

    iput-boolean v3, v1, Lg0/u0;->f:Z

    invoke-virtual {v14, v1}, Lg0/t0;->c(Lg0/u0;)V

    iget-object v1, v2, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v1

    const-string/jumbo v2, "pref_camera_super_night_mode"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, LV9/a;->m(Ljava/lang/String;Z)LV9/a;

    sget-boolean v1, Lu6/b;->j:Z

    if-eqz v1, :cond_2d

    sget-boolean v2, Lu6/b;->R:Z

    goto :goto_18

    :cond_2d
    move v2, v5

    :goto_18
    move-object/from16 v1, v17

    if-eqz v2, :cond_2e

    iget v2, v1, Lf0/o;->w:I

    const v3, 0x7f140193

    packed-switch v2, :pswitch_data_0

    :cond_2e
    :goto_19
    const/4 v3, 0x0

    goto :goto_1b

    :pswitch_0
    iget-object v0, v0, LG3/m;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LB/A3;->c(Landroid/content/Context;IZ)V

    :goto_1a
    move v3, v2

    goto :goto_1b

    :pswitch_1
    const/4 v2, 0x0

    iget-object v0, v0, LG3/m;->a:Landroid/content/Context;

    const v3, 0x7f14018f

    invoke-static {v0, v3, v2}, LB/A3;->c(Landroid/content/Context;IZ)V

    goto :goto_1a

    :pswitch_2
    const/4 v2, 0x0

    iget-object v0, v0, LG3/m;->a:Landroid/content/Context;

    invoke-static {v0, v3, v2}, LB/A3;->c(Landroid/content/Context;IZ)V

    goto :goto_1a

    :pswitch_3
    const/4 v2, 0x0

    iget-object v0, v0, LG3/m;->a:Landroid/content/Context;

    invoke-static {v0, v3, v2}, LB/A3;->c(Landroid/content/Context;IZ)V

    goto :goto_1a

    :pswitch_4
    const/4 v2, 0x0

    iget-object v0, v0, LG3/m;->a:Landroid/content/Context;

    const v3, 0x7f140197

    invoke-static {v0, v3, v2}, LB/A3;->c(Landroid/content/Context;IZ)V

    goto :goto_1a

    :pswitch_5
    const/4 v2, 0x0

    iget-object v0, v0, LG3/m;->a:Landroid/content/Context;

    const v3, 0x7f140196

    invoke-static {v0, v3, v2}, LB/A3;->c(Landroid/content/Context;IZ)V

    goto :goto_19

    :pswitch_6
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v2

    iget-object v2, v2, Lg0/r0;->k:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2e

    iget-object v3, v0, LG3/m;->a:Landroid/content/Context;

    const v4, 0x7f140195

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LG3/m;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, LB/A3;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_1b
    iput v3, v1, Lf0/o;->w:I

    goto :goto_1d

    :cond_2f
    :goto_1c
    invoke-static/range {v19 .. v19}, Lac/e;->f(Landroid/content/Intent;)I

    move-result v0

    invoke-static {v4}, Lg0/u0;->c(I)Lg0/u0;

    move-result-object v1

    invoke-static {v4, v0}, LCg/C;->f(II)I

    move-result v0

    iput v0, v1, Lg0/u0;->e:I

    invoke-static {v4}, LCg/C;->h(I)Z

    move-result v0

    iput-boolean v0, v1, Lg0/u0;->d:Z

    invoke-static {v4}, LCg/C;->j(I)Z

    move-result v0

    iput-boolean v0, v1, Lg0/u0;->f:Z

    invoke-virtual {v14, v1}, Lg0/t0;->c(Lg0/u0;)V

    :goto_1d
    invoke-interface/range {p1 .. p1}, Lio/reactivex/CompletableEmitter;->onComplete()V

    invoke-static {}, LM3/m;->g()LM3/m;

    move-result-object v0

    const-string/jumbo v1, "switch_prefix_data_setup"

    invoke-virtual {v0, v1}, LM3/m;->c(Ljava/lang/String;)J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
