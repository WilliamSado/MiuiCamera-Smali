.class public final LXd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj/d;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LXd/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lxj/b;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lhf/k;->a(Ljava/lang/Throwable;)Lhf/j$a;

    move-result-object p1

    iget-object p0, p0, LXd/a;->b:Ljava/lang/Object;

    check-cast p0, LPg/j;

    invoke-virtual {p0, p1}, LPg/j;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lxj/b;Lxj/u;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LXd/a;->b:Ljava/lang/Object;

    check-cast p0, LPg/j;

    invoke-virtual {p0, p2}, LPg/j;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
