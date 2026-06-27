.class public final LY6/k$d;
.super LX6/x$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY6/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final b:LY6/k$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY6/k$d;

    const-class v1, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, LX6/x$a;-><init>(Ljava/lang/Class;)V

    sput-object v0, LY6/k$d;->b:LY6/k$d;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x(LU6/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0
.end method
