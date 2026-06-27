.class public final LGf/K$c$b;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGf/K$c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/a<",
        "LMf/O;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGf/K$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGf/K$c<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGf/K$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/K$c<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LGf/K$c$b;->a:LGf/K$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LGf/K$c$b;->a:LGf/K$c;

    invoke-virtual {p0}, LGf/K$a;->p()LGf/K;

    move-result-object v0

    invoke-virtual {v0}, LGf/K;->q()LMf/M;

    move-result-object v0

    invoke-interface {v0}, LMf/M;->getSetter()LMf/O;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LGf/K$a;->p()LGf/K;

    move-result-object p0

    invoke-virtual {p0}, LGf/K;->q()LMf/M;

    move-result-object p0

    sget-object v0, LNf/h$a;->a:LNf/h$a$a;

    invoke-static {p0, v0}, Log/h;->d(LMf/M;LNf/h;)LPf/M;

    move-result-object v0

    :cond_0
    return-object v0
.end method
