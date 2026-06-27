.class public final Ll7/j;
.super Ll7/l;
.source "SourceFile"


# instance fields
.field public j:LU6/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final G(Ljava/lang/Class;Ll7/m;LU6/i;[LU6/i;)LU6/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ll7/m;",
            "LU6/i;",
            "[",
            "LU6/i;",
            ")",
            "LU6/i;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final H(LU6/i;)LU6/i;
    .locals 0

    return-object p0
.end method

.method public final I(Ljava/lang/Object;)LU6/i;
    .locals 0

    return-object p0
.end method

.method public final J(LU6/j;)LU6/i;
    .locals 0

    return-object p0
.end method

.method public final L()LU6/i;
    .locals 0

    return-object p0
.end method

.method public final M(Ljava/lang/Object;)LU6/i;
    .locals 0

    return-object p0
.end method

.method public final N(Ljava/lang/Object;)LU6/i;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Ll7/m;
    .locals 1

    iget-object v0, p0, Ll7/j;->j:LU6/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LU6/i;->k()Ll7/m;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ll7/l;->h:Ll7/m;

    return-object p0
.end method

.method public final m(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, Ll7/j;->j:LU6/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LU6/i;->m(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final o(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, Ll7/j;->j:LU6/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LU6/i;->m(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "?"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public final s()LU6/i;
    .locals 1

    iget-object v0, p0, Ll7/j;->j:LU6/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LU6/i;->s()LU6/i;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ll7/l;->f:LU6/i;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "[recursive type; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll7/j;->j:LU6/i;

    if-nez p0, :cond_0

    const-string p0, "UNRESOLVED"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object p0, p0, LU6/i;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
