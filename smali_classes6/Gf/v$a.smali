.class public final LGf/v$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGf/v;-><init>(LGf/r;Ljava/lang/String;Ljava/lang/String;LMf/u;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/a<",
        "LHf/f<",
        "+",
        "Ljava/lang/reflect/Executable;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGf/v;


# direct methods
.method public constructor <init>(LGf/v;)V
    .locals 0

    iput-object p1, p0, LGf/v$a;->a:LGf/v;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LGf/a0;->a:Llg/b;

    iget-object p0, p0, LGf/v$a;->a:LGf/v;

    invoke-virtual {p0}, LGf/v;->p()LMf/u;

    move-result-object v0

    invoke-static {v0}, LGf/a0;->c(LMf/u;)LGf/e;

    move-result-object v0

    instance-of v1, v0, LGf/e$d;

    sget-object v5, LHf/a$a;->b:LHf/a$a;

    iget-object v2, p0, LGf/v;->f:LGf/r;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LGf/g;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/internal/d;->e()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, LGf/g;->getParameters()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lif/n;->w(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDf/j;

    invoke-interface {v2}, LDf/j;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, LHf/a;

    invoke-direct {p0, v0, v1, v5}, LHf/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;LHf/a$a;)V

    goto/16 :goto_5

    :cond_1
    check-cast v0, LGf/e$d;

    iget-object v0, v0, LGf/e$d;->a:Lkg/d$b;

    iget-object v0, v0, Lkg/d$b;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "desc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/jvm/internal/d;->e()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0}, LGf/r;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LGf/r;->t(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v1, v0, LGf/e$e;

    if-eqz v1, :cond_3

    check-cast v0, LGf/e$e;

    iget-object v0, v0, LGf/e$e;->a:Lkg/d$b;

    iget-object v1, v0, Lkg/d$b;->a:Ljava/lang/String;

    iget-object v0, v0, Lkg/d$b;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LGf/r;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v1, v0, LGf/e$c;

    if-eqz v1, :cond_4

    check-cast v0, LGf/e$c;

    iget-object v0, v0, LGf/e$c;->a:Ljava/lang/reflect/Method;

    goto :goto_1

    :cond_4
    instance-of v1, v0, LGf/e$b;

    if-eqz v1, :cond_c

    check-cast v0, LGf/e$b;

    iget-object v0, v0, LGf/e$b;->a:Ljava/lang/reflect/Constructor;

    :goto_1
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, LGf/v;->p()LMf/u;

    move-result-object v1

    invoke-static {p0, v0, v1, v2}, LGf/v;->o(LGf/v;Ljava/lang/reflect/Constructor;LMf/u;Z)LHf/g;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    instance-of v1, v0, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_b

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    iget-object v3, p0, LGf/v;->h:Ljava/lang/Object;

    if-nez v1, :cond_7

    invoke-virtual {p0}, LGf/v;->n()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, LHf/g$g$a;

    invoke-virtual {p0}, LGf/v;->p()LMf/u;

    move-result-object v4

    invoke-static {v3, v4}, LB5/b;->d(Ljava/lang/Object;LMf/b;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v0, v3}, LHf/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v1, LHf/g$g$d;

    invoke-direct {v1, v0}, LHf/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LGf/v;->p()LMf/u;

    move-result-object v1

    invoke-interface {v1}, LNf/a;->getAnnotations()LNf/h;

    move-result-object v1

    sget-object v4, LGf/d0;->a:Llg/c;

    invoke-interface {v1, v4}, LNf/h;->a(Llg/c;)LNf/c;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LGf/v;->n()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, LHf/g$g$b;

    invoke-direct {v1, v0}, LHf/g$g$b;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_2

    :cond_8
    new-instance v1, LHf/g$g$e;

    invoke-direct {v1, v0}, LHf/g$g$e;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LGf/v;->n()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, LHf/g$g$c;

    invoke-virtual {p0}, LGf/v;->p()LMf/u;

    move-result-object v4

    invoke-static {v3, v4}, LB5/b;->d(Ljava/lang/Object;LMf/b;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v0, v3}, LHf/g$g$c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    new-instance v1, LHf/g$g$f;

    invoke-direct {v1, v0}, LHf/g$g$f;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, LGf/v;->p()LMf/u;

    move-result-object p0

    invoke-static {v0, p0, v2}, LB5/b;->e(LHf/f;LMf/u;Z)LHf/f;

    move-result-object p0

    goto :goto_5

    :cond_b
    new-instance v1, LGf/U;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not compute caller for function: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LGf/v;->p()LMf/u;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (member = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, LGf/U;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    instance-of p0, v0, LGf/e$a;

    if-eqz p0, :cond_e

    check-cast v0, LGf/e$a;

    invoke-interface {v2}, Lkotlin/jvm/internal/d;->e()Ljava/lang/Class;

    move-result-object v3

    iget-object v7, v0, LGf/e$a;->a:Ljava/util/List;

    move-object p0, v7

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p0}, Lif/n;->w(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    sget-object v6, LHf/a$b;->a:LHf/a$b;

    new-instance p0, LHf/a;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LHf/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;LHf/a$a;LHf/a$b;Ljava/util/List;)V

    :goto_5
    return-object p0

    :cond_e
    new-instance p0, Lhf/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
