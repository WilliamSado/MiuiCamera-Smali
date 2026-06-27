.class public final synthetic Lke/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;Ljava/lang/String;LHd/e;LHd/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lke/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lke/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lke/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lke/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lke/n;Ljava/util/ArrayList;Ljava/lang/String;Lke/f;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lke/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lke/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lke/g;->b:Ljava/lang/String;

    iput-object p4, p0, Lke/g;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lke/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lke/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;

    iget-object v1, v0, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;->g:Ljava/util/HashMap;

    iget-object v2, p0, Lke/g;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/mimojifu2/ui/adapter/BaseListAdapter;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;->i:Ljava/util/HashMap;

    iget-object v3, p0, Lke/g;->d:Ljava/lang/Object;

    check-cast v3, LHd/e;

    iget-object v3, v3, LHd/e;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcom/xiaomi/mimoji/mimojifu2/ui/adapter/BaseListAdapter;->d:Ljava/util/HashMap;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/mimojifu2/ui/adapter/BaseViewHolder;

    iget-object p0, p0, Lke/g;->e:Ljava/lang/Object;

    check-cast p0, LHd/b;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;->Jc(Lcom/xiaomi/mimoji/mimojifu2/ui/adapter/BaseViewHolder;LHd/b;)V

    :cond_2
    sget-object v1, LHd/b;->a:LHd/b;

    if-ne p0, v1, :cond_3

    invoke-static {}, LKe/Z;->l()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1407fd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LB/A3;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lke/g;->c:Ljava/lang/Object;

    check-cast v0, Lke/n;

    iget-object v1, v0, Lke/n;->i:LJd/c;

    if-eqz v1, :cond_b

    new-instance v2, LKe/c3;

    iget-object v3, p0, Lke/g;->b:Ljava/lang/String;

    iget-object v4, p0, Lke/g;->e:Ljava/lang/Object;

    check-cast v4, Lke/f;

    invoke-direct {v2, v0, v3, v4}, LKe/c3;-><init>(Lke/n;Ljava/lang/String;Lke/f;)V

    iget-object p0, p0, Lke/g;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHd/e;

    iget-object v3, v0, LHd/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget-object v4, LHd/b;->c:LHd/b;

    iget-object v5, v1, LJd/c;->b:Ljava/util/HashMap;

    if-nez v3, :cond_5

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LKe/c3;->g(LHd/e;)V

    goto :goto_1

    :cond_5
    iget-object v3, v0, LHd/e;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/faceunity/core/entity/FUBundleData;

    invoke-virtual {v6}, Lcom/faceunity/core/entity/FUBundleData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LE7/a;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LJd/c;->c:LOd/c;

    iget-object v9, v8, LOd/c;->b:LVd/b;

    iget-object v9, v9, LVd/b;->l:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v9

    if-nez v9, :cond_6

    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    iget-object v8, v8, LOd/c;->b:LVd/b;

    iget-object v8, v8, LVd/b;->l:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPd/b;

    :goto_3
    invoke-static {v6}, LB/N;->m(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LKe/c3;->g(LHd/e;)V

    goto :goto_2

    :cond_7
    if-nez v7, :cond_8

    goto :goto_2

    :cond_8
    iget-object v7, v7, LPd/b;->a:Ljava/lang/String;

    const-string v8, "getUrl(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_2

    :cond_9
    sget-object v8, LHd/b;->b:LHd/b;

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v2, LKe/c3;->b:Ljava/lang/Object;

    check-cast v9, Lke/n;

    iget-object v9, v9, Lke/n;->j:LB/O2;

    if-eqz v9, :cond_a

    iget-object v10, v2, LKe/c3;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v9, LB/O2;->b:Ljava/lang/Object;

    check-cast v9, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    new-instance v12, Lke/g;

    invoke-direct {v12, v9, v10, v0, v8}, Lke/g;-><init>(Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;Ljava/lang/String;LHd/e;LHd/b;)V

    invoke-virtual {v11, v12}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_a
    new-instance v8, Ld4/s;

    invoke-direct {v8, v7, v6}, Ld4/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ld4/a;->h(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v7

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v8

    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v7

    new-instance v8, LJd/a;

    invoke-direct {v8, v1, v0, v2}, LJd/a;-><init>(LJd/c;LHd/e;LKe/c3;)V

    new-instance v9, LB/S2;

    const/4 v10, 0x3

    invoke-direct {v9, v8, v10}, LB/S2;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LJd/b;

    invoke-direct {v8, v1, v0, v2, v6}, LJd/b;-><init>(LJd/c;LHd/e;LKe/c3;Ljava/lang/String;)V

    new-instance v6, LF2/q;

    const/4 v10, 0x1

    invoke-direct {v6, v8, v10}, LF2/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9, v6}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v6

    iget-object v7, v1, LJd/c;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v7, v6}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto/16 :goto_2

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
