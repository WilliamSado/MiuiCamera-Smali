.class public final LGf/B$a$a;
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
        "LRf/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGf/B;


# direct methods
.method public constructor <init>(LGf/B;)V
    .locals 0

    iput-object p1, p0, LGf/B$a$a;->a:LGf/B;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGf/B$a$a;->a:LGf/B;

    iget-object p0, p0, LGf/B;->b:Ljava/lang/Class;

    invoke-static {p0}, LRf/d$a;->a(Ljava/lang/Class;)LRf/d;

    move-result-object p0

    return-object p0
.end method
