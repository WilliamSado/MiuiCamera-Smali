.class public final LKe/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LKe/v0;->a:I

    iput-object p1, p0, LKe/v0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LKe/v0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "mRequestInterval : "

    const-class v1, La9/c;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LKe/v0;->b:Ljava/lang/Object;

    check-cast v2, La9/c;

    iget-object v3, v2, La9/c;->j:Ljava/security/SecureRandom;

    const-string v4, "cloud_config_interval"

    invoke-virtual {v2, v4}, La9/c;->a(Ljava/lang/String;)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v2, La9/c;->h:I

    if-gtz v4, :cond_0

    const/16 v4, 0x3c

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/2addr v3, v4

    iput v3, v2, La9/c;->h:I

    :cond_0
    iget-object v2, p0, LKe/v0;->b:Ljava/lang/Object;

    check-cast v2, La9/c;

    iget v3, v2, La9/c;->h:I

    invoke-static {v2, v3}, La9/c;->c(La9/c;I)J

    move-result-wide v2

    const-string v4, "CloudControlManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LKe/v0;->b:Ljava/lang/Object;

    check-cast v0, La9/c;

    iget v0, v0, La9/c;->h:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " min"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ll9/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object p0, p0, LKe/v0;->b:Ljava/lang/Object;

    check-cast p0, La9/c;

    :goto_0
    invoke-static {p0, v2, v3}, La9/c;->b(La9/c;J)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object v0, p0, LKe/v0;->b:Ljava/lang/Object;

    check-cast v0, La9/c;

    invoke-static {v0}, La9/c;->d(La9/c;)V

    iget-object p0, p0, LKe/v0;->b:Ljava/lang/Object;

    check-cast p0, La9/c;

    iget v0, p0, La9/c;->h:I

    invoke-static {p0, v0}, La9/c;->c(La9/c;I)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, LKe/v0;->b:Ljava/lang/Object;

    check-cast p0, LKe/w0;

    iget-object v0, p0, LKe/w0;->a:Landroid/content/Context;

    invoke-static {v0}, LKe/d;->a(Landroid/content/Context;)LKe/d;

    move-result-object v1

    invoke-static {v0}, Lcom/xiaomi/push/service/j;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/j;

    move-result-object v2

    const-string v3, "mipush_extra"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v7, "first_try_ts"

    invoke-interface {v3, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v10, v8, v5

    if-nez v10, :cond_2

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_2
    sub-long/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v7, 0xa4cb800

    cmp-long v3, v5, v7

    if-gez v3, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {p0, v2, v1, v4}, LKe/w0;->a(Lcom/xiaomi/push/service/j;LKe/d;Z)V

    const/16 v3, 0x57

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5}, Lcom/xiaomi/push/service/j;->e(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x15180

    const/16 v6, 0x58

    invoke-virtual {v2, v6, v3}, Lcom/xiaomi/push/service/j;->a(II)I

    move-result v3

    const/16 v6, 0x3c

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v6, LKe/y0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LKe/x0;->a:I

    iput-object v0, v6, LKe/x0;->b:Landroid/content/Context;

    invoke-virtual {v1, v6, v3, v4}, LKe/d;->e(LKe/d$b;II)Z

    :cond_4
    invoke-static {v0}, LKe/X2;->g(Landroid/content/Context;)Z

    const/16 v3, 0x44

    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/push/service/j;->e(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    :try_start_1
    instance-of v3, v0, Landroid/app/Application;

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Landroid/app/Application;

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Landroid/app/Application;

    :goto_3
    new-instance v4, LKe/s0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LKe/s0;->c:Landroid/content/Context;

    iput-object v6, v4, LKe/s0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lic/b;->h(Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    invoke-virtual {p0, v2, v1, v5}, LKe/w0;->a(Lcom/xiaomi/push/service/j;LKe/d;Z)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
