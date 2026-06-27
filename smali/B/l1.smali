.class public final synthetic LB/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB/l1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LB/l1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/k1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LW3/k1;->I0(I)V

    return-void

    :pswitch_0
    check-cast p1, LW3/d;

    invoke-interface {p1, v3}, LW3/d;->q9(Z)V

    return-void

    :pswitch_1
    check-cast p1, Lv3/h;

    invoke-virtual {p1}, Lv3/h;->e()V

    return-void

    :pswitch_2
    check-cast p1, LW3/a;

    invoke-interface {p1, v2}, LW3/a;->r9(Z)V

    return-void

    :pswitch_3
    check-cast p1, LW3/a;

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LW3/a;->ug(Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LW3/B;

    const/16 p0, 0xcf

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_5
    check-cast p1, LI0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "MiRecorder"

    const-string/jumbo v1, "start:  "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, LI0/a;->i:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, LI0/a;->j:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, LI0/a;->b:Lyb/n;

    invoke-interface {p0}, Lyb/n;->start()V

    iput-boolean v2, p1, LI0/a;->i:Z

    iput-boolean v3, p1, LI0/a;->j:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LI0/a;->k:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LI0/a;->l:J

    :cond_1
    :goto_0
    return-void

    :pswitch_6
    check-cast p1, LW3/d0;

    const/16 p0, 0xfb

    invoke-interface {p1, v0, p0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_7
    check-cast p1, Lz2/h;

    invoke-interface {p1}, Lz2/h;->Ng()V

    return-void

    :pswitch_8
    check-cast p1, LW3/U;

    invoke-interface {p1, v2}, LW3/U;->showOrHideFriendHostSign(Z)V

    return-void

    :pswitch_9
    check-cast p1, LW3/s0;

    const-string p0, "1"

    invoke-interface {p1, p0, v3}, Lj2/n;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_a
    check-cast p1, LW3/B;

    const/16 p0, 0x92

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_b
    check-cast p1, LW3/B;

    const/16 p0, 0x102

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_c
    check-cast p1, LW3/o;

    invoke-interface {p1}, LW3/o;->Pc()Z

    return-void

    :pswitch_d
    check-cast p1, LW3/k;

    invoke-interface {p1}, LW3/k;->Qf()V

    return-void

    :pswitch_e
    check-cast p1, LW3/o;

    invoke-interface {p1}, LW3/o;->c6()V

    invoke-interface {p1}, LW3/o;->z2()V

    return-void

    :pswitch_f
    check-cast p1, LW3/g1;

    const/16 p0, 0xff

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_10
    check-cast p1, LW3/B;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LW3/B;->C1(ILjava/lang/String;)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/L;

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p0

    const-class v0, Lg0/f0;

    invoke-virtual {p0, v0}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/f0;

    invoke-virtual {p0}, Lg0/f0;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v2, LY3/f;

    invoke-virtual {v0, v2}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB/B;

    invoke-direct {v2, p0, v1}, LB/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-virtual {p0}, Lg0/f0;->j()Z

    move-result v0

    if-nez v0, :cond_3

    iget p0, p0, Lg0/f0;->g:I

    goto :goto_1

    :cond_3
    const/4 p0, -0x1

    :goto_1
    invoke-interface {p1}, Lcom/android/camera/module/L;->getCameraManager()Lt3/k;

    move-result-object v0

    invoke-interface {v0}, Lt3/k;->r()La6/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, La6/a;->D0(Ljava/lang/Integer;)V

    :cond_4
    const-string v0, "applySoftlightBrightness value : "

    invoke-static {p0, v0}, LI/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_12
    check-cast p1, LW3/g1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_13
    check-cast p1, LW3/g1;

    const/16 p0, 0xb6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_14
    check-cast p1, Lnb/b;

    invoke-interface {p1}, Lnb/b;->ua()V

    return-void

    :pswitch_15
    check-cast p1, LW3/d0;

    const/4 p0, -0x2

    invoke-interface {p1, v0, p0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_16
    check-cast p1, LW3/Z0;

    invoke-interface {p1}, LW3/Z0;->Aa()V

    return-void

    :pswitch_17
    check-cast p1, LW3/m;

    invoke-interface {p1}, LW3/m;->m1()V

    return-void

    :pswitch_18
    check-cast p1, LW3/g1;

    const/16 p0, 0xd7

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_19
    check-cast p1, LW3/k1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/k1;->J0([I)V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/L;

    instance-of p0, p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->startCinemaster()V

    :cond_5
    return-void

    :pswitch_1b
    check-cast p1, Landroid/app/Activity;

    sget p0, Lcom/android/camera/LaunchCameraBroadcastReceiver;->a:I

    invoke-virtual {p1, v2}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p1, v2}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    return-void

    :pswitch_1c
    check-cast p1, Lt3/j;

    invoke-interface {p1}, Lt3/j;->onUserInteraction()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
