.class public final synthetic LB/F0;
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

    iput p2, p0, LB/F0;->a:I

    iput-object p1, p0, LB/F0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LB/F0;->b:Ljava/lang/Object;

    iget p0, p0, LB/F0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/util/LongSparseArray;

    sget-object p0, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    check-cast v3, Lcom/android/camera/litegallery/GalleryContainerManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LB/c1;

    const/16 v0, 0xa

    invoke-direct {p0, v0, v3, p1}, LB/c1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Lcom/android/camera/litegallery/GalleryContainerManager;->m(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p1, LB/w3;

    check-cast v3, Lm4/h;

    if-eqz p1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "previewThumbnailHash: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lm4/a;->y:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", current thumbnail hash: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "ImageSaveRequest"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, v3, Lm4/a;->y:I

    if-lez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    iget v0, v3, Lm4/a;->y:I

    if-ne p0, v0, :cond_2

    :cond_0
    invoke-virtual {p1, v1}, LB/w3;->q(Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Landroid/view/DisplayCutout;

    check-cast v3, Ll3/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object p0

    iput-object p0, v3, Ll3/t;->q:Landroid/graphics/Rect;

    return-void

    :pswitch_2
    check-cast v3, LBa/i;

    invoke-virtual {v3, p1}, LBa/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v3, LBa/i;

    invoke-virtual {v3, p1}, LBa/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/FragmentExtraTopConfig;

    check-cast p1, Landroid/view/View;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/FragmentExtraTopConfig;->Oc(Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/FragmentExtraTopConfig;Landroid/view/View;)V

    return-void

    :pswitch_5
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/L0;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->F0(Lcom/android/camera2/compat/theme/custom/mm/top/L0;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/U0;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->W4(Lcom/android/camera2/compat/theme/custom/mm/top/U0;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/x0;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->W5(Lcom/android/camera2/compat/theme/custom/mm/top/x0;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/L0;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->V4(Lcom/android/camera2/compat/theme/custom/mm/top/L0;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/D0;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->L(Lcom/android/camera2/compat/theme/custom/mm/top/D0;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v3, LBa/i;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->w6(LBa/i;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/c0;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->z1(Lcom/android/camera2/compat/theme/custom/mm/top/c0;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/ui/ZoomViewMM$c;

    check-cast v3, Lcom/android/camera/ui/ZoomViewMM;

    iget-object p0, v3, Lcom/android/camera/ui/ZoomViewMM;->q0:LWi/g;

    iget v0, p1, Lcom/android/camera/ui/ZoomViewMM$c;->b:F

    const v1, 0x3dcccccd    # 0.1f

    add-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v0}, LWi/g;->getInterpolation(F)F

    move-result p0

    iput p0, p1, Lcom/android/camera/ui/ZoomViewMM$c;->b:F

    return-void

    :pswitch_d
    check-cast p1, LW3/e1;

    check-cast v3, [F

    invoke-interface {p1, v3}, LW3/e1;->setVolumeValue([F)V

    return-void

    :pswitch_e
    check-cast v3, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, p1}, Lcom/android/camera/module/VideoModule;->Gf(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_f
    check-cast v3, Lcom/android/camera/fragment/top/FragmentTopAlert;

    check-cast p1, LT3/j;

    invoke-static {v3, p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->kj(Lcom/android/camera/fragment/top/FragmentTopAlert;LT3/j;)V

    return-void

    :pswitch_10
    check-cast p1, LW3/r0;

    check-cast v3, Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, LZ/a;->f:LZ/a;

    iget-boolean v0, v0, LZ/a;->b:Z

    if-eqz v0, :cond_3

    const v0, 0x7f060056

    goto :goto_1

    :cond_3
    const v0, 0x7f060057

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const-string v0, "AI_BEAUTY"

    invoke-interface {p1, p0, v0}, LW3/r0;->mh(ILjava/lang/String;)V

    return-void

    :pswitch_11
    check-cast v3, LBa/i;

    invoke-virtual {v3, p1}, LBa/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p1, LW3/A0;

    sget p0, LVa/h;->module_name_capture:I

    check-cast v3, Lcom/xiaomi/camera/mode/doc/ui/fragments/FragmentDocPreview;

    invoke-virtual {v3, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa3

    invoke-interface {p1, v0, p0}, LW3/A0;->Hb(ILjava/lang/String;)V

    return-void

    :pswitch_13
    check-cast v3, Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;

    check-cast p1, LW3/p;

    invoke-static {v3, p1}, Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;->xc(Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;LW3/p;)V

    return-void

    :pswitch_14
    check-cast p1, LW3/t;

    check-cast v3, LS3/o;

    iget-object p0, v3, LS3/o;->c:Lc0/K0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LQ9/f;->pref_camera_iso_title_abbr:I

    invoke-interface {p1, p0}, LW3/t;->notifySpecifyDataSetChange(I)V

    return-void

    :pswitch_15
    check-cast v3, LBa/i;

    invoke-virtual {v3, p1}, LBa/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast p1, LXe/t;

    check-cast v3, [Z

    aget-boolean p0, v3, v2

    iput-boolean p0, p1, LXe/t;->a:Z

    return-void

    :pswitch_17
    check-cast p1, LW3/d0;

    check-cast v3, Lp3/r;

    invoke-interface {p1, v3}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_18
    check-cast p1, LM0/g;

    check-cast v3, LM0/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LM0/g;->t()LR0/n;

    move-result-object p0

    check-cast p0, LR0/e;

    invoke-static {}, Lcom/android/camera/data/data/y;->g()Lg0/A;

    move-result-object v1

    iget-boolean v1, v1, Lg0/A;->a:Z

    sget-object v4, LN0/i;->c:LN0/i;

    sget-object v5, LN0/i;->b:LN0/i;

    sget-object v6, LN0/i;->d:LN0/i;

    if-eqz v1, :cond_7

    invoke-interface {p1}, LM0/g;->d()LM0/D;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v3, v6}, LM0/y;->c(LN0/i;)Lq6/f;

    move-result-object p1

    iput-object p1, p0, LR0/e;->d:Lq6/f;

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v3, v5}, LM0/y;->c(LN0/i;)Lq6/f;

    move-result-object p1

    iput-object p1, p0, LR0/e;->d:Lq6/f;

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v3, v4}, LM0/y;->c(LN0/i;)Lq6/f;

    move-result-object p1

    iput-object p1, p0, LR0/e;->d:Lq6/f;

    goto :goto_2

    :cond_7
    invoke-static {}, LN0/g;->i()LN0/g;

    move-result-object v1

    invoke-interface {p1}, LM0/g;->k()LM0/E;

    move-result-object p1

    invoke-virtual {v1, p1}, LN0/g;->a(LM0/E;)I

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/y;->g()Lg0/A;

    move-result-object v1

    invoke-virtual {v1}, Lg0/A;->i()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const/16 v7, 0x3e8

    if-ne p1, v7, :cond_8

    invoke-virtual {v3, v6}, LM0/y;->c(LN0/i;)Lq6/f;

    move-result-object p1

    iput-object p1, p0, LR0/e;->d:Lq6/f;

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v7

    if-ne v7, v0, :cond_9

    invoke-virtual {v3, v5}, LM0/y;->c(LN0/i;)Lq6/f;

    move-result-object p1

    iput-object p1, p0, LR0/e;->d:Lq6/f;

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v7, "changeTexture: "

    const-string v8, " main: "

    const-string v9, " sub "

    invoke-static {p1, v0, v7, v8, v9}, LB/W;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v2, v2, [Ljava/lang/Object;

    const-string v8, "CameraItemManager"

    invoke-static {v8, v7, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p1, v0, :cond_a

    invoke-virtual {v3, v5}, LM0/y;->c(LN0/i;)Lq6/f;

    move-result-object p1

    iput-object p1, p0, LR0/e;->d:Lq6/f;

    goto :goto_2

    :cond_a
    if-ne p1, v1, :cond_b

    invoke-virtual {v3, v4}, LM0/y;->c(LN0/i;)Lq6/f;

    move-result-object p1

    iput-object p1, p0, LR0/e;->d:Lq6/f;

    goto :goto_2

    :cond_b
    invoke-virtual {v3, v6}, LM0/y;->c(LN0/i;)Lq6/f;

    move-result-object p1

    iput-object p1, p0, LR0/e;->d:Lq6/f;

    :goto_2
    return-void

    :pswitch_19
    check-cast p1, LW3/o0;

    check-cast v3, LG3/q;

    iget-boolean p0, v3, LG3/q;->W:Z

    invoke-interface {p1, p0}, LW3/o0;->w1(Z)V

    return-void

    :pswitch_1a
    check-cast p1, LX3/b;

    check-cast v3, Lc0/H0;

    iget-byte p0, v3, Lc0/H0;->k:B

    invoke-interface {p1, p0}, LX3/b;->xa(B)Z

    return-void

    :pswitch_1b
    check-cast p1, Lcom/android/camera/module/L;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v3, Lcom/android/camera/Camera;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/L;->getCameraManager()Lt3/k;

    move-result-object p1

    invoke-interface {p1}, Lt3/k;->getCapabilities()La6/e;

    move-result-object p1

    invoke-static {p1}, La6/f;->u(La6/e;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v6

    if-eqz v6, :cond_c

    goto/16 :goto_4

    :cond_c
    instance-of v6, v4, Landroidx/lifecycle/LifecycleOwner;

    if-nez v6, :cond_d

    goto/16 :goto_4

    :cond_d
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    new-instance v6, LN9/p;

    iget-object v3, v3, Lcom/android/camera/ActivityBase;->x0:Lcom/android/camera/ActivityBase$c;

    invoke-direct {v6, p0, v3}, LN9/p;-><init>(Ljava/lang/ref/WeakReference;Lcom/android/camera/ActivityBase$c;)V

    sget-object p0, LN9/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_4

    :cond_e
    new-instance v3, Ljava/io/File;

    invoke-virtual {v5, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    const-string/jumbo v8, "watermarks/"

    invoke-direct {v3, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_f

    move v3, v0

    goto :goto_3

    :cond_f
    move v3, v2

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LN9/j;->g:Ljava/lang/Boolean;

    const-string v3, ""

    invoke-static {v5, v8, v3}, LN9/j;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_4

    :cond_10
    sget-object v3, LL9/l;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL9/l;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LPg/U;->a:LWg/c;

    invoke-static {v8}, LPg/E;->a(Llf/h;)LUg/f;

    move-result-object v8

    new-instance v9, LL9/k;

    invoke-direct {v9, v7, p1, v1}, LL9/k;-><init>(LL9/l;FLlf/e;)V

    const/4 p1, 0x3

    invoke-static {v8, v1, v9, p1}, LPg/f;->a(LPg/D;Llf/f;Lwf/p;I)LPg/D0;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "CloudWmUtils"

    const-string/jumbo v0, "requestCloudWatermarks: "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LN9/i;

    invoke-direct {p0, v5, v6}, LN9/i;-><init>(Landroid/content/Context;LN9/p;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "downloadAll: "

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Lhf/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL9/l;

    iget-object v0, v0, LL9/l;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LN9/a;

    invoke-direct {v1, p1, p0}, LN9/a;-><init>(Ljava/util/ArrayList;LN9/i;)V

    invoke-virtual {v0, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_11
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
