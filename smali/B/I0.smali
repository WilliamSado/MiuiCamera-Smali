.class public final synthetic LB/I0;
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

    iput p2, p0, LB/I0;->a:I

    iput-object p1, p0, LB/I0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, LB/I0;->b:Ljava/lang/Object;

    iget v0, v0, LB/I0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Lz2/h;

    check-cast v4, Lz2/f;

    iget-object v1, v4, Lz2/f;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lz2/h;->vc(Ljava/lang/String;)V

    return-void

    :pswitch_0
    move-object v0, v1

    check-cast v0, Lcom/android/camera/ui/DragLayout$c;

    if-eqz v0, :cond_0

    check-cast v4, LB/w1;

    invoke-interface {v0, v4}, Lcom/android/camera/ui/DragLayout$c;->t3(LB/w1;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v4, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;

    move-object v0, v1

    check-cast v0, LW3/d0;

    invoke-static {v4, v0}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->Vg(Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;LW3/d0;)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    move-object v0, v1

    check-cast v0, Lc1/a;

    invoke-static {v4, v0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->D9(Lcom/xiaomi/mimoji/common/module/MimojiModule;Lc1/a;)V

    return-void

    :pswitch_3
    check-cast v4, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    move-object v0, v1

    check-cast v0, LW3/P0;

    invoke-static {v4, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ma(Lcom/xiaomi/milive/mode/MiLiveMasterModule;LW3/P0;)V

    return-void

    :pswitch_4
    check-cast v4, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->D9(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_5
    check-cast v4, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    move-object v0, v1

    check-cast v0, LW3/P0;

    invoke-static {v4, v0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Gj(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;LW3/P0;)V

    return-void

    :pswitch_6
    check-cast v4, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    move-object v0, v1

    check-cast v0, LM0/Z;

    invoke-static {v4, v0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Rf(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LM0/Z;)V

    return-void

    :pswitch_7
    check-cast v4, LY2/g;

    invoke-static {v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->d8(LY2/g;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v4, Lcom/android/camera2/compat/theme/custom/mm/top/V0;

    invoke-static {v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->h6(Lcom/android/camera2/compat/theme/custom/mm/top/V0;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v4, Lac/w;

    invoke-static {v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->l2(Lac/w;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v4, Lcom/android/camera2/compat/theme/custom/mm/top/H0;

    invoke-static {v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->m2(Lcom/android/camera2/compat/theme/custom/mm/top/H0;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v4, Lac/w;

    invoke-static {v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->S4(Lac/w;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v4, LY2/g;

    invoke-static {v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->S(LY2/g;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast v4, Lc0/N;

    move-object v0, v1

    check-cast v0, LW3/e1;

    invoke-static {v4, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->r(Lc0/N;LW3/e1;)V

    return-void

    :pswitch_e
    check-cast v4, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v4, v0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->xc(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;Landroid/widget/LinearLayout$LayoutParams;)V

    return-void

    :pswitch_f
    check-cast v4, Lcom/android/camera/module/video/SlowMotionModule;

    move-object v0, v1

    check-cast v0, LW3/e1;

    invoke-static {v4, v0}, Lcom/android/camera/module/video/SlowMotionModule;->Nj(Lcom/android/camera/module/video/SlowMotionModule;LW3/e1;)V

    return-void

    :pswitch_10
    move-object v0, v1

    check-cast v0, LW3/I0;

    check-cast v4, Lcom/android/camera/module/pano/PanoramaModule$e;

    iget-object v1, v4, Lcom/android/camera/module/pano/PanoramaModule$e;->e:Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {v1}, Lcom/android/camera/module/pano/PanoramaModule;->Sb(Lcom/android/camera/module/pano/PanoramaModule;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/android/camera/module/pano/PanoramaModule;->Sb(Lcom/android/camera/module/pano/PanoramaModule;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v0, v1}, LW3/I0;->Tc(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void

    :pswitch_11
    check-cast v4, Lcom/android/camera/module/SuperMoonModule;

    move-object v0, v1

    check-cast v0, Lcom/android/camera/b$b;

    invoke-static {v4, v0}, Lcom/android/camera/module/SuperMoonModule;->Ma(Lcom/android/camera/module/SuperMoonModule;Lcom/android/camera/b$b;)V

    return-void

    :pswitch_12
    check-cast v4, Lcom/android/camera/module/FunModule;

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v0}, Lcom/android/camera/module/FunModule;->nd(Lcom/android/camera/module/FunModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_13
    move-object v0, v1

    check-cast v0, Lg0/I;

    check-cast v4, Lcom/android/camera/fragment/top/FragmentTopMenu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lg0/I;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    filled-new-array {v2, v1}, [I

    move-result-object v6

    iget-object v1, v4, Lcom/android/camera/fragment/top/FragmentTopMenu;->t:Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, LVb/b;->white_alpha_12:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v0}, Lg0/I;->h()I

    move-result v7

    new-instance v11, LM2/h;

    const/4 v2, 0x3

    invoke-direct {v11, v0, v2}, LM2/h;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LZ/a;->f:LZ/a;

    invoke-virtual {v2}, LZ/a;->m()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f150149

    :goto_0
    move v13, v2

    goto :goto_1

    :cond_2
    const v2, 0x7f150148

    goto :goto_0

    :goto_1
    invoke-static {}, Lr6/a;->b()Landroid/graphics/Typeface;

    move-result-object v14

    invoke-static {}, Lcom/android/camera/data/data/q;->x()I

    move-result v15

    new-instance v2, Lcom/android/camera/fragment/top/C;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LA5/b;-><init>(I)V

    new-instance v3, Lcom/android/camera/fragment/top/z;

    invoke-direct {v3, v4, v0}, Lcom/android/camera/fragment/top/z;-><init>(Lcom/android/camera/fragment/top/FragmentTopMenu;Lg0/I;)V

    new-instance v0, Lq5/b;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    move-object v5, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v5 .. v19}, Lq5/b;-><init>([IIIFILq5/d;ZILandroid/graphics/Typeface;IZZLA5/b;Lq5/c;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setSeekBarConfig(Lq5/b;)V

    return-void

    :pswitch_14
    check-cast v4, Lc0/p;

    invoke-virtual {v4, v1}, Lc0/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v4, Lc0/p;

    invoke-virtual {v4, v1}, Lc0/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast v4, LD3/c0;

    invoke-virtual {v4, v1}, LD3/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast v4, Landroid/net/Uri;

    move-object v0, v1

    check-cast v0, LW3/l1;

    invoke-static {v4, v0}, Lcom/android/camera/features/mode/pro/photo/ProModule;->cj(Landroid/net/Uri;LW3/l1;)V

    return-void

    :pswitch_18
    check-cast v4, LG1/b;

    invoke-virtual {v4, v1}, LG1/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    move-object v0, v1

    check-cast v0, LW3/o0;

    check-cast v4, LD3/e0;

    iget-object v1, v4, LD3/e0;->m:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v5, v4, LD3/e0;->k:Landroid/graphics/Rect;

    iget-boolean v6, v4, LD3/e0;->h:Z

    if-eqz v6, :cond_3

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    iget-object v6, v4, LC3/h;->a:Lcom/android/camera/module/BaseModule;

    invoke-virtual {v6}, Lcom/android/camera/module/BaseModule;->getZoomManager()LW5/a;

    move-result-object v6

    invoke-interface {v6}, LW5/a;->n1()F

    move-result v6

    :goto_2
    iget-object v4, v4, LC3/h;->a:Lcom/android/camera/module/BaseModule;

    invoke-virtual {v4}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lt3/k;

    move-result-object v4

    invoke-interface {v4}, Lt3/k;->G0()I

    move-result v4

    if-ne v4, v3, :cond_4

    move v2, v3

    :cond_4
    invoke-interface {v0, v1, v5, v6, v2}, LW3/o0;->Ca([Landroid/hardware/camera2/params/MeteringRectangle;Landroid/graphics/Rect;FZ)V

    return-void

    :pswitch_1a
    move-object v0, v1

    check-cast v0, LY3/c;

    check-cast v4, Lc0/Y0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LQ9/f;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {v0, v4, v1, v3}, LY3/c;->showOrHideExtra(Lcom/android/camera/data/data/c;IZ)V

    return-void

    :pswitch_1b
    move-object v5, v1

    check-cast v5, LW3/e1;

    check-cast v4, LB3/B0;

    iget-object v0, v4, LB3/B0;->a:Lcom/android/camera/ActivityBase;

    const v1, 0x7f140249

    invoke-virtual {v0, v1}, Lcom/android/camera/ActivityBase;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const-wide/16 v9, 0xbb8

    const-string v6, "audio_track_desc"

    invoke-interface/range {v5 .. v10}, LW3/e1;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;J)V

    return-void

    :pswitch_1c
    move-object v0, v1

    check-cast v0, Lcom/android/camera/module/L;

    sget-object v1, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v4, Lp3/s;

    invoke-interface {v0, v4}, Lcom/android/camera/module/L;->notifyUICreated(Lp3/s;)V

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
