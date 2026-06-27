.class public final enum Ln3/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln3/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ln3/o;

.field public static final enum b:Ln3/o;

.field public static final synthetic c:[Ln3/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln3/o;

    const-string v1, "GALLERY1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln3/o;->a:Ln3/o;

    new-instance v1, Ln3/o;

    const-string v2, "GALLERY2"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln3/o;->b:Ln3/o;

    filled-new-array {v0, v1}, [Ln3/o;

    move-result-object v0

    sput-object v0, Ln3/o;->c:[Ln3/o;

    invoke-static {v0}, LPg/H;->p([Ljava/lang/Enum;)Lof/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ln3/o;
    .locals 1

    const-class v0, Ln3/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln3/o;

    return-object p0
.end method

.method public static values()[Ln3/o;
    .locals 1

    sget-object v0, Ln3/o;->c:[Ln3/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln3/o;

    return-object v0
.end method
