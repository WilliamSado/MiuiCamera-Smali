.class public final Lyg/a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/l<",
        "Llg/c;",
        "LMf/E;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyg/b;


# direct methods
.method public constructor <init>(Lyg/b;)V
    .locals 0

    iput-object p1, p0, Lyg/a;->a:Lyg/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Llg/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyg/a;->a:Lyg/b;

    move-object v0, p0

    check-cast v0, LLf/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lyg/b;->b:LRf/e;

    sget-object v2, LJf/m;->j:Llg/f;

    invoke-virtual {p1, v2}, Llg/c;->h(Llg/f;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    sget-object v2, Lzg/a;->m:Lzg/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzg/a;->a(Llg/c;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LRf/e;->b:Lzg/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lzg/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v0, Lyg/b;->a:LBg/d;

    iget-object v0, v0, Lyg/b;->c:LPf/F;

    invoke-static {p1, v2, v0, v1}, Lzg/c$a;->a(Llg/c;LBg/n;LMf/B;Ljava/io/InputStream;)Lzg/c;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_3

    iget-object p0, p0, Lyg/b;->d:Lyg/l;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Lyg/p;->C0(Lyg/l;)V

    move-object v3, p1

    goto :goto_2

    :cond_2
    const-string p0, "components"

    invoke-static {p0}, Lkotlin/jvm/internal/k;->n(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_2
    return-object v3
.end method
