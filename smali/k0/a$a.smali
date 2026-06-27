.class public final Lk0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lc0/a1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lf0/o;

.field public c:Lg0/r0;

.field public d:Le0/j;

.field public e:Lh0/b;


# virtual methods
.method public final a()Lc0/a1;
    .locals 2

    iget-object v0, p0, Lk0/a$a;->b:Lf0/o;

    invoke-virtual {v0}, Lf0/o;->z()I

    move-result v1

    iget v0, v0, Lf0/o;->s:I

    invoke-virtual {p0, v1, v0}, Lk0/a$a;->c(II)Lc0/a1;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Lc0/a1;
    .locals 1

    iget-object v0, p0, Lk0/a$a;->b:Lf0/o;

    iget v0, v0, Lf0/o;->s:I

    invoke-virtual {p0, p1, v0}, Lk0/a$a;->c(II)Lc0/a1;

    move-result-object p0

    return-object p0
.end method

.method public final c(II)Lc0/a1;
    .locals 3

    if-nez p2, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, 0x64

    :goto_0
    iget-object p0, p0, Lk0/a$a;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/a1;

    if-nez v1, :cond_1

    new-instance v1, Lc0/a1;

    sget-object v2, Lk0/a;->e:Lj0/a;

    invoke-direct {v1}, LV9/b;-><init>()V

    iput p1, v1, Lc0/a1;->h:I

    iput p2, v1, Lc0/a1;->i:I

    invoke-virtual {v1, v2}, LV9/b;->x(LCg/k;)V

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method public final d(IILa6/e;IIZ)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    const/4 v11, 0x2

    const/4 v12, 0x4

    new-instance v14, Lcom/android/camera/data/data/v;

    move-object v2, v14

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/android/camera/data/data/v;-><init>(IILa6/e;IIZ)V

    iget-object v15, v1, Lk0/a$a;->c:Lg0/r0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lg0/v0$a;

    move-object v2, v8

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object v13, v8

    move/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/android/camera/data/data/v;-><init>(IILa6/e;IIZ)V

    invoke-virtual {v15}, LV9/b;->w()LCg/k;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, LCg/k;->t(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LN9/b;

    invoke-direct {v3, v12, v15, v13, v14}, LN9/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    sget-object v2, Lcom/android/camera/log/Prefix;->CAMERA_LOGTAG_PREFIX:Ljava/lang/String;

    invoke-static {v2, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    const-string v4, "DataItemRunning"

    const-string v5, "reInitComponent "

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v15, LV9/b;->f:LV9/b$a;

    invoke-virtual {v7}, LV9/b$a;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v3, v7}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x1

    if-ne v9, v3, :cond_1

    move v7, v6

    goto :goto_0

    :cond_1
    move v7, v3

    :goto_0
    const/16 v8, 0xa7

    if-eq v0, v8, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/android/camera/module/N;->n(I)Z

    move-result v13

    if-eqz v13, :cond_3

    :cond_2
    if-ne v7, v3, :cond_3

    invoke-static/range {p3 .. p3}, La6/f;->I1(La6/e;)Z

    move-result v7

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    iput-boolean v7, v15, Lg0/r0;->F:Z

    if-ne v9, v3, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    move v7, v3

    :goto_2
    const-string v13, "isSupportCustomVibrance facing = "

    const-string v11, "--mode = "

    invoke-static {v7, v0, v13, v11}, LB/V1;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v4, v11, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v0, v8, :cond_5

    if-ne v7, v3, :cond_5

    invoke-static/range {p3 .. p3}, La6/f;->J1(La6/e;)Z

    move-result v4

    goto :goto_3

    :cond_5
    move v4, v6

    :goto_3
    iput-boolean v4, v15, Lg0/r0;->G:Z

    if-ne v9, v3, :cond_6

    move v4, v6

    goto :goto_4

    :cond_6
    move v4, v3

    :goto_4
    iget-object v7, v10, La6/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    if-eq v0, v8, :cond_7

    invoke-static/range {p1 .. p1}, Lcom/android/camera/module/N;->n(I)Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_7
    if-ne v4, v3, :cond_b

    iget-object v3, v10, La6/e;->W0:Ljava/lang/Boolean;

    if-nez v3, :cond_a

    sget-object v3, Lo6/h;->W3:Lo6/K;

    invoke-virtual {v3}, Lo6/K;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, La6/e;->B0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget v4, Lo6/L;->a:I

    invoke-static {v7, v3, v4}, Lo6/L;->g(Landroid/hardware/camera2/CameraCharacteristics;Lo6/K;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    move v3, v6

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v10, La6/e;->W0:Ljava/lang/Boolean;

    goto :goto_6

    :cond_9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v10, La6/e;->W0:Ljava/lang/Boolean;

    :cond_a
    :goto_6
    iget-object v3, v10, La6/e;->W0:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_7

    :cond_b
    move v3, v6

    :goto_7
    iput-boolean v3, v15, Lg0/r0;->H:Z

    invoke-static/range {p3 .. p3}, La6/f;->k3(La6/e;)Z

    move-result v3

    iput-boolean v3, v15, Lg0/r0;->E:Z

    iget-object v3, v10, La6/e;->h5:Ljava/lang/Boolean;

    if-nez v3, :cond_d

    invoke-virtual/range {p3 .. p3}, La6/e;->d()I

    move-result v3

    and-int/2addr v3, v12

    if-eqz v3, :cond_c

    const/4 v3, 0x1

    goto :goto_8

    :cond_c
    move v3, v6

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v10, La6/e;->h5:Ljava/lang/Boolean;

    :cond_d
    iget-object v3, v10, La6/e;->h5:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v15, Lg0/r0;->w:Z

    iput-boolean v6, v15, Lg0/r0;->I:Z

    iput-boolean v6, v15, Lg0/r0;->J:Z

    invoke-virtual/range {p0 .. p0}, Lk0/a$a;->a()Lc0/a1;

    move-result-object v3

    invoke-virtual {v3}, LV9/b;->w()LCg/k;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, LCg/k;->t(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v4

    new-instance v8, LM0/l;

    const/4 v9, 0x1

    invoke-direct {v8, v9, v3, v14}, LM0/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/4 v4, 0x2

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, LV9/b;->f:LV9/b$a;

    invoke-virtual {v3}, LV9/b$a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    const-string v8, "DataItemConfig"

    invoke-static {v8, v3, v4}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    iget-object v3, v1, Lk0/a$a;->b:Lf0/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v4, p6

    iput-boolean v4, v3, Lf0/o;->x:Z

    invoke-virtual {v3}, LV9/b;->w()LCg/k;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, LCg/k;->t(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v4

    new-instance v8, Lb2/l;

    const/4 v9, 0x1

    invoke-direct {v8, v9, v3, v14}, Lb2/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/4 v4, 0x2

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LV9/b;->f:LV9/b$a;

    invoke-virtual {v4}, LV9/b$a;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v6, [Ljava/lang/Object;

    const-string v8, "DataItemGlobal"

    invoke-static {v8, v2, v4}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    iget v2, v3, Lf0/o;->s:I

    iget-object v4, v3, Lf0/o;->i:Lf0/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, La6/f;->U2(La6/e;)Z

    move-result v8

    if-nez v8, :cond_10

    :goto_9
    move v0, v6

    goto :goto_a

    :cond_10
    invoke-static/range {p3 .. p3}, La6/f;->x0(La6/e;)Z

    move-result v8

    if-nez v8, :cond_11

    goto :goto_9

    :cond_11
    invoke-static/range {p3 .. p3}, La6/f;->C0(La6/e;)Z

    move-result v8

    if-nez v8, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v2, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v4, v0}, Lf0/i;->isSupportMode(I)Z

    move-result v0

    :goto_a
    iput-boolean v0, v4, Lf0/i;->a:Z

    sget-boolean v0, Lv7/b;->i:Z

    sget-object v0, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v0}, Lv7/b;->w0()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, Lf0/o;->v:Lp6/x;

    if-nez v0, :cond_19

    new-instance v2, Lp6/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lp6/x;->b:Ljava/util/ArrayList;

    sget-object v0, Lo6/h;->l3:Lo6/K;

    const v4, 0xbabe

    invoke-static {v7, v0, v4}, Lo6/L;->g(Landroid/hardware/camera2/CameraCharacteristics;Lo6/K;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const-string v4, "UiRelatedMeta"

    if-nez v0, :cond_14

    const-string v0, "UiRelatedMeta: init with null tag"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_14
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    iput v8, v2, Lp6/x;->a:I

    new-array v9, v8, [Ljava/lang/String;

    move v10, v6

    :goto_b
    iget v0, v2, Lp6/x;->a:I

    if-ge v10, v0, :cond_17

    const/16 v0, 0x80

    new-array v11, v0, [B

    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move v12, v6

    :goto_c
    if-ge v12, v0, :cond_16

    aget-byte v13, v11, v12

    if-nez v13, :cond_15

    goto :goto_d

    :cond_15
    const/4 v13, 0x1

    add-int/2addr v12, v13

    goto :goto_c

    :cond_16
    move v12, v6

    :goto_d
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v13, "UTF-8"

    invoke-direct {v0, v11, v6, v12, v13}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "toStr: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ""

    :goto_e
    aput-object v0, v9, v10

    const/4 v11, 0x1

    add-int/2addr v10, v11

    goto :goto_b

    :cond_17
    move v0, v6

    :goto_f
    if-ge v0, v8, :cond_18

    aget-object v7, v9, v0

    new-instance v10, Lo6/K;

    new-instance v11, Lp6/u;

    invoke-direct {v11, v7}, Lp6/u;-><init>(Ljava/lang/String;)V

    new-instance v12, Lp6/v;

    invoke-direct {v12, v7}, Lp6/v;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v11, v12}, Lo6/K;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    new-instance v11, Lo6/K;

    new-instance v12, Lp6/w;

    invoke-direct {v12, v7}, Lp6/w;-><init>(Ljava/lang/String;)V

    new-instance v13, Lp6/v;

    invoke-direct {v13, v7}, Lp6/v;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v12, v13}, Lo6/K;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    invoke-static {v10, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    iget-object v10, v2, Lp6/x;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    add-int/2addr v0, v7

    goto :goto_f

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "UiRelatedMeta: parse tags: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_10
    iput-object v2, v3, Lf0/o;->v:Lp6/x;

    :cond_19
    iget-object v0, v1, Lk0/a$a;->d:Le0/j;

    if-nez v0, :cond_1a

    new-instance v0, Le0/j;

    sget-object v2, Lk0/a;->b:Lj0/c;

    invoke-direct {v0, v2}, Le0/j;-><init>(Lj0/c;)V

    iput-object v0, v1, Lk0/a$a;->d:Le0/j;

    :cond_1a
    iget-object v0, v1, Lk0/a$a;->d:Le0/j;

    iget-object v0, v0, LV9/b;->f:LV9/b$a;

    iget-object v0, v0, LV9/b$a;->b:Ljava/util/HashMap;

    new-instance v2, Le0/i;

    invoke-direct {v2, v14}, Le0/i;-><init>(Lcom/android/camera/data/data/v;)V

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v0, v1, Lk0/a$a;->e:Lh0/b;

    if-nez v0, :cond_1b

    new-instance v0, Lh0/b;

    sget-object v2, Lk0/a;->f:Lj0/e;

    invoke-direct {v0, v2}, LV9/b;-><init>(LCg/k;)V

    iput-object v0, v1, Lk0/a$a;->e:Lh0/b;

    :cond_1b
    iget-object v0, v1, Lk0/a$a;->e:Lh0/b;

    invoke-virtual {v0}, LV9/b;->w()LCg/k;

    move-result-object v1

    iget v2, v14, Lcom/android/camera/data/data/v;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LCg/k;->t(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/android/camera/features/mode/cinematic/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, v14}, Lcom/android/camera/features/mode/cinematic/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    sget-object v1, Lcom/android/camera/log/Prefix;->CAMERA_LOGTAG_PREFIX:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LV9/b;->f:LV9/b$a;

    invoke-virtual {v0}, LV9/b$a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "DataItemWorkspace"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c
    return-void
.end method
