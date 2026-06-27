.class public final LF7/e;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/a<",
        "Lhf/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LF7/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(LF7/f;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LF7/e;->a:LF7/f;

    iput-object p2, p0, LF7/e;->b:Ljava/lang/String;

    iput-boolean p3, p0, LF7/e;->c:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LF7/e;->a:LF7/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LW7/b;->b:Lhf/m;

    invoke-virtual {v1}, Lhf/m;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v2, LF7/b;

    iget-object v3, p0, LF7/e;->b:Ljava/lang/String;

    iget-boolean p0, p0, LF7/e;->c:Z

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3, p0}, LF7/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0
.end method
