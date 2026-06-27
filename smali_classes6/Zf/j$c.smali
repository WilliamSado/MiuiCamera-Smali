.class public final LZf/j$c;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZf/j;-><init>(LYf/f;LMf/e;Lcg/g;ZLZf/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/a<",
        "Ljava/util/Set<",
        "+",
        "Llg/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYf/f;

.field public final synthetic b:LZf/j;


# direct methods
.method public constructor <init>(LYf/f;LZf/j;)V
    .locals 0

    iput-object p1, p0, LZf/j$c;->a:LYf/f;

    iput-object p2, p0, LZf/j$c;->b:LZf/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LZf/j$c;->a:LYf/f;

    iget-object v1, v0, LYf/f;->a:LYf/b;

    iget-object p0, p0, LZf/j$c;->b:LZf/j;

    iget-object p0, p0, LZf/j;->n:LMf/e;

    iget-object v1, v1, LYf/b;->x:Ltg/d;

    invoke-interface {v1, v0, p0}, Ltg/d;->f(LYf/f;LMf/e;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lif/u;->s0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
