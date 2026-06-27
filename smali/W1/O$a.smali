.class public final LW1/O$a;
.super LW1/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW1/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a()LW1/O;
    .locals 1

    new-instance v0, LW1/O;

    invoke-direct {v0, p0}, LW1/b;-><init>(LW1/b$a;)V

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p0

    invoke-virtual {p0}, Lf0/o;->T()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p0

    invoke-virtual {p0}, Lf0/o;->M()Z

    :cond_0
    return-object v0
.end method
