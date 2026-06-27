.class public final synthetic Lcom/xiaomi/microfilm/dualcam/mode/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/microfilm/dualcam/mode/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/16 v0, 0x16

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz2/g;

    invoke-interface {p1}, Lz2/g;->x8()V

    return-void

    :pswitch_0
    check-cast p1, LBb/f;

    iget-object p0, p1, LBb/f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void

    :pswitch_1
    check-cast p1, LW3/o;

    sget p0, Lcom/xiaomi/camera/features/ocr/ui/fragments/FragmentOCR;->h:F

    new-array p0, v2, [Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-interface {p1, v0, v2, v2, p0}, LW3/o;->wb(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/B;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v1}, LW3/B;->x1(IZ)V

    return-void

    :pswitch_3
    check-cast p1, LW3/U0;

    invoke-interface {p1, v2, v1}, LW3/U0;->l6(ZZ)V

    return-void

    :pswitch_4
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v2, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_5
    check-cast p1, Lnb/a;

    invoke-interface {p1}, Lnb/a;->v1()V

    return-void

    :pswitch_6
    move-object v0, p1

    check-cast v0, LW3/e1;

    sget v3, LDa/c;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    const/16 v2, 0x8

    const-wide/16 v4, -0x1

    const-string v1, "auto_hibernation_desc"

    invoke-interface/range {v0 .. v5}, LW3/e1;->alertAutoHibernationDescTip(Ljava/lang/String;IIJ)V

    return-void

    :pswitch_7
    check-cast p1, LW3/e1;

    invoke-interface {p1}, LW3/e1;->isShow()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v0, LB3/j2;

    invoke-direct {v0, v1, p1}, LB3/j2;-><init>(ILW3/e1;)V

    invoke-static {p0, v0}, LGf/c0;->s(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void

    :pswitch_8
    check-cast p1, LW3/d0;

    const/16 p0, 0xff8

    const/4 v1, 0x2

    invoke-interface {p1, v0, p0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_9
    check-cast p1, LW3/d0;

    const/4 p0, 0x3

    invoke-interface {p1, v0, v2, p0}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_a
    check-cast p1, Le3/k;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    invoke-interface {p1, v1}, Le3/k;->F4(Z)V

    return-void

    :pswitch_b
    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->g6()V

    return-void

    :pswitch_c
    check-cast p1, LW3/o0;

    invoke-interface {p1}, LW3/o0;->Kd()V

    return-void

    :pswitch_d
    check-cast p1, LN0/k;

    iget-object p0, p1, LN0/k;->c:LN0/j;

    sget-object v0, LN0/j;->c:LN0/j;

    if-ne p0, v0, :cond_1

    sget-object p0, LM0/E;->g:LM0/E;

    iput-object p0, p1, LN0/k;->b:LM0/E;

    goto :goto_0

    :cond_1
    sget-object v0, LN0/j;->d:LN0/j;

    if-ne p0, v0, :cond_2

    sget-object p0, LM0/E;->h:LM0/E;

    iput-object p0, p1, LN0/k;->b:LM0/E;

    :cond_2
    :goto_0
    return-void

    :pswitch_e
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ab(LW3/e1;)V

    return-void

    :pswitch_f
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->xc(LW3/e1;)V

    return-void

    :pswitch_10
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->w9(LW3/e1;)V

    return-void

    :pswitch_11
    check-cast p1, La6/a;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->hj(La6/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
