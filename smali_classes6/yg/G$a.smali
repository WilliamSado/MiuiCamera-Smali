.class public final Lyg/G$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyg/G;-><init>(Lyg/n;Lyg/G;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/l<",
        "Ljava/lang/Integer;",
        "LMf/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyg/G;


# direct methods
.method public constructor <init>(Lyg/G;)V
    .locals 0

    iput-object p1, p0, Lyg/G$a;->a:Lyg/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lyg/G$a;->a:Lyg/G;

    iget-object p0, p0, Lyg/G;->a:Lyg/n;

    iget-object v0, p0, Lyg/n;->b:Lig/c;

    invoke-static {v0, p1}, LKe/h3;->j(Lig/c;I)Llg/b;

    move-result-object p1

    iget-boolean v0, p1, Llg/b;->c:Z

    iget-object p0, p0, Lyg/n;->a:Lyg/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lyg/l;->b(Llg/b;)LMf/e;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyg/l;->b:LMf/B;

    invoke-static {p0, p1}, LMf/t;->b(LMf/B;Llg/b;)LMf/h;

    move-result-object p0

    :goto_0
    return-object p0
.end method
