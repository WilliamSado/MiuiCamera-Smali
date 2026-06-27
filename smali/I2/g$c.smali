.class public final LI2/g$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:LI2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI2/g;

    invoke-direct {v0}, LI2/g;-><init>()V

    sput-object v0, LI2/g$c;->a:LI2/g;

    return-void
.end method
