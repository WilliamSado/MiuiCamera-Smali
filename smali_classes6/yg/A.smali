.class public final Lyg/A;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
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

.field public final synthetic b:Lyg/C;

.field public final synthetic c:Lmg/h$c;

.field public final synthetic d:Lyg/c;

.field public final synthetic e:I

.field public final synthetic f:Lgg/t;


# direct methods
.method public constructor <init>(Lyg/u;Lyg/C;Lmg/h$c;Lyg/c;ILgg/t;)V
    .locals 0

    iput-object p1, p0, Lyg/A;->a:Lyg/u;

    iput-object p2, p0, Lyg/A;->b:Lyg/C;

    iput-object p3, p0, Lyg/A;->c:Lmg/h$c;

    iput-object p4, p0, Lyg/A;->d:Lyg/c;

    iput p5, p0, Lyg/A;->e:I

    iput-object p6, p0, Lyg/A;->f:Lgg/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lyg/A;->a:Lyg/u;

    iget-object v0, v0, Lyg/u;->a:Lyg/n;

    iget-object v0, v0, Lyg/n;->a:Lyg/l;

    iget-object v1, v0, Lyg/l;->e:Lyg/d;

    iget-object v4, p0, Lyg/A;->d:Lyg/c;

    iget-object v2, p0, Lyg/A;->b:Lyg/C;

    iget-object v6, p0, Lyg/A;->f:Lgg/t;

    iget-object v3, p0, Lyg/A;->c:Lmg/h$c;

    iget v5, p0, Lyg/A;->e:I

    invoke-interface/range {v1 .. v6}, Lyg/g;->c(Lyg/C;Lmg/h$c;Lyg/c;ILgg/t;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lif/u;->o0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
