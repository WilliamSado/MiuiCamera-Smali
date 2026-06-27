.class public final enum LKe/d2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LKe/d2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LKe/d2;

.field public static final enum c:LKe/d2;

.field public static final synthetic d:[LKe/d2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LKe/d2;

    const-string v1, "MISC_CONFIG"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LKe/d2;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKe/d2;->b:LKe/d2;

    new-instance v1, LKe/d2;

    const-string v2, "PLUGIN_CONFIG"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, LKe/d2;-><init>(Ljava/lang/String;II)V

    sput-object v1, LKe/d2;->c:LKe/d2;

    filled-new-array {v0, v1}, [LKe/d2;

    move-result-object v0

    sput-object v0, LKe/d2;->d:[LKe/d2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LKe/d2;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LKe/d2;
    .locals 1

    const-class v0, LKe/d2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKe/d2;

    return-object p0
.end method

.method public static values()[LKe/d2;
    .locals 1

    sget-object v0, LKe/d2;->d:[LKe/d2;

    invoke-virtual {v0}, [LKe/d2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKe/d2;

    return-object v0
.end method
