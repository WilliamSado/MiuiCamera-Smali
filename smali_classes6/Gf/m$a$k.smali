.class public final LGf/m$a$k;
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

    iput-object p1, p0, LGf/m$a$k;->a:LGf/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LGf/m$a$k;->a:LGf/m;

    invoke-virtual {p0}, LGf/m;->w()LMf/e;

    move-result-object v0

    invoke-interface {v0}, LMf/e;->n0()Lvg/i;

    move-result-object v0

    const-string v1, "descriptor.staticScope"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LGf/r$b;->b:LGf/r$b;

    invoke-virtual {p0, v0, v1}, LGf/r;->n(Lvg/i;LGf/r$b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
