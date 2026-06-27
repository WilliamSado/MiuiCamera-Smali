.class public final synthetic Li2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Li2/i;

.field public final synthetic b:Lp3/p;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:LB/c0;


# direct methods
.method public synthetic constructor <init>(Li2/i;Lp3/p;Ljava/util/ArrayList;LB/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/h;->a:Li2/i;

    iput-object p2, p0, Li2/h;->b:Lp3/p;

    iput-object p3, p0, Li2/h;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Li2/h;->d:LB/c0;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    iget-object v0, p0, Li2/h;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Li2/h;->d:LB/c0;

    iget-object v2, p0, Li2/h;->a:Li2/i;

    iget-object p0, p0, Li2/h;->b:Lp3/p;

    invoke-static {v2, p0, v0, v1, p1}, Li2/i;->f(Li2/i;Lp3/p;Ljava/util/ArrayList;LB/c0;I)V

    return-void
.end method
