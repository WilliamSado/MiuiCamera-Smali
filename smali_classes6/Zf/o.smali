.class public final LZf/o;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/a<",
        "Lqg/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZf/n;

.field public final synthetic b:Lcg/n;


# direct methods
.method public constructor <init>(LZf/n;Lcg/n;LXf/f;)V
    .locals 0

    iput-object p1, p0, LZf/o;->a:LZf/n;

    iput-object p2, p0, LZf/o;->b:Lcg/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LZf/o;->a:LZf/n;

    iget-object p0, p0, LZf/n;->b:LYf/f;

    iget-object p0, p0, LYf/f;->a:LYf/b;

    iget-object p0, p0, LYf/b;->h:LWf/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method
