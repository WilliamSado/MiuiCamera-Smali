.class public final LGf/B$a$c;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGf/B$a;-><init>(LGf/B;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/a<",
        "Lhf/n<",
        "+",
        "Lkg/f;",
        "+",
        "Lgg/k;",
        "+",
        "Lkg/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGf/B$a;


# direct methods
.method public constructor <init>(LGf/B$a;)V
    .locals 0

    iput-object p1, p0, LGf/B$a$c;->a:LGf/B$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LGf/B$a$c;->a:LGf/B$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LGf/B$a;->g:[LDf/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LGf/B$a;->c:LGf/W$a;

    invoke-virtual {p0}, LGf/W$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRf/d;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, LRf/d;->b:Lfg/a;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lfg/a;->c:[Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lfg/a;->e:[Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, Lkg/h;->h([Ljava/lang/String;[Ljava/lang/String;)Lhf/i;

    move-result-object v0

    iget-object v1, v0, Lhf/i;->a:Ljava/lang/Object;

    check-cast v1, Lkg/f;

    iget-object v0, v0, Lhf/i;->b:Ljava/lang/Object;

    check-cast v0, Lgg/k;

    new-instance v2, Lhf/n;

    iget-object p0, p0, Lfg/a;->b:Lkg/e;

    invoke-direct {v2, v1, v0, p0}, Lhf/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    :cond_0
    return-object v0
.end method
