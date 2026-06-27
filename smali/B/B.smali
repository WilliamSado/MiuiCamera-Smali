.class public final synthetic LB/B;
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

    iput p2, p0, LB/B;->a:I

    iput-object p1, p0, LB/B;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LB/B;->b:Ljava/lang/Object;

    iget p0, p0, LB/B;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lcom/android/camera2/compat/theme/common/a;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->t3(Lcom/android/camera2/compat/theme/common/a;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v2, LAa/b;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->l4(LAa/b;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v2, LP1/b;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->y(LP1/b;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v2, LP1/b;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->E1(LP1/b;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/n0;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->c1(Lcom/android/camera2/compat/theme/custom/mm/top/n0;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v2, LP1/b;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->p7(LP1/b;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/filter/BaseFilterFragment;

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/filter/BaseFilterFragment;->Gf(Lcom/android/camera2/compat/theme/custom/mm/filter/BaseFilterFragment;Lcom/android/camera/data/data/d;)V

    return-void

    :pswitch_6
    check-cast v2, Ljava/util/ArrayList;

    check-cast p1, LW3/v0;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Li(Ljava/util/ArrayList;LW3/v0;)V

    return-void

    :pswitch_7
    check-cast v2, Lcom/android/camera2/compat/theme/common/a;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenu;->e(Lcom/android/camera2/compat/theme/common/a;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LW3/T0;

    invoke-static {v2, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Sj(Lcom/android/camera/module/video/SlowMotionModule;LW3/T0;)V

    return-void

    :pswitch_9
    check-cast v2, Lcom/android/camera/module/VideoModule;

    check-cast p1, Lb4/a;

    invoke-static {v2, p1}, Lcom/android/camera/module/VideoModule;->Xd(Lcom/android/camera/module/VideoModule;Lb4/a;)V

    return-void

    :pswitch_a
    check-cast p1, LW3/d0;

    check-cast v2, Lcom/android/camera/fragment/beauty/VideoBokehLevelFragment;

    invoke-virtual {v2}, Lcom/android/camera/fragment/AbstractFragment;->getContainerType()I

    move-result p0

    const/16 v0, 0xfb2

    invoke-interface {p1, p0, v0}, LW3/d0;->kc(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, p1, p0, v0}, Lcom/android/camera/fragment/BasePanelFragment;->loadRequest(LW3/d0;Lp3/m;I)V

    :cond_0
    return-void

    :pswitch_b
    check-cast p1, LW3/r0;

    check-cast v2, Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;

    invoke-virtual {v2}, Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;->Pf()Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f14026e

    const-string v2, "AI_BEAUTY"

    invoke-interface {p1, p0, v0, v2, v1}, LW3/r0;->Q9(Ljava/lang/String;ILjava/lang/String;Z)V

    return-void

    :pswitch_c
    check-cast v2, LY2/g;

    invoke-virtual {v2, p1}, LY2/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    sget p0, Lcom/xiaomi/camera/mode/doc/ui/fragments/FragmentDocShot;->c:I

    check-cast v2, LAa/b;

    invoke-virtual {v2, p1}, LAa/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v2, Lc0/q;

    invoke-virtual {v2, p1}, Lc0/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v2, Lc0/q;

    invoke-virtual {v2, p1}, Lc0/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v2, Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;

    check-cast p1, LW3/p;

    invoke-static {v2, p1}, Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;->nc(Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;LW3/p;)V

    return-void

    :pswitch_11
    check-cast p1, LW3/h;

    check-cast v2, Lcom/android/camera/fragment/dialog/AutoHibernationFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, LW3/h;->p2(LW3/Y;)V

    return-void

    :pswitch_12
    check-cast p1, LW3/U;

    check-cast v2, LX5/f;

    iget p0, v2, LX5/f;->j:F

    invoke-static {p0}, LKe/Z;->u(F)F

    move-result p0

    invoke-interface {p1, p0}, LW3/U;->callRemoteOnZoomRatioChanged(F)V

    return-void

    :pswitch_13
    check-cast p1, LW3/e;

    check-cast v2, Lcom/android/camera/fragment/ambilight/FragmentAmbilight;

    iget p0, v2, Lcom/android/camera/fragment/ambilight/FragmentAmbilight;->m:I

    invoke-interface {p1, p0}, LW3/e;->updateTips(I)V

    return-void

    :pswitch_14
    check-cast p1, LXe/t;

    check-cast v2, LH6/e;

    invoke-virtual {p1, v2}, LXe/t;->c(LH6/e;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Set renderer "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " Attribute: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PictureRenderEngine"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_15
    check-cast p1, LY3/c;

    check-cast v2, LS3/s;

    iget-object p0, v2, LS3/s;->b:Lc0/Y0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LQ9/f;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, p0}, LY3/c;->notifySpecifyDataSetChange(I)V

    return-void

    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x3e8

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-ne p0, v0, :cond_1

    sget-object p0, LN0/i;->d:LN0/i;

    invoke-virtual {v2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p0, LN0/i;->b:LN0/i;

    invoke-virtual {v2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_17
    check-cast p1, LM0/g;

    check-cast v2, LM0/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, LM0/g;->f(Z)V

    invoke-interface {p1}, LM0/g;->getSelectedIndex()LN0/j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v1, :cond_2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2

    invoke-interface {p1, v0, v1}, LM0/g;->l(ZZ)V

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0}, LM0/g;->j(Z)V

    invoke-interface {p1}, LM0/g;->getSelectedIndex()LN0/j;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/y;->g()Lg0/A;

    move-result-object v3

    iget-object v3, v3, Lg0/A;->c:Lg0/A$a;

    invoke-virtual {v3}, Lg0/A$a;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, LM0/m;

    invoke-direct {v4, p0, v0}, LM0/m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LB/l;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, LB/l;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, LM0/E;->c:LM0/E;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM0/E;

    iget-object v0, v2, LM0/y;->b:LM0/M;

    invoke-interface {p1, p0, v0, v1}, LM0/g;->s(LM0/E;LM0/M;Z)V

    :goto_1
    return-void

    :pswitch_18
    check-cast p1, Lcom/android/camera/ActivityBase;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_19
    check-cast p1, LY3/f;

    check-cast v2, Lg0/f0;

    iget-boolean p0, v2, Lg0/f0;->e:Z

    invoke-interface {p1, p0}, LY3/f;->Th(Z)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/g1;

    const-string p0, "mutex_hdr_quality"

    check-cast v2, Landroid/os/Bundle;

    invoke-interface {p1, p0, v2}, LW3/g1;->setTipsExtra(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p1, p0, v1}, LW3/g1;->setTipsState(Ljava/lang/String;Z)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/Z;

    sget p0, Lcom/android/camera/CameraPreferenceActivity;->i:I

    check-cast v2, Lcom/android/camera/CameraPreferenceActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, LW3/Z;->ph(Lh3/e;)V

    return-void

    :pswitch_1c
    check-cast p1, Lcom/android/camera/module/L;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    invoke-interface {p1}, Lcom/android/camera/module/L;->getSurfaceTextureMgr()Lt3/i;

    move-result-object p0

    check-cast v2, LR0/b;

    invoke-interface {p0, v2}, Lt3/i;->onSurfaceTextureUpdated(LR0/b;)V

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
