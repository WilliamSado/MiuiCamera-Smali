.class public final synthetic Lcom/android/camera/module/n;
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

    iput p2, p0, Lcom/android/camera/module/n;->a:I

    iput p1, p0, Lcom/android/camera/module/n;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/module/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/U0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, LW3/U0;->l6(ZZ)V

    iget p0, p0, Lcom/android/camera/module/n;->b:I

    invoke-interface {p1, p0}, LW3/U0;->w3(I)V

    return-void

    :pswitch_0
    check-cast p1, LW3/d1;

    iget p0, p0, Lcom/android/camera/module/n;->b:I

    invoke-interface {p1, p0}, LW3/d1;->d5(I)V

    return-void

    :pswitch_1
    iget p0, p0, Lcom/android/camera/module/n;->b:I

    check-cast p1, LW3/e1;

    invoke-static {p0, p1}, Lcom/android/camera/module/BaseModule;->f6(ILW3/e1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
