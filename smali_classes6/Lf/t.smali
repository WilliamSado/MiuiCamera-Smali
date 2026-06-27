.class public final LLf/t;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/a<",
        "LNf/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLf/m;


# direct methods
.method public constructor <init>(LLf/m;)V
    .locals 0

    iput-object p1, p0, LLf/t;->a:LLf/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LLf/t;->a:LLf/m;

    iget-object p0, p0, LLf/m;->a:LPf/F;

    sget-object v0, LNf/g;->a:Llg/f;

    const-string v0, "<this>"

    iget-object p0, p0, LPf/F;->d:LJf/j;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNf/j;

    sget-object v1, LJf/m$a;->o:Llg/c;

    new-instance v2, Lqg/v;

    const-string v3, ""

    invoke-direct {v2, v3}, Lqg/g;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lhf/i;

    sget-object v4, LNf/g;->d:Llg/f;

    invoke-direct {v3, v4, v2}, Lhf/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lqg/b;

    sget-object v4, Lif/w;->a:Lif/w;

    new-instance v5, LNf/f;

    invoke-direct {v5, p0}, LNf/f;-><init>(LJf/j;)V

    invoke-direct {v2, v4, v5}, Lqg/b;-><init>(Ljava/util/List;Lwf/l;)V

    new-instance v4, Lhf/i;

    sget-object v5, LNf/g;->e:Llg/f;

    invoke-direct {v4, v5, v2}, Lhf/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lhf/i;

    move-result-object v2

    invoke-static {v2}, Lif/G;->u([Lhf/i;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, LNf/j;-><init>(LJf/j;Llg/c;Ljava/util/Map;)V

    new-instance v1, LNf/j;

    sget-object v2, LJf/m$a;->m:Llg/c;

    new-instance v3, Lqg/v;

    const-string v4, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    invoke-direct {v3, v4}, Lqg/g;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lhf/i;

    sget-object v5, LNf/g;->a:Llg/f;

    invoke-direct {v4, v5, v3}, Lhf/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lqg/a;

    invoke-direct {v3, v0}, Lqg/g;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lhf/i;

    sget-object v5, LNf/g;->b:Llg/f;

    invoke-direct {v0, v5, v3}, Lhf/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lqg/j;

    sget-object v5, LJf/m$a;->n:Llg/c;

    invoke-static {v5}, Llg/b;->j(Llg/c;)Llg/b;

    move-result-object v5

    const-string v6, "WARNING"

    invoke-static {v6}, Llg/f;->e(Ljava/lang/String;)Llg/f;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lqg/j;-><init>(Llg/b;Llg/f;)V

    new-instance v5, Lhf/i;

    sget-object v6, LNf/g;->c:Llg/f;

    invoke-direct {v5, v6, v3}, Lhf/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0, v5}, [Lhf/i;

    move-result-object v0

    invoke-static {v0}, Lif/G;->u([Lhf/i;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, p0, v2, v0}, LNf/j;-><init>(LJf/j;Llg/c;Ljava/util/Map;)V

    invoke-static {v1}, LKe/Z;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LNf/h$a;->a:LNf/h$a$a;

    goto :goto_0

    :cond_0
    new-instance v0, LNf/i;

    invoke-direct {v0, p0}, LNf/i;-><init>(Ljava/util/List;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
