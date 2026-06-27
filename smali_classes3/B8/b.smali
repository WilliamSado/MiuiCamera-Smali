.class public LB8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj/c;
.implements LW1/c;


# static fields
.field public static b:LB8/b;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LW1/d;)V
    .locals 1

    const-string v0, "bottomItemFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LB8/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LW1/b;
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, LB8/b;->a:Ljava/lang/Object;

    check-cast p0, LW1/d;

    invoke-virtual {p0, v0}, LW1/d;->g(I)LW1/b;

    move-result-object p0

    return-object p0
.end method

.method public b(I)LW1/b;
    .locals 0

    iget-object p0, p0, LB8/b;->a:Ljava/lang/Object;

    check-cast p0, LW1/d;

    invoke-virtual {p0, p1}, LW1/d;->b(I)LW1/b;

    move-result-object p0

    return-object p0
.end method

.method public c(Ld1/h;)LW1/b;
    .locals 1

    const-string v0, "extraFeature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB8/b;->a:Ljava/lang/Object;

    check-cast p0, LW1/d;

    invoke-virtual {p0, p1}, LW1/d;->c(Ld1/h;)LW1/b;

    move-result-object p0

    return-object p0
.end method

.method public d()Ljava/lang/reflect/Type;
    .locals 1

    iget-object p0, p0, LB8/b;->a:Ljava/lang/Object;

    check-cast p0, Lyj/f;

    const-string v0, "rxJavaCallAdapter.responseType()"

    iget-object p0, p0, Lyj/f;->a:Ljava/lang/reflect/Type;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public e(I)LW1/b;
    .locals 0

    iget-object p0, p0, LB8/b;->a:Ljava/lang/Object;

    check-cast p0, LW1/d;

    invoke-virtual {p0, p1}, LW1/d;->e(I)LW1/b;

    move-result-object p0

    return-object p0
.end method

.method public f(Lxj/m;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LB8/b;->a:Ljava/lang/Object;

    check-cast p0, Lyj/f;

    invoke-virtual {p0, p1}, Lyj/f;->f(Lxj/m;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lio/reactivex/Observable;

    new-instance p1, LA8/g;

    invoke-direct {p1, p0}, LA8/g;-><init>(Lio/reactivex/Observable;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type io.reactivex.Observable<*>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g(I)LW1/b;
    .locals 0

    iget-object p0, p0, LB8/b;->a:Ljava/lang/Object;

    check-cast p0, LW1/d;

    invoke-virtual {p0, p1}, LW1/d;->g(I)LW1/b;

    move-result-object p0

    return-object p0
.end method

.method public h()LW1/b;
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, LB8/b;->a:Ljava/lang/Object;

    check-cast p0, LW1/d;

    invoke-virtual {p0, v0}, LW1/d;->e(I)LW1/b;

    move-result-object p0

    return-object p0
.end method

.method public i(IJ)V
    .locals 0

    iget-object p0, p0, LB8/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public j(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LB8/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method
