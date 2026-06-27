.class public final Lyg/G$b;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyg/G;->d(Lgg/p;Z)LCg/P;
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
.field public final synthetic a:Lyg/G;

.field public final synthetic b:Lgg/p;


# direct methods
.method public constructor <init>(Lgg/p;Lyg/G;)V
    .locals 0

    iput-object p2, p0, Lyg/G$b;->a:Lyg/G;

    iput-object p1, p0, Lyg/G$b;->b:Lgg/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyg/G$b;->a:Lyg/G;

    iget-object v0, v0, Lyg/G;->a:Lyg/n;

    iget-object v1, v0, Lyg/n;->a:Lyg/l;

    iget-object v1, v1, Lyg/l;->e:Lyg/d;

    iget-object p0, p0, Lyg/G$b;->b:Lgg/p;

    iget-object v0, v0, Lyg/n;->b:Lig/c;

    invoke-interface {v1, p0, v0}, Lyg/g;->k(Lgg/p;Lig/c;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
