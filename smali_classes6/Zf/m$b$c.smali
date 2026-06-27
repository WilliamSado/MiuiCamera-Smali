.class public final LZf/m$b$c;
.super LZf/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZf/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LZf/m$b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZf/m$b$c;

    invoke-direct {v0}, LZf/m$b;-><init>()V

    sput-object v0, LZf/m$b$c;->a:LZf/m$b$c;

    return-void
.end method
