.class public final synthetic LJd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# instance fields
.field public final synthetic a:LJd/c;

.field public final synthetic b:LHd/e;

.field public final synthetic c:LKe/c3;


# direct methods
.method public synthetic constructor <init>(LJd/c;LHd/e;LKe/c3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJd/a;->a:LJd/c;

    iput-object p2, p0, LJd/a;->b:LHd/e;

    iput-object p3, p0, LJd/a;->c:LKe/c3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, LJd/a;->a:LJd/c;

    iget-object p1, p1, LJd/c;->b:Ljava/util/HashMap;

    sget-object v0, LHd/b;->c:LHd/b;

    iget-object v1, p0, LJd/a;->b:LHd/e;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LJd/a;->c:LKe/c3;

    invoke-virtual {p0, v1}, LKe/c3;->g(LHd/e;)V

    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0
.end method
