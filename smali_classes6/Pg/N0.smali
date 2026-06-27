.class public final LPg/N0;
.super Llf/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPg/N0$a;
    }
.end annotation


# static fields
.field public static final a:LPg/N0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPg/N0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPg/N0;->a:LPg/N0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LPg/N0;->a:LPg/N0$a;

    invoke-direct {p0, v0}, Llf/a;-><init>(Llf/h$b;)V

    return-void
.end method
