.class public final LNf/j$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNf/j;-><init>(LJf/j;Llg/c;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/a<",
        "LCg/P;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNf/j;


# direct methods
.method public constructor <init>(LNf/j;)V
    .locals 0

    iput-object p1, p0, LNf/j$a;->a:LNf/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LNf/j$a;->a:LNf/j;

    iget-object v0, p0, LNf/j;->a:LJf/j;

    iget-object p0, p0, LNf/j;->b:Llg/c;

    invoke-virtual {v0, p0}, LJf/j;->i(Llg/c;)LMf/e;

    move-result-object p0

    invoke-interface {p0}, LMf/e;->m()LCg/P;

    move-result-object p0

    return-object p0
.end method
