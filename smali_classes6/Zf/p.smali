.class public final LZf/p;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LZf/p;->a:I

    iput-object p2, p0, LZf/p;->b:Ljava/lang/Object;

    iput-object p3, p0, LZf/p;->c:Ljava/lang/Object;

    iput-object p4, p0, LZf/p;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LZf/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZf/p;->b:Ljava/lang/Object;

    check-cast v0, Lyg/u;

    iget-object v1, v0, Lyg/u;->a:Lyg/n;

    iget-object v1, v1, Lyg/n;->c:LMf/k;

    invoke-virtual {v0, v1}, Lyg/u;->a(LMf/k;)Lyg/C;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lyg/u;->a:Lyg/n;

    iget-object v0, v0, Lyg/n;->a:Lyg/l;

    iget-object v0, v0, Lyg/l;->e:Lyg/d;

    iget-object v2, p0, LZf/p;->d:Ljava/lang/Object;

    check-cast v2, Lyg/c;

    iget-object p0, p0, LZf/p;->c:Ljava/lang/Object;

    check-cast p0, Lmg/h$c;

    invoke-interface {v0, v1, p0, v2}, Lyg/g;->i(Lyg/C;Lmg/h$c;Lyg/c;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lif/u;->o0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lif/w;->a:Lif/w;

    :cond_1
    return-object p0

    :pswitch_0
    iget-object v0, p0, LZf/p;->b:Ljava/lang/Object;

    check-cast v0, LZf/n;

    iget-object v1, v0, LZf/n;->b:LYf/f;

    iget-object v1, v1, LYf/f;->a:LYf/b;

    iget-object v1, v1, LYf/b;->a:LBg/d;

    new-instance v2, LZf/o;

    iget-object v3, p0, LZf/p;->c:Ljava/lang/Object;

    check-cast v3, Lcg/n;

    iget-object p0, p0, LZf/p;->d:Ljava/lang/Object;

    check-cast p0, LXf/f;

    invoke-direct {v2, v0, v3, p0}, LZf/o;-><init>(LZf/n;Lcg/n;LXf/f;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LBg/d$f;

    invoke-direct {p0, v1, v2}, LBg/d$f;-><init>(LBg/d;Lwf/a;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
