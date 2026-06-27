.class public final synthetic LB3/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/module/L;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/module/L;)V
    .locals 0

    iput p1, p0, LB3/l0;->a:I

    iput-object p2, p0, LB3/l0;->b:Lcom/android/camera/module/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB3/l0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/X;

    invoke-interface {p1}, LW3/X;->Z9()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LW3/X;->S2(Z)V

    iget-object p0, p0, LB3/l0;->b:Lcom/android/camera/module/L;

    invoke-interface {p0}, Lcom/android/camera/module/L;->getCameraManager()Lt3/k;

    move-result-object p0

    invoke-interface {p0}, Lt3/k;->M()La6/I;

    move-result-object p0

    sget-boolean p1, Lv7/c;->l:Z

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, La6/I;->d(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LW3/e;

    iget-object p0, p0, LB3/l0;->b:Lcom/android/camera/module/L;

    check-cast p0, Lcom/android/camera/module/LongExposureModule;

    const/16 v0, 0x3b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/BaseModule;->updatePreferenceInWorkThread([I)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/e;->updateTips(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
