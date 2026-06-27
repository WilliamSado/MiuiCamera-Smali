.class public final LE4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLb/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget p0, p0, LE4/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "M_capture_"

    return-object p0

    :pswitch_0
    const-string p0, "key_camera_performance"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;LLb/f;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, LE4/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR4/c;

    const-string/jumbo p0, "params"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, -0x1

    const/4 v2, 0x2

    iget v3, p1, LR4/c;->a:I

    if-eq v3, p0, :cond_2

    add-int/lit8 p0, v3, -0x1

    if-ltz p0, :cond_0

    rem-int/lit16 p0, p0, 0x168

    goto :goto_0

    :cond_0
    rem-int/lit16 p0, p0, 0x168

    add-int/lit16 p0, p0, 0x168

    :goto_0
    rsub-int p0, p0, 0x168

    rem-int/lit16 p0, p0, 0x168

    rem-int/2addr v3, v2

    if-nez v3, :cond_1

    const-string/jumbo p0, "none"

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v3, "attr_lying_direct"

    invoke-virtual {p2, p0, v3}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p0

    iget v3, p0, Lf0/o;->s:I

    invoke-virtual {p0, v3}, Lf0/o;->B(I)I

    move-result p0

    sget-object v3, Ld5/a;->b:Landroid/util/SparseArray;

    iget v4, p1, LR4/c;->b:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "attr_trigger_mode"

    invoke-virtual {p2, v3, v4}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/j;->O()Z

    move-result v3

    invoke-static {v3}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "attr_liveshot"

    invoke-virtual {p2, v3, v4}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v3

    invoke-virtual {v3}, Lf0/o;->K()Z

    move-result v3

    const-string/jumbo v4, "off"

    if-nez v3, :cond_4

    sget-object v3, Lv7/b$b;->a:Lv7/b;

    iget-object v3, v3, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v3}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->I5()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, p1, LR4/c;->c:Z

    if-nez v3, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/y;->f0()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v3

    const-class v5, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v3, v5}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;)V

    check-cast v3, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v3, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    const-string v5, "attr_tiltshift"

    invoke-virtual {p2, v3, v5}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, Lcom/android/camera/data/data/i;->f0(I)Z

    move-result v3

    if-nez v3, :cond_6

    const-class v3, Lc0/N;

    invoke-static {v3}, LB/U1;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc0/N;

    invoke-virtual {v3, p0}, Lc0/N;->isSwitchOn(I)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v4

    goto :goto_4

    :cond_6
    :goto_3
    const-string v3, "auto"

    :goto_4
    const-string v5, "attr_predictive_shutter"

    invoke-virtual {p2, v3, v5}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p1, LR4/c;->d:Z

    const-string v5, "attr_heic"

    if-eqz v3, :cond_7

    iget v3, p1, LR4/c;->e:I

    invoke-static {v3}, Lu6/a;->c(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p2, v3, v5}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v3, v5}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    const/16 v3, 0xba

    if-ne p0, v3, :cond_9

    if-ne p0, v3, :cond_8

    const-class v3, Lc0/A;

    invoke-static {v3}, LB/U1;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc0/A;

    invoke-virtual {v3, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    :cond_8
    const-string v3, "attr_document_mode"

    invoke-virtual {p2, v4, v3}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-boolean v3, p1, LR4/c;->f:Z

    if-eqz v3, :cond_a

    invoke-static {p0}, Lcom/android/camera/data/data/i;->H0(I)Z

    move-result v3

    invoke-static {v3}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "attr_near_range_mode"

    invoke-virtual {p2, v3, v4}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p1, LR4/c;->g:Z

    invoke-static {v3}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "attr_near_range_status"

    invoke-virtual {p2, v3, v4}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-boolean v3, p1, LR4/c;->h:Z

    if-eqz v3, :cond_b

    const/16 v3, 0xa3

    invoke-static {v3}, Lcom/android/camera/data/data/q;->a0(I)Z

    move-result v3

    invoke-static {v3}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "attr_tele_fallback"

    invoke-virtual {p2, v3, v4}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, LR4/c;->i:Z

    invoke-static {p1}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p1

    const-string v3, "attr_tele_fallback_status"

    invoke-virtual {p2, p1, v3}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-static {p0}, Lcom/android/camera/data/data/q;->f0(I)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "asd_super_night_tip"

    invoke-virtual {p2, p0, p1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p0

    iget-object p0, p0, Lf0/o;->i:Lf0/i;

    iget-boolean p0, p0, Lf0/i;->a:Z

    if-eqz p0, :cond_e

    sget-object p0, LFa/a$a;->a:LFa/a;

    iget p0, p0, LFa/a;->a:I

    if-ne p0, v2, :cond_c

    move p0, v1

    goto :goto_6

    :cond_c
    move p0, v0

    :goto_6
    invoke-static {}, Lcom/android/camera/data/data/i;->c1()Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz p0, :cond_d

    move v0, v1

    :cond_d
    invoke-static {v0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_eye_focus"

    invoke-virtual {p2, p0, p1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    return-void

    :pswitch_0
    check-cast p1, LE4/b;

    const-string/jumbo p0, "params"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_feature_name"

    iget-object v2, p1, LE4/b;->a:Ljava/lang/String;

    invoke-virtual {p2, v2, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LE4/b;->b:Ljava/lang/Long;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, LE7/d;->s(J)J

    move-result-wide p0

    const-string v2, "attr_cost_time"

    invoke-static {p0, p1}, LE7/d;->s(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    const-string p0, "attr_system_memory"

    sget p1, Lu6/f;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "GB"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ll4/a;->f:Ll4/a;

    if-nez p0, :cond_11

    const-class p0, Ll4/a;

    monitor-enter p0

    :try_start_0
    sget-object p1, Ll4/a;->f:Ll4/a;

    if-nez p1, :cond_10

    new-instance p1, Ll4/a;

    invoke-direct {p1}, Ll4/a;-><init>()V

    sput-object p1, Ll4/a;->f:Ll4/a;

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_8

    :cond_10
    :goto_7
    monitor-exit p0

    goto :goto_9

    :goto_8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_11
    :goto_9
    sget-object p0, Ll4/a;->f:Ll4/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v4, p0, Ll4/a;->e:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-lez v2, :cond_12

    move v2, v1

    goto :goto_a

    :cond_12
    move v2, v0

    :goto_a
    if-eqz v2, :cond_13

    iput-object p1, p0, Ll4/a;->e:Ljava/lang/Long;

    :cond_13
    const-string p1, ""

    if-eqz v2, :cond_18

    iget-object v2, p0, Ll4/a;->d:Ll4/a$a;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_1
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/FileReader;

    invoke-direct {v7, v4}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move v7, v0

    :goto_c
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    const/4 v9, 0x3

    if-ge v7, v9, :cond_14

    add-int/2addr v7, v1

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :catchall_1
    move-exception p0

    move-object v5, v6

    goto :goto_f

    :catch_0
    move-exception v5

    goto :goto_d

    :cond_14
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_e

    :catchall_2
    move-exception p0

    goto :goto_f

    :catch_1
    move-exception v6

    move-object v10, v6

    move-object v6, v5

    move-object v5, v10

    :goto_d
    :try_start_4
    const-string v7, "PSIUtils"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getInfoByPath ex="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v7, v5, v8}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v6, :cond_15

    :try_start_5
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_15
    move-object v5, p1

    :catch_3
    :goto_e
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :goto_f
    if-eqz v5, :cond_16

    :try_start_6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_16
    throw p0

    :cond_17
    sget-boolean v0, Lcom/android/camera/BatteryDetector;->j:Z

    sget-object v0, Lcom/android/camera/BatteryDetector$a;->a:Lcom/android/camera/BatteryDetector;

    iget v0, v0, Lcom/android/camera/BatteryDetector;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll4/a;->a:Ljava/lang/String;

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lkb/b;->c()Lkb/b;

    move-result-object v1

    iget-object v2, v1, Lkb/b;->b:Ljava/lang/Runtime;

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    const/16 v5, 0xa

    shr-long/2addr v3, v5

    iput-wide v3, v1, Lkb/b;->d:J

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    shr-long/2addr v2, v5

    iput-wide v2, v1, Lkb/b;->e:J

    iget-wide v6, v1, Lkb/b;->d:J

    sub-long/2addr v6, v2

    iput-wide v6, v1, Lkb/b;->f:J

    long-to-float v2, v6

    iget-wide v3, v1, Lkb/b;->c:J

    long-to-float v1, v3

    div-float/2addr v2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    const-string v2, "%"

    invoke-static {v0, v2, v1}, LB/I;->k(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll4/a;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lkb/b;->c()Lkb/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkb/b;->n:Landroid/app/ActivityManager;

    if-nez v2, :cond_19

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    sput-object v2, Lkb/b;->n:Landroid/app/ActivityManager;

    :cond_19
    sget-object v2, Lkb/b;->n:Landroid/app/ActivityManager;

    if-eqz v2, :cond_1a

    sget-object v3, Lkb/b;->o:Landroid/app/ActivityManager$MemoryInfo;

    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    shr-long/2addr v2, v5

    iput-wide v2, v1, Lkb/b;->g:J

    :cond_1a
    iget-wide v1, v1, Lkb/b;->g:J

    shr-long/2addr v1, v5

    invoke-static {v0, v1, v2, p1}, LB/T;->g(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll4/a;->b:Ljava/lang/String;

    const-string p1, "attr_memory"

    iget-object v0, p0, Ll4/a;->d:Ll4/a$a;

    const-string v1, "/proc/pressure/memory"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attr_cpu"

    iget-object v0, p0, Ll4/a;->d:Ll4/a$a;

    const-string v1, "/proc/pressure/cpu"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attr_io"

    iget-object v0, p0, Ll4/a;->d:Ll4/a$a;

    const-string v1, "/proc/pressure/io"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attr_temp"

    iget-object v0, p0, Ll4/a;->d:Ll4/a$a;

    const-string v1, "/sys/class/thermal/thermal_message/board_sensor_temp"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attr_battery_level"

    iget-object v0, p0, Ll4/a;->a:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attr_jvm_used_rate"

    iget-object v0, p0, Ll4/a;->c:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attr_sys_available_memory"

    iget-object p0, p0, Ll4/a;->b:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LE4/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, LR4/c;

    return-object p0

    :pswitch_0
    const-class p0, LE4/b;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
