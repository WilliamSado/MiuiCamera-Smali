.class public final synthetic LJd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LJd/c;LHd/e;LKe/c3;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LJd/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJd/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LJd/b;->d:Ljava/lang/Object;

    iput-object p3, p0, LJd/b;->e:Ljava/lang/Object;

    iput-object p4, p0, LJd/b;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/xiaomi/camera/upgrade/fragment/UpdateDialogFragment$a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LJd/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJd/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LJd/b;->d:Ljava/lang/Object;

    iput-object p3, p0, LJd/b;->b:Ljava/lang/String;

    iput-object p4, p0, LJd/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LJd/b;->e:Ljava/lang/Object;

    iget-object v1, p0, LJd/b;->b:Ljava/lang/String;

    iget-object v2, p0, LJd/b;->d:Ljava/lang/Object;

    iget-object v3, p0, LJd/b;->c:Ljava/lang/Object;

    iget p0, p0, LJd/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/xiaomi/camera/upgrade/UpgradeBean;

    iget p0, p1, Lcom/xiaomi/camera/upgrade/UpgradeBean;->a:I

    if-eqz p0, :cond_0

    const/4 v4, -0x1

    if-eq p0, v4, :cond_0

    const/4 v4, -0x2

    if-eq p0, v4, :cond_0

    check-cast v3, Landroid/app/Application;

    const-string p0, "<this>"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "com.android.camera.upgrade_preferences"

    const/4 v4, 0x0

    invoke-virtual {v3, p0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v3, "getSharedPreferences(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v3, "editor"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "update_newest_version_code_long"

    const-wide/16 v4, -0x1

    invoke-interface {p0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    sget-object p0, LWb/i;->a:Lio/reactivex/disposables/Disposable;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentManager;

    check-cast v0, Lcom/xiaomi/camera/upgrade/fragment/UpdateDialogFragment$a;

    invoke-static {p1, p0, v1, v0}, LWb/i;->c(Lcom/xiaomi/camera/upgrade/UpgradeBean;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/xiaomi/camera/upgrade/fragment/UpdateDialogFragment$a;)V

    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    check-cast v3, LJd/c;

    iget-object p0, v3, LJd/c;->b:Ljava/util/HashMap;

    sget-object v3, LHd/b;->a:LHd/b;

    check-cast v2, LHd/e;

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    check-cast v0, LKe/c3;

    iget-object p1, v0, LKe/c3;->b:Ljava/lang/Object;

    check-cast p1, Lke/n;

    iget-object p1, p1, Lke/n;->j:LB/O2;

    iget-object v0, v0, LKe/c3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p1, LB/O2;->b:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v5, Lke/g;

    invoke-direct {v5, p1, v0, v2, v3}, Lke/g;-><init>(Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;Ljava/lang/String;LHd/e;LHd/b;)V

    invoke-virtual {v4, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    new-instance p1, Lke/m;

    invoke-direct {p1, v0, v1, p0}, Lke/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "KIT_EditorViewModel"

    invoke-static {p0, p1}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;Lwf/a;)V

    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
