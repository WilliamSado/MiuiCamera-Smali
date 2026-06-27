.class public final LA1/b;
.super Ld1/b;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA1/b;->b:I

    invoke-direct {p0}, Ld1/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleId()I
    .locals 0

    iget p0, p0, LA1/b;->b:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0xbe

    return p0

    :pswitch_0
    const/16 p0, 0xd1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ld1/m;)I
    .locals 2

    iget v0, p0, LA1/b;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ld1/b;->i(Ld1/m;)I

    move-result p0

    return p0

    :pswitch_0
    iget v0, p1, Ld1/m;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/y;->J(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/j;->Q()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ld1/m;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ld1/m;->d:La6/e;

    invoke-static {v0}, La6/f;->i2(La6/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Ld1/n;

    iget-boolean v0, v0, Ld1/n;->e:Z

    if-eqz v0, :cond_1

    const p1, 0x8004

    goto :goto_1

    :cond_1
    iget-object p1, p1, Ld1/m;->d:La6/e;

    invoke-static {p1}, La6/f;->Y2(La6/e;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x8009

    goto :goto_1

    :cond_2
    sget-boolean p1, Lv7/b;->i:Z

    sget-object p1, Lv7/b$b;->a:Lv7/b;

    iget-object p1, p1, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {p1}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->D2()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x8030

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const p1, 0x8019

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getOperatingMode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LB/L;->f(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ld1/d;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget p0, p0, LA1/b;->b:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "MiLiveMasterModuleDevice"

    return-object p0

    :pswitch_0
    const-string p0, "MoreVVModuleDevice"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public q(Lt3/k;)V
    .locals 1

    iget v0, p0, LA1/b;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ld1/d;->q(Lt3/k;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Ld1/d;->q(Lt3/k;)V

    invoke-static {p1}, Ld1/d;->v(Lt3/k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
