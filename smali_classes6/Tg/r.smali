.class public final LTg/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSg/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LSg/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Llf/h;

.field public final b:Ljava/lang/Object;

.field public final c:LTg/r$a;


# direct methods
.method public constructor <init>(LSg/f;Llf/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSg/f<",
            "-TT;>;",
            "Llf/h;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LTg/r;->a:Llf/h;

    invoke-static {p2}, LUg/A;->b(Llf/h;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LTg/r;->b:Ljava/lang/Object;

    new-instance p2, LTg/r$a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LTg/r$a;-><init>(LSg/f;Llf/e;)V

    iput-object p2, p0, LTg/r;->c:LTg/r$a;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Llf/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Llf/e<",
            "-",
            "Lhf/r;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LTg/r;->a:Llf/h;

    iget-object v1, p0, LTg/r;->b:Ljava/lang/Object;

    iget-object p0, p0, LTg/r;->c:LTg/r$a;

    invoke-static {v0, p1, v1, p0, p2}, LGb/a;->t(Llf/h;Ljava/lang/Object;Ljava/lang/Object;Lwf/p;Llf/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmf/a;->a:Lmf/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0
.end method
