.class public final LPg/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LGe/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LGe/a;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LPg/k;->a:LGe/a;

    return-void
.end method
