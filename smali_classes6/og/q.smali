.class public final Log/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwf/l<",
        "LMf/b;",
        "Lhf/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCg/k;

.field public final synthetic b:LMf/b;


# direct methods
.method public constructor <init>(LCg/k;LMf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log/q;->a:LCg/k;

    iput-object p2, p0, Log/q;->b:LMf/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LMf/b;

    iget-object v0, p0, Log/q;->a:LCg/k;

    iget-object p0, p0, Log/q;->b:LMf/b;

    const-string v1, "second"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, LCg/k;->j(LMf/b;LMf/b;)V

    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0
.end method
