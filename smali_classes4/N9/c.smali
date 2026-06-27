.class public final synthetic LN9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LN9/h;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;LN9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/c;->a:Landroid/content/Context;

    iput-object p2, p0, LN9/c;->b:Ljava/lang/String;

    iput-object p3, p0, LN9/c;->c:LN9/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LM9/b;

    iget-object v0, p1, LM9/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "watermarks/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LN9/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LN9/c;->a:Landroid/content/Context;

    invoke-static {v2, v1, v0}, LN9/j;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LN9/m;

    iget-object p0, p0, LN9/c;->c:LN9/h;

    invoke-direct {v0, p0}, LN9/m;-><init>(LN9/h;)V

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p0

    new-instance v1, LAi/b;

    iget-object p1, p1, LM9/b;->g:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1, v0}, LAi/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, LGf/c0;->s(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method
