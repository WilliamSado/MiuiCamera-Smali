.class public LPg/D0;
.super LPg/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPg/a<",
        "Lhf/r;",
        ">;"
    }
.end annotation


# virtual methods
.method public final L(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, LPg/a;->c:Llf/h;

    invoke-static {p1, p0}, LPg/C;->a(Ljava/lang/Throwable;Llf/h;)V

    const/4 p0, 0x1

    return p0
.end method
