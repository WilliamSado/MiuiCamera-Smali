.class public final synthetic Ltb/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltb/c$i;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[B

.field public final synthetic f:[B


# direct methods
.method public synthetic constructor <init>(Ltb/c$i;IILjava/lang/String;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb/g;->a:Ltb/c$i;

    iput p2, p0, Ltb/g;->b:I

    iput p3, p0, Ltb/g;->c:I

    iput-object p4, p0, Ltb/g;->d:Ljava/lang/String;

    iput-object p5, p0, Ltb/g;->e:[B

    iput-object p6, p0, Ltb/g;->f:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Ltb/g;->a:Ltb/c$i;

    iget v7, p0, Ltb/g;->b:I

    iget v8, p0, Ltb/g;->c:I

    iget-object v9, p0, Ltb/g;->d:Ljava/lang/String;

    iget-object v10, p0, Ltb/g;->e:[B

    iget-object p0, p0, Ltb/g;->f:[B

    iget-object v1, v0, Ltb/c$i;->a:Ltb/c;

    iget-object v11, v1, Ltb/c;->l:Ljava/util/LinkedList;

    monitor-enter v11

    :try_start_0
    iget-object v0, v0, Ltb/c$i;->a:Ltb/c;

    iget-object v0, v0, Ltb/c;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;

    if-eqz v1, :cond_0

    move v2, v7

    move v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v6, p0

    invoke-interface/range {v1 .. v6}, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;->onConnectionInitiated(IILjava/lang/String;[B[B)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v11

    return-void

    :goto_1
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
