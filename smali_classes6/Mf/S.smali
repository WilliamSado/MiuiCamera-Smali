.class public final LMf/S;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/a<",
        "Lvg/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/Q<",
            "Lvg/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMf/Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/Q<",
            "Lvg/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMf/S;->a:LMf/Q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LMf/S;->a:LMf/Q;

    iget-object v0, p0, LMf/Q;->b:Ljava/lang/Object;

    iget-object p0, p0, LMf/Q;->c:LDg/g;

    invoke-interface {v0, p0}, Lwf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvg/i;

    return-object p0
.end method
