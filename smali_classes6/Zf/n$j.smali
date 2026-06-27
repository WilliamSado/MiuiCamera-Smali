.class public final LZf/n$j;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZf/n;-><init>(LYf/f;LZf/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/l<",
        "Llg/f;",
        "Ljava/util/List<",
        "+",
        "LMf/M;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZf/n;


# direct methods
.method public constructor <init>(LZf/n;)V
    .locals 0

    iput-object p1, p0, LZf/n$j;->a:LZf/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llg/f;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LZf/n$j;->a:LZf/n;

    iget-object v1, p0, LZf/n;->g:LBg/i;

    invoke-interface {v1, p1}, Lwf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LE7/b;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LZf/n;->n(Ljava/util/ArrayList;Llg/f;)V

    invoke-virtual {p0}, LZf/n;->q()LMf/k;

    move-result-object p1

    sget-object v1, LMf/f;->e:LMf/f;

    invoke-static {p1, v1}, Log/i;->n(LMf/k;LMf/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lif/u;->o0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LZf/n;->b:LYf/f;

    iget-object p1, p0, LYf/f;->a:LYf/b;

    iget-object p1, p1, LYf/b;->r:Ldg/t;

    invoke-virtual {p1, p0, v0}, Ldg/t;->c(LYf/f;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lif/u;->o0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method
