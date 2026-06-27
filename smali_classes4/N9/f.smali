.class public final synthetic LN9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LN9/i;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:LN9/p;


# direct methods
.method public synthetic constructor <init>(LN9/i;Landroid/content/Context;LN9/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/f;->a:LN9/i;

    iput-object p2, p0, LN9/f;->b:Landroid/content/Context;

    iput-object p3, p0, LN9/f;->c:LN9/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LM9/a;

    iget-object v0, p0, LN9/f;->a:LN9/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LN9/h;

    iget-object v1, p0, LN9/f;->b:Landroid/content/Context;

    iget-object p0, p0, LN9/f;->c:LN9/p;

    invoke-direct {v0, v1, p0}, LN9/h;-><init>(Landroid/content/Context;LN9/p;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v2, "CloudWmUtils"

    const-string v3, "downloadGroupNeedSize: "

    invoke-static {v2, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, LM9/a;->a:Ljava/lang/String;

    const-string v2, "watermarks/"

    invoke-static {v1, v2, p0}, LN9/j;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, LN9/l;

    invoke-direct {v2, v0}, LN9/l;-><init>(LN9/h;)V

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v3

    new-instance v4, LAi/b;

    iget-object v5, p1, LM9/a;->b:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-direct {v4, v6, v5, v2}, LAi/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LGf/c0;->s(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    new-instance v2, LN9/c;

    invoke-direct {v2, v1, p0, v0}, LN9/c;-><init>(Landroid/content/Context;Ljava/lang/String;LN9/h;)V

    iget-object p0, p1, LM9/a;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
