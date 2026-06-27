.class public final LYf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LYf/f;LMf/g;Lcg/g;I)LYf/f;
    .locals 3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lhf/f;->c:Lhf/f;

    new-instance v0, LLf/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, LLf/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0}, Lac/b;->l(Lhf/f;Lwf/a;)Lhf/e;

    move-result-object p3

    iget-object v0, p0, LYf/f;->a:LYf/b;

    if-eqz p2, :cond_1

    new-instance v1, LYf/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LYf/h;-><init>(LYf/f;LMf/l;Lcg/y;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LYf/f;->b:LYf/i;

    :goto_0
    new-instance p0, LYf/f;

    invoke-direct {p0, v0, v1, p3}, LYf/f;-><init>(LYf/b;LYf/i;Lhf/e;)V

    return-object p0
.end method

.method public static final b(LYf/f;LNf/h;)LYf/f;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAnnotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LNf/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LYf/f;

    sget-object v1, Lhf/f;->c:Lhf/f;

    new-instance v2, LYf/a$a;

    invoke-direct {v2, p0, p1}, LYf/a$a;-><init>(LYf/f;LNf/h;)V

    invoke-static {v1, v2}, Lac/b;->l(Lhf/f;Lwf/a;)Lhf/e;

    move-result-object p1

    iget-object v1, p0, LYf/f;->a:LYf/b;

    iget-object p0, p0, LYf/f;->b:LYf/i;

    invoke-direct {v0, v1, p0, p1}, LYf/f;-><init>(LYf/b;LYf/i;Lhf/e;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
