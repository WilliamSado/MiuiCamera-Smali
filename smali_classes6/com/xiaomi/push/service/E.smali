.class public final Lcom/xiaomi/push/service/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LKe/w2;


# direct methods
.method public constructor <init>(LKe/w2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/push/service/E;->a:LKe/w2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lcom/xiaomi/push/service/E;->a:LKe/w2;

    iget-object v0, p0, LKe/w2;->i:Ljava/lang/String;

    iget-object v1, p0, LKe/w2;->d:Ljava/lang/String;

    sget-object v2, LKe/a2;->j:LKe/a2;

    const/4 v3, 0x1

    invoke-static {v0, v1, p0, v2, v3}, Lcom/xiaomi/push/service/h0;->c(Ljava/lang/String;Ljava/lang/String;LKe/H2;LKe/a2;Z)LKe/t2;

    move-result-object v0

    invoke-static {v0}, LKe/G2;->c(LKe/H2;)[B

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/service/F;->c:Lcom/xiaomi/push/service/XMPushService;

    if-eqz v1, :cond_0

    iget-object p0, p0, LKe/w2;->i:Ljava/lang/String;

    invoke-virtual {v1, p0, v0, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    goto :goto_0

    :cond_0
    const-string p0, "UNDatas UploadNotificationDatas failed because not xmsf"

    invoke-static {p0}, Lic/b;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
