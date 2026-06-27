.class public final Lo9/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo9/r$a;
    }
.end annotation


# static fields
.field public static final a:Lhf/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lo9/r$b;->a:Lo9/r$b;

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    sput-object v0, Lo9/r;->a:Lhf/m;

    return-void
.end method
