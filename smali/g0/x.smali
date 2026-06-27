.class public final synthetic Lg0/x;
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

    iput p2, p0, Lg0/x;->a:I

    iput-object p1, p0, Lg0/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lg0/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg0/x;->b:Ljava/lang/Object;

    check-cast p0, LNg/f;

    invoke-virtual {p0, p1}, LNg/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, LN0/g$a;

    iget-object p0, p0, Lg0/x;->b:Ljava/lang/Object;

    check-cast p0, Lg0/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LN0/g$a;->a:LM0/E;

    iget-object p0, p0, Lg0/A;->c:Lg0/A$a;

    iget-object p0, p0, Lg0/A$a;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lc0/J0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lc0/J0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
