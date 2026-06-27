.class public final LGf/K$c$a;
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
        "LHf/f<",
        "*>;>;"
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

    iput-object p1, p0, LGf/K$c$a;->a:LGf/K$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LGf/K$c$a;->a:LGf/K$c;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LGf/N;->a(LGf/K$a;Z)LHf/f;

    move-result-object p0

    return-object p0
.end method
