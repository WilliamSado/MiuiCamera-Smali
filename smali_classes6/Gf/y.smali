.class public final LGf/y;
.super LGf/H;
.source "SourceFile"

# interfaces
.implements LDf/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGf/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LGf/H<",
        "TT;TV;>;",
        "LDf/i<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LGf/r;LPf/K;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, LGf/H;-><init>(LGf/r;LPf/K;)V

    .line 4
    sget-object p1, Lhf/f;->b:Lhf/f;

    new-instance p2, LGf/y$b;

    invoke-direct {p2, p0}, LGf/y$b;-><init>(LGf/y;)V

    invoke-static {p1, p2}, Lac/b;->l(Lhf/f;Lwf/a;)Lhf/e;

    move-result-object p1

    iput-object p1, p0, LGf/y;->o:Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2, p3, p4}, LGf/H;-><init>(LGf/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lhf/f;->b:Lhf/f;

    new-instance p2, LGf/y$b;

    invoke-direct {p2, p0}, LGf/y$b;-><init>(LGf/y;)V

    invoke-static {p1, p2}, Lac/b;->l(Lhf/f;Lwf/a;)Lhf/e;

    move-result-object p1

    iput-object p1, p0, LGf/y;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getSetter()LDf/h$a;
    .locals 0

    .line 1
    iget-object p0, p0, LGf/y;->o:Ljava/lang/Object;

    invoke-interface {p0}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGf/y$a;

    return-object p0
.end method

.method public final getSetter()LDf/i$a;
    .locals 0

    .line 2
    iget-object p0, p0, LGf/y;->o:Ljava/lang/Object;

    invoke-interface {p0}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGf/y$a;

    return-object p0
.end method
