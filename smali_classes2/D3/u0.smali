.class public final synthetic LD3/u0;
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

    iput p2, p0, LD3/u0;->a:I

    iput-object p1, p0, LD3/u0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, LD3/u0;->b:Ljava/lang/Object;

    iget v0, v0, LD3/u0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Lcom/android/camera/litegallery/a;

    sget-object v1, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    check-cast v4, Lcom/android/camera/litegallery/GalleryContainerManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/android/camera/litegallery/a;->f(Z)V

    invoke-virtual {v4, v0, v3}, Lcom/android/camera/litegallery/GalleryContainerManager;->j(Lcom/android/camera/litegallery/a;Z)V

    invoke-virtual {v4, v0}, Lcom/android/camera/litegallery/GalleryContainerManager;->h(Lcom/android/camera/litegallery/a;)V

    return-void

    :pswitch_0
    move-object v0, v1

    check-cast v0, Landroid/view/DisplayCutout;

    check-cast v4, Ll3/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, Ll3/t;->q:Landroid/graphics/Rect;

    return-void

    :pswitch_1
    check-cast v4, Lcom/android/camera/module/M;

    move-object v0, v1

    check-cast v0, Landroid/net/Uri;

    invoke-static {v4, v0}, Lcom/android/camera/features/mode/doc/DocModule;->fj(Lcom/android/camera/module/M;Landroid/net/Uri;)V

    return-void

    :pswitch_2
    move-object v0, v1

    check-cast v0, Lcom/android/camera/ui/DragLayout$c;

    if-eqz v0, :cond_0

    check-cast v4, LA2/f;

    invoke-interface {v0, v4}, Lcom/android/camera/ui/DragLayout$c;->n1(LA2/f;)V

    :cond_0
    return-void

    :pswitch_3
    check-cast v4, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    move-object v0, v1

    check-cast v0, LW3/V;

    invoke-static {v4, v0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->vb(Lcom/xiaomi/mimoji/common/module/MimojiModule;LW3/V;)V

    return-void

    :pswitch_4
    check-cast v4, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    move-object v0, v1

    check-cast v0, LW3/B;

    invoke-static {v4, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->ab(Lcom/xiaomi/milive/mode/MiLiveMasterModule;LW3/B;)V

    return-void

    :pswitch_5
    check-cast v4, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    move-object v0, v1

    check-cast v0, LW3/J;

    invoke-static {v4, v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->V9(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;LW3/J;)V

    return-void

    :pswitch_6
    check-cast v4, Ljava/util/ArrayList;

    move-object v0, v1

    check-cast v0, Ls2/e;

    invoke-static {v4, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/StartExtraTopBarSecondPartLayout;->b(Ljava/util/ArrayList;Ls2/e;)V

    return-void

    :pswitch_7
    check-cast v4, Lcom/android/camera2/compat/theme/custom/mm/top/editor/c;

    invoke-static {v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorHelperKt;->j(Lcom/android/camera2/compat/theme/custom/mm/top/editor/c;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v4, LP1/j;

    invoke-static {v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->m4(LP1/j;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v4, LCa/e;

    invoke-static {v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->Y2(LCa/e;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v4, LBa/l;

    invoke-static {v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->l7(LBa/l;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v4, Lcom/android/camera2/compat/theme/custom/mm/top/e0;

    invoke-static {v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->o1(Lcom/android/camera2/compat/theme/custom/mm/top/e0;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v4, Landroid/content/Intent;

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v0}, Lcom/android/camera/module/VideoBase;->Xb(Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_d
    check-cast v4, Landroid/net/Uri;

    move-object v0, v1

    check-cast v0, LW3/A;

    invoke-static {v4, v0}, Lcom/android/camera/module/CloneModule;->Ma(Landroid/net/Uri;LW3/A;)V

    return-void

    :pswitch_e
    move-object v0, v1

    check-cast v0, Lg0/G;

    check-cast v4, Lcom/android/camera/fragment/top/FragmentTopMenu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lg0/G;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    filled-new-array {v2, v1}, [I

    move-result-object v6

    iget-object v1, v4, Lcom/android/camera/fragment/top/FragmentTopMenu;->u:Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, LVb/b;->white_alpha_12:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v0}, Lg0/G;->h()I

    move-result v7

    new-instance v11, LJ2/p;

    invoke-direct {v11, v0}, LJ2/p;-><init>(Ljava/lang/Object;)V

    sget-object v2, LZ/a;->f:LZ/a;

    invoke-virtual {v2}, LZ/a;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f150149

    :goto_0
    move v13, v2

    goto :goto_1

    :cond_1
    const v2, 0x7f150148

    goto :goto_0

    :goto_1
    invoke-static {}, Lr6/a;->b()Landroid/graphics/Typeface;

    move-result-object v14

    invoke-static {}, Lcom/android/camera/data/data/q;->x()I

    move-result v15

    new-instance v2, Lcom/android/camera/fragment/top/D;

    const/16 v5, 0xd

    invoke-direct {v2, v5}, LA5/b;-><init>(I)V

    new-instance v12, Lcom/android/camera/fragment/top/A;

    invoke-direct {v12, v4, v0}, Lcom/android/camera/fragment/top/A;-><init>(Lcom/android/camera/fragment/top/FragmentTopMenu;Lg0/G;)V

    new-instance v0, Lq5/b;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v18, 0x1

    move-object v5, v0

    move-object/from16 v19, v12

    move/from16 v12, v18

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v19}, Lq5/b;-><init>([IIIFILq5/d;ZILandroid/graphics/Typeface;IZZLA5/b;Lq5/c;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setSeekBarConfig(Lq5/b;)V

    iget-object v0, v4, Lcom/android/camera/fragment/top/FragmentTopMenu;->u:Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setNeedDrawMax(Z)V

    return-void

    :pswitch_f
    check-cast v4, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;

    move-object v0, v1

    check-cast v0, Lcom/android/camera/data/data/z;

    invoke-static {v4, v0}, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->Ji(Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;Lcom/android/camera/data/data/z;)V

    return-void

    :pswitch_10
    move-object v0, v1

    check-cast v0, LW3/r0;

    check-cast v4, Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, LZ/a;->f:LZ/a;

    iget-boolean v2, v2, LZ/a;->b:Z

    if-eqz v2, :cond_2

    const v2, 0x7f060056

    goto :goto_2

    :cond_2
    const v2, 0x7f060057

    :goto_2
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const-string v2, "AI_BEAUTY"

    invoke-interface {v0, v1, v2}, LW3/r0;->mh(ILjava/lang/String;)V

    return-void

    :pswitch_11
    move-object v0, v1

    check-cast v0, Lcom/android/camera/module/BaseModule;

    check-cast v4, Lcom/android/camera/fragment/FragmentMainContent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/android/camera/module/BaseModule;->getCameraDisplayOrientation()I

    move-result v0

    iget-object v1, v4, Lcom/android/camera/fragment/FragmentMainContent;->f:Lcom/android/camera/ui/FaceView;

    if-eqz v1, :cond_3

    iget-object v2, v4, Lcom/android/camera/fragment/FragmentMainContent;->j:Lcom/android/camera/ui/AfRegionsView;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/FaceView;->setCameraDisplayOrientation(I)V

    iget-object v1, v4, Lcom/android/camera/fragment/FragmentMainContent;->j:Lcom/android/camera/ui/AfRegionsView;

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/AfRegionsView;->setCameraDisplayOrientation(I)V

    :cond_3
    iget-object v1, v4, Lcom/android/camera/fragment/FragmentMainContent;->k:Lcom/android/camera/ui/AutoFocusGridView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/AutoFocusGridView;->setCameraDisplayOrientation(I)V

    :cond_4
    return-void

    :pswitch_12
    check-cast v4, Lcom/android/camera/fragment/BasePanelFragment;

    move-object v0, v1

    check-cast v0, LW3/L0;

    invoke-static {v4, v0}, Lcom/android/camera/fragment/BasePanelFragment;->Oc(Lcom/android/camera/fragment/BasePanelFragment;LW3/L0;)V

    return-void

    :pswitch_13
    check-cast v4, LBa/l;

    invoke-virtual {v4, v1}, LBa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    move-object v0, v1

    check-cast v0, La6/a$i;

    check-cast v4, La6/a0$a;

    iget-object v1, v4, La6/a0$a;->a:La6/a0;

    invoke-virtual {v1}, La6/a0;->B()J

    move-result-wide v1

    invoke-interface {v0, v3, v1, v2, v3}, La6/a$i;->onPictureTakenFinished(ZJI)V

    return-void

    :pswitch_15
    move-object v0, v1

    check-cast v0, LYc/a;

    check-cast v4, Lcom/xiaomi/milive/ui/FragmentLiveMasterReview;

    iget-object v1, v4, Lcom/xiaomi/milive/ui/FragmentLiveMasterReview;->t:Lq4/a;

    invoke-interface {v0, v1}, LYc/a;->t(Lq4/a;)V

    return-void

    :pswitch_16
    move-object v0, v1

    check-cast v0, LW3/h;

    check-cast v4, Lcom/android/camera/fragment/dialog/AutoHibernationFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4}, LW3/h;->Mc(LW3/Y;)V

    return-void

    :pswitch_17
    check-cast v4, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    move-object v0, v1

    check-cast v0, LW3/p;

    invoke-static {v4, v0}, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->Oc(Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;LW3/p;)V

    return-void

    :pswitch_18
    move-object v0, v1

    check-cast v0, LV1/h;

    check-cast v4, Landroid/view/View;

    invoke-interface {v0, v4}, LV1/h;->initView(Landroid/view/View;)V

    return-void

    :pswitch_19
    check-cast v4, LBa/l;

    invoke-virtual {v4, v1}, LBa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast v4, LP1/j;

    invoke-virtual {v4, v1}, LP1/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1b
    move-object v0, v1

    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v4, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;

    iget-object v1, v4, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;->q:Landroid/os/Handler;

    new-instance v3, LB/Z0;

    invoke-direct {v3, v2, v4, v0}, LB/Z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1c
    move-object v0, v1

    check-cast v0, LW3/o;

    check-cast v4, LD3/v0;

    iget-boolean v1, v4, LD3/v0;->g:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->O0()Z

    move-result v2

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v4, 0x29

    invoke-interface {v0, v4, v1, v2, v3}, LW3/o;->wb(IZZ[Ljava/lang/Object;)V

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
