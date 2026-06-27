.class public final LGf/B$b;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGf/B;-><init>(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/a<",
        "LGf/B$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGf/B;


# direct methods
.method public constructor <init>(LGf/B;)V
    .locals 0

    iput-object p1, p0, LGf/B$b;->a:LGf/B;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LGf/B$a;

    iget-object p0, p0, LGf/B$b;->a:LGf/B;

    invoke-direct {v0, p0}, LGf/B$a;-><init>(LGf/B;)V

    return-object v0
.end method
