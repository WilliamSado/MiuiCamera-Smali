.class public final Loe/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Loe/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq7/e;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Loe/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    iget p0, p0, Loe/e;->a:I

    packed-switch p0, :pswitch_data_0

    throw v0

    :pswitch_0
    invoke-static {}, LKe/X2;->l()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    sget-object p0, LKe/P2;->a:Ljava/lang/String;

    sget-object p0, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    invoke-static {p0}, LKe/l;->a(Landroid/content/Context;)LKe/l;

    move-result-object p0

    iget-object p0, p0, LKe/l;->a:LKe/i;

    invoke-interface {p0}, LKe/i;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, LKe/w2;

    invoke-direct {p0}, LKe/w2;-><init>()V

    sget-object v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    invoke-static {v1}, Loe/i;->b(Landroid/content/Context;)Loe/i;

    move-result-object v1

    iget-object v1, v1, Loe/i;->b:Loe/i$a;

    iget-object v1, v1, Loe/i$a;->a:Ljava/lang/String;

    iput-object v1, p0, LKe/w2;->d:Ljava/lang/String;

    const-string v1, "client_info_update"

    iput-object v1, p0, LKe/w2;->e:Ljava/lang/String;

    invoke-static {}, Lac/b;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LKe/w2;->c:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LKe/w2;->h:Ljava/util/HashMap;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LPg/H;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ",null"

    invoke-static {v2, v1}, LB/t2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LKe/w2;->h:Ljava/util/HashMap;

    const-string v3, "imei_md5"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    invoke-static {v1}, LKe/l;->a(Landroid/content/Context;)LKe/l;

    move-result-object v1

    iget-object v2, p0, LKe/w2;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, LKe/l;->b(Ljava/util/AbstractMap;)V

    invoke-static {}, LKe/P2;->a()I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v2, p0, LKe/w2;->h:Ljava/util/HashMap;

    const-string v3, "space_id"

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    invoke-static {v1}, Loe/x;->c(Landroid/content/Context;)Loe/x;

    move-result-object v1

    sget-object v2, LKe/a2;->j:LKe/a2;

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v2, v3, v0}, Loe/x;->g(LKe/H2;LKe/a2;ZLKe/k2;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
