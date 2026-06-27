.class public final LN9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN9/j$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LN9/j$b<",
        "Ljava/util/List<",
        "LM9/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:LN9/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;LN9/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/i;->a:Landroid/content/Context;

    iput-object p2, p0, LN9/i;->b:LN9/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/Serializable;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    check-cast p1, Ljava/util/List;

    sput-object p1, LN9/j;->b:Ljava/util/List;

    sget-object v2, Lo9/F;->a:Lo9/F;

    invoke-static {}, Lo9/F;->g()Ljava/lang/String;

    move-result-object v2

    const-wide/32 v3, 0x36ee80

    if-eqz v2, :cond_0

    invoke-static {}, Lo9/F;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyy-MM-dd"

    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v0}, Lo9/F;->p(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Lo9/F;->n(J)V

    :cond_1
    sget-object v2, LN9/j;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LD3/x;

    invoke-direct {v6, v1, v5}, LD3/x;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v2, v6}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {}, LN9/j;->c()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v6

    const-string v7, "pref_wm_download_no_remind_current_style"

    invoke-virtual {v6, v7, v0}, LV9/a;->g(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v2, :cond_2

    if-eqz v6, :cond_2

    goto/16 :goto_1

    :cond_2
    if-nez v2, :cond_4

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v2

    invoke-virtual {v2}, LV9/a;->f()LV9/a;

    invoke-virtual {v2, v7, v0}, LV9/a;->m(Ljava/lang/String;Z)LV9/a;

    invoke-static {v0}, Lo9/F;->p(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Lo9/F;->n(J)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v2

    const-string v6, ","

    invoke-static {v6, v5}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "pref_wm_curversion_support_list"

    invoke-virtual {v2, v7, v6}, LV9/a;->q(Ljava/lang/String;Ljava/lang/String;)LV9/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "saveCurrentWatermarkList: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "CloudWmUtils"

    invoke-static {v7, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    sget-object v2, Lo9/F;->m:Lo9/F$a;

    invoke-virtual {v2}, Lo9/F$a;->a()V

    sget-object v6, Lo9/F;->f:Lo9/G;

    iget-object v7, v6, Lo9/G;->a:Landroid/content/SharedPreferences;

    const-string v8, "pref"

    const/4 v9, 0x0

    if-eqz v7, :cond_a

    const-string v10, "watermark_sync_times"

    invoke-interface {v7, v10, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const/4 v10, 0x4

    if-ge v7, v10, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v2}, Lo9/F$a;->a()V

    iget-object v2, v6, Lo9/G;->a:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_8

    const-string v6, "watermark_last_sync_time"

    const-wide/16 v7, 0x0

    invoke-interface {v2, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    sub-long/2addr v10, v12

    cmp-long v2, v10, v3

    if-ltz v2, :cond_9

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v2, LN9/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LN9/j;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lo9/F;->e()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/common/util/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    new-instance v2, LN9/e;

    iget-object v3, p0, LN9/i;->a:Landroid/content/Context;

    invoke-direct {v2, v0, v3, v9}, LN9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    if-eqz v9, :cond_6

    invoke-static {v9}, Lo9/F;->m(Ljava/util/ArrayList;)V

    :cond_6
    invoke-static {}, Lo9/F;->e()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, LN9/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_7

    if-nez v0, :cond_9

    sget-object p0, LN9/j;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LD3/x;

    invoke-direct {v0, v1, p1}, LD3/x;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {p1}, Lo9/F;->m(Ljava/util/ArrayList;)V

    invoke-static {}, LN9/j;->f()V

    const-string p0, "WmManager"

    const-string p1, "notifyDataChange: "

    invoke-static {p0, p1}, LGf/c0;->l(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lo9/F;->o:Z

    goto :goto_1

    :cond_7
    new-instance v0, LN9/f;

    iget-object v1, p0, LN9/i;->b:LN9/p;

    invoke-direct {v0, p0, v3, v1}, LN9/f;-><init>(LN9/i;Landroid/content/Context;LN9/p;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_8
    invoke-static {v8}, Lkotlin/jvm/internal/k;->n(Ljava/lang/String;)V

    throw v9

    :cond_9
    :goto_1
    return-void

    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/k;->n(Ljava/lang/String;)V

    throw v9
.end method
