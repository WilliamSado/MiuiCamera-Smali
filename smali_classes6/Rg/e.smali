.class public final LRg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LRg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRg/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:I

.field public static final c:I

.field public static final d:LGe/a;

.field public static final e:LGe/a;

.field public static final f:LGe/a;

.field public static final g:LGe/a;

.field public static final h:LGe/a;

.field public static final i:LGe/a;

.field public static final j:LGe/a;

.field public static final k:LGe/a;

.field public static final l:LGe/a;

.field public static final m:LGe/a;

.field public static final n:LGe/a;

.field public static final o:LGe/a;

.field public static final p:LGe/a;

.field public static final q:LGe/a;

.field public static final r:LGe/a;

.field public static final s:LGe/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, LRg/k;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LRg/k;-><init>(JLRg/k;LRg/b;I)V

    sput-object v6, LRg/e;->a:LRg/k;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, LCg/J;->n(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LRg/e;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v0, v1, v2, v2, v3}, LCg/J;->n(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LRg/e;->c:I

    new-instance v0, LGe/a;

    const-string v1, "BUFFERED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRg/e;->d:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRg/e;->e:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRg/e;->f:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRg/e;->g:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRg/e;->h:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRg/e;->i:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRg/e;->j:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRg/e;->k:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRg/e;->l:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRg/e;->m:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRg/e;->n:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRg/e;->o:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRg/e;->p:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRg/e;->q:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRg/e;->r:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRg/e;->s:LGe/a;

    return-void
.end method

.method public static final a(LPg/i;Ljava/lang/Object;Lwf/l;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LPg/i<",
            "-TT;>;TT;",
            "Lwf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lhf/r;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0, p2, p1}, LPg/i;->p(Lwf/l;Ljava/lang/Object;)LGe/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, LPg/i;->k(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
