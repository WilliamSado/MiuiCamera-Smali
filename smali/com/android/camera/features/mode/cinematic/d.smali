.class public final synthetic Lcom/android/camera/features/mode/cinematic/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/cinematic/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget p0, p0, Lcom/android/camera/features/mode/cinematic/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lfd/d;

    invoke-interface {p1}, Lfd/d;->Rg()V

    return-void

    :pswitch_0
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Ob(Landroid/view/Window;)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->B9(Landroid/view/Window;)V

    return-void

    :pswitch_2
    check-cast p1, LM0/Z;

    invoke-virtual {p1}, LM0/Z;->o()V

    return-void

    :pswitch_3
    check-cast p1, LM0/Z;

    iget-object p0, p1, LM0/Z;->b:LM0/y;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LM0/y;->b(Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {}, LN0/g;->i()LN0/g;

    move-result-object v1

    iget-object v1, v1, LN0/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {}, LN0/g;->i()LN0/g;

    move-result-object v1

    iget-object v1, v1, LN0/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LB/s;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, LB/s;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/g;

    invoke-static {}, Lcom/android/camera/data/data/y;->g()Lg0/A;

    move-result-object v1

    iget-boolean v1, v1, Lg0/A;->a:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LB/B1;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, LB/B1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v1

    new-instance v3, LM0/r;

    invoke-direct {v3, p0, v0}, LM0/r;-><init>(LM0/y;LM0/g;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v2}, LM0/y;->g(LM0/g;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {}, LN0/g;->i()LN0/g;

    move-result-object v1

    iget-object v1, v1, LN0/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/y;->g()Lg0/A;

    move-result-object v0

    iget-boolean v0, v0, Lg0/A;->a:Z

    invoke-virtual {p0, v0}, LM0/y;->h(Z)V

    invoke-static {}, LN0/g;->i()LN0/g;

    move-result-object v0

    iget-object v0, v0, LN0/g;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LB/f0;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, LB/f0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/y;->g()Lg0/A;

    move-result-object v0

    iget-boolean v0, v0, Lg0/A;->a:Z

    iget-object p0, p0, LM0/y;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM0/g;

    sget-object v4, LN0/j;->b:LN0/j;

    invoke-interface {v3, v4, v2}, LM0/g;->g(LN0/j;Z)V

    invoke-static {}, Lcom/android/camera/data/data/y;->g()Lg0/A;

    move-result-object v4

    iget-object v4, v4, Lg0/A;->c:Lg0/A$a;

    invoke-virtual {v4}, Lg0/A$a;->a()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, LB/J1;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6}, LB/J1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    new-instance v0, LA2/e;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LA2/e;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_5
    new-instance p0, LB/e0;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, LB/e0;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :goto_2
    return-void

    :pswitch_4
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->u(LW3/e1;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughDrawable;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TimerBurstView;->b(Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughDrawable;)V

    return-void

    :pswitch_6
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->ue(LW3/g1;)V

    return-void

    :pswitch_7
    check-cast p1, LW3/d;

    invoke-interface {p1}, LW3/d;->n7()V

    return-void

    :pswitch_8
    check-cast p1, LW3/I0;

    invoke-interface {p1}, LW3/I0;->z()V

    return-void

    :pswitch_9
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->tj(LW3/g1;)V

    return-void

    :pswitch_a
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->uj(LW3/g1;)V

    return-void

    :pswitch_b
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->R8(LW3/e1;)V

    return-void

    :pswitch_c
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->Ma(LW3/B;)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->V9(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Oc(LW3/d;)V

    return-void

    :pswitch_f
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Oi(LW3/d;)V

    return-void

    :pswitch_10
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->l7(LW3/o0;)V

    return-void

    :pswitch_11
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->onUserInteraction()V

    return-void

    :pswitch_12
    check-cast p1, LW3/B;

    const/16 p0, 0x10a

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_13
    check-cast p1, LW3/B;

    const/16 p0, 0xaa

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_14
    check-cast p1, LW3/B;

    const/4 p0, 0x0

    new-array p0, p0, [Z

    invoke-interface {p1, p0}, LW3/B;->Sd([Z)V

    return-void

    :pswitch_15
    check-cast p1, LW3/j0;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Gf(LW3/j0;)V

    return-void

    :pswitch_16
    check-cast p1, LW3/g1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_17
    check-cast p1, LW3/r0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/r0;->Ie(Z)V

    return-void

    :pswitch_18
    check-cast p1, LT3/j;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LT3/j;->D0(I)V

    return-void

    :pswitch_19
    check-cast p1, Lcom/android/camera/module/BaseModule;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/android/camera/module/BaseModule;->lockScreenOrientation(Z)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/H0;

    invoke-static {p1}, Lcom/android/camera/fragment/BasePanelFragment;->xc(LW3/H0;)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/n;

    invoke-static {}, Lt0/b;->P()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {p1}, LW3/n;->Lc()V

    :cond_6
    return-void

    :pswitch_1c
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Pj(LW3/o0;)V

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
