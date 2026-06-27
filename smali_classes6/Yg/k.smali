.class public final LYg/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LGe/a;

.field public static final c:LGe/a;

.field public static final d:LGe/a;

.field public static final e:LGe/a;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, LCg/J;->n(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LYg/k;->a:I

    new-instance v0, LGe/a;

    const-string v1, "PERMIT"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYg/k;->b:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v4}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYg/k;->c:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v4}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYg/k;->d:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v4}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYg/k;->e:LGe/a;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v0, v1, v2, v2, v3}, LCg/J;->n(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LYg/k;->f:I

    return-void
.end method
