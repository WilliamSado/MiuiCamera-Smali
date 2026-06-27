.class public final synthetic LB3/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB3/y0;->a:I

    iput-object p1, p0, LB3/y0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LB3/y0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, Lt4/f;

    check-cast p1, LU3/a;

    iget-boolean p0, p0, Lt4/f;->c:Z

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LU3/a;->j4(ZZ)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/ui/j0;

    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-interface {p1, p0}, Lcom/android/camera/ui/j0;->Ei(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, LO2/f;

    invoke-virtual {p0, p1}, LO2/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentCosmeticMirror;

    check-cast p1, LW3/B;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentCosmeticMirror;->xc(Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentCosmeticMirror;LW3/B;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Gb(Lcom/xiaomi/mimoji/common/module/MimojiModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, LY3/e;

    invoke-static {p0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->vb(Lcom/xiaomi/milive/mode/MiLiveMasterModule;LY3/e;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, LP1/q;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->N2(LP1/q;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, LP1/q;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->t1(LP1/q;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/f0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->J2(Lcom/android/camera2/compat/theme/custom/mm/top/f0;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, LW2/d;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->K6(LW2/d;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, LW3/Y;

    check-cast p1, LW3/h;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->H(LW3/Y;LW3/h;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterClient;

    check-cast p1, LW3/u;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterClient;->Jc(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterClient;LW3/u;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/common/e;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenu;->i(Lcom/android/camera2/compat/theme/common/e;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LW3/T0;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Mj(Lcom/android/camera/module/video/SlowMotionModule;LW3/T0;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LW3/e1;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Vh(Lcom/android/camera/module/VideoModule;LW3/e1;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, Lcom/android/camera/module/FilmDreamModule;->D9(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_f
    check-cast p1, Lb4/d;

    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/manually/adapter/a;

    invoke-interface {p1}, Lb4/d;->f0()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/fragment/manually/adapter/a;->k:Z

    return-void

    :pswitch_10
    check-cast p1, La6/a;

    invoke-virtual {p1}, La6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {p1, p0}, La6/M;->i0(Landroid/hardware/camera2/CaptureRequest$Builder;[B)V

    return-void

    :pswitch_11
    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    check-cast p1, LW3/p;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->Jc(Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;LW3/p;)V

    return-void

    :pswitch_12
    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, LP1/q;

    invoke-virtual {p0, p1}, LP1/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    move-object v0, p1

    check-cast v0, LM0/G;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, LM0/G;->a:Lq6/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, Lq6/g;

    invoke-virtual {p1, p0}, Lq6/b;->f(Lq6/g;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_14
    check-cast p1, LM0/g;

    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, LM0/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p0

    const-class v0, Lg0/A;

    invoke-virtual {p0, v0}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/A;

    iget-object p0, p0, Lg0/A;->c:Lg0/A$a;

    invoke-virtual {p0}, Lg0/A$a;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LM0/v;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LM0/v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB/B0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LB/B0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_15
    check-cast p1, LM0/a0$a;

    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, LM0/b;

    iget-object p0, p0, LM0/b;->a:LN0/i;

    invoke-interface {p1, p0}, LM0/a0$a;->b(LN0/i;)V

    return-void

    :pswitch_16
    check-cast p1, LW3/x1;

    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/custom/WmCustomEditActivity;

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/custom/WmCustomEditActivity;->h:Ljava/lang/String;

    invoke-interface {p1, p0}, LW3/x1;->th(Ljava/lang/String;)V

    return-void

    :pswitch_17
    check-cast p1, La6/e;

    const/4 p1, 0x1

    iget-object p0, p0, LB3/y0;->b:Ljava/lang/Object;

    check-cast p0, LB3/B0;

    invoke-virtual {p0, p1}, LB3/B0;->xc(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
