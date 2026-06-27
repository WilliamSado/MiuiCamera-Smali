.class public final LB3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/b;


# instance fields
.field public a:Loe/p;

.field public b:I

.field public c:Z


# virtual methods
.method public final P4()I
    .locals 0

    iget p0, p0, LB3/a;->b:I

    return p0
.end method

.method public final V5()Z
    .locals 0

    iget-boolean p0, p0, LB3/a;->c:Z

    return p0
.end method

.method public final lb()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB3/a;->b:I

    iput-boolean v0, p0, LB3/a;->c:Z

    return-void
.end method

.method public final onASDChange(I)V
    .locals 1

    iget v0, p0, LB3/a;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LB3/a;->b:I

    iget-object v0, p0, LB3/a;->a:Loe/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Loe/p;->j(I)Z

    move-result p1

    iput-boolean p1, p0, LB3/a;->c:Z

    :cond_0
    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, LW3/b;

    invoke-virtual {v0, v1, p0}, LT3/g;->a(Ljava/lang/Class;LT3/a;)V

    return-void
.end method

.method public final t9(Loe/p;)V
    .locals 0

    iput-object p1, p0, LB3/a;->a:Loe/p;

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, LW3/b;

    invoke-virtual {v0, v1, p0}, LT3/g;->b(Ljava/lang/Class;LT3/a;)V

    return-void
.end method
