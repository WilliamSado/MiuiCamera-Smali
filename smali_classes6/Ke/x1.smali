.class public final LKe/x1;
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

    iput p2, p0, LKe/x1;->a:I

    iput-object p1, p0, LKe/x1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LKe/x1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LKe/x1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1204

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {p0}, Loe/r;->c(Landroid/content/Context;)V

    invoke-static {p0, v0}, Loe/r;->a(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V

    invoke-static {p0, v0}, Loe/r;->d(Landroid/content/Context;Landroid/content/pm/PackageInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "ManifestChecker"

    const-string v1, ""

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "www.baidu.com:80"

    invoke-static {v0}, Lcom/xiaomi/push/service/k0;->b(Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, LKe/x1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/xiaomi/push/service/k0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_2
    move v0, v2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x2

    :goto_3
    sget-object p0, LKe/e1$a;->a:LKe/e1;

    invoke-virtual {p0}, LKe/e1;->a()LKe/Y0;

    move-result-object v0

    const/16 v1, 0x1f40

    invoke-virtual {v0, v1}, LKe/Y0;->a(I)V

    invoke-virtual {v0, v2}, LKe/Y0;->g(I)V

    invoke-virtual {p0, v0}, LKe/e1;->d(LKe/Y0;)V

    return-void

    :pswitch_1
    invoke-static {}, LKe/S;->b()LKe/S;

    move-result-object v0

    iget-object p0, p0, LKe/x1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, LKe/S;->a(Ljava/lang/String;Z)LKe/O;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
