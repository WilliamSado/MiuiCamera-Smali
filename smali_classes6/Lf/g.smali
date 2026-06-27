.class public final LLf/g;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LLf/g;->a:I

    iput-object p2, p0, LLf/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LLf/g;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LLf/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LLf/g;->c:Ljava/lang/Object;

    check-cast v0, LMf/g;

    invoke-interface {v0}, LNf/a;->getAnnotations()LNf/h;

    move-result-object v0

    const-string v1, "<this>"

    iget-object p0, p0, LLf/g;->b:Ljava/lang/Object;

    check-cast p0, LYf/f;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "additionalAnnotations"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LYf/f;->a:LYf/b;

    iget-object p0, p0, LYf/f;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVf/x;

    iget-object v1, v1, LYf/b;->q:LVf/e;

    invoke-virtual {v1, p0, v0}, LVf/b;->b(LVf/x;LNf/h;)LVf/x;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v7, LPf/n;

    iget-object v0, p0, LLf/g;->b:Ljava/lang/Object;

    check-cast v0, LLf/f;

    iget-object v1, v0, LLf/f;->b:Lwf/l;

    iget-object v0, v0, LLf/f;->a:LPf/F;

    invoke-interface {v1, v0}, Lwf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMf/k;

    sget-object v2, LLf/f;->g:Llg/f;

    sget-object v3, LMf/A;->d:LMf/A;

    sget-object v4, LMf/f;->b:LMf/f;

    iget-object v0, v0, LPf/F;->d:LJf/j;

    invoke-virtual {v0}, LJf/j;->e()LCg/P;

    move-result-object v0

    invoke-static {v0}, LKe/Z;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    iget-object p0, p0, LLf/g;->c:Ljava/lang/Object;

    check-cast p0, LBg/d;

    move-object v0, v7

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, LPf/n;-><init>(LMf/k;Llg/f;LMf/A;LMf/f;Ljava/util/Collection;LBg/d;)V

    new-instance v0, LLf/a;

    invoke-direct {v0, p0, v7}, Lvg/f;-><init>(LBg/d;LPf/b;)V

    sget-object p0, Lif/y;->a:Lif/y;

    const/4 v1, 0x0

    invoke-virtual {v7, v0, p0, v1}, LPf/n;->C0(Lvg/i;Ljava/util/Set;LPf/l;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
