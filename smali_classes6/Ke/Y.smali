.class public final LKe/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKe/t1;
.implements LKe/A1;
.implements Lcom/hannto/avocado/lib/RequestListener;
.implements Lfc/a;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LKe/Y;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinearMotorStrategy"

    const-string v2, "performModeSwitch: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lmiuix/view/h;->k:I

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, LVi/a;

    invoke-virtual {p0, v0}, LVi/a;->c(I)Z

    return-void
.end method

.method public b()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performBokehAdjust: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/h;->l:I

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, LVi/a;

    invoke-virtual {p0, v1, v0}, LVi/a;->d(II)Z

    return-void
.end method

.method public c()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performEditModeList: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/h;->l:I

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, LVi/a;

    invoke-virtual {p0, v1, v0}, LVi/a;->d(II)Z

    return-void
.end method

.method public d()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performSelectZoomLightMM: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/h;->k:I

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, LVi/a;

    invoke-virtual {p0, v1, v0}, LVi/a;->d(II)Z

    return-void
.end method

.method public e()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinearMotorStrategy"

    const-string v2, "performTopEditorLongClickEnter: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lmiuix/view/h;->k:I

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, LVi/a;

    invoke-virtual {p0, v0}, LVi/a;->c(I)Z

    return-void
.end method

.method public f()V
    .locals 2

    sget v0, Lmiuix/view/h;->k:I

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, LVi/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LVi/a;->d(II)Z

    return-void
.end method

.method public g()V
    .locals 1

    sget v0, Lmiuix/view/h;->g:I

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, LVi/a;

    invoke-virtual {p0, v0}, LVi/a;->c(I)Z

    return-void
.end method

.method public h()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "LinearMotorStrategy"

    const-string v1, "performEVChange: ignore..."

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public i()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performSelectZoomNormal: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/h;->k:I

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, LVi/a;

    invoke-virtual {p0, v1, v0}, LVi/a;->d(II)Z

    return-void
.end method

.method public j()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performSwitchFilter: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/h;->l:I

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, LVi/a;

    invoke-virtual {p0, v1, v0}, LVi/a;->d(II)Z

    return-void
.end method

.method public k(LKe/h1;)V
    .locals 5

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/push/service/XMPushService;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, LKe/h1;->a:LKe/B0;

    iget v1, p1, LKe/B0;->b:I

    if-nez v1, :cond_1

    iget-object p1, p1, LKe/B0;->j:Ljava/lang/String;

    const-string v1, "PING"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, LKe/W;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0}, LKe/P2;->i(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result p1

    invoke-static {p0}, LKe/d;->a(Landroid/content/Context;)LKe/d;

    move-result-object v3

    new-instance v4, LKe/i0;

    invoke-direct {v4, p0, v1, v2, p1}, LKe/i0;-><init>(Lcom/xiaomi/push/service/XMPushService;JZ)V

    invoke-virtual {v3, v4, v0}, LKe/d;->c(Ljava/lang/Runnable;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LKe/W;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0}, LKe/P2;->i(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result p1

    invoke-static {p0}, LKe/d;->a(Landroid/content/Context;)LKe/d;

    move-result-object v3

    new-instance v4, LKe/g0;

    invoke-direct {v4, p0, v1, v2, p1}, LKe/g0;-><init>(Lcom/xiaomi/push/service/XMPushService;JZ)V

    invoke-virtual {v3, v4, v0}, LKe/d;->c(Ljava/lang/Runnable;I)V

    :goto_0
    return-void
.end method

.method public l(LKe/E1;)V
    .locals 4

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/push/service/XMPushService;

    invoke-static {p0}, LKe/W;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, LKe/P2;->i(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result p1

    invoke-static {p0}, LKe/d;->a(Landroid/content/Context;)LKe/d;

    move-result-object v2

    new-instance v3, LKe/g0;

    invoke-direct {v3, p0, v0, v1, p1}, LKe/g0;-><init>(Lcom/xiaomi/push/service/XMPushService;JZ)V

    const/4 p0, 0x0

    invoke-virtual {v2, v3, p0}, LKe/d;->c(Ljava/lang/Runnable;I)V

    :goto_0
    return-void
.end method

.method public m()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performBurstCapture: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/h;->s:I

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, LVi/a;

    invoke-virtual {p0, v1, v0}, LVi/a;->d(II)Z

    return-void
.end method

.method public n()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinearMotorStrategy"

    const-string v2, "performSelectZoomNormalMM: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lmiuix/view/h;->k:I

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, LVi/a;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, LVi/a;->d(II)Z

    return-void
.end method

.method public o()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performSwitchCamera: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/h;->s:I

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, LVi/a;

    invoke-virtual {p0, v1, v0}, LVi/a;->d(II)Z

    return-void
.end method

.method public onResponse(ZLorg/json/JSONObject;Lcom/hannto/laser/HanntoError;)V
    .locals 1

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, Llf/j;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/camera/image_printer/hannto/bean/MixedStatusBean;->objectFromData(Ljava/lang/String;)Lcom/xiaomi/camera/image_printer/hannto/bean/MixedStatusBean;

    move-result-object p1

    invoke-virtual {p0, p1}, Llf/j;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lhf/k;->a(Ljava/lang/Throwable;)Lhf/j$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Llf/j;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "request job status error "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lhf/k;->a(Ljava/lang/Throwable;)Lhf/j$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Llf/j;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public p()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinearMotorStrategy"

    const-string v2, "performSnapClick: SNAP_CLICK_STRENGTH > 0.3"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lmiuix/view/h;->s:I

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, LVi/a;

    const-wide v1, 0x3fd3333340000000L    # 0.30000001192092896

    invoke-virtual {p0, v1, v2, v0}, LVi/a;->b(DI)Z

    return-void
.end method

.method public q()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinearMotorStrategy"

    const-string v2, "performPopZoomPanel: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lmiuix/view/h;->m:I

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, LVi/a;

    invoke-virtual {p0, v0}, LVi/a;->c(I)Z

    return-void
.end method

.method public r()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performImagePrint: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/h;->s:I

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, LVi/a;

    invoke-virtual {p0, v1, v0}, LVi/a;->d(II)Z

    return-void
.end method

.method public s()V
    .locals 2

    sget v0, Lmiuix/view/h;->k:I

    iget-object p0, p0, LKe/Y;->a:Ljava/lang/Object;

    check-cast p0, LVi/a;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, LVi/a;->d(II)Z

    return-void
.end method
