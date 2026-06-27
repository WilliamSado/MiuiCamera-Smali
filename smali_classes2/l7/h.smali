.class public final Ll7/h;
.super Ll7/l;
.source "SourceFile"


# instance fields
.field public final j:I

.field public k:LU6/i;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    sget-object v2, Ll7/m;->g:Ll7/m;

    invoke-static {}, Ll7/n;->q()Ll7/k;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-class v1, Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Ll7/l;-><init>(Ljava/lang/Class;Ll7/m;LU6/i;[LU6/i;ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput p1, p0, Ll7/h;->j:I

    return-void
.end method

.method public static R()V
    .locals 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-class v1, Ll7/h;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Operation should not be attempted on "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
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

    invoke-static {}, Ll7/h;->R()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final H(LU6/i;)LU6/i;
    .locals 0

    invoke-static {}, Ll7/h;->R()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final I(Ljava/lang/Object;)LU6/i;
    .locals 0

    invoke-static {}, Ll7/h;->R()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final J(LU6/j;)LU6/i;
    .locals 0

    invoke-static {}, Ll7/h;->R()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L()LU6/i;
    .locals 0

    invoke-static {}, Ll7/h;->R()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final M(Ljava/lang/Object;)LU6/i;
    .locals 0

    invoke-static {}, Ll7/h;->R()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N(Ljava/lang/Object;)LU6/i;
    .locals 0

    invoke-static {}, Ll7/h;->R()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Q()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ll7/h;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    const/16 v0, 0x24

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Ll7/h;->j:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public final o(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Ll7/h;->m(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ll7/h;->m(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
