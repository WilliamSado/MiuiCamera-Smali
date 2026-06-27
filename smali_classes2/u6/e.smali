.class public final Lu6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhf/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF9/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LF9/b;-><init>(I)V

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    sput-object v0, Lu6/e;->a:Lhf/m;

    return-void
.end method
