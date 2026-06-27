.class public final Ldg/m$t;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldg/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/l<",
        "Ldg/u$a$a;",
        "Lhf/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldg/m$t;->a:Ljava/lang/String;

    iput-object p2, p0, Ldg/m$t;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ldg/u$a$a;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldg/m;->b:Ldg/h;

    filled-new-array {v0}, [Ldg/h;

    move-result-object v1

    iget-object v2, p0, Ldg/m$t;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Ldg/u$a$a;->a(Ljava/lang/String;[Ldg/h;)V

    sget-object v1, Ldg/m;->c:Ldg/h;

    filled-new-array {v1}, [Ldg/h;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ldg/u$a$a;->a(Ljava/lang/String;[Ldg/h;)V

    sget-object v3, Ldg/m;->a:Ldg/h;

    filled-new-array {v0, v1, v1, v3}, [Ldg/h;

    move-result-object v0

    iget-object p0, p0, Ldg/m$t;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Ldg/u$a$a;->a(Ljava/lang/String;[Ldg/h;)V

    filled-new-array {v3}, [Ldg/h;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Ldg/u$a$a;->b(Ljava/lang/String;[Ldg/h;)V

    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0
.end method
