.class public final LEb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEb/c;
.implements LEb/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEb/c;",
        "LEb/e<",
        "LEb/d<",
        "[B",
        "LEb/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LEb/a;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(LEb/d;)LEb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEb/d<",
            "[B",
            "LEb/b;",
            ">;)",
            "LEb/d<",
            "[B",
            "LEb/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LEb/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEb/e;

    invoke-interface {v0, p1}, LEb/e;->a(LEb/d;)LEb/d;

    move-result-object p1

    iget-boolean v0, p1, LEb/d;->d:Z

    if-eqz v0, :cond_0

    :cond_1
    return-object p1
.end method
