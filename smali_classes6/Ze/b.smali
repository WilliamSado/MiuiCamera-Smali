.class public final LZe/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZe/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [I

    iput-object v0, p0, LZe/b;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LZe/b;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZe/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZe/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    iget-object v0, p0, LZe/b;->c:Ljava/lang/Object;

    check-cast v0, [I

    array-length v1, v0

    iget v2, p0, LZe/b;->b:I

    if-ne v1, v2, :cond_0

    add-int v1, v2, v2

    new-array v1, v1, [I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LZe/b;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LZe/b;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, LZe/b;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LZe/b;->b:I

    aput p1, v0, v1

    return-void
.end method

.method public b()[I
    .locals 3

    iget v0, p0, LZe/b;->b:I

    new-array v1, v0, [I

    iget-object p0, p0, LZe/b;->c:Ljava/lang/Object;

    check-cast p0, [I

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LZe/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget p0, p0, LZe/b;->b:I

    const-string v0, "oes_id = "

    invoke-static {p0, v0}, LI/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
