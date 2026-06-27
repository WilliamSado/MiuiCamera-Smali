.class public final LYf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMf/H;


# instance fields
.field public final a:LYf/f;

.field public final b:LBg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBg/a<",
            "Llg/c;",
            "LZf/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYf/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LYf/f;

    sget-object v1, LYf/i$a;->a:LYf/i$a;

    new-instance v2, Lhf/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p1, v1, v2}, LYf/f;-><init>(LYf/b;LYf/i;Lhf/e;)V

    iput-object v0, p0, LYf/e;->a:LYf/f;

    iget-object p1, p1, LYf/b;->a:LBg/d;

    invoke-virtual {p1}, LBg/d;->g()LBg/d$b;

    move-result-object p1

    iput-object p1, p0, LYf/e;->b:LBg/a;

    return-void
.end method


# virtual methods
.method public final a(Llg/c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llg/c;",
            ")",
            "Ljava/util/List<",
            "LZf/l;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LYf/e;->d(Llg/c;)LZf/l;

    move-result-object p0

    invoke-static {p0}, Lif/n;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Llg/c;)Z
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LYf/e;->a:LYf/f;

    iget-object p0, p0, LYf/f;->a:LYf/b;

    iget-object p0, p0, LYf/b;->b:LBg/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LSf/B;

    invoke-direct {p0, p1}, LSf/B;-><init>(Llg/c;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Llg/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LYf/e;->d(Llg/c;)LZf/l;

    move-result-object p0

    invoke-static {p2, p0}, LE7/b;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Llg/c;)LZf/l;
    .locals 2

    iget-object v0, p0, LYf/e;->a:LYf/f;

    iget-object v0, v0, LYf/f;->a:LYf/b;

    iget-object v0, v0, LYf/b;->b:LBg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LSf/B;

    invoke-direct {v0, p1}, LSf/B;-><init>(Llg/c;)V

    new-instance v1, LYf/e$a;

    invoke-direct {v1, p0, v0}, LYf/e$a;-><init>(LYf/e;Lcg/t;)V

    iget-object p0, p0, LYf/e;->b:LBg/a;

    check-cast p0, LBg/d$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LBg/d$e;

    invoke-direct {v0, p1, v1}, LBg/d$e;-><init>(Llg/c;Lwf/a;)V

    invoke-virtual {p0, v0}, LBg/d$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LZf/l;

    return-object p0

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, LBg/d$b;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Llg/c;Lwf/l;)Ljava/util/Collection;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LYf/e;->d(Llg/c;)LZf/l;

    move-result-object p0

    iget-object p0, p0, LZf/l;->l:LBg/j;

    invoke-interface {p0}, Lwf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lif/w;->a:Lif/w;

    :cond_0
    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LazyJavaPackageFragmentProvider of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LYf/e;->a:LYf/f;

    iget-object p0, p0, LYf/f;->a:LYf/b;

    iget-object p0, p0, LYf/b;->o:LPf/F;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
