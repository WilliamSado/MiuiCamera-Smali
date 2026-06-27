.class public final synthetic LB3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LB3/a0;->a:I

    iput-boolean p1, p0, LB3/a0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB3/a0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/B;

    iget-boolean p0, p0, LB3/a0;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, LW3/B;->qc()V

    goto :goto_0

    :cond_0
    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LW1/j;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LW1/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LY3/e;

    iget-boolean p0, p0, LB3/a0;->b:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, LY3/e;->F6()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
