.class public final LGf/m$a$j;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGf/m$a;-><init>(LGf/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/a<",
        "Ljava/util/Collection<",
        "+",
        "LGf/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGf/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGf/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGf/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/m<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LGf/m$a$j;->a:LGf/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LGf/m$a$j;->a:LGf/m;

    invoke-virtual {p0}, LGf/m;->w()LMf/e;

    move-result-object v0

    invoke-interface {v0}, LMf/e;->m()LCg/P;

    move-result-object v0

    invoke-virtual {v0}, LCg/G;->l()Lvg/i;

    move-result-object v0

    sget-object v1, LGf/r$b;->b:LGf/r$b;

    invoke-virtual {p0, v0, v1}, LGf/r;->n(Lvg/i;LGf/r$b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
