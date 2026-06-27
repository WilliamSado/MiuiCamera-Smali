.class public LGf/I;
.super LGf/K;
.source "SourceFile"

# interfaces
.implements Lwf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGf/I$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LGf/K<",
        "TV;>;",
        "Lwf/p;"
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

    invoke-direct {p0, p1, p2}, LGf/K;-><init>(LGf/r;LPf/K;)V

    sget-object p1, Lhf/f;->b:Lhf/f;

    new-instance p2, LGf/J;

    invoke-direct {p2, p0}, LGf/J;-><init>(LGf/I;)V

    invoke-static {p1, p2}, Lac/b;->l(Lhf/f;Lwf/a;)Lhf/e;

    move-result-object p2

    iput-object p2, p0, LGf/I;->m:Ljava/lang/Object;

    new-instance p2, LF7/c;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LF7/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lac/b;->l(Lhf/f;Lwf/a;)Lhf/e;

    return-void
.end method


# virtual methods
.method public final getGetter()LDf/k$b;
    .locals 0

    iget-object p0, p0, LGf/I;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGf/I$a;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;TE;)TV;"
        }
    .end annotation

    iget-object p0, p0, LGf/I;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGf/I$a;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LGf/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r()LGf/K$b;
    .locals 0

    iget-object p0, p0, LGf/I;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGf/I$a;

    return-object p0
.end method
