.class public final synthetic La6/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, La6/G;->a:I

    iput-object p2, p0, La6/G;->c:Ljava/lang/Object;

    iput-boolean p3, p0, La6/G;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt3/k;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, La6/G;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, La6/G;->b:Z

    iput-object p1, p0, La6/G;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, La6/G;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LW3/o0;

    iget-object p1, p0, La6/G;->c:Ljava/lang/Object;

    check-cast p1, Lt3/k;

    invoke-interface {p1}, Lt3/k;->l()I

    move-result v2

    const/4 v3, 0x1

    iget-boolean v5, p0, La6/G;->b:Z

    const/4 v4, 0x1

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v6}, LW3/o0;->E4(IZZZZ)V

    return-void

    :pswitch_0
    check-cast p1, LW3/B;

    iget-object v0, p0, La6/G;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/video/b;

    iget v0, v0, Lcom/android/camera/module/video/b;->g:I

    iget-boolean p0, p0, La6/G;->b:Z

    invoke-interface {p1, v0, p0}, LW3/B;->oe(IZ)V

    return-void

    :pswitch_1
    check-cast p1, La6/a;

    iget-object v0, p0, La6/G;->c:Ljava/lang/Object;

    check-cast v0, La6/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, La6/a;->p()La6/e;

    move-result-object v1

    invoke-static {v1}, La6/f;->p2(La6/e;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setEnableOIS "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, La6/G;->b:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, La6/I;->a:La6/J;

    iput-boolean p0, v1, La6/J;->a0:Z

    invoke-virtual {p1}, La6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, La6/a;->p()La6/e;

    move-result-object p1

    iget-object v0, v0, La6/I;->a:La6/J;

    invoke-static {p1, v0, p0}, La6/M;->p(La6/e;La6/J;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
