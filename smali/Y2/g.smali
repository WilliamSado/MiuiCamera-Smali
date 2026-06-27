.class public final synthetic LY2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LY2/g;->a:I

    iput-object p2, p0, LY2/g;->c:Ljava/lang/Object;

    iput-object p3, p0, LY2/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LY2/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/k1;

    iget-object v0, p0, LY2/g;->c:Ljava/lang/Object;

    check-cast v0, Lc0/Y;

    iget-object p0, p0, LY2/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->i2(Lc0/Y;Landroid/view/View;LW3/k1;)Lhf/r;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LW3/k1;

    iget-object v0, p0, LY2/g;->c:Ljava/lang/Object;

    check-cast v0, Lc0/Z;

    iget-object p0, p0, LY2/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->C6(Lc0/Z;Landroid/view/View;LW3/k1;)Lhf/r;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LW3/s0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140f8a

    const-string v1, "0"

    invoke-interface {p1, v1, v0}, Lj2/n;->refreshFragment(Ljava/lang/String;I)V

    iget-object v0, p0, LY2/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    invoke-interface {p1, v1, v0}, Lj2/n;->refreshFragment(Ljava/lang/String;I)V

    iget-object p0, p0, LY2/g;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/w;

    iget-boolean p0, p0, Lkotlin/jvm/internal/w;->a:Z

    if-eqz p0, :cond_0

    const-class p0, Lc0/F0;

    invoke-static {p0}, LB/U1;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/F0;

    sget p0, LQ9/f;->pref_camera_manually_exposure_value_abbr:I

    invoke-interface {p1, v1, p0}, Lj2/n;->refreshFragment(Ljava/lang/String;I)V

    :cond_0
    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0

    :pswitch_2
    check-cast p1, Lio/reactivex/Observable;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v1, LY2/d;

    iget-object v2, p0, LY2/g;->c:Ljava/lang/Object;

    check-cast v2, LY2/h;

    iget-object p0, p0, LY2/g;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/w;

    invoke-direct {v1, v0, v2, p0}, LY2/d;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;LY2/h;Lkotlin/jvm/internal/w;)V

    new-instance p0, LB3/p2;

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LB3/p2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
