.class public final LN9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL9/a$b;


# instance fields
.field public final synthetic a:LN9/k;


# direct methods
.method public constructor <init>(LN9/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/o;->a:LN9/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, LN9/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LN9/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LN9/o;->a:LN9/k;

    invoke-virtual {p0, v0}, LN9/k;->a(Ljava/io/Serializable;)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, LN9/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LN9/o;->a:LN9/k;

    invoke-virtual {p0, v0}, LN9/k;->a(Ljava/io/Serializable;)V

    return-void
.end method
