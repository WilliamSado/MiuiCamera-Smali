.class public final LYf/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LYf/b;

.field public final b:LYf/i;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lag/d;


# direct methods
.method public constructor <init>(LYf/b;LYf/i;Lhf/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYf/b;",
            "LYf/i;",
            "Lhf/e<",
            "LVf/x;",
            ">;)V"
        }
    .end annotation

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYf/f;->a:LYf/b;

    iput-object p2, p0, LYf/f;->b:LYf/i;

    iput-object p3, p0, LYf/f;->c:Ljava/lang/Object;

    iput-object p3, p0, LYf/f;->d:Ljava/lang/Object;

    new-instance p1, Lag/d;

    invoke-direct {p1, p0, p2}, Lag/d;-><init>(LYf/f;LYf/i;)V

    iput-object p1, p0, LYf/f;->e:Lag/d;

    return-void
.end method
