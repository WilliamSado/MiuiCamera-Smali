.class public final synthetic Le2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le2/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/data/data/d;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Le2/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, Le2/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/d0;

    sget-boolean p0, Lv7/b;->i:Z

    sget-object p0, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/c;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x16

    :goto_0
    const p0, 0xffffff8

    invoke-interface {p1, v0, p0, v2}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_0
    check-cast p1, LW3/d;

    invoke-interface {p1, v1}, LW3/d;->q9(Z)V

    return-void

    :pswitch_1
    check-cast p1, LW3/e1;

    invoke-interface {p1, v0}, LW3/e1;->alertSuperNightSeTip(I)V

    return-void

    :pswitch_2
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->dj(LW3/d;)V

    return-void

    :pswitch_3
    check-cast p1, LW3/d1;

    invoke-interface {p1, v2, v2, v2}, LW3/d1;->F3(ZZZ)V

    return-void

    :pswitch_4
    check-cast p1, LW3/e1;

    const p0, 0x7f140ce3

    invoke-interface {p1, p0}, LW3/e1;->alertAiAudioMutexToastIfNeed(I)V

    return-void

    :pswitch_5
    check-cast p1, LT3/d;

    invoke-interface {p1}, LT3/d;->onSocketClose()V

    return-void

    :pswitch_6
    check-cast p1, LW3/e1;

    const/4 p0, 0x0

    invoke-interface {p1, v1, v1, p0}, LW3/e1;->alertUpdateValue(IILjava/lang/String;)V

    return-void

    :pswitch_7
    check-cast p1, LW3/d0;

    const/4 p0, 0x6

    const/16 v0, 0xca

    invoke-interface {p1, p0, v0}, LW3/d0;->kc(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x15

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->M2(III)V

    :cond_1
    return-void

    :pswitch_8
    check-cast p1, LW3/E0;

    invoke-interface {p1, v1}, LW3/E0;->hg(Z)Z

    return-void

    :pswitch_9
    check-cast p1, LW3/g1;

    new-array p0, v1, [I

    invoke-interface {p1, v2, p0}, LW3/g1;->showTopBar(Z[I)V

    return-void

    :pswitch_a
    check-cast p1, Lb4/d;

    invoke-interface {p1}, Lb4/d;->kd()V

    return-void

    :pswitch_b
    check-cast p1, Li1/a;

    invoke-interface {p1, v2}, Li1/a;->Bb(Z)V

    return-void

    :pswitch_c
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->Rf(LW3/B;)V

    return-void

    :pswitch_d
    check-cast p1, LW3/d0;

    new-instance p0, Lp3/r;

    invoke-direct {p0}, Lp3/r;-><init>()V

    invoke-interface {p1, v0}, LW3/d0;->F5(I)I

    move-result v0

    invoke-interface {p1, v2}, LW3/d0;->F5(I)I

    move-result v1

    const/4 v3, 0x2

    invoke-interface {p1, v3}, LW3/d0;->F5(I)I

    move-result v4

    if-le v1, v0, :cond_2

    sub-int v0, v1, v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const/16 v5, 0x18

    invoke-virtual {p0, v2, v0, v5}, Lp3/r;->c(III)Lp3/p;

    add-int/2addr v1, v4

    invoke-virtual {p0, v3, v1, v5}, Lp3/r;->c(III)Lp3/p;

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_e
    check-cast p1, LW3/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
