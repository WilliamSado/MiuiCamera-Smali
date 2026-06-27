.class public final LXg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LGe/a;

.field public static final b:LGe/a;

.field public static final c:LGe/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LGe/a;

    const-string v1, "STATE_REG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/c;->a:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/c;->b:LGe/a;

    new-instance v0, LGe/a;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/c;->c:LGe/a;

    return-void
.end method
