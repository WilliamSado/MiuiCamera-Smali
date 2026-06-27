.class public final synthetic Lj2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj2/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget p0, p0, Lj2/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v0, 0x10

    invoke-interface {p1, p0, v0}, LW3/d0;->T8(II)Z

    move-result v1

    const/16 v2, 0x14

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p1, p0, v3, v2}, LW3/d0;->M2(III)V

    :cond_0
    const/4 p0, 0x6

    invoke-interface {p1, p0, v0}, LW3/d0;->T8(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v3, v2}, LW3/d0;->M2(III)V

    :cond_1
    const/4 p0, 0x4

    invoke-interface {p1, p0, v0}, LW3/d0;->T8(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p0, v3, v2}, LW3/d0;->M2(III)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, LW3/e1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LW3/e1;->alertUltraPixelTip(I)V

    return-void

    :pswitch_1
    check-cast p1, LW3/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/d;->q9(Z)V

    return-void

    :pswitch_2
    check-cast p1, LW3/p;

    const/16 p0, 0x78

    invoke-interface {p1, p0}, LW3/p;->onShutterButtonClick(I)Z

    return-void

    :pswitch_3
    check-cast p1, LW3/g;

    invoke-interface {p1}, LW3/g;->qd()V

    return-void

    :pswitch_4
    check-cast p1, LW3/F0;

    const-string p0, "mimojifu2"

    invoke-interface {p1, p0}, LW3/F0;->Hd(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->getModuleIndex()I

    move-result p0

    const-string p1, "attr_video_smooth_zoom"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LQ4/c;->a(ILjava/lang/String;Z)V

    return-void

    :pswitch_6
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LW3/d0;->kc(II)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LW3/O0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/cinematic/h;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lcom/android/camera/features/mode/cinematic/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
