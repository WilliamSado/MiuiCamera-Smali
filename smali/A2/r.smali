.class public final synthetic LA2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, LA2/r;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/android/camera/module/BaseModule;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/android/camera/module/BaseModule;->playCameraSound(I)V

    return-void

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LW3/K;

    invoke-static {v0}, Lcom/android/camera/fragment/BaseFragment;->Gb(LW3/K;)V

    return-void

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LW3/Y0;

    invoke-static {v0}, Lcom/android/camera/features/mode/street/StreetModule;->Xi(LW3/Y0;)V

    return-void

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LW3/k1;

    invoke-static {v0}, Lcom/android/camera/features/mode/equipstreet/EquipStreetModule;->gj(LW3/k1;)V

    return-void

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LW3/e1;

    const-string v1, "cinematic_dolly_zoom_desc"

    invoke-interface {v0, v1}, LW3/e1;->hideRecommendDescTip(Ljava/lang/String;)V

    return-void

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LW3/k1;

    invoke-interface {v0}, LW3/k1;->refreshTopMenu()V

    return-void

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/camera/module/BaseModule;

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string/jumbo v1, "share"

    const-string v2, "preview_page"

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LW3/z1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LW3/z1;->Rb(Z)V

    return-void

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Le3/k;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Le3/k;->onBackEvent(I)Z

    return-void

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LW3/k1;

    invoke-interface {v0}, LY3/a;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LW3/k1;->refreshTopMenu()V

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2}, LY3/a;->dismiss(II)Z

    :cond_0
    return-void

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LW3/H;

    invoke-interface {v0}, LW3/H;->xi()V

    return-void

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LW3/x1;

    invoke-interface {v0}, LW3/x1;->qb()V

    return-void

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LW3/a;

    const v3, 0x7f140f69

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    invoke-interface/range {v1 .. v8}, LW3/a;->Ud(ZIJJLjava/lang/String;)V

    invoke-interface {v0}, LW3/a;->X0()V

    return-void

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, LW3/a;

    const v11, 0x7f1401fa

    const-wide/16 v12, -0x1

    const/4 v10, 0x1

    const-wide/16 v14, 0x157c

    const-string v16, "LOCATIONLOST"

    move-object v9, v0

    invoke-interface/range {v9 .. v16}, LW3/a;->Ud(ZIJJLjava/lang/String;)V

    const v11, 0x7f1401fd

    const-wide/16 v14, 0x320

    const-string v16, "LOCATIONGET"

    invoke-interface/range {v9 .. v16}, LW3/a;->Ud(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, LW3/B;

    invoke-interface {v0}, LW3/B;->F8()V

    return-void

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, LW3/o;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x24

    invoke-interface {v0, v3, v1, v1, v2}, LW3/o;->wb(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LW3/o0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LW3/o0;->c3(Z)V

    return-void

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, LW3/e1;

    const/16 v1, 0x210

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, LW3/e1;->showOrHideCineExtraConfigItem(IZ)V

    return-void

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, LW3/m;

    invoke-interface {v0}, LW3/m;->B8()V

    return-void

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LW3/B;

    sget v1, LQ0/d;->w:I

    invoke-interface {v0, v1}, LW3/B;->hh(I)V

    return-void

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, LW3/d0;

    const/4 v1, 0x7

    const/16 v2, 0xd1

    const/4 v3, 0x2

    invoke-interface {v0, v1, v2, v3}, LW3/d0;->Z3(III)V

    const/16 v1, 0x9

    const/16 v2, 0xc6

    invoke-interface {v0, v1, v2, v3}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, LW3/g1;

    const/16 v1, 0xd3

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/camera/module/L;

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v1

    const-class v2, Lg0/f0;

    invoke-virtual {v1, v2}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/f0;

    invoke-interface {v0}, Lcom/android/camera/module/L;->getCameraManager()Lt3/k;

    move-result-object v2

    invoke-interface {v2}, Lt3/k;->r()La6/a;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v3, v1, Lg0/f0;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, La6/a;->F0(Ljava/lang/Integer;)V

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "applySoftlightLightMode value : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lg0/f0;->f:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object v0

    const/16 v1, 0xa

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/android/camera/module/L;

    sget-boolean v1, Lv7/c;->i:Z

    const/16 v2, 0x95

    const/16 v3, 0x25

    const/16 v4, 0xa

    const/16 v5, 0xb

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object v0

    const/16 v1, 0x52

    filled-new-array {v5, v4, v3, v1, v2}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    :goto_0
    return-void

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, LW3/g1;

    const/16 v1, 0xfc

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, LW3/o0;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LW3/o0;->o4(Z)V

    invoke-interface {v0, v1}, LW3/o0;->Qe(Z)V

    return-void

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LW3/k1;

    const/4 v1, 0x4

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2}, LY3/a;->dismiss(II)Z

    return-void

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LW3/g1;

    const/16 v1, 0xcd

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, LW3/A;

    invoke-interface {v0}, LW3/A;->y()V

    return-void

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, LW3/B;

    const/16 v1, 0x20b

    invoke-interface {v0, v1}, LW3/B;->m7(I)V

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
