.class public final Lv4/a$c;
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

    const-string p0, "M_proVideo_"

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

    const/4 p0, 0x1

    const/4 v0, 0x3

    new-instance v1, LX4/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LI4/k;

    invoke-direct {v2, v0}, LI4/k;-><init>(I)V

    new-instance v3, LE4/l;

    invoke-direct {v3, p0}, LE4/l;-><init>(I)V

    new-array v0, v0, [LLb/e;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    aput-object v2, v0, p0

    const/4 p0, 0x2

    aput-object v3, v0, p0

    invoke-static {v0}, Lif/n;->y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
