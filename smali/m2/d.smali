.class public final synthetic Lm2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget p0, p0, Lm2/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v0, 0x10

    invoke-interface {p1, p0, v0}, LW3/d0;->T8(II)Z

    move-result v1

    const/16 v2, 0x15

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-interface {p1, p0, v3, v2}, LW3/d0;->M2(III)V

    :cond_0
    const/4 p0, 0x6

    invoke-interface {p1, p0, v0}, LW3/d0;->T8(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1, p0, v3, v2}, LW3/d0;->M2(III)V

    :cond_1
    const/4 p0, 0x4

    invoke-interface {p1, p0, v0}, LW3/d0;->T8(II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, p0, v3, v2}, LW3/d0;->M2(III)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, LW3/d;

    invoke-interface {p1, v1}, LW3/d;->q9(Z)V

    return-void

    :pswitch_1
    check-cast p1, LW3/d;

    invoke-interface {p1, v1}, LW3/d;->W0(Z)V

    return-void

    :pswitch_2
    check-cast p1, LW3/d0;

    const/4 p0, 0x3

    const/16 v0, 0x16

    invoke-static {v0, v1, p0}, LB/M;->j(III)Lp3/r;

    move-result-object p0

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_3
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/camera/litegallery/GalleryOnItemTouchListener;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, LW3/e1;

    invoke-interface {p1, v1, v1, v0}, LW3/e1;->alertUpdateValue(IILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
