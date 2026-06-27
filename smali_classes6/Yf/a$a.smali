.class public final LYf/a$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYf/a;->b(LYf/f;LNf/h;)LYf/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/a<",
        "LVf/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYf/f;

.field public final synthetic b:LNf/h;


# direct methods
.method public constructor <init>(LYf/f;LNf/h;)V
    .locals 0

    iput-object p1, p0, LYf/a$a;->a:LYf/f;

    iput-object p2, p0, LYf/a$a;->b:LNf/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    iget-object v1, p0, LYf/a$a;->a:LYf/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAnnotations"

    iget-object p0, p0, LYf/a$a;->b:LNf/h;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LYf/f;->a:LYf/b;

    iget-object v1, v1, LYf/f;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVf/x;

    iget-object v0, v0, LYf/b;->q:LVf/e;

    invoke-virtual {v0, v1, p0}, LVf/b;->b(LVf/x;LNf/h;)LVf/x;

    move-result-object p0

    return-object p0
.end method
