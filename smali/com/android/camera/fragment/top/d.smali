.class public final synthetic Lcom/android/camera/fragment/top/d;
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
    const/16 p1, 0x11

    iput p1, p0, Lcom/android/camera/fragment/top/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/android/camera/fragment/top/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/top/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/o0;

    invoke-interface {p1}, LW3/o0;->Cb()V

    return-void

    :pswitch_0
    check-cast p1, LW3/e1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/e1;->alertSuperNightSeTip(I)V

    return-void

    :pswitch_1
    check-cast p1, LW3/g1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LW3/g1;->updateConfigItem([I)V

    return-void

    :pswitch_2
    check-cast p1, LW3/c1;

    invoke-interface {p1}, LW3/c1;->onComplete()V

    return-void

    :pswitch_3
    check-cast p1, Lfd/b;

    invoke-interface {p1}, Lfd/b;->k8()V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/litegallery/a$a;

    sget-object p0, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    invoke-interface {p1}, Lcom/android/camera/litegallery/a$a;->a()V

    return-void

    :pswitch_5
    check-cast p1, Leb/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->kj(Leb/a;)V

    return-void

    :pswitch_6
    check-cast p1, LT3/j;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LT3/j;->C7(I)V

    return-void

    :pswitch_7
    check-cast p1, LW3/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->dj(LW3/d;)V

    return-void

    :pswitch_9
    check-cast p1, LW3/p;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->Af(LW3/p;)V

    return-void

    :pswitch_a
    check-cast p1, Lb4/d;

    invoke-interface {p1}, Lb4/d;->qa()V

    return-void

    :pswitch_b
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ra(LW3/e1;)V

    return-void

    :pswitch_c
    check-cast p1, LW3/d;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->w9(LW3/d;)V

    return-void

    :pswitch_d
    check-cast p1, LYc/h;

    invoke-interface {p1}, LYc/h;->onHibernate()V

    return-void

    :pswitch_e
    check-cast p1, LW3/g1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->i1(LW3/g1;)V

    return-void

    :pswitch_f
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->U(LW3/e1;)V

    return-void

    :pswitch_10
    check-cast p1, LW3/e1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Wi(LW3/e1;)V

    return-void

    :pswitch_11
    check-cast p1, LT3/j;

    invoke-interface {p1}, LT3/j;->U9()V

    return-void

    :pswitch_12
    check-cast p1, LT3/j;

    invoke-interface {p1}, LT3/j;->Xa()V

    return-void

    :pswitch_13
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->H9(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_14
    check-cast p1, LW3/P0;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->fj(LW3/P0;)V

    return-void

    :pswitch_15
    check-cast p1, LT3/d;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->C9(LT3/d;)V

    return-void

    :pswitch_16
    check-cast p1, LW3/B;

    invoke-interface {p1}, LW3/B;->g4()V

    return-void

    :pswitch_17
    check-cast p1, LT3/j;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->oc(LT3/j;)V

    return-void

    :pswitch_18
    check-cast p1, Lb4/b;

    invoke-interface {p1}, Lb4/b;->resetSlideTip()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
