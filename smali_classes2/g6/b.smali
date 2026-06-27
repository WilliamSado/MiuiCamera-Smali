.class public final synthetic Lg6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lg6/b;->a:I

    iput-object p1, p0, Lg6/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lg6/b;->b:Ljava/lang/Object;

    iget p0, p0, Lg6/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lyh/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/graphics/Rect;

    iget-object v0, v4, Lyh/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, v4, Lyh/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v3, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/view/TouchDelegate;

    iget-object v1, v4, Lyh/a;->c:LAh/c;

    invoke-direct {v0, p0, v1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, v4, Lyh/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_0
    check-cast v4, Lx3/a;

    iget p0, v4, Lx3/a;->a:I

    invoke-virtual {v4, p0}, Lx3/a;->c(I)V

    return-void

    :pswitch_1
    sget p0, Lcom/xiaomi/camera/features/ocr/ui/fragments/FragmentOCR;->h:F

    check-cast v4, Lcom/xiaomi/camera/features/ocr/ui/fragments/FragmentOCR;

    invoke-virtual {v4}, Lcom/xiaomi/camera/features/ocr/ui/fragments/FragmentOCR;->vb()V

    return-void

    :pswitch_2
    invoke-static {}, LW3/X;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/l0;

    check-cast v4, Lcom/android/camera/module/L;

    invoke-direct {v0, v2, v4}, LB3/l0;-><init>(ILcom/android/camera/module/L;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    check-cast v4, Lrb/e;

    iget-object p0, v4, Lrb/e;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object p0, v4, Lrb/e;->d:Lrb/e$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrb/e$a;->a()V

    iput-object v1, v4, Lrb/e;->d:Lrb/e$a;

    :cond_0
    iget-object p0, v4, Lrb/e;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_4
    check-cast v4, Lod/d;

    iget-object p0, v4, Lod/d;->d0:Lud/b;

    const-string v5, "MIMOJI_MimojiFu2ControlImpl"

    if-nez p0, :cond_1

    const-string/jumbo p0, "showOrHideSplitScreen glBusiness is not initialize"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    iget-object v6, v4, Lod/d;->s:Lad/u;

    iget-boolean v7, v6, Lad/u;->q:Z

    if-nez v7, :cond_7

    iput-boolean v2, v6, Lad/u;->q:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, p0}, Lad/u;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object p0

    if-nez p0, :cond_2

    move p0, v2

    goto :goto_0

    :cond_2
    move p0, v3

    :goto_0
    iput-boolean p0, v4, Lod/d;->e0:Z

    if-eqz p0, :cond_6

    sget-boolean p0, Lv7/b;->i:Z

    sget-object p0, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/b;->e1()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "demo/customize_ww_background.json"

    goto :goto_1

    :cond_3
    const-string p0, "demo/body_drive_background.json"

    :goto_1
    sget-object v1, Lvd/a;->b:Lvd/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lvd/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd/b;

    iget-object p0, p0, Lqd/b;->a:Ljava/lang/String;

    invoke-static {p0}, LE7/a;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v4, Lod/d;->d0:Lud/b;

    if-nez v7, :cond_4

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "changeBackground glBusiness is not initialize"

    invoke-static {v5, v2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v4, Lod/d;->d0:Lud/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v7

    new-instance v8, Lod/c;

    invoke-direct {v8, v5, v1, v2}, Lod/c;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;I)V

    invoke-virtual {v7, v8, v3}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(Lwf/a;Z)V

    goto :goto_2

    :cond_5
    iget-object v1, v4, Lod/d;->d0:Lud/b;

    invoke-virtual {v1}, Lud/b;->c()V

    :goto_2
    new-instance v1, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    invoke-direct {v1}, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;-><init>()V

    iput-object p0, v1, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->e:Ljava/lang/String;

    const-string p0, "body"

    iput-object p0, v1, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->f:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, v1, p0}, Lad/u;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    :cond_6
    iget-object p0, v4, Lod/d;->d0:Lud/b;

    invoke-virtual {p0, v0}, Lud/b;->m(I)V

    goto :goto_4

    :cond_7
    iget-boolean v5, v4, Lod/d;->e0:Z

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Lud/b;->c()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, v1, p0}, Lad/u;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v2}, Lud/b;->m(I)V

    :goto_3
    iput-boolean v3, v6, Lad/u;->q:Z

    :goto_4
    iget-object p0, v4, Lod/d;->t:Landroid/os/Handler;

    new-instance v1, Lcom/android/camera/fragment/beauty/e;

    invoke-direct {v1, v0}, Lcom/android/camera/fragment/beauty/e;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    return-void

    :pswitch_5
    check-cast v4, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;

    iget-object p0, v4, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;->l:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    iput-object v1, v4, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;->l:Lmiuix/appcompat/app/ProgressDialog;

    :cond_9
    iget-object p0, v4, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;->o:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    iput-object v1, v4, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;->o:Lmiuix/appcompat/app/AlertDialog;

    :cond_a
    return-void

    :pswitch_6
    sget p0, Lmiuix/appcompat/app/GroupButtonsPanel;->j:I

    check-cast v4, Lmiuix/appcompat/app/GroupButtonsPanel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {v4}, LKh/l;->k(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p0

    iget v3, p0, Landroidx/core/graphics/Insets;->bottom:I

    :cond_b
    iget p0, v4, Lmiuix/appcompat/app/GroupButtonsPanel;->e:I

    add-int/2addr p0, v3

    invoke-static {p0, v4}, Lbi/h;->f(ILandroid/view/View;)V

    return-void

    :pswitch_7
    check-cast v4, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;

    invoke-static {v4}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->Ph(Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
