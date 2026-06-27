.class public final synthetic LB3/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LB3/M;->a:I

    iput-boolean p1, p0, LB3/M;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LB3/M;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, LB3/M;->b:Z

    check-cast p1, LW3/u0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->Jc(ZLW3/u0;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/e1;

    iget-boolean p0, p0, LB3/M;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    const v0, 0x7f1401fa

    invoke-interface {p1, p0, v0}, LW3/e1;->alertTopHint(II)V

    return-void

    :pswitch_1
    check-cast p1, LW3/d0;

    const/16 v0, 0xee

    const/4 v1, 0x3

    const/16 v2, 0x16

    invoke-static {v2, v0, v1}, LB/M;->j(III)Lp3/r;

    move-result-object v0

    const/4 v1, 0x1

    move v2, v1

    :goto_1
    sget-object v3, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;->j0:[I

    array-length v4, v3

    if-ge v2, v4, :cond_2

    iget-boolean v4, p0, LB3/M;->b:Z

    if-eqz v4, :cond_1

    aget v4, v3, v2

    const/4 v5, 0x6

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    aget v3, v3, v2

    const/16 v4, 0x14

    invoke-virtual {v0, v3, v1, v4}, Lp3/r;->c(III)Lp3/p;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Lp3/z;

    invoke-direct {p0}, Lp3/z;-><init>()V

    iput-object p0, v0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, v0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/L;

    iget-boolean p0, p0, LB3/M;->b:Z

    invoke-interface {p1, p0}, LW3/L;->onCustomWheelScroll(Z)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/L;

    instance-of v0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    iget-boolean p0, p0, LB3/M;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/android/camera/module/Camera2Module;->onHandGestureSwitched(Z)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
