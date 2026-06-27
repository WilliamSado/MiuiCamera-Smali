.class public final synthetic LM0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LM0/x;->a:I

    iput-object p1, p0, LM0/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LM0/x;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp3/i;

    iget-object p1, p1, Lp3/i;->i:Lp3/t;

    iget-object p0, p0, LM0/x;->b:Ljava/lang/Object;

    check-cast p0, Lp3/i;

    iget-object p0, p0, Lp3/i;->i:Lp3/t;

    invoke-interface {p1, p0}, Lp3/t;->e(Lp3/t;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LM0/x;->b:Ljava/lang/Object;

    check-cast p0, Lo9/o;

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lo9/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, LOe/f;

    iget-object p1, p1, LOe/f;->a:Ljava/lang/String;

    iget-object p0, p0, LM0/x;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, LM0/a0;

    invoke-interface {p1}, LM0/a0;->d()Lq6/f;

    move-result-object p1

    invoke-virtual {p1}, Lq6/f;->b()I

    move-result p1

    iget-object p0, p0, LM0/x;->b:Ljava/lang/Object;

    check-cast p0, LR0/e;

    iget-object p0, p0, LR0/e;->d:Lq6/f;

    invoke-virtual {p0}, Lq6/f;->b()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_3
    check-cast p1, LN0/g$a;

    iget-object p1, p1, LN0/g$a;->a:LM0/E;

    iget-object p0, p0, LM0/x;->b:Ljava/lang/Object;

    check-cast p0, LM0/g;

    invoke-interface {p0}, LM0/g;->k()LM0/E;

    move-result-object p0

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
