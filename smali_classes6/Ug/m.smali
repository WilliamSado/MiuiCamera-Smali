.class public final LUg/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LGe/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LGe/a;

    const-string v1, "CONDITION_FALSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LGe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LUg/m;->a:LGe/a;

    return-void
.end method
