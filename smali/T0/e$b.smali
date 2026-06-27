.class public final LT0/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LT0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LT0/e;

    invoke-direct {v0}, LT0/e;-><init>()V

    sput-object v0, LT0/e$b;->a:LT0/e;

    return-void
.end method
