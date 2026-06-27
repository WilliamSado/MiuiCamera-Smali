.class public final synthetic Li2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Li2/i;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:LB/c0;

.field public final synthetic d:Lp3/r;


# direct methods
.method public synthetic constructor <init>(Li2/i;Ljava/util/ArrayList;LB/c0;Lp3/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/g;->a:Li2/i;

    iput-object p2, p0, Li2/g;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Li2/g;->c:LB/c0;

    iput-object p4, p0, Li2/g;->d:Lp3/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lp3/p;

    iget-object v0, p0, Li2/g;->a:Li2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lp3/p;->g:Landroidx/core/util/Predicate;

    invoke-interface {v1, p1}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Li2/i;->d:[I

    invoke-static {v1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v1

    new-instance v2, Li2/h;

    iget-object v3, p0, Li2/g;->b:Ljava/util/ArrayList;

    iget-object v4, p0, Li2/g;->c:LB/c0;

    invoke-direct {v2, v0, p1, v3, v4}, Li2/h;-><init>(Li2/i;Lp3/p;Ljava/util/ArrayList;LB/c0;)V

    invoke-interface {v1, v2}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    iget-object p0, p0, Li2/g;->d:Lp3/r;

    invoke-virtual {p0, p1}, Lp3/r;->e(Lp3/p;)V

    :goto_0
    return-void
.end method
