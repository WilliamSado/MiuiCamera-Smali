.class public final LKd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/g;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LKd/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKd/e;->a:Ljava/lang/Object;

    iput-object p2, p0, LKd/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lz6/d;Ljava/io/ByteArrayOutputStream;)Z
    .locals 1

    const-string v0, "reEditProp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lz6/d;->b:I

    iget p1, p1, Lz6/d;->c:I

    iget-object p0, p0, LKd/e;->a:Ljava/lang/Object;

    check-cast p0, Ly6/a;

    invoke-virtual {p0, p2, v0, p1}, Ly6/a;->b(Ljava/io/ByteArrayOutputStream;II)V

    const/4 p0, 0x1

    return p0
.end method

.method public b()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LKd/e;->a:Ljava/lang/Object;

    check-cast v1, LKd/d;

    if-eqz v1, :cond_0

    iget-object v2, v1, LKd/d;->b:Lcom/faceunity/toolbox/async/FUSerialScheduler;

    if-eqz v2, :cond_0

    new-instance v3, LB/g;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, LB/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/faceunity/toolbox/async/FUSerialScheduler;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LKd/e;->a:Ljava/lang/Object;

    check-cast v1, LKd/d;

    if-eqz v1, :cond_1

    iput-object v0, v1, LKd/d;->b:Lcom/faceunity/toolbox/async/FUSerialScheduler;

    :cond_1
    iput-object v0, p0, LKd/e;->a:Ljava/lang/Object;

    iget-object v1, p0, LKd/e;->b:Ljava/lang/Object;

    check-cast v1, LKd/d;

    if-eqz v1, :cond_2

    iget-object v2, v1, LKd/d;->b:Lcom/faceunity/toolbox/async/FUSerialScheduler;

    if-eqz v2, :cond_2

    new-instance v3, LB/g;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, LB/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/faceunity/toolbox/async/FUSerialScheduler;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, p0, LKd/e;->b:Ljava/lang/Object;

    check-cast v1, LKd/d;

    if-eqz v1, :cond_3

    iput-object v0, v1, LKd/d;->b:Lcom/faceunity/toolbox/async/FUSerialScheduler;

    :cond_3
    iput-object v0, p0, LKd/e;->b:Ljava/lang/Object;

    return-void
.end method
