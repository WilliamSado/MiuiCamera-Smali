.class public final Lpd/b;
.super Ld4/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld4/t<",
        "Lpd/c;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u9578\u9579\u9573\u9573\u9572"

    invoke-static {v0}, LA5/b;->s(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final l(Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld4/b;,
            Lorg/json/JSONException;
        }
    .end annotation

    check-cast p2, Lpd/c;

    invoke-virtual {p2, p1}, Lpd/c;->f(Lorg/json/JSONObject;)V

    return-object p2
.end method
