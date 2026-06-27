.class public final synthetic Lb2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb2/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/microfilm/vlog/vv/FragmentVVPreview;)V
    .locals 0

    .line 2
    const/16 p1, 0x19

    iput p1, p0, Lb2/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, Lb2/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->Y8()V

    return-void

    :pswitch_0
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Gc(LW3/o0;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/g1;

    const/16 p0, 0xd9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_2
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->H9(LW3/o0;)V

    return-void

    :pswitch_3
    check-cast p1, LW3/d0;

    const p0, 0xfffc

    invoke-interface {p1, p0}, LW3/d0;->n5(I)V

    return-void

    :pswitch_4
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->C9(Landroid/view/Window;)V

    return-void

    :pswitch_5
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Ej(LW3/g1;)V

    return-void

    :pswitch_6
    check-cast p1, LK0/a;

    const p0, 0x7f140f7f

    invoke-virtual {p1, p0}, LK0/a;->c(I)V

    return-void

    :pswitch_7
    check-cast p1, LM0/Z;

    invoke-virtual {p1}, LM0/Z;->n()V

    return-void

    :pswitch_8
    check-cast p1, Lg0/m0;

    iget-object p0, p1, Lg0/m0;->a:Landroid/util/SparseIntArray;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    :cond_0
    return-void

    :pswitch_9
    check-cast p1, LW3/g1;

    invoke-interface {p1}, LW3/g1;->forceShowMenuIndicator()V

    return-void

    :pswitch_a
    check-cast p1, LY3/f;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopAlertImp;->n(LY3/f;)V

    return-void

    :pswitch_b
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->B(LW3/e1;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StreamTextureView;

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StreamTextureView;->onResume()V

    return-void

    :pswitch_d
    check-cast p1, LW3/o0;

    invoke-interface {p1}, LW3/o0;->b()V

    return-void

    :pswitch_e
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->bj(LW3/o0;)V

    return-void

    :pswitch_f
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Li(LW3/g1;)V

    return-void

    :pswitch_10
    check-cast p1, LW3/o0;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->cb(LW3/o0;)V

    return-void

    :pswitch_11
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->aj(LW3/e1;)V

    return-void

    :pswitch_12
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->x9(Landroid/view/Window;)V

    return-void

    :pswitch_13
    check-cast p1, LW3/o0;

    invoke-interface {p1}, LW3/o0;->onUserInteraction()V

    return-void

    :pswitch_14
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xd1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    const/16 p0, 0x9

    const/16 v0, 0xc6

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_15
    check-cast p1, LW3/B;

    const/16 p0, 0xb8

    const-string/jumbo v0, "true"

    invoke-interface {p1, p0, v0}, LW3/B;->C1(ILjava/lang/String;)V

    return-void

    :pswitch_16
    check-cast p1, LW3/e1;

    const/4 p0, 0x0

    const v0, 0x7f140ed1

    invoke-interface {p1, p0, v0}, LW3/e1;->alertSubtitleHint(II)V

    return-void

    :pswitch_17
    check-cast p1, Lb4/a;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Td(Lb4/a;)V

    return-void

    :pswitch_18
    check-cast p1, Lb4/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lb4/d;->hd(Z)V

    return-void

    :pswitch_19
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xd4

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_1a
    check-cast p1, LW3/B;

    const/16 p0, 0xb7

    invoke-interface {p1, p0}, LW3/B;->m7(I)V

    return-void

    :pswitch_1b
    check-cast p1, LW3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xb8

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_1c
    check-cast p1, LT3/j;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LT3/j;->C7(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
