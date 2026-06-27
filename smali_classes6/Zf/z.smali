.class public final LZf/z;
.super LPf/c;
.source "SourceFile"


# instance fields
.field public final k:LYf/f;

.field public final l:Lcg/x;


# direct methods
.method public constructor <init>(LYf/f;Lcg/x;ILMf/l;)V
    .locals 10

    const-string v0, "javaTypeParameter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LYf/f;->a:LYf/b;

    iget-object v2, v0, LYf/b;->a:LBg/d;

    new-instance v4, LYf/d;

    const/4 v1, 0x0

    invoke-direct {v4, p1, p2, v1}, LYf/d;-><init>(LYf/f;Lcg/d;Z)V

    invoke-interface {p2}, Lcg/s;->getName()Llg/f;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v6, 0x1

    iget-object v9, v0, LYf/b;->m:LMf/X$a;

    move-object v1, p0

    move-object v3, p4

    move v8, p3

    invoke-direct/range {v1 .. v9}, LPf/c;-><init>(LBg/n;LMf/k;LNf/h;Llg/f;IZILMf/X$a;)V

    iput-object p1, p0, LZf/z;->k:LYf/f;

    iput-object p2, p0, LZf/z;->l:Lcg/x;

    return-void
.end method


# virtual methods
.method public final B0(Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LCg/G;",
            ">;)",
            "Ljava/util/List<",
            "LCg/G;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v7, v6, LZf/z;->k:LYf/f;

    iget-object v0, v7, LYf/f;->a:LYf/b;

    iget-object v14, v0, LYf/b;->r:Ldg/t;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v0}, Lif/n;->w(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LCg/G;

    sget-object v0, Ldg/s;->a:Ldg/s;

    const-string v1, "<this>"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "predicate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v13, v0, v1}, LCg/w0;->d(LCg/G;Lwf/l;LLg/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v9, Ldg/v;

    sget-object v4, LVf/c;->f:LVf/c;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Ldg/v;-><init>(LMf/l;ZLYf/f;LVf/c;Z)V

    sget-object v11, Lif/w;->a:Lif/w;

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v8, v14

    move-object v10, v13

    move-object v1, v13

    move v13, v0

    invoke-virtual/range {v8 .. v13}, Ldg/t;->b(Ldg/v;LCg/G;Ljava/util/List;Ldg/x;Z)LCg/G;

    move-result-object v13

    if-nez v13, :cond_1

    move-object v13, v1

    :cond_1
    :goto_1
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v15
.end method

.method public final C0(LCg/G;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCg/G;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LZf/z;->l:Lcg/x;

    invoke-interface {v0}, Lcg/x;->getUpperBounds()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, LZf/z;->k:LYf/f;

    if-eqz v1, :cond_0

    iget-object p0, v2, LYf/f;->a:LYf/b;

    iget-object p0, p0, LYf/b;->o:LPf/F;

    iget-object p0, p0, LPf/F;->d:LJf/j;

    invoke-virtual {p0}, LJf/j;->e()LCg/P;

    move-result-object p0

    iget-object v0, v2, LYf/f;->a:LYf/b;

    iget-object v0, v0, LYf/b;->o:LPf/F;

    iget-object v0, v0, LPf/F;->d:LJf/j;

    invoke-virtual {v0}, LJf/j;->o()LCg/P;

    move-result-object v0

    invoke-static {p0, v0}, LCg/H;->c(LCg/P;LCg/P;)LCg/y0;

    move-result-object p0

    invoke-static {p0}, LKe/Z;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lif/n;->w(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcg/j;

    iget-object v4, v2, LYf/f;->e:Lag/d;

    sget-object v5, LCg/v0;->b:LCg/v0;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v5, v7, v7, p0, v6}, LE7/a;->C(LCg/v0;ZZLZf/z;I)Lag/a;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lag/d;->d(Lcg/w;Lag/a;)LCg/G;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_1
    return-object p0
.end method
