.class public final LGf/C$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGf/C;-><init>(LGf/g;ILDf/j$a;Lwf/a;)V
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
        "Ljava/lang/annotation/Annotation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGf/C;


# direct methods
.method public constructor <init>(LGf/C;)V
    .locals 0

    iput-object p1, p0, LGf/C$a;->a:LGf/C;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGf/C$a;->a:LGf/C;

    invoke-virtual {p0}, LGf/C;->e()LMf/J;

    move-result-object p0

    invoke-static {p0}, LGf/d0;->d(LNf/a;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
