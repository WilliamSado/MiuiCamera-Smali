.class public final Lyg/G$e;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyg/G;->h(Lyg/G;Lgg/p;I)LMf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/l<",
        "Lgg/p;",
        "Lgg/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyg/G;


# direct methods
.method public constructor <init>(Lyg/G;)V
    .locals 0

    iput-object p1, p0, Lyg/G$e;->a:Lyg/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lgg/p;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyg/G$e;->a:Lyg/G;

    iget-object p0, p0, Lyg/G;->a:Lyg/n;

    iget-object p0, p0, Lyg/n;->d:Lig/g;

    invoke-static {p1, p0}, Lig/f;->a(Lgg/p;Lig/g;)Lgg/p;

    move-result-object p0

    return-object p0
.end method
