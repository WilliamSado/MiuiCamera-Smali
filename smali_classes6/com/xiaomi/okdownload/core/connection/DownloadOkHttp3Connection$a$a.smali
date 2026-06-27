.class public final Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lve/a;

    new-instance p1, LGb/a;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LGb/a;-><init>(I)V

    invoke-direct {p0, p1}, Lve/a;-><init>(LGb/a;)V

    return-object p0
.end method
