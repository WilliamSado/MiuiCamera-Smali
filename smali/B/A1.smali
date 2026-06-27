.class public final synthetic LB/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;

.field public final synthetic b:Lio/reactivex/Single;

.field public final synthetic c:LF3/d;

.field public final synthetic d:LF3/c;

.field public final synthetic e:LF3/e;

.field public final synthetic f:LF3/g;

.field public final synthetic g:Lio/reactivex/Single;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;Lio/reactivex/Single;LF3/d;LF3/c;LF3/e;LF3/g;Lio/reactivex/Single;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/A1;->a:Lcom/android/camera/Camera;

    iput-object p2, p0, LB/A1;->b:Lio/reactivex/Single;

    iput-object p3, p0, LB/A1;->c:LF3/d;

    iput-object p4, p0, LB/A1;->d:LF3/c;

    iput-object p5, p0, LB/A1;->e:LF3/e;

    iput-object p6, p0, LB/A1;->f:LF3/g;

    iput-object p7, p0, LB/A1;->g:Lio/reactivex/Single;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LB/A1;->a:Lcom/android/camera/Camera;

    iget-object v2, p0, LB/A1;->b:Lio/reactivex/Single;

    iget-object v3, p0, LB/A1;->c:LF3/d;

    iget-object v4, p0, LB/A1;->d:LF3/c;

    iget-object v5, p0, LB/A1;->e:LF3/e;

    iget-object v6, p0, LB/A1;->f:LF3/g;

    iget-object v7, p0, LB/A1;->g:Lio/reactivex/Single;

    invoke-virtual/range {v1 .. v7}, Lcom/android/camera/Camera;->nk(Lio/reactivex/Single;LF3/d;LF3/c;LF3/e;LF3/g;Lio/reactivex/Single;)V

    return-void
.end method
