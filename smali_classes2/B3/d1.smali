.class public final synthetic LB3/d1;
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

    iput p2, p0, LB3/d1;->a:I

    iput p1, p0, LB3/d1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LB3/d1;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LB3/d1;->b:I

    check-cast p1, La6/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Ki(ILa6/a;)V

    return-void

    :pswitch_0
    check-cast p1, LY3/c;

    iget p0, p0, LB3/d1;->b:I

    invoke-interface {p1, p0}, LY3/c;->notifySpecifyDataSetChange(I)V

    return-void

    :pswitch_1
    check-cast p1, Lb4/b;

    const/4 v0, 0x0

    iget p0, p0, LB3/d1;->b:I

    invoke-interface {p1, p0, v0}, Lb4/b;->te(IZ)V

    return-void

    :pswitch_2
    check-cast p1, Lc0/M;

    iget p0, p0, LB3/d1;->b:I

    invoke-virtual {p1, p0}, Lc0/M;->i(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LW3/B;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB3/s0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LB3/s0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA2/t;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LA2/t;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/k1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/r;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LB3/r;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW3/e1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB/C0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0, v2}, LB/C0;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
