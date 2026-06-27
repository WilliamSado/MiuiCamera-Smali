.class public final synthetic LP1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LP1/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, LP1/r;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lg0/Q;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->U0(Lg0/Q;)Lhf/r;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LYa/c$a;

    iget-object p0, p1, LYa/c$a;->a:[F

    invoke-static {}, Leb/a;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LYa/b;

    iget-object v2, p1, LYa/c$a;->c:Landroid/util/Size;

    iget-object p1, p1, LYa/c$a;->b:Lqe/a$b;

    invoke-direct {v1, p0, p1, v2}, LYa/b;-><init>([FLqe/a$b;Landroid/util/Size;)V

    new-instance p0, LD3/B;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p1}, LD3/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0

    :pswitch_1
    check-cast p1, LW3/d0;

    const-string p0, "p"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LW3/d0;->kc(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    :goto_0
    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
