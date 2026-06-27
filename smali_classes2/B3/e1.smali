.class public final synthetic LB3/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LB3/e1;->a:I

    iput p1, p0, LB3/e1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LB3/e1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/fragment/app/Fragment;

    check-cast p1, LW3/b0;

    const/4 v0, 0x1

    iget p0, p0, LB3/e1;->b:I

    const/16 v1, 0x14

    invoke-interface {p1, p0, v1, v0}, LW3/b0;->onContainerVisibilityChange(IIZ)V

    return-void

    :pswitch_0
    check-cast p1, LW3/g1;

    iget p0, p0, LB3/e1;->b:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_1
    check-cast p1, LW3/B;

    const/4 v0, 0x1

    iget p0, p0, LB3/e1;->b:I

    invoke-interface {p1, p0, v0}, LW3/B;->Pg(IZ)V

    return-void

    :pswitch_2
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    const-string v1, ""

    iget p0, p0, LB3/e1;->b:I

    invoke-static {p1, p0, v0, v1}, Lka/b;->c(Landroid/content/Context;ILM3/a;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Lc0/Z;

    iget p0, p0, LB3/e1;->b:I

    invoke-virtual {p1, p0}, Lc0/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Lc0/Z;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LB3/w1;

    invoke-direct {v1, v0, p0}, LB3/w1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB/E;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LB/E;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
