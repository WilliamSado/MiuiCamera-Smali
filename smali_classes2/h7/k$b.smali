.class public final Lh7/k$b;
.super LU6/m$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh7/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lh7/b;

.field public b:LU6/C;


# direct methods
.method public constructor <init>(Lh7/b;)V
    .locals 0

    invoke-direct {p0}, LU6/m$a;-><init>()V

    iput-object p1, p0, Lh7/k$b;->a:Lh7/b;

    return-void
.end method


# virtual methods
.method public final b(LK6/f;LU6/C;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p2, p0, Lh7/k$b;->b:LU6/C;

    iget-object v0, p0, Lh7/k$b;->a:Lh7/b;

    instance-of v1, v0, Lh7/s;

    if-eqz v1, :cond_0

    move-object p2, v0

    check-cast p2, Lh7/s;

    iget-object p2, p2, Lh7/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    invoke-virtual {p1, p0}, LK6/f;->N(Ljava/lang/Object;)V

    new-instance p2, Lh7/k$a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LU6/l;->u()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lh7/k$b;->f(LK6/f;Lh7/k$a;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lh7/a;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LU6/l;->size()I

    invoke-virtual {p1, p0}, LK6/f;->K(Ljava/lang/Object;)V

    new-instance p2, Lh7/k$a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    check-cast v0, Lh7/a;

    iget-object v0, v0, Lh7/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lh7/k$b;->f(LK6/f;Lh7/k$a;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1, p2}, LU6/m;->b(LK6/f;LU6/C;)V

    :goto_0
    return-void
.end method

.method public final f(LK6/f;Lh7/k$a;Ljava/util/Iterator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK6/f;",
            "Lh7/k$a;",
            "Ljava/util/Iterator<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LK6/f;->s(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU6/l;

    goto :goto_1

    :cond_1
    check-cast v0, LU6/l;

    :goto_1
    instance-of v1, v0, Lh7/s;

    if-eqz v1, :cond_2

    invoke-virtual {p2, p3}, Lh7/k$a;->a(Ljava/util/Iterator;)V

    invoke-virtual {v0}, LU6/l;->u()Ljava/util/Iterator;

    move-result-object p3

    move-object v1, v0

    check-cast v1, Lh7/s;

    iget-object v1, v1, Lh7/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    invoke-virtual {p1, v0}, LK6/f;->N(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lh7/a;

    if-eqz v1, :cond_3

    invoke-virtual {p2, p3}, Lh7/k$a;->a(Ljava/util/Iterator;)V

    move-object p3, v0

    check-cast p3, Lh7/a;

    iget-object p3, p3, Lh7/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-virtual {v0}, LU6/l;->size()I

    invoke-virtual {p1, v0}, LK6/f;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lh7/k$b;->b:LU6/C;

    invoke-interface {v0, p1, v1}, LU6/m;->b(LK6/f;LU6/C;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LK6/f;->g()LQ6/f;

    move-result-object p3

    invoke-virtual {p3}, LK6/k;->d()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p1}, LK6/f;->p()V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LK6/f;->q()V

    :goto_2
    iget p3, p2, Lh7/k$a;->b:I

    if-nez p3, :cond_6

    const/4 p3, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, p2, Lh7/k$a;->a:[Ljava/util/Iterator;

    add-int/lit8 p3, p3, -0x1

    iput p3, p2, Lh7/k$a;->b:I

    aget-object p3, v0, p3

    :goto_3
    if-nez p3, :cond_0

    return-void
.end method
