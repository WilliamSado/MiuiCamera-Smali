.class public final LYf/d$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYf/d;-><init>(LYf/f;Lcg/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/l<",
        "Lcg/a;",
        "LNf/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYf/d;


# direct methods
.method public constructor <init>(LYf/d;)V
    .locals 0

    iput-object p1, p0, LYf/d$a;->a:LYf/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcg/a;

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWf/c;->a:Llg/f;

    iget-object p0, p0, LYf/d$a;->a:LYf/d;

    iget-object v0, p0, LYf/d;->a:LYf/f;

    iget-boolean p0, p0, LYf/d;->c:Z

    invoke-static {v0, p1, p0}, LWf/c;->b(LYf/f;Lcg/a;Z)LXf/g;

    move-result-object p0

    return-object p0
.end method
