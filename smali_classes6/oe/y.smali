.class public final enum Loe/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Loe/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Loe/y;

.field public static final enum b:Loe/y;

.field public static final enum c:Loe/y;

.field public static final enum d:Loe/y;

.field public static final enum e:Loe/y;

.field public static final enum f:Loe/y;

.field public static final synthetic g:[Loe/y;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Loe/y;

    const-string v1, "DISABLE_PUSH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loe/y;->a:Loe/y;

    new-instance v1, Loe/y;

    const-string v2, "ENABLE_PUSH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loe/y;->b:Loe/y;

    new-instance v2, Loe/y;

    const-string v3, "UPLOAD_HUAWEI_TOKEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loe/y;->c:Loe/y;

    new-instance v3, Loe/y;

    const-string v4, "UPLOAD_FCM_TOKEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Loe/y;->d:Loe/y;

    new-instance v4, Loe/y;

    const-string v5, "UPLOAD_COS_TOKEN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Loe/y;->e:Loe/y;

    new-instance v5, Loe/y;

    const-string v6, "UPLOAD_FTOS_TOKEN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Loe/y;->f:Loe/y;

    filled-new-array/range {v0 .. v5}, [Loe/y;

    move-result-object v0

    sput-object v0, Loe/y;->g:[Loe/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Loe/y;
    .locals 1

    const-class v0, Loe/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loe/y;

    return-object p0
.end method

.method public static values()[Loe/y;
    .locals 1

    sget-object v0, Loe/y;->g:[Loe/y;

    invoke-virtual {v0}, [Loe/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loe/y;

    return-object v0
.end method
