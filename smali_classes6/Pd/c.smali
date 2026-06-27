.class public final LPd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyg/i;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# virtual methods
.method public a(Llg/b;)Lyg/h;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LPd/c;->b:Ljava/lang/Object;

    check-cast v0, Leg/k;

    invoke-virtual {v0}, Leg/k;->c()Lyg/l;

    move-result-object v1

    iget-object v1, v1, Lyg/l;->c:Lyg/m;

    invoke-static {v1}, LR9/D;->r(Lyg/m;)Lkg/e;

    move-result-object v1

    iget-object p0, p0, LPd/c;->a:Ljava/lang/Object;

    check-cast p0, LRf/e;

    invoke-static {p0, p1, v1}, Leg/q;->a(Leg/p;Llg/b;Lkg/e;)Leg/r;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object v1, p0

    check-cast v1, LRf/d;

    iget-object v1, v1, LRf/d;->a:Ljava/lang/Class;

    invoke-static {v1}, LSf/d;->a(Ljava/lang/Class;)Llg/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Llg/b;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Leg/k;->f(Leg/r;)Lyg/h;

    move-result-object p0

    return-object p0
.end method
