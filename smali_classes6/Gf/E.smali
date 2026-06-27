.class public LGf/E;
.super LGf/K;
.source "SourceFile"

# interfaces
.implements LDf/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGf/E$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LGf/K<",
        "TV;>;",
        "LDf/l<",
        "TV;>;"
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

    .line 1
    invoke-direct {p0, p1, p2}, LGf/K;-><init>(LGf/r;LPf/K;)V

    .line 2
    sget-object p1, Lhf/f;->b:Lhf/f;

    new-instance p2, LGf/F;

    invoke-direct {p2, p0}, LGf/F;-><init>(LGf/E;)V

    invoke-static {p1, p2}, Lac/b;->l(Lhf/f;Lwf/a;)Lhf/e;

    move-result-object p2

    iput-object p2, p0, LGf/E;->m:Ljava/lang/Object;

    .line 3
    new-instance p2, LGf/G;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LGf/G;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lac/b;->l(Lhf/f;Lwf/a;)Lhf/e;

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

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, LGf/K;-><init>(LGf/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    sget-object p1, Lhf/f;->b:Lhf/f;

    new-instance p2, LGf/F;

    invoke-direct {p2, p0}, LGf/F;-><init>(LGf/E;)V

    invoke-static {p1, p2}, Lac/b;->l(Lhf/f;Lwf/a;)Lhf/e;

    move-result-object p2

    iput-object p2, p0, LGf/E;->m:Ljava/lang/Object;

    .line 6
    new-instance p2, LGf/G;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LGf/G;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lac/b;->l(Lhf/f;Lwf/a;)Lhf/e;

    return-void
.end method


# virtual methods
.method public final getGetter()LDf/k$b;
    .locals 0

    .line 1
    iget-object p0, p0, LGf/E;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGf/E$a;

    return-object p0
.end method

.method public final getGetter()LDf/l$a;
    .locals 0

    .line 2
    iget-object p0, p0, LGf/E;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGf/E$a;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object p0, p0, LGf/E;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGf/E$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LGf/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r()LGf/K$b;
    .locals 0

    iget-object p0, p0, LGf/E;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGf/E$a;

    return-object p0
.end method
