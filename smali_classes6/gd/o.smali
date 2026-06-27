.class public final synthetic Lgd/o;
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

    iput p2, p0, Lgd/o;->a:I

    iput-object p1, p0, Lgd/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lgd/o;->b:Ljava/lang/Object;

    iget p0, p0, Lgd/o;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lzd/b;

    iget-object p0, v1, Lzd/b;->c:Ljava/util/Timer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    const/4 p0, 0x0

    iput-object p0, v1, Lzd/b;->c:Ljava/util/Timer;

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lyh/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/graphics/Rect;

    iget-object v2, v1, Lyh/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, v1, Lyh/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {p0, v0, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/view/TouchDelegate;

    iget-object v2, v1, Lyh/b;->c:LAh/d;

    invoke-direct {v0, p0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, v1, Lyh/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_1
    check-cast v1, Lw3/e;

    iget-object p0, v1, Lw3/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getUserEventMgr()Lt3/j;

    move-result-object v1

    invoke-interface {v1, v0}, Lt3/j;->enableCameraControls(Z)V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->doAttach()V

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getUserEventMgr()Lt3/j;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lt3/j;->enableCameraControls(Z)V

    :cond_1
    return-void

    :pswitch_2
    check-cast v1, Lrb/e$a;

    iget-object p0, v1, Lrb/e$a;->i:Lrb/e;

    iget-object p0, p0, Lrb/b;->a:Lrb/b$a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lrb/b$a;->c()V

    :cond_2
    return-void

    :pswitch_3
    sget-object p0, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;->C:Lio/reactivex/disposables/CompositeDisposable;

    check-cast v1, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f1408e0

    invoke-static {p0, v1, v0}, LB/A3;->c(Landroid/content/Context;IZ)V

    return-void

    :pswitch_4
    new-instance p0, LB/Y0;

    const/16 v0, 0x17

    invoke-direct {p0, v0}, LB/Y0;-><init>(I)V

    check-cast v1, Ljava/util/Optional;

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
