.class public final LAc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String;

.field public static c:Lokhttp3/OkHttpClient;

.field public static d:LAc/d;

.field public static final e:Lcom/google/gson/Gson;


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lv7/c;->m:Z

    const v1, 0x7c4e954b

    if-eqz v0, :cond_0

    const-string v0, "\u9523\u953f\u953f\u953b\u9538\u9571\u9564\u9564\u952a\u953d\u952a\u953f\u952a\u9539\u9566\u952a\u9522\u9565\u952e\u9525\u952c\u9522\u9525\u952e\u9565\u9522\u9525\u953f\u9527\u9565\u9526\u9522\u9565\u9528\u9524\u9526\u9564\u953b\u9539\u952e\u953d\u9522\u952e\u953c\u9564\u9522\u9526\u952a\u952c\u952e\u951b\u9539\u952e\u953d\u9522\u952e\u953c"

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "\u9523\u953f\u953f\u953b\u9538\u9571\u9564\u9564\u952a\u953d\u952a\u953f\u952a\u9539\u9566\u952a\u9522\u9565\u952e\u9525\u952c\u9522\u9525\u952e\u9565\u9526\u9522\u9565\u9528\u9524\u9526\u9564\u953b\u9539\u952e\u953d\u9522\u952e\u953c\u9564\u9522\u9526\u952a\u952c\u952e\u951b\u9539\u952e\u953d\u9522\u952e\u953c"

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, LAc/d;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LAc/d;->e:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, LAc/d;->c:Lokhttp3/OkHttpClient;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LAc/d;->a:Landroid/os/Handler;

    return-void
.end method
