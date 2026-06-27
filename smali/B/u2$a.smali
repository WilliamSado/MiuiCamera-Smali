.class public final LB/u2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB/u2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LB/u2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB/u2;

    invoke-direct {v0}, LB/u2;-><init>()V

    sput-object v0, LB/u2$a;->a:LB/u2;

    return-void
.end method
