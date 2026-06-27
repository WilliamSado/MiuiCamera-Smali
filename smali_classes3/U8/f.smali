.class public final LU8/f;
.super Lk7/E;
.source "SourceFile"


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lk7/E;LU6/c;Lf7/h;LU6/n;Lm7/t;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p8, p0, LU8/f;->k:I

    invoke-direct/range {p0 .. p7}, Lk7/E;-><init>(Lk7/E;LU6/c;Lf7/h;LU6/n;Lm7/t;Ljava/lang/Object;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ll7/i;Lf7/h;LU6/n;I)V
    .locals 0

    .line 2
    iput p4, p0, LU8/f;->k:I

    invoke-direct {p0, p1, p2, p3}, Lk7/E;-><init>(Ll7/i;Lf7/h;LU6/n;)V

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LU8/f;->k:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lmc/a;

    invoke-virtual {p1}, Lmc/a;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LU8/f;->k:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lmc/a;

    invoke-virtual {p1}, Lmc/a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lmc/a;->a()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, LU8/f;->k:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, Lmc/a;

    invoke-virtual {p1}, Lmc/a;->b()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Z)Lk7/E;
    .locals 10

    iget v0, p0, LU8/f;->k:I

    packed-switch v0, :pswitch_data_0

    new-instance v9, LU8/f;

    iget-object v2, p0, Lk7/E;->d:LU6/c;

    iget-object v3, p0, Lk7/E;->e:Lf7/h;

    iget-object v4, p0, Lk7/E;->f:LU6/n;

    iget-object v5, p0, Lk7/E;->g:Lm7/t;

    const/4 v8, 0x1

    move-object v0, v9

    move-object v1, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v0 .. v8}, LU8/f;-><init>(Lk7/E;LU6/c;Lf7/h;LU6/n;Lm7/t;Ljava/lang/Object;ZI)V

    return-object v9

    :pswitch_0
    new-instance v9, LU8/f;

    iget-object v2, p0, Lk7/E;->d:LU6/c;

    iget-object v3, p0, Lk7/E;->e:Lf7/h;

    iget-object v4, p0, Lk7/E;->f:LU6/n;

    iget-object v5, p0, Lk7/E;->g:Lm7/t;

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v0 .. v8}, LU8/f;-><init>(Lk7/E;LU6/c;Lf7/h;LU6/n;Lm7/t;Ljava/lang/Object;ZI)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(LU6/c;Lf7/h;LU6/n;Lm7/t;)Lk7/E;
    .locals 10

    iget v0, p0, LU8/f;->k:I

    packed-switch v0, :pswitch_data_0

    new-instance v9, LU8/f;

    iget-object v6, p0, Lk7/E;->i:Ljava/lang/Object;

    iget-boolean v7, p0, Lk7/E;->j:Z

    const/4 v8, 0x1

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, LU8/f;-><init>(Lk7/E;LU6/c;Lf7/h;LU6/n;Lm7/t;Ljava/lang/Object;ZI)V

    return-object v9

    :pswitch_0
    new-instance v9, LU8/f;

    iget-object v6, p0, Lk7/E;->i:Ljava/lang/Object;

    iget-boolean v7, p0, Lk7/E;->j:Z

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, LU8/f;-><init>(Lk7/E;LU6/c;Lf7/h;LU6/n;Lm7/t;Ljava/lang/Object;ZI)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
