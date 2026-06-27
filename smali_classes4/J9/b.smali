.class public final LJ9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhf/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ9/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJ9/a;-><init>(I)V

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    sput-object v0, LJ9/b;->a:Lhf/m;

    return-void
.end method
