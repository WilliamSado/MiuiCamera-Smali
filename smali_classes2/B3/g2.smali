.class public final synthetic LB3/g2;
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

    iput p2, p0, LB3/g2;->a:I

    iput-object p1, p0, LB3/g2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LB3/g2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Y9(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LM0/Z;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->oj(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LM0/Z;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/FragmentExtraTopConfig;

    check-cast p1, Ld1/j;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/FragmentExtraTopConfig;->oc(Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/FragmentExtraTopConfig;Ld1/j;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, LMg/m;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/FragmentTopEditor;->ge(LMg/m;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, LBa/g;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->A4(LBa/g;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/P0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->q0(Lcom/android/camera2/compat/theme/custom/mm/top/P0;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/q0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->a4(Lcom/android/camera2/compat/theme/custom/mm/top/q0;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, LBa/g;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->f8(LBa/g;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, LW3/e1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpandAdapterMM;->f(Ljava/lang/String;LW3/e1;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;

    check-cast p1, LW3/Q0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->Af(Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;LW3/Q0;)V

    return-void

    :pswitch_9
    check-cast p1, LW3/e1;

    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, [I

    invoke-interface {p1, p0}, LW3/e1;->updateHistogramStatsData([I)V

    invoke-interface {p1}, LW3/e1;->refreshHistogramStatsView()V

    return-void

    :pswitch_a
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LW3/P0;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->aj(Lcom/android/camera/module/VideoModule;LW3/P0;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase;

    check-cast p1, Lc1/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoBase;->H9(Lcom/android/camera/module/VideoBase;Lc1/a;)V

    return-void

    :pswitch_c
    check-cast p1, LW3/e1;

    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/LongExposureModule$a;

    iget-object p0, p0, Lcom/android/camera/module/LongExposureModule$a;->a:Lcom/android/camera/module/LongExposureModule;

    invoke-static {p0}, Lcom/android/camera/module/LongExposureModule;->lj(Lcom/android/camera/module/LongExposureModule;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LW3/e1;->updateRecordingTime(Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/DollyZoomModule;

    check-cast p1, LW3/F;

    invoke-static {p0, p1}, Lcom/android/camera/module/DollyZoomModule;->w9(Lcom/android/camera/module/DollyZoomModule;LW3/F;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/AmbilightModule;

    check-cast p1, LW3/e1;

    invoke-static {p0, p1}, Lcom/android/camera/module/AmbilightModule;->ra(Lcom/android/camera/module/AmbilightModule;LW3/e1;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, LW3/j0;

    check-cast p1, LNc/b;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Rf(LW3/j0;LNc/b;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lc0/f0;

    check-cast p1, LW3/Y0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/street/StreetModule;->aj(Lc0/f0;LW3/Y0;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lc0/m;

    invoke-virtual {p0, p1}, Lc0/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lc0/m;

    invoke-virtual {p0, p1}, Lc0/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast p1, LW3/H0;

    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lg0/t0;

    iget-object p0, p0, Lg0/t0;->b:Lg0/u0;

    invoke-virtual {p0}, Lg0/u0;->g()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/H0;->Nf(Z)V

    :cond_0
    return-void

    :pswitch_14
    check-cast p1, LY3/f;

    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lg0/f0;

    iget-boolean p0, p0, Lg0/f0;->e:Z

    invoke-interface {p1, p0}, LY3/f;->Th(Z)V

    return-void

    :pswitch_15
    check-cast p1, LW3/d0;

    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/FragmentCloneProcess;

    invoke-virtual {p0}, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->getFragmentId()I

    move-result p0

    const/16 v0, 0x14

    const/4 v1, 0x4

    invoke-interface {p1, v1, p0, v0}, LW3/d0;->M2(III)V

    return-void

    :pswitch_16
    check-cast p1, LW3/B;

    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/FragmentCloneGallery;

    iget-object v0, p0, Lcom/android/camera/fragment/clone/FragmentCloneGallery;->c:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/xiaomi/fenshen/FenShenCam$Mode;->PHOTO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne v0, v1, :cond_1

    const-string/jumbo v0, "value_clone_click_start_photo"

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/xiaomi/fenshen/FenShenCam$Mode;->VIDEO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne v0, v1, :cond_2

    const-string/jumbo v0, "value_clone_click_start_video"

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/xiaomi/fenshen/FenShenCam$Mode;->MCOPY:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne v0, v1, :cond_3

    const-string/jumbo v0, "value_clone_click_start_freeze_frame"

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LLb/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "key_clone"

    iput-object v2, v1, LLb/h;->a:Ljava/lang/String;

    new-instance v2, LLb/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LLb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LLb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LLb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v1, LLb/h;->b:LLb/f;

    const-string v2, "attr_operate_state"

    invoke-virtual {v1, v0, v2}, LLb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LLb/h;->d()V

    iget-object v0, p0, Lcom/android/camera/fragment/clone/FragmentCloneGallery;->c:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LW3/B;->Tb(Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Lcom/android/camera/fragment/BaseFragment;->exclusiveRequest(Z)V

    :cond_4
    return-void

    :pswitch_17
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/street/ui/FragmentStreetWorkspace;

    check-cast p1, LW3/v0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/street/ui/FragmentStreetWorkspace;->aj(Lcom/android/camera/features/mode/street/ui/FragmentStreetWorkspace;LW3/v0;)V

    return-void

    :pswitch_18
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, LG1/b;

    invoke-virtual {p0, p1}, LG1/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    check-cast p1, LM0/g;

    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, LM0/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LM0/g;->getSelectedIndex()LN0/j;

    move-result-object v0

    sget-object v1, LN0/j;->c:LN0/j;

    if-eq v0, v1, :cond_5

    invoke-interface {p1}, LM0/g;->getSelectedIndex()LN0/j;

    move-result-object v0

    sget-object v1, LN0/j;->d:LN0/j;

    if-ne v0, v1, :cond_6

    :cond_5
    invoke-interface {p1}, LM0/g;->k()LM0/E;

    move-result-object v0

    iget-object p0, p0, LM0/y;->b:LM0/M;

    const/4 v1, 0x1

    invoke-interface {p1, v0, p0, v1}, LM0/g;->s(LM0/E;LM0/M;Z)V

    :cond_6
    return-void

    :pswitch_1a
    check-cast p1, Lz2/h;

    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, LD3/q0;

    iget-object p0, p0, LD3/q0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lz2/h;->Bi(Ljava/lang/String;)V

    return-void

    :pswitch_1b
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, LBa/g;

    invoke-virtual {p0, p1}, LBa/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    iget-object p0, p0, LB3/g2;->b:Ljava/lang/Object;

    check-cast p0, LB3/h2;

    check-cast p1, LT3/j;

    iget-object p0, p0, LB3/h2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_7

    iget-boolean p0, p0, Lcom/android/camera/ActivityBase;->m:Z

    invoke-interface {p1, p0}, LT3/j;->a2(Z)V

    :cond_7
    return-void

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
