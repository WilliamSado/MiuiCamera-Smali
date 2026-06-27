.class public final LYf/g;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/l<",
        "Lcg/x;",
        "LZf/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYf/h;


# direct methods
.method public constructor <init>(LYf/h;)V
    .locals 0

    iput-object p1, p0, LYf/g;->a:LYf/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcg/x;

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LYf/g;->a:LYf/h;

    iget-object v0, p0, LYf/h;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LZf/z;

    iget-object v2, p0, LYf/h;->a:LYf/f;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LYf/f;

    iget-object v4, v2, LYf/f;->a:LYf/b;

    iget-object v2, v2, LYf/f;->c:Ljava/lang/Object;

    invoke-direct {v3, v4, p0, v2}, LYf/f;-><init>(LYf/b;LYf/i;Lhf/e;)V

    iget-object v2, p0, LYf/h;->b:LMf/l;

    invoke-interface {v2}, LNf/a;->getAnnotations()LNf/h;

    move-result-object v4

    invoke-static {v3, v4}, LYf/a;->b(LYf/f;LNf/h;)LYf/f;

    move-result-object v3

    iget p0, p0, LYf/h;->c:I

    add-int/2addr p0, v0

    invoke-direct {v1, v3, p1, p0, v2}, LZf/z;-><init>(LYf/f;Lcg/x;ILMf/l;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
