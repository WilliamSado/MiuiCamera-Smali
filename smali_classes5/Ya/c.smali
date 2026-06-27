.class public final LYa/c;
.super Lda/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYa/c$a;
    }
.end annotation


# static fields
.field public static final m:J


# instance fields
.field public final i:LWa/d;

.field public volatile j:Lio/reactivex/FlowableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/FlowableEmitter<",
            "Lda/g;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/String;

.field public final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "camera.doc.sample_time"

    const-wide/16 v1, 0x190

    invoke-static {v0, v1, v2}, LZb/f;->f(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, LYa/c;->m:J

    return-void
.end method

.method public constructor <init>(LYa/e;)V
    .locals 2

    invoke-direct {p0, p1}, Lda/a;-><init>(Lda/e;)V

    iget-object p1, p1, LYa/e;->e:LWa/d;

    iput-object p1, p0, LYa/c;->i:LWa/d;

    const-string p1, "DocDecoder"

    iput-object p1, p0, LYa/c;->k:Ljava/lang/String;

    sget-wide v0, LYa/c;->m:J

    iput-wide v0, p0, LYa/c;->l:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, LYa/c;->l:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LYa/c;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Z
    .locals 1

    invoke-super {p0}, Lda/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LYa/c;->i:LWa/d;

    iget-object p0, p0, LWa/d;->a:Lja/a;

    invoke-virtual {p0}, Lja/a;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(Lda/g;)V
    .locals 0

    invoke-virtual {p0}, Lda/a;->n()V

    iget-object p0, p0, LYa/c;->j:Lio/reactivex/FlowableEmitter;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 9

    iget-object v0, p0, LYa/c;->i:LWa/d;

    const/4 v1, 0x0

    iput-object v1, v0, LWa/d;->e:Landroid/util/Pair;

    iget-object v0, p0, LYa/c;->i:LWa/d;

    const/4 v1, 0x0

    iput-boolean v1, v0, LWa/d;->f:Z

    iget-object v0, v0, LWa/d;->d:Lac/H;

    sget-object v2, Lac/H$b;->a:Lac/H$b;

    invoke-virtual {v0, v2}, Lac/H;->a(Lac/H$b;)V

    new-instance v0, LJ2/o;

    invoke-direct {v0, p0}, LJ2/o;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lio/reactivex/BackpressureStrategy;->DROP:Lio/reactivex/BackpressureStrategy;

    invoke-static {v0, v2}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/Scheduler;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;ZI)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, LK2/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LK2/c;-><init>(I)V

    new-instance v2, LF2/e;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LF2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/Flowable;->onBackpressureDrop(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, LYa/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LYa/a;-><init>(I)V

    new-instance v2, LB/d0;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, LB/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/Flowable;->doAfterNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v8, LYa/c$b;

    const-string v6, "decode(Lcom/xiaomi/camera/decoder/preview/PreviewImage;)Lcom/xiaomi/camera/mode/doc/model/decoder/DocDecoder$DocumentInfo;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, LYa/c;

    const-string v5, "decode"

    move-object v1, v8

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, LB3/p2;

    const/4 v1, 0x4

    invoke-direct {p0, v8, v1}, LB3/p2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {p0, v0}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p0

    new-instance v0, LP1/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LP1/r;-><init>(I)V

    new-instance v1, LB/S0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LB/S0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-super {p0}, Lda/a;->l()V

    iget-object v0, p0, LYa/c;->j:Lio/reactivex/FlowableEmitter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/Emitter;->onComplete()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LYa/c;->j:Lio/reactivex/FlowableEmitter;

    iget-object v0, p0, LYa/c;->i:LWa/d;

    invoke-virtual {v0}, LWa/d;->a()V

    iget-object p0, p0, LYa/c;->k:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "quit: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
