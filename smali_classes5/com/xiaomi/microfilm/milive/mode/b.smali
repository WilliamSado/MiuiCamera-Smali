.class public final synthetic Lcom/xiaomi/microfilm/milive/mode/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/microfilm/milive/mode/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, Lcom/xiaomi/microfilm/milive/mode/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz2/h;

    invoke-interface {p1}, Lz2/h;->vf()V

    return-void

    :pswitch_0
    check-cast p1, LW3/o;

    sget p0, Lcom/xiaomi/camera/features/ocr/ui/fragments/FragmentOCR;->h:F

    new-array p0, v1, [Ljava/lang/Object;

    const/16 v2, 0x23

    invoke-interface {p1, v2, v0, v1, p0}, LW3/o;->wb(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/B;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v1}, LW3/B;->x1(IZ)V

    return-void

    :pswitch_2
    check-cast p1, LW3/d;

    invoke-interface {p1, v1}, LW3/d;->q9(Z)V

    return-void

    :pswitch_3
    check-cast p1, LW3/M0;

    invoke-interface {p1}, LW3/M0;->S()V

    return-void

    :pswitch_4
    check-cast p1, LW3/g;

    const/16 p0, 0x8

    sget v0, LDa/c;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    invoke-interface {p1, p0, v0}, LW3/g;->N2(II)V

    return-void

    :pswitch_5
    check-cast p1, LW3/e1;

    const/16 p0, 0x202

    invoke-interface {p1, v0, p0}, LW3/e1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_6
    check-cast p1, LW3/s0;

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object p0

    const-class v0, Lc0/F0;

    invoke-virtual {p0, v0}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/F0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LQ9/f;->pref_camera_manually_exposure_value_abbr:I

    const-string v0, "0"

    invoke-interface {p1, v0, p0}, Lj2/n;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/BaseModule;

    const/4 p0, -0x2

    invoke-interface {p1, p0}, Lcom/android/camera/module/L;->updateSATZooming(I)V

    return-void

    :pswitch_8
    check-cast p1, LW3/k1;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->Pj(LW3/k1;)V

    return-void

    :pswitch_9
    check-cast p1, LW3/k1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->oc(LW3/k1;)V

    return-void

    :pswitch_a
    check-cast p1, LW3/d0;

    const p0, 0xfffb

    invoke-interface {p1, p0}, LW3/d0;->n5(I)V

    return-void

    :pswitch_b
    check-cast p1, LW3/B;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->ra(LW3/B;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
