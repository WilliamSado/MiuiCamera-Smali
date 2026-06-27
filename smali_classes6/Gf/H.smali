.class public LGf/H;
.super LGf/K;
.source "SourceFile"

# interfaces
.implements LDf/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGf/H$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LGf/K<",
        "TV;>;",
        "LDf/m<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LGf/r;LPf/K;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, LGf/K;-><init>(LGf/r;LPf/K;)V

    .line 5
    sget-object p1, Lhf/f;->b:Lhf/f;

    new-instance p2, LGf/H$b;

    invoke-direct {p2, p0}, LGf/H$b;-><init>(LGf/H;)V

    invoke-static {p1, p2}, Lac/b;->l(Lhf/f;Lwf/a;)Lhf/e;

    move-result-object p2

    iput-object p2, p0, LGf/H;->m:Ljava/lang/Object;

    .line 6
    new-instance p2, LGf/H$c;

    invoke-direct {p2, p0}, LGf/H$c;-><init>(LGf/H;)V

    invoke-static {p1, p2}, Lac/b;->l(Lhf/f;Lwf/a;)Lhf/e;

    move-result-object p1

    iput-object p1, p0, LGf/H;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LGf/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LGf/K;-><init>(LGf/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lhf/f;->b:Lhf/f;

    new-instance p2, LGf/H$b;

    invoke-direct {p2, p0}, LGf/H$b;-><init>(LGf/H;)V

    invoke-static {p1, p2}, Lac/b;->l(Lhf/f;Lwf/a;)Lhf/e;

    move-result-object p2

    iput-object p2, p0, LGf/H;->m:Ljava/lang/Object;

    .line 3
    new-instance p2, LGf/H$c;

    invoke-direct {p2, p0}, LGf/H$c;-><init>(LGf/H;)V

    invoke-static {p1, p2}, Lac/b;->l(Lhf/f;Lwf/a;)Lhf/e;

    move-result-object p1

    iput-object p1, p0, LGf/H;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TV;"
        }
    .end annotation

    iget-object p0, p0, LGf/H;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGf/H$a;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LGf/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LGf/H;->n:Ljava/lang/Object;

    invoke-interface {v0}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Member;

    invoke-virtual {p0, v0, p1}, LGf/K;->p(Ljava/lang/reflect/Member;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getGetter()LDf/k$b;
    .locals 0

    .line 1
    iget-object p0, p0, LGf/H;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGf/H$a;

    return-object p0
.end method

.method public final getGetter()LDf/m$a;
    .locals 0

    .line 2
    iget-object p0, p0, LGf/H;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGf/H$a;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LGf/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r()LGf/K$b;
    .locals 0

    iget-object p0, p0, LGf/H;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGf/H$a;

    return-object p0
.end method
