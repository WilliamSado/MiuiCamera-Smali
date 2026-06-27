.class public final LGf/f$d;
.super LGf/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGf/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:LGf/e$e;

.field public final b:LGf/e$e;


# direct methods
.method public constructor <init>(LGf/e$e;LGf/e$e;)V
    .locals 0

    invoke-direct {p0}, LGf/f;-><init>()V

    iput-object p1, p0, LGf/f$d;->a:LGf/e$e;

    iput-object p2, p0, LGf/f$d;->b:LGf/e$e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LGf/f$d;->a:LGf/e$e;

    iget-object p0, p0, LGf/e$e;->b:Ljava/lang/String;

    return-object p0
.end method
