.class public final synthetic LOd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LOd/a;->a:I

    iput-object p2, p0, LOd/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LOd/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LOd/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfc/c$b;

    iget-object v0, p0, LOd/a;->b:Ljava/lang/Object;

    check-cast v0, Lfc/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handle action type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "VibratorContext"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "has no this vibrator type"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LOd/a;->c:Ljava/lang/Object;

    check-cast p0, Lfc/c$b;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_0
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->e()V

    goto/16 :goto_0

    :pswitch_1
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->g()V

    goto :goto_0

    :pswitch_2
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->s()V

    goto :goto_0

    :pswitch_3
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->f()V

    goto :goto_0

    :pswitch_4
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->n()V

    goto :goto_0

    :pswitch_5
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->d()V

    goto :goto_0

    :pswitch_6
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->j()V

    goto :goto_0

    :pswitch_7
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->r()V

    goto :goto_0

    :pswitch_8
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->o()V

    goto :goto_0

    :pswitch_9
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->b()V

    goto :goto_0

    :pswitch_a
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->m()V

    goto :goto_0

    :pswitch_b
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->h()V

    goto :goto_0

    :pswitch_c
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->c()V

    goto :goto_0

    :pswitch_d
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->a()V

    goto :goto_0

    :pswitch_e
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->q()V

    goto :goto_0

    :pswitch_f
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->i()V

    goto :goto_0

    :pswitch_10
    iget-object p0, v0, Lfc/c;->d:Lfc/a;

    invoke-interface {p0}, Lfc/a;->p()V

    :goto_0
    return-void

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LOd/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lu6/g;->d()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "WatermarkTopMenu"

    const-string v2, "WatermarkTopMenu->startActivity->getDismissLockScreenTask->go to WmSettingFragment"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/android/camera/fragment/top/V;->a:Lcom/android/camera/fragment/top/FragmentTopMenu;

    iget-object p0, p0, LOd/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void

    :pswitch_12
    check-cast p1, Lpd/c;

    iget-object v0, p0, LOd/a;->b:Ljava/lang/Object;

    check-cast v0, LOd/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lpd/c;->d:Ljava/lang/String;

    iget-object v1, v0, LOd/c;->g:LZd/a;

    invoke-static {p1, v1}, LA5/b;->l(Ljava/lang/String;LZd/a;)V

    iget-object p1, v1, LZd/a;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, LPg/H;->v(Ljava/util/HashMap;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x4

    const-string p1, "FUDataCenter"

    const-string v0, "data is empty"

    invoke-static {p0, p1, v0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LOd/c;->m()V

    invoke-static {}, LE7/a;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LE7/a;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LE7/a;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LOd/c;->b:LVd/b;

    iget-object v0, v0, LVd/b;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPd/b;

    new-instance v1, Ld4/s;

    iget-object v0, v0, LPd/b;->a:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Ld4/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ld4/a;->h(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, LB3/Y1;

    iget-object p0, p0, LOd/a;->c:Ljava/lang/Object;

    check-cast p0, Lpd/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LB3/Y1;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LOd/b;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LOd/b;-><init>(I)V

    invoke-virtual {p1, v0, p0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    sget-object p1, LOd/c;->i:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p1, p0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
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
