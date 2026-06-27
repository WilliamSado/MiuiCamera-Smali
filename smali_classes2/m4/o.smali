.class public final Lm4/o;
.super Lm4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm4/o$a;
    }
.end annotation


# virtual methods
.method public final getSize()I
    .locals 0

    iget p0, p0, Lm4/b;->h:I

    return p0
.end method

.method public final i(ILjava/lang/String;Landroid/net/Uri;[B)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget v0, p0, Lm4/b;->i:I

    int-to-double v0, v0

    iget v2, p0, Lm4/b;->j:I

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4080000000000000L    # 512.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    const-string v1, "Uri changed, so must try to create thumbnail: "

    invoke-static {p3, v1}, LB/N;->f(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ParallelSaveRequest"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p4, p1, v0, p3}, LB/w3;->d([BIILandroid/net/Uri;)LB/w3;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    array-length p4, p4

    int-to-long v0, p4

    invoke-virtual {p1, v0, v1}, LB/w3;->o(J)V

    iget-object p4, p0, Lm4/b;->b:Lm4/u;

    check-cast p4, Lm4/k;

    invoke-virtual {p4, p1, v2}, Lm4/k;->u(LB/w3;Z)V

    :cond_1
    iget-object p1, p0, Lm4/b;->b:Lm4/u;

    move-object v0, p1

    check-cast v0, Lm4/k;

    iget-boolean v2, p0, Lm4/b;->l:Z

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, p3

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lm4/k;->o(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    return-void
.end method

.method public final run()V
    .locals 42

    move-object/from16 v0, p0

    const/4 v3, 0x0

    const-string v4, "algo mark: "

    const-string v5, "BugHunter parse errorCode = "

    const-string v6, "algo mark: "

    const-string v7, "algo mark: uri: "

    const-string v8, "insert full size picture:"

    iget-object v9, v0, Lm4/b;->d:LR9/p;

    invoke-static {v9}, LE5/c;->c(LR9/p;)V

    sget-object v9, LW0/c$a;->a:LW0/c;

    invoke-virtual {v9}, LW0/c;->a()LW0/g;

    move-result-object v9

    invoke-virtual {v0, v9}, Lm4/a;->g(LW0/g;)V

    iget-object v9, v0, Lm4/b;->b:Lm4/u;

    check-cast v9, Lm4/k;

    iget-object v9, v9, Lm4/k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm4/k$a;

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lm4/k$a;->onProcessorJpegFinish()V

    :cond_0
    iget-object v9, v0, Lm4/b;->e:[B

    if-eqz v9, :cond_1a

    iget-object v9, v0, Lm4/a;->C:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_10

    :cond_1
    const-string v9, "ParallelSaveRequest"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "save: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v0, Lm4/a;->C:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " | "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v0, Lm4/a;->A:J

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " | "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lm4/a;->H:LEb/c;

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v0, Lm4/a;->C:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    monitor-enter v9

    :try_start_0
    invoke-static {}, Lm0/b;->b()Lp0/b;

    move-result-object v10

    iget-object v11, v0, Lm4/a;->C:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lp0/b;->C(Ljava/lang/String;)Ln0/b;

    move-result-object v10

    const/4 v11, 0x3

    const-wide/16 v12, -0x1

    if-nez v10, :cond_3

    new-instance v14, Ljava/io/File;

    iget-object v15, v0, Lm4/a;->C:Ljava/lang/String;

    invoke-direct {v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Lac/M;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lm4/B;->t(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-static {}, Lt9/d;->b()I

    move-result v14

    if-ge v14, v11, :cond_2

    invoke-static {}, Lm0/b;->b()Lp0/b;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lp0/b;->A(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln0/b;

    iget-object v2, v0, Lm4/a;->C:Ljava/lang/String;

    iput-object v2, v1, Ln0/b;->d:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v14, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "setStartTime:"

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v13, v3, [Ljava/lang/Object;

    const-string v14, "SaveTask"

    invoke-static {v14, v12, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, v1, Ln0/b;->b:Ljava/lang/Long;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplicationId()Ljava/lang/String;

    move-result-object v2

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "setApplicationId: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v13, v3, [Ljava/lang/Object;

    const-string v14, "SaveTask"

    invoke-static {v14, v12, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, v1, Ln0/b;->i:Ljava/lang/String;

    invoke-static {}, Lm0/b;->b()Lp0/b;

    move-result-object v2

    invoke-virtual {v2, v1}, LCg/k;->n(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_2
    invoke-static {}, Lm0/b;->a()Lp0/a;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln0/a;

    invoke-direct {v1}, Ln0/a;-><init>()V

    iput-wide v12, v1, Ln0/a;->c:J

    iget-object v2, v0, Lm4/a;->C:Ljava/lang/String;

    iput-object v2, v1, Ln0/a;->b:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplicationId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ln0/a;->d:Ljava/lang/String;

    invoke-static {}, Lm0/b;->a()Lp0/a;

    move-result-object v2

    invoke-virtual {v2, v1}, LCg/k;->n(Ljava/lang/Object;)V

    :goto_0
    const-string v1, "ParallelSaveRequest"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, Lm4/a;->C:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v8}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget v1, v0, Lm4/b;->i:I

    iget v2, v0, Lm4/b;->j:I

    iget-object v8, v0, Lm4/b;->d:LR9/p;

    iget-object v12, v0, Lm4/b;->e:[B

    iget-object v8, v8, LR9/p;->r0:LR9/h;

    invoke-virtual {v8, v12}, LR9/h;->a([B)Lf8/b;

    move-result-object v8

    invoke-virtual {v8}, Lf8/b;->r()I

    move-result v8

    iget v12, v0, Lm4/b;->k:I

    add-int/2addr v12, v8

    rem-int/lit16 v12, v12, 0xb4

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    move/from16 v41, v2

    move v2, v1

    move/from16 v1, v41

    :goto_1
    iget-object v12, v0, Lm4/a;->C:Ljava/lang/String;

    if-eqz v12, :cond_5

    new-instance v12, Ljava/io/File;

    iget-object v13, v0, Lm4/a;->C:Ljava/lang/String;

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lac/M;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_5
    iget-wide v12, v0, Lm4/b;->p:J

    invoke-static {v12, v13}, LB/I2;->a(J)Ljava/lang/String;

    move-result-object v12

    :goto_2
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ln0/b;->b()Z

    move-result v13

    if-nez v13, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v4, v10, Ln0/b;->c:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-string v4, "content://com.xiaomi.camera.parallelservice.provider.SpecialTypesProvider/processing"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4, v13, v14}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    const-string v11, "ParallelSaveRequest"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " | "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Ln0/b;->d:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v11, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "ParallelSaveRequest"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lm4/b;->k:I

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " | "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " | "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " | "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lm4/b;->a:Landroid/app/Application;

    iget-object v6, v0, Lm4/a;->C:Ljava/lang/String;

    invoke-static {v4, v6, v3}, Lm4/B;->i(Landroid/content/Context;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v4

    iget-object v6, v10, Ln0/b;->c:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v4, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    iget-object v6, v0, Lm4/a;->H:LEb/c;

    new-instance v7, LEb/d;

    iget-object v11, v0, Lm4/b;->e:[B

    invoke-virtual/range {p0 .. p0}, Lm4/a;->d()LEb/b;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v19, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v21}, LEb/d;-><init>(Ljava/lang/Object;LEb/b;ZZZ)V

    invoke-interface {v6, v7}, LEb/e;->a(LEb/d;)LEb/d;

    move-result-object v6

    iget-object v7, v6, LEb/d;->a:Ljava/lang/Object;

    check-cast v7, [B

    iput-object v7, v0, Lm4/b;->e:[B

    if-eqz v7, :cond_8

    iget-boolean v11, v0, Lm4/b;->r:Z

    if-nez v11, :cond_8

    iget-boolean v6, v6, LEb/d;->e:Z

    if-eqz v6, :cond_8

    iget-object v6, v0, Lm4/b;->d:LR9/p;

    if-nez v6, :cond_7

    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    iget-object v6, v6, LR9/p;->r0:LR9/h;

    :goto_3
    invoke-static {v7, v6}, Lm4/d;->j([BLR9/h;)Lm4/d$a;

    move-result-object v6

    iget v7, v0, Lm4/b;->i:I

    iget v11, v0, Lm4/b;->j:I

    invoke-virtual {v6, v8, v7, v11}, Lm4/d$a;->b(III)V

    iget-wide v13, v0, Lm4/b;->p:J

    iput-wide v13, v6, Lm4/d$a;->c:J

    iget-object v7, v0, Lm4/b;->q:Ljava/lang/String;

    iput-object v7, v6, Lm4/d$a;->n:Ljava/lang/String;

    iget-object v7, v0, Lm4/b;->o:Lx9/f;

    iput-object v7, v6, Lm4/d$a;->f:Lx9/f;

    iget-object v7, v0, Lm4/b;->n:Landroid/location/Location;

    iput-object v7, v6, Lm4/d$a;->j:Landroid/location/Location;

    iget-object v7, v0, Lm4/b;->d:LR9/p;

    iget v11, v7, LR9/p;->H:I

    iput v11, v6, Lm4/d$a;->m:I

    iget v7, v7, LR9/p;->t:I

    iput v7, v6, Lm4/d$a;->v:I

    invoke-virtual {v6}, Lm4/d$a;->e()[B

    move-result-object v6

    iput-object v6, v0, Lm4/b;->e:[B

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lm4/b;->b()I

    move-result v30

    iget-object v6, v0, Lm4/b;->a:Landroid/app/Application;

    iget-object v7, v0, Lm4/b;->e:[B

    iget-boolean v11, v0, Lm4/b;->l:Z

    iget-object v13, v0, Lm4/b;->n:Landroid/location/Location;

    move-object/from16 v16, v4

    iget-wide v3, v0, Lm4/b;->p:J

    invoke-static {}, Lt9/d;->d()Z

    move-result v31

    new-instance v14, Lm4/A;

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v21, v11

    move-object/from16 v22, v16

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move/from16 v25, v8

    move/from16 v26, v1

    move/from16 v27, v2

    move-wide/from16 v28, v3

    invoke-direct/range {v18 .. v31}, Lm4/A;-><init>(Landroid/app/Application;[BZLandroid/net/Uri;Ljava/lang/String;Landroid/location/Location;IIIJIZ)V

    const-string v1, "Storage.updateImage"

    invoke-static {v1, v14}, Lac/M;->p(Ljava/lang/String;Lwf/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_9

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lm4/b;->e:[B

    invoke-virtual {v0, v8, v12, v1, v2}, Lm4/o;->i(ILjava/lang/String;Landroid/net/Uri;[B)V

    goto :goto_4

    :cond_9
    iget-object v2, v0, Lm4/b;->b:Lm4/u;

    iget-boolean v3, v0, Lm4/b;->l:Z

    move-object/from16 v18, v2

    check-cast v18, Lm4/k;

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v19, v1

    move/from16 v20, v3

    move-object/from16 v21, v12

    invoke-virtual/range {v18 .. v23}, Lm4/k;->o(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    :goto_4
    iget-object v2, v0, Lm4/b;->b:Lm4/u;

    new-instance v3, LB/f;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0, v1}, LB/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Lm4/k;

    invoke-virtual {v2, v3}, Lm4/k;->z(Ljava/util/function/Consumer;)V

    iget-object v1, v0, Lm4/b;->a:Landroid/app/Application;

    invoke-static {v1, v10}, Lr0/a;->c(Landroid/content/Context;Ln0/b;)V

    invoke-static {}, LM3/b;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lm4/b;->d:LR9/p;

    iget-object v1, v1, LR9/p;->h:Landroid/hardware/camera2/TotalCaptureResult;

    sget-object v2, Lo6/J;->y2:Lo6/K;

    const v3, 0xbabe

    invoke-static {v1, v2, v3}, Lo6/L;->j(Landroid/hardware/camera2/CaptureResult;Lo6/K;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const-string v2, "ParallelSaveRequest"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lm4/b;->d:LR9/p;

    iget-object v2, v2, LR9/p;->h:Landroid/hardware/camera2/TotalCaptureResult;

    sget-object v4, Lo6/J;->Z1:Lo6/K;

    invoke-static {v2, v4, v3}, Lo6/L;->j(Landroid/hardware/camera2/CaptureResult;Lo6/K;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lm4/b;->b:Lm4/u;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v3, Lm4/k;

    iget-object v3, v3, Lm4/k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm4/k$a;

    if-eqz v3, :cond_a

    invoke-interface {v3, v1, v2}, Lm4/k$a;->h(ILjava/lang/String;)V

    :cond_a
    move-object/from16 v24, v12

    goto/16 :goto_d

    :cond_b
    :goto_5
    iget-object v3, v0, Lm4/a;->H:LEb/c;

    new-instance v5, LEb/d;

    iget-object v6, v0, Lm4/b;->e:[B

    invoke-virtual/range {p0 .. p0}, Lm4/a;->d()LEb/b;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v21, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v23}, LEb/d;-><init>(Ljava/lang/Object;LEb/b;ZZZ)V

    invoke-interface {v3, v5}, LEb/e;->a(LEb/d;)LEb/d;

    move-result-object v3

    iget-object v5, v3, LEb/d;->a:Ljava/lang/Object;

    check-cast v5, [B

    iput-object v5, v0, Lm4/b;->e:[B

    if-eqz v5, :cond_d

    iget-boolean v6, v0, Lm4/b;->r:Z

    if-nez v6, :cond_d

    iget-boolean v3, v3, LEb/d;->e:Z

    if-eqz v3, :cond_d

    iget-object v3, v0, Lm4/b;->d:LR9/p;

    if-nez v3, :cond_c

    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    iget-object v3, v3, LR9/p;->r0:LR9/h;

    :goto_6
    invoke-static {v5, v3}, Lm4/d;->j([BLR9/h;)Lm4/d$a;

    move-result-object v3

    iget v5, v0, Lm4/b;->i:I

    iget v6, v0, Lm4/b;->j:I

    invoke-virtual {v3, v8, v5, v6}, Lm4/d$a;->b(III)V

    iget-wide v5, v0, Lm4/b;->p:J

    iput-wide v5, v3, Lm4/d$a;->c:J

    iget-object v5, v0, Lm4/b;->q:Ljava/lang/String;

    iput-object v5, v3, Lm4/d$a;->n:Ljava/lang/String;

    iget-object v5, v0, Lm4/b;->o:Lx9/f;

    iput-object v5, v3, Lm4/d$a;->f:Lx9/f;

    iget-object v5, v0, Lm4/b;->n:Landroid/location/Location;

    iput-object v5, v3, Lm4/d$a;->j:Landroid/location/Location;

    iget-object v5, v0, Lm4/b;->d:LR9/p;

    iget v6, v5, LR9/p;->H:I

    iput v6, v3, Lm4/d$a;->m:I

    iget v5, v5, LR9/p;->t:I

    iput v5, v3, Lm4/d$a;->v:I

    invoke-virtual {v3}, Lm4/d$a;->e()[B

    move-result-object v3

    iput-object v3, v0, Lm4/b;->e:[B

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lm4/b;->b()I

    move-result v32

    iget-object v3, v0, Lm4/b;->a:Landroid/app/Application;

    iget-wide v5, v0, Lm4/b;->p:J

    iget-object v7, v0, Lm4/b;->n:Landroid/location/Location;

    iget-object v13, v0, Lm4/b;->e:[B

    iget-boolean v14, v0, Lm4/b;->l:Z

    if-eqz v10, :cond_e

    const/16 v28, 0x1

    goto :goto_7

    :cond_e
    const/16 v28, 0x0

    :goto_7
    if-eqz v10, :cond_f

    const/16 v29, 0x1

    goto :goto_8

    :cond_f
    const/16 v29, 0x0

    :goto_8
    invoke-static {}, Lt9/d;->d()Z

    move-result v33

    const-wide/16 v30, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-wide/from16 v20, v5

    move-object/from16 v22, v7

    move/from16 v23, v8

    move-object/from16 v24, v13

    move/from16 v25, v14

    move/from16 v26, v1

    move/from16 v27, v2

    invoke-static/range {v18 .. v33}, Lm4/B;->a(Landroid/app/Application;Ljava/lang/String;JLandroid/location/Location;I[BZIIZZJIZ)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v12}, Lm4/B;->t(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_16

    iget-boolean v5, v0, Lm4/b;->f:Z

    const-wide v6, 0x4090e00000000000L    # 1080.0

    if-eqz v5, :cond_12

    int-to-double v13, v1

    move-object/from16 v24, v12

    int-to-double v11, v2

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    div-double/2addr v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    iget-object v12, v0, Lm4/b;->e:[B

    invoke-static {v12, v8, v11, v3}, LB/w3;->d([BIILandroid/net/Uri;)LB/w3;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-object v12, v0, Lm4/b;->e:[B

    if-nez v12, :cond_10

    const-wide/16 v12, -0x1

    goto :goto_9

    :cond_10
    array-length v12, v12

    int-to-long v12, v12

    :goto_9
    invoke-virtual {v11, v12, v13}, LB/w3;->o(J)V

    iget-object v12, v0, Lm4/b;->b:Lm4/u;

    check-cast v12, Lm4/k;

    const/4 v13, 0x1

    invoke-virtual {v12, v11, v13}, Lm4/k;->u(LB/w3;Z)V

    const/4 v11, 0x1

    goto :goto_b

    :cond_11
    iget-object v11, v0, Lm4/b;->b:Lm4/u;

    check-cast v11, Lm4/k;

    invoke-virtual {v11}, Lm4/k;->t()V

    goto :goto_a

    :cond_12
    move-object/from16 v24, v12

    :goto_a
    const/4 v11, 0x0

    :goto_b
    iget-object v12, v0, Lm4/b;->b:Lm4/u;

    iget-boolean v13, v0, Lm4/b;->l:Z

    move-object/from16 v18, v12

    check-cast v18, Lm4/k;

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v19, v3

    move/from16 v20, v13

    move-object/from16 v21, v24

    invoke-virtual/range {v18 .. v23}, Lm4/k;->o(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    if-eqz v10, :cond_13

    const-string v1, "ParallelSaveRequest"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v10, Ln0/b;->c:Ljava/lang/Long;

    iget-object v1, v0, Lm4/b;->a:Landroid/app/Application;

    invoke-static {v1, v10}, Lr0/a;->c(Landroid/content/Context;Ln0/b;)V

    iget-object v1, v0, Lm4/b;->b:Lm4/u;

    check-cast v1, Lm4/k;

    iget-object v1, v1, Lm4/k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm4/k$a;

    if-eqz v1, :cond_17

    invoke-interface {v1, v3}, Lm4/k$a;->c(Landroid/net/Uri;)V

    goto/16 :goto_d

    :cond_13
    if-nez v11, :cond_17

    int-to-double v10, v1

    int-to-double v1, v2

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    div-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    iget-object v2, v0, Lm4/b;->e:[B

    invoke-static {v2, v8, v1, v3}, LB/w3;->d([BIILandroid/net/Uri;)LB/w3;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v2, v0, Lm4/b;->e:[B

    if-nez v2, :cond_14

    const-wide/16 v12, -0x1

    goto :goto_c

    :cond_14
    array-length v2, v2

    int-to-long v12, v2

    :goto_c
    invoke-virtual {v1, v12, v13}, LB/w3;->o(J)V

    iget-object v2, v0, Lm4/b;->b:Lm4/u;

    check-cast v2, Lm4/k;

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Lm4/k;->u(LB/w3;Z)V

    :cond_15
    invoke-static {}, Lt9/d;->b()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_17

    iget-object v1, v0, Lm4/b;->a:Landroid/app/Application;

    invoke-static {v3}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v26

    iget-object v2, v0, Lm4/a;->C:Ljava/lang/String;

    iget-wide v3, v0, Lm4/a;->A:J

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-wide/from16 v39, v3

    invoke-static/range {v25 .. v40}, Lr4/d;->f(Landroid/app/Application;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JIIILjava/lang/String;J)V

    goto :goto_d

    :cond_16
    move-object/from16 v24, v12

    invoke-static/range {v24 .. v24}, Lm4/B;->t(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lm4/b;->b:Lm4/u;

    iget-boolean v2, v0, Lm4/b;->l:Z

    move-object/from16 v18, v1

    check-cast v18, Lm4/k;

    const/16 v22, 0x3

    const/16 v23, 0x0

    move-object/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v21, v24

    invoke-virtual/range {v18 .. v23}, Lm4/k;->o(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    :cond_17
    :goto_d
    iget-object v1, v0, Lm4/b;->d:LR9/p;

    if-eqz v1, :cond_19

    iget v1, v1, LR9/p;->c:I

    const/16 v2, 0x9

    if-eq v2, v1, :cond_19

    const-string v1, "key_picture_save"

    invoke-static {v1}, LLb/h$a;->a(Ljava/lang/String;)LLb/h;

    move-result-object v1

    iget-object v2, v0, Lm4/b;->d:LR9/p;

    invoke-virtual {v1, v2}, LLb/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, LLb/h;->d()V

    sget-object v1, Lo9/F;->a:Lo9/F;

    invoke-virtual {v1}, Lo9/F;->a()Lcom/xiaomi/cam/watermark/b;

    move-result-object v1

    const-string v2, "key_watermark_capture"

    invoke-static {v2}, LLb/h$a;->a(Ljava/lang/String;)LLb/h;

    move-result-object v2

    const-string v3, "attr_time_stamp"

    iget-object v4, v0, Lm4/b;->d:LR9/p;

    iget-wide v4, v4, LR9/p;->e:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LLb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "attr_watermark_frame_color"

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/b;->o()LBc/a;

    move-result-object v4

    invoke-virtual {v4}, LBc/a;->r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    iget-object v4, v1, Lcom/xiaomi/cam/watermark/b;->g:Lo9/I;

    invoke-virtual {v4}, Lo9/I;->i()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_18
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v2, v4, v3}, LLb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "attr_watermark_time"

    invoke-static {v1}, LP4/a;->e(Lcom/xiaomi/cam/watermark/b;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LLb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "attr_watermark_location"

    invoke-static {v1}, LP4/a;->d(Lcom/xiaomi/cam/watermark/b;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LLb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LLb/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, LLb/h;->d()V

    :cond_19
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v1

    iget v2, v1, Lf0/o;->s:I

    invoke-virtual {v1, v2}, Lf0/o;->B(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LG3/f;->V()LG3/f;

    move-result-object v2

    iget-object v2, v2, LG3/f;->a:LG3/b;

    iget v2, v2, LG3/b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v12, v24

    filled-new-array {v12, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x13

    invoke-static {v2, v1}, LP9/h;->h(I[Ljava/lang/Object;)V

    monitor-exit v9

    goto :goto_12

    :goto_f
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1a
    :goto_10
    iget-object v1, v0, Lm4/a;->C:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lm4/b;->d:LR9/p;

    iget-object v1, v1, LR9/p;->q:Ljava/lang/String;

    goto :goto_11

    :cond_1b
    iget-object v1, v0, Lm4/a;->C:Ljava/lang/String;

    :goto_11
    const-string v2, "ParallelSaveRequest"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "save, mData: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lm4/b;->e:[B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", mSavePath: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lm4/a;->C:Ljava/lang/String;

    const-string v5, ", savePath: "

    invoke-static {v3, v4, v5, v1}, LB/t2;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {}, Lm0/b;->b()Lp0/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lp0/b;->C(Ljava/lang/String;)Ln0/b;

    move-result-object v1

    const-string v2, "ParallelSaveRequest"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "save, saveTask: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_1c

    iget-object v2, v0, Lm4/b;->a:Landroid/app/Application;

    invoke-static {v2, v1}, Lr0/a;->c(Landroid/content/Context;Ln0/b;)V

    :cond_1c
    :goto_12
    iget-object v1, v0, Lm4/b;->d:LR9/p;

    if-eqz v1, :cond_1d

    const-wide/16 v2, 0x0

    iget-wide v4, v1, LR9/p;->f:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lm4/b;->d:LR9/p;

    iget-wide v3, v3, LR9/p;->f:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, LE7/d;->s(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LLb/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_camera_performance"

    iput-object v3, v2, LLb/h;->a:Ljava/lang/String;

    new-instance v3, LLb/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LLb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LLb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LLb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LLb/h;->b:LLb/f;

    const-string v3, "attr_cost_time"

    invoke-virtual {v2, v1, v3}, LLb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LI4/l;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LI4/l;-><init>(I)V

    invoke-virtual {v2, v1}, LLb/h;->b(LLb/e;)V

    invoke-virtual {v2}, LLb/h;->d()V

    invoke-static {}, LM3/m;->g()LM3/m;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "algo_capture_total_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lm4/b;->d:LR9/p;

    iget-wide v3, v3, LR9/p;->f:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "algo_image_save_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lm4/b;->d:LR9/p;

    iget-wide v4, v4, LR9/p;->e:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "shot_2_view_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lm4/b;->d:LR9/p;

    iget-wide v5, v5, LR9/p;->f:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LM3/m;->d([Ljava/lang/String;)V

    :cond_1d
    sget-boolean v1, Lv7/b;->i:Z

    sget-object v1, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v1}, Lv7/b;->r1()Z

    move-result v1

    const-string v2, "ParallelSaveRequest"

    if-eqz v1, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "parallel save finish, isQuickSnapshot: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lm4/b;->d:LR9/p;

    iget-boolean v3, v3, LR9/p;->l0:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", timestamp: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lm4/b;->d:LR9/p;

    iget-wide v3, v3, LR9/p;->e:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", mSavePath: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lm4/a;->C:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;->getInstance()Lcom/xiaomi/camera/mivi/AidlBGServiceClient;

    move-result-object v1

    iget-object v3, v0, Lm4/b;->d:LR9/p;

    iget-wide v3, v3, LR9/p;->e:J

    invoke-virtual {v1, v3, v4}, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;->setPhotoSaveCompleted(J)V

    :cond_1e
    iget-object v1, v0, Lm4/b;->d:LR9/p;

    iget-wide v3, v1, LR9/p;->e:J

    invoke-static {v3, v4}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->releaseUnuseEarlyImage(J)V

    const-string v1, "image save onFinish"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lm4/b;->e:[B

    iget-object v1, v0, Lm4/b;->d:LR9/p;

    if-eqz v1, :cond_1f

    iget-wide v3, v1, LR9/p;->e:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lm4/b;->d:LR9/p;

    iget-object v5, v5, LR9/p;->W:Ljava/lang/String;

    const-string v6, "CAPTURE"

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "saved image finished, timestamp: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lm4/b;->d:LR9/p;

    invoke-virtual {v1}, LR9/p;->k()V

    const/4 v1, 0x0

    iput-object v1, v0, Lm4/b;->d:LR9/p;

    :cond_1f
    iget-object v1, v0, Lm4/b;->b:Lm4/u;

    iget v0, v0, Lm4/b;->h:I

    check-cast v1, Lm4/k;

    invoke-virtual {v1, v0}, Lm4/k;->q(I)V

    return-void
.end method
