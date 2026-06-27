.class public final LL2/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LL2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL2/k$b;->a:LL2/k;

    return-void
.end method
