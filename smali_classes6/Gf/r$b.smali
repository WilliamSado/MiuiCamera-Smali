.class public final enum LGf/r$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGf/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LGf/r$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LGf/r$b;

.field public static final enum b:LGf/r$b;

.field public static final synthetic c:[LGf/r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGf/r$b;

    const-string v1, "DECLARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGf/r$b;->a:LGf/r$b;

    new-instance v1, LGf/r$b;

    const-string v2, "INHERITED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LGf/r$b;->b:LGf/r$b;

    filled-new-array {v0, v1}, [LGf/r$b;

    move-result-object v0

    sput-object v0, LGf/r$b;->c:[LGf/r$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LGf/r$b;
    .locals 1

    const-class v0, LGf/r$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGf/r$b;

    return-object p0
.end method

.method public static values()[LGf/r$b;
    .locals 1

    sget-object v0, LGf/r$b;->c:[LGf/r$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGf/r$b;

    return-object v0
.end method
