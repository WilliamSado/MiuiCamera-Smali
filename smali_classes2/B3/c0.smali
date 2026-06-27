.class public final synthetic LB3/c0;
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

    iput p2, p0, LB3/c0;->a:I

    iput-object p1, p0, LB3/c0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LB3/c0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LXe/t;

    invoke-virtual {p1}, LXe/t;->a()LOe/d;

    move-result-object p1

    iget-object p0, p0, LB3/c0;->b:Ljava/lang/Object;

    check-cast p0, LOe/d;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, LM0/a0;

    invoke-interface {p1}, LM0/a0;->a()LN0/i;

    move-result-object p1

    iget-object p0, p0, LB3/c0;->b:Ljava/lang/Object;

    check-cast p0, LN0/i;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    check-cast p1, LM0/g;

    invoke-interface {p1}, LM0/g;->k()LM0/E;

    move-result-object p1

    iget-object p0, p0, LB3/c0;->b:Ljava/lang/Object;

    check-cast p0, LM0/E;

    if-ne p1, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    check-cast p1, LW3/e1;

    iget-object p0, p0, LB3/c0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
