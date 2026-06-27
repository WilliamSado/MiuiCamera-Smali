.class public final LYf/e$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYf/e;->d(Llg/c;)LZf/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/a<",
        "LZf/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYf/e;

.field public final synthetic b:Lcg/t;


# direct methods
.method public constructor <init>(LYf/e;Lcg/t;)V
    .locals 0

    iput-object p1, p0, LYf/e$a;->a:LYf/e;

    iput-object p2, p0, LYf/e$a;->b:Lcg/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, LZf/l;

    iget-object v1, p0, LYf/e$a;->a:LYf/e;

    iget-object v1, v1, LYf/e;->a:LYf/f;

    iget-object p0, p0, LYf/e$a;->b:Lcg/t;

    invoke-direct {v0, v1, p0}, LZf/l;-><init>(LYf/f;Lcg/t;)V

    return-object v0
.end method
