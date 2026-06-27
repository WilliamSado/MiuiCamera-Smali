.class public final Lca/a;
.super Lda/a;
.source "SourceFile"


# static fields
.field public static final n:Z


# instance fields
.field public final i:Lcom/android/camera/module/t;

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

.field public final l:I

.field public final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.hand_gesture.dump"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LZb/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lca/a;->n:Z

    return-void
.end method

.method public constructor <init>(Lca/c;)V
    .locals 2

    invoke-direct {p0, p1}, Lda/a;-><init>(Lda/e;)V

    iget-object p1, p1, Lca/c;->e:Lcom/android/camera/module/t;

    iput-object p1, p0, Lca/a;->i:Lcom/android/camera/module/t;

    const-string p1, "HandGestureDecoder"

    iput-object p1, p0, Lca/a;->k:Ljava/lang/String;

    const/16 p1, 0x1388

    iput p1, p0, Lca/a;->l:I

    const-wide/16 v0, 0x3e

    iput-wide v0, p0, Lca/a;->m:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lca/a;->m:J

    return-wide v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lca/a;->l:I

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lca/a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    invoke-super {p0}, Lda/a;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lca/d;->a:Lf3/a;

    iget-boolean p0, p0, Lf3/a;->b:Z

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

    iget-object p0, p0, Lca/a;->j:Lio/reactivex/FlowableEmitter;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 10

    const/4 v0, 0x4

    const/4 v1, 0x1

    sget-object v2, Lca/d;->a:Lf3/a;

    iget-object v2, p0, Lda/a;->a:Lda/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    sget-object v3, Lca/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v2, Lca/d;->b:Lhf/m;

    invoke-virtual {v2}, Lhf/m;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lac/H;

    sget-object v3, Lac/H$b;->a:Lac/H$b;

    invoke-virtual {v2, v3}, Lac/H;->a(Lac/H$b;)V

    new-instance v2, LV1/g;

    invoke-direct {v2, p0}, LV1/g;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lio/reactivex/BackpressureStrategy;->DROP:Lio/reactivex/BackpressureStrategy;

    invoke-static {v2, v3}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/Scheduler;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;ZI)Lio/reactivex/Flowable;

    move-result-object v2

    new-instance v3, LBa/n;

    invoke-direct {v3, v0}, LBa/n;-><init>(I)V

    new-instance v4, LA8/f;

    invoke-direct {v4, v3, v0}, LA8/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/Flowable;->onBackpressureDrop(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v2, LD3/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LD3/b;-><init>(I)V

    new-instance v3, LB3/Y1;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, LB3/Y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/Flowable;->doAfterNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v2, LY0/d;

    invoke-direct {v2, p0, v1}, LY0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LM2/h;

    invoke-direct {v3, v2, v1}, LM2/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/Flowable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v9, Lca/a$a;

    const-string v7, "decode(Lcom/xiaomi/camera/decoder/preview/PreviewImage;)Z"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-class v5, Lca/a;

    const-string v6, "decode"

    move-object v2, v9

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LXc/g;

    invoke-direct {v2, v9, v1}, LXc/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v2}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v9, Lca/a$b;

    const-string v7, "onDetectionDone(Z)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-class v5, Lca/a;

    const-string v6, "onDetectionDone"

    move-object v2, v9

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, LBa/c;

    invoke-direct {p0, v9, v1}, LBa/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-super {p0}, Lda/a;->l()V

    iget-object v0, p0, Lca/a;->j:Lio/reactivex/FlowableEmitter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/Emitter;->onComplete()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lca/a;->j:Lio/reactivex/FlowableEmitter;

    sget-object v0, Lca/d;->a:Lf3/a;

    iget-object v0, p0, Lda/a;->a:Lda/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, Lca/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v0, :cond_1

    sget-object v0, Lca/d;->b:Lhf/m;

    invoke-virtual {v0}, Lhf/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lac/H;

    sget-object v1, Lac/H$b;->b:Lac/H$b;

    invoke-virtual {v0, v1}, Lac/H;->a(Lac/H$b;)V

    :cond_1
    iget-object p0, p0, Lca/a;->k:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "quit: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 1

    invoke-super {p0}, Lda/a;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lda/a;->f:Z

    return-void
.end method
