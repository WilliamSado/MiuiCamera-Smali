.class public final synthetic Lg2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, Lg2/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LBb/f;

    iget-object p0, p1, LBb/f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void

    :pswitch_0
    check-cast p1, LW3/B;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v2}, LW3/B;->x1(IZ)V

    return-void

    :pswitch_1
    check-cast p1, LW3/o0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/o0;->ta(F)V

    return-void

    :pswitch_2
    check-cast p1, LW3/B;

    const-string p0, "d"

    invoke-interface {p1, p0}, LW3/B;->Ve(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LW3/e1;

    invoke-interface {p1, v1}, LW3/e1;->setRecordingTimeState(I)V

    return-void

    :pswitch_4
    check-cast p1, LW3/g;

    invoke-interface {p1}, LW3/g;->Wf()V

    return-void

    :pswitch_5
    check-cast p1, LW3/d0;

    const/16 p0, 0x8

    const/4 v1, -0x4

    invoke-interface {p1, p0, v1, v0}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_6
    check-cast p1, LW3/e1;

    const/16 p0, 0x202

    invoke-interface {p1, v2, p0}, LW3/e1;->alertSlideSwitchLayout(ZI)V

    const/4 p0, -0x1

    invoke-interface {p1, v2, p0}, LW3/e1;->alertFaceDetect(ZI)V

    return-void

    :pswitch_7
    check-cast p1, LW3/d0;

    const/16 p0, 0x16

    invoke-static {p0, v2, v0}, LB/M;->j(III)Lp3/r;

    move-result-object p0

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/litegallery/GalleryContainerManager$a;

    sget-object p0, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    invoke-interface {p1}, Lcom/android/camera/litegallery/GalleryContainerManager$a;->C9()V

    return-void

    :pswitch_9
    check-cast p1, LW3/g1;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    new-array p0, v2, [I

    invoke-interface {p1, v1, p0}, LW3/g1;->showTopBar(Z[I)V

    return-void

    :pswitch_a
    check-cast p1, Leb/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->bj(Leb/a;)V

    return-void

    :pswitch_b
    check-cast p1, LW3/s0;

    const-string p0, "0"

    const v0, 0x7f140f8a

    invoke-interface {p1, p0, v0}, Lj2/n;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_c
    check-cast p1, LW3/e1;

    invoke-interface {p1, v1}, LW3/e1;->reInitAlert(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
