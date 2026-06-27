.class public final Lv4/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv4/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "M_capture_"

    return-object p0
.end method

.method public final create()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LLb/e<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const/4 p0, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LR4/a;

    invoke-direct {v2, v1}, LR4/a;-><init>(I)V

    new-instance v3, LE4/a;

    invoke-direct {v3, v0}, LE4/a;-><init>(I)V

    new-instance v4, LE2/a;

    invoke-direct {v4, p0}, LE2/a;-><init>(I)V

    new-array p0, p0, [LLb/e;

    aput-object v2, p0, v1

    aput-object v3, p0, v0

    const/4 v0, 0x2

    aput-object v4, p0, v0

    invoke-static {p0}, Lif/n;->y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
