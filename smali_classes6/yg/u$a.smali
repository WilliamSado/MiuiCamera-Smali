.class public final Lyg/u$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyg/u;->c(Lgg/m;Z)LNf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/a<",
        "Ljava/util/List<",
        "+",
        "LNf/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyg/u;

.field public final synthetic b:Z

.field public final synthetic c:Lgg/m;


# direct methods
.method public constructor <init>(Lyg/u;ZLgg/m;)V
    .locals 0

    iput-object p1, p0, Lyg/u$a;->a:Lyg/u;

    iput-boolean p2, p0, Lyg/u$a;->b:Z

    iput-object p3, p0, Lyg/u$a;->c:Lgg/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyg/u$a;->a:Lyg/u;

    iget-object v1, v0, Lyg/u;->a:Lyg/n;

    iget-object v1, v1, Lyg/n;->c:LMf/k;

    invoke-virtual {v0, v1}, Lyg/u;->a(LMf/k;)Lyg/C;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lyg/u;->a:Lyg/n;

    iget-boolean v2, p0, Lyg/u$a;->b:Z

    iget-object p0, p0, Lyg/u$a;->c:Lgg/m;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lyg/n;->a:Lyg/l;

    iget-object v0, v0, Lyg/l;->e:Lyg/d;

    invoke-interface {v0, v1, p0}, Lyg/g;->h(Lyg/C;Lgg/m;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lif/u;->o0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lyg/n;->a:Lyg/l;

    iget-object v0, v0, Lyg/l;->e:Lyg/d;

    invoke-interface {v0, v1, p0}, Lyg/g;->a(Lyg/C;Lgg/m;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lif/u;->o0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lif/w;->a:Lif/w;

    :cond_2
    return-object p0
.end method
