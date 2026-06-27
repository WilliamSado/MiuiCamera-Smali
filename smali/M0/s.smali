.class public final synthetic LM0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM0/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, LM0/s;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LN0/k;

    invoke-static {}, LN0/g;->i()LN0/g;

    move-result-object p0

    iget-object p1, p1, LN0/k;->a:LM0/E;

    invoke-virtual {p0, p1}, LN0/g;->d(LM0/E;)LM0/D;

    move-result-object p0

    sget-object p1, LM0/D;->b:LM0/D;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, LM0/g;

    invoke-interface {p1}, LM0/g;->o()LM0/E;

    move-result-object p0

    sget-object p1, LM0/E;->d:LM0/E;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
