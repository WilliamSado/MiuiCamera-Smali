.class public final synthetic LAa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAa/b;->a:I

    iput-object p1, p0, LAa/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LAa/b;->b:Ljava/lang/Object;

    iget p0, p0, LAa/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Ls2/f$a;

    check-cast p1, Lc0/h0;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->e1(Ls2/f$a;Lc0/h0;)Lhf/r;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Ls2/a$a;

    check-cast p1, Le0/d;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->L4(Ls2/a$a;Le0/d;)Lhf/r;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LW3/v0;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, LW3/v0;->td(Ljava/lang/String;)V

    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0

    :pswitch_2
    check-cast p1, Leb/a;

    sget p0, Lcom/xiaomi/camera/mode/doc/ui/fragments/FragmentDocShot;->c:I

    const-string p0, "p"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LAa/d;

    check-cast v1, Lcom/xiaomi/camera/mode/doc/ui/fragments/FragmentDocShot;

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LAa/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, Leb/a;->rc(LAa/d;)V

    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x1

    const-string v2, "downloadWatermarkDialog"

    if-eqz p0, :cond_2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LN9/j;->e()V

    const-string p0, "checkAndShowDownloadConfirmDialog: cancel download"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p0

    invoke-virtual {p0}, LV9/a;->f()LV9/a;

    const-string v1, "pref_wm_download_no_remind_current_style"

    invoke-virtual {p0, v1, p1}, LV9/a;->m(Ljava/lang/String;Z)LV9/a;

    invoke-static {}, LN9/j;->e()V

    const-string p0, "checkAndShowDownloadConfirmDialog: no remind download current style"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-class v3, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-string v3, "getSystemService(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_3

    const/16 v3, 0xc

    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    goto :goto_0

    :cond_3
    move p0, v0

    :goto_0
    check-cast v1, Landroid/content/Context;

    if-nez p0, :cond_4

    const-string p0, "check networkError"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget p0, LL9/c;->download_network_error:I

    invoke-static {v1, p0, v0}, LB/A3;->c(Landroid/content/Context;IZ)V

    goto :goto_1

    :cond_4
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p0

    invoke-virtual {p0}, LV9/a;->f()LV9/a;

    const-string v3, "pref_wm_download_always_allow"

    invoke-virtual {p0, v3, p1}, LV9/a;->m(Ljava/lang/String;Z)LV9/a;

    invoke-static {v1, v0}, LN9/j;->g(Landroid/content/Context;I)V

    const-string p0, "checkAndShowDownloadConfirmDialog: always download"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast v1, Lio/reactivex/MaybeEmitter;

    if-eqz p1, :cond_6

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/mlkit/vision/barcode/common/Barcode;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getRawValue()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {v1, p0}, Lio/reactivex/MaybeEmitter;->onSuccess(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string p0, ""

    invoke-interface {v1, p0}, Lio/reactivex/MaybeEmitter;->onSuccess(Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0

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
