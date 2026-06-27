.class public final LPg/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LGe/a;

.field public static final b:LGe/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LGe/a;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LPg/d0;->a:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LPg/d0;->b:LGe/a;

    return-void
.end method
