.class public final Loe/t;
.super LKe/d$b;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "2"

    return-object p0
.end method

.method public final run()V
    .locals 5

    iget-object p0, p0, Loe/t;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/push/service/j;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/j;

    move-result-object v0

    new-instance v1, LKe/o2;

    invoke-direct {v1}, LKe/o2;-><init>()V

    sget-object v2, LKe/d2;->b:LKe/d2;

    invoke-static {v0, v2}, Lcom/xiaomi/push/service/k;->a(Lcom/xiaomi/push/service/j;LKe/d2;)I

    move-result v2

    iput v2, v1, LKe/o2;->a:I

    iget-object v2, v1, LKe/o2;->c:Ljava/util/BitSet;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/BitSet;->set(IZ)V

    sget-object v2, LKe/d2;->c:LKe/d2;

    invoke-static {v0, v2}, Lcom/xiaomi/push/service/k;->a(Lcom/xiaomi/push/service/j;LKe/d2;)I

    move-result v0

    iput v0, v1, LKe/o2;->b:I

    iget-object v0, v1, LKe/o2;->c:Ljava/util/BitSet;

    invoke-virtual {v0, v4, v4}, Ljava/util/BitSet;->set(IZ)V

    new-instance v0, LKe/w2;

    const-string v2, "-1"

    invoke-direct {v0, v2, v3}, LKe/w2;-><init>(Ljava/lang/String;Z)V

    const-string v2, "daily_check_client_config"

    iput-object v2, v0, LKe/w2;->e:Ljava/lang/String;

    invoke-static {v1}, LKe/G2;->c(LKe/H2;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, LKe/w2;->m:Ljava/nio/ByteBuffer;

    const-string v2, "-->check version: checkMessage="

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "OcVersionCheckJob"

    invoke-static {v2, v1}, Lic/b;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Loe/x;->c(Landroid/content/Context;)Loe/x;

    move-result-object p0

    sget-object v1, LKe/a2;->j:LKe/a2;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Loe/x;->f(LKe/H2;LKe/a2;LKe/k2;)V

    return-void
.end method
