.class public final Ltd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile d:Ltd/a;


# instance fields
.field public final a:Lhf/m;

.field public b:Lke/p;

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGd/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LGd/a;-><init>(I)V

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    iput-object v0, p0, Ltd/a;->a:Lhf/m;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltd/a;->c:Z

    return-void
.end method
