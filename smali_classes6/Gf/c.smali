.class public LGf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMf/m;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LGf/r;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LGf/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LGf/c;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LPf/F;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(LPf/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(LPf/H;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(LPf/M;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGf/c;->l(LMf/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(LPf/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGf/c;->l(LMf/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(LPf/k;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(LPf/W;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(LPf/D;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(LPf/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public j(LPf/B;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(LPf/L;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGf/c;->l(LMf/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l(LMf/u;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lhf/r;

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LGf/v;

    iget-object p0, p0, LGf/c;->a:Ljava/lang/Object;

    check-cast p0, LGf/r;

    invoke-direct {p2, p0, p1}, LGf/v;-><init>(LGf/r;LMf/u;)V

    return-object p2
.end method

.method public m(LPf/K;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lhf/r;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, LPf/K;->t:LMf/P;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v2, p1, LPf/K;->u:LPf/N;

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    add-int/2addr p2, v0

    iget-boolean v0, p1, LPf/Y;->f:Z

    const/4 v2, 0x2

    iget-object p0, p0, LGf/c;->a:Ljava/lang/Object;

    check-cast p0, LGf/r;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    if-ne p2, v2, :cond_5

    new-instance p2, LGf/z;

    invoke-direct {p2, p0, p1}, LGf/z;-><init>(LGf/r;LPf/K;)V

    goto :goto_1

    :cond_2
    new-instance p2, LGf/y;

    invoke-direct {p2, p0, p1}, LGf/y;-><init>(LGf/r;LPf/K;)V

    goto :goto_1

    :cond_3
    new-instance p2, LGf/w;

    invoke-direct {p2, p0, p1}, LGf/w;-><init>(LGf/r;LPf/K;)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_7

    if-eq p2, v1, :cond_6

    if-ne p2, v2, :cond_5

    new-instance p2, LGf/I;

    invoke-direct {p2, p0, p1}, LGf/I;-><init>(LGf/r;LPf/K;)V

    goto :goto_1

    :cond_5
    new-instance p0, LGf/U;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported property: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LGf/U;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p2, LGf/H;

    invoke-direct {p2, p0, p1}, LGf/H;-><init>(LGf/r;LPf/K;)V

    goto :goto_1

    :cond_7
    new-instance p2, LGf/E;

    invoke-direct {p2, p0, p1}, LGf/E;-><init>(LGf/r;LPf/K;)V

    :goto_1
    return-object p2
.end method
