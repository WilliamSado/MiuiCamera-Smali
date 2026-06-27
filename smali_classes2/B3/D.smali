.class public final synthetic LB3/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LB3/D;->a:I

    iput p1, p0, LB3/D;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LB3/D;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/B;

    iget p0, p0, LB3/D;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10f

    invoke-interface {p1, v0, p0}, LW3/B;->C1(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LU3/a;

    iget p0, p0, LB3/D;->b:I

    invoke-interface {p1, p0}, LU3/a;->w0(I)V

    return-void

    :pswitch_1
    check-cast p1, Lb4/b;

    const/4 v0, 0x1

    iget p0, p0, LB3/D;->b:I

    invoke-interface {p1, p0, v0}, Lb4/b;->te(IZ)V

    return-void

    :pswitch_2
    check-cast p1, LT3/j;

    iget p0, p0, LB3/D;->b:I

    invoke-interface {p1, p0}, LT3/j;->ki(I)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/L;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xcd

    iget p0, p0, LB3/D;->b:I

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object v0

    filled-new-array {p0}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Lt3/j;->updatePreferenceInWorkThread([I)V

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/L;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/L;->getUserEventMgr()Lt3/j;

    move-result-object p1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, Lt3/j;->updatePreferenceInWorkThread([I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
