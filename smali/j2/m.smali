.class public final synthetic Lj2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, Lj2/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/g1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_0
    check-cast p1, LW3/e1;

    const-string/jumbo p0, "speech_shutter_desc"

    invoke-interface {p1, p0}, LW3/e1;->hideRecommendDescTip(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/g;

    invoke-interface {p1}, LW3/g;->c5()V

    return-void

    :pswitch_2
    check-cast p1, LW3/e1;

    const/16 p0, 0x202

    invoke-interface {p1, v0, p0}, LW3/e1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_3
    check-cast p1, LW3/d0;

    sget-object p0, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;->C:Lio/reactivex/disposables/CompositeDisposable;

    const/4 p0, 0x3

    const/16 v1, 0x16

    invoke-static {v1, v0, p0}, LB/M;->j(III)Lp3/r;

    move-result-object p0

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_4
    check-cast p1, LW3/e1;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    invoke-interface {p1, v0}, LW3/e1;->reInitAlert(Z)V

    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lgd/c;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lgd/c;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_5
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->nj(LW3/d;)V

    return-void

    :pswitch_6
    check-cast p1, LW3/B;

    invoke-interface {p1, v0}, LW3/B;->Qh(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
