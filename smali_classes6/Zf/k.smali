.class public final LZf/k;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/a<",
        "Ljava/util/Set<",
        "+",
        "Llg/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZf/j;


# direct methods
.method public constructor <init>(LZf/j;)V
    .locals 0

    iput-object p1, p0, LZf/k;->a:LZf/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LZf/k;->a:LZf/j;

    invoke-virtual {p0}, LZf/n;->a()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, LZf/n;->c()Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, Lif/I;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
