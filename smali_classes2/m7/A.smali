.class public final Lm7/A;
.super Lc7/s;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:LU6/a;

.field public final c:Lc7/j;

.field public final d:LU6/w;

.field public final e:LU6/x;

.field public final f:LJ6/r$b;


# direct methods
.method public constructor <init>(LU6/a;Lc7/j;LU6/x;LU6/w;LJ6/r$b;)V
    .locals 0

    invoke-direct {p0}, Lc7/s;-><init>()V

    iput-object p1, p0, Lm7/A;->b:LU6/a;

    iput-object p2, p0, Lm7/A;->c:Lc7/j;

    iput-object p3, p0, Lm7/A;->e:LU6/x;

    if-nez p4, :cond_0

    sget-object p4, LU6/w;->i:LU6/w;

    :cond_0
    iput-object p4, p0, Lm7/A;->d:LU6/w;

    iput-object p5, p0, Lm7/A;->f:LJ6/r$b;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    invoke-virtual {p0}, Lm7/A;->v()Lc7/k;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final B()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()LU6/x;
    .locals 0

    iget-object p0, p0, Lm7/A;->e:LU6/x;

    return-object p0
.end method

.method public final getMetadata()LU6/w;
    .locals 0

    iget-object p0, p0, Lm7/A;->d:LU6/w;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm7/A;->e:LU6/x;

    iget-object p0, p0, LU6/x;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final h()LJ6/r$b;
    .locals 0

    iget-object p0, p0, Lm7/A;->f:LJ6/r$b;

    return-object p0
.end method

.method public final p()Lc7/n;
    .locals 1

    iget-object p0, p0, Lm7/A;->c:Lc7/j;

    instance-of v0, p0, Lc7/n;

    if-eqz v0, :cond_0

    check-cast p0, Lc7/n;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final q()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lc7/n;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lm7/A;->p()Lc7/n;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lm7/i;->c:Ljava/util/Iterator;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lc7/h;
    .locals 1

    iget-object p0, p0, Lm7/A;->c:Lc7/j;

    instance-of v0, p0, Lc7/h;

    if-eqz v0, :cond_0

    check-cast p0, Lc7/h;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final s()Lc7/k;
    .locals 1

    iget-object p0, p0, Lm7/A;->c:Lc7/j;

    instance-of v0, p0, Lc7/k;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lc7/k;

    iget-object v0, v0, Lc7/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, Lc7/k;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()LU6/i;
    .locals 0

    iget-object p0, p0, Lm7/A;->c:Lc7/j;

    if-nez p0, :cond_0

    invoke-static {}, Ll7/n;->q()Ll7/k;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lc7/b;->f()LU6/i;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lm7/A;->c:Lc7/j;

    if-nez p0, :cond_0

    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lc7/b;->e()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lc7/k;
    .locals 2

    iget-object p0, p0, Lm7/A;->c:Lc7/j;

    instance-of v0, p0, Lc7/k;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lc7/k;

    iget-object v0, v0, Lc7/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    check-cast p0, Lc7/k;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w()LU6/x;
    .locals 1

    iget-object v0, p0, Lm7/A;->b:LU6/a;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lm7/A;->c:Lc7/j;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, LU6/a;->f0(Lc7/b;)LU6/x;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Lm7/A;->c:Lc7/j;

    instance-of p0, p0, Lc7/n;

    return p0
.end method

.method public final y()Z
    .locals 0

    iget-object p0, p0, Lm7/A;->c:Lc7/j;

    instance-of p0, p0, Lc7/h;

    return p0
.end method

.method public final z(LU6/x;)Z
    .locals 0

    iget-object p0, p0, Lm7/A;->e:LU6/x;

    invoke-virtual {p0, p1}, LU6/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
