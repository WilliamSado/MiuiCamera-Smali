.class public final LTg/h;
.super LTg/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTg/g<",
        "TT;TT;>;"
    }
.end annotation


# virtual methods
.method public final c(Llf/h;ILRg/a;)LTg/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llf/h;",
            "I",
            "LRg/a;",
            ")",
            "LTg/e<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LTg/h;

    iget-object p0, p0, LTg/g;->d:LSg/e;

    invoke-direct {v0, p0, p1, p2, p3}, LTg/g;-><init>(LSg/e;Llf/h;ILRg/a;)V

    return-object v0
.end method
