.class public final Lng/c$e;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lng/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/l<",
        "Lng/h;",
        "Lhf/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lng/c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lng/c$e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/m;-><init>(I)V

    sput-object v0, Lng/c$e;->a:Lng/c$e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lng/h;

    const-string p0, "$this$withOptions"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lng/h;->b()V

    sget-object p0, Lng/b$a;->a:Lng/b$a;

    invoke-interface {p1, p0}, Lng/h;->d(Lng/b;)V

    sget-object p0, Lng/g;->c:Ljava/util/Set;

    invoke-interface {p1, p0}, Lng/h;->c(Ljava/util/Set;)V

    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0
.end method
