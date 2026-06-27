.class public final LCg/i0;
.super LCg/j0;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LCg/h0;",
            "LCg/n0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LCg/h0;",
            "+",
            "LCg/n0;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LCg/i0;->c:Ljava/util/Map;

    iput-boolean p2, p0, LCg/i0;->d:Z

    invoke-direct {p0}, LCg/j0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, LCg/i0;->d:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LCg/i0;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final g(LCg/h0;)LCg/n0;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCg/i0;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCg/n0;

    return-object p0
.end method
