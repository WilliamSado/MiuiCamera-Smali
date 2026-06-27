.class public final Lxj/k;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/l<",
        "Ljava/lang/Throwable;",
        "Lhf/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxj/b;


# direct methods
.method public constructor <init>(Lxj/b;)V
    .locals 0

    iput-object p1, p0, Lxj/k;->a:Lxj/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lxj/k;->a:Lxj/b;

    invoke-interface {p0}, Lxj/b;->cancel()V

    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0
.end method
