.class public final Lg4/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lg4/b;


# direct methods
.method public constructor <init>(Lg4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/b$b;->b:Lg4/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg4/b$b;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lg4/b$b;->b:Lg4/b;

    iget-object v0, v0, Lg4/b;->a:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Z7()V

    iget-boolean v0, p0, Lg4/b$b;->a:Z

    const-string v1, "ImageSaver"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateThumbnail needAnimation:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LKe/Z;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LM3/m;->g()LM3/m;

    move-result-object v1

    sget-object v2, LM3/a;->f0:LM3/a;

    filled-new-array {v2}, [LM3/a;

    move-result-object v2

    invoke-virtual {v1, v2}, LM3/m;->p([LM3/a;)J

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v1

    iget v2, v1, Lf0/o;->s:I

    invoke-virtual {v1, v2}, Lf0/o;->B(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LG3/f;->V()LG3/f;

    move-result-object v2

    iget-object v2, v2, LG3/f;->a:LG3/b;

    iget v2, v2, LG3/b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v2, v1}, LP9/h;->h(I[Ljava/lang/Object;)V

    iget-object v1, p0, Lg4/b$b;->b:Lg4/b;

    iget-object v1, v1, Lg4/b;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lg4/b$b;->b:Lg4/b;

    iget-object v3, v2, Lg4/b;->b:Lcom/android/camera/ActivityBase$c;

    iget-object v2, v2, Lg4/b;->e:Lg4/b$b;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lg4/b$b;->b:Lg4/b;

    iget-object v3, v2, Lg4/b;->c:LB/w3;

    const/4 v4, 0x0

    iput-object v4, v2, Lg4/b;->c:LB/w3;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    const-string v1, "ImageSaverCallbackImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updateThumbnail: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lg4/b$b;->b:Lg4/b;

    iget-object v1, v1, Lg4/b;->a:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->nj()LB/y3;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2, v0, v2}, LB/y3;->g(LB/w3;ZZZ)V

    iget-object v0, p0, Lg4/b$b;->b:Lg4/b;

    iget-object v0, v0, Lg4/b;->a:Lcom/android/camera/ActivityBase;

    iget-boolean v0, v0, Lcom/android/camera/ActivityBase;->m:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lg4/b$b;->b:Lg4/b;

    iget-object p0, p0, Lg4/b;->a:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->nj()LB/y3;

    move-result-object p0

    invoke-virtual {p0}, LB/y3;->f()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
