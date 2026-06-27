.class public final LNf/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNf/h;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNf/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LNf/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LNf/k;->a:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>([LNf/h;)V
    .locals 0

    .line 3
    invoke-static {p1}, Lif/k;->V([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LNf/k;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Llg/c;)LNf/c;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNf/k;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lif/u;->K(Ljava/lang/Iterable;)Lif/t;

    move-result-object p0

    new-instance v0, LNf/k$a;

    invoke-direct {v0, p1}, LNf/k$a;-><init>(Llg/c;)V

    invoke-static {p0, v0}, LMg/t;->I(LMg/h;Lwf/l;)LMg/e;

    move-result-object p0

    invoke-static {p0}, LMg/t;->F(LMg/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNf/c;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-object p0, p0, LNf/k;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNf/h;

    invoke-interface {v0}, LNf/h;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LNf/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LNf/k;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lif/u;->K(Ljava/lang/Iterable;)Lif/t;

    move-result-object p0

    sget-object v0, LNf/k$b;->a:LNf/k$b;

    invoke-static {p0, v0}, LMg/t;->G(LMg/h;Lwf/l;)LMg/f;

    move-result-object p0

    new-instance v0, LMg/f$a;

    invoke-direct {v0, p0}, LMg/f$a;-><init>(LMg/f;)V

    return-object v0
.end method

.method public final l(Llg/c;)Z
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNf/k;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lif/u;->K(Ljava/lang/Iterable;)Lif/t;

    move-result-object p0

    iget-object p0, p0, Lif/t;->a:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNf/h;

    invoke-interface {v0, p1}, LNf/h;->l(Llg/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
