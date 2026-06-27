.class public final synthetic LB3/g1;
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

    iput p2, p0, LB3/g1;->a:I

    iput p1, p0, LB3/g1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LB3/g1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/B;

    iget p0, p0, LB3/g1;->b:I

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_0
    check-cast p1, Lb4/d;

    const/4 v0, 0x1

    iget p0, p0, LB3/g1;->b:I

    invoke-interface {p1, p0, v0}, Lb4/d;->Y6(IZ)Z

    return-void

    :pswitch_1
    check-cast p1, Lc0/h0;

    const/16 v0, 0xaf

    iget p0, p0, LB3/g1;->b:I

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lc0/h0;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lc0/h0;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA2/p;

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LA2/p;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xd1

    invoke-static {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorHelperKt;->supportedConfigItem(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lc0/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Lc0/h0;->q(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "REARx7"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lg0/r0;->G(Z)V

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA2/q;

    invoke-direct {v3, v0, v1}, LA2/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/e1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/A0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0, v2}, LB3/A0;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
