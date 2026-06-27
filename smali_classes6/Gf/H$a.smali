.class public final LGf/H$a;
.super LGf/K$b;
.source "SourceFile"

# interfaces
.implements LDf/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGf/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LGf/K$b<",
        "TV;>;",
        "LDf/m$a<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final i:LGf/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGf/H<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGf/H;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/H<",
            "TT;+TV;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LGf/K$b;-><init>()V

    iput-object p1, p0, LGf/H$a;->i:LGf/H;

    return-void
.end method


# virtual methods
.method public final e()LDf/k;
    .locals 0

    iget-object p0, p0, LGf/H$a;->i:LGf/H;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TV;"
        }
    .end annotation

    iget-object p0, p0, LGf/H$a;->i:LGf/H;

    invoke-virtual {p0, p1}, LGf/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()LGf/K;
    .locals 0

    iget-object p0, p0, LGf/H$a;->i:LGf/H;

    return-object p0
.end method
