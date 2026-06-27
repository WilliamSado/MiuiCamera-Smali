.class public final synthetic Lcom/android/camera/fragment/top/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;I)V
    .locals 0

    iput p3, p0, Lcom/android/camera/fragment/top/p;->a:I

    iput p1, p0, Lcom/android/camera/fragment/top/p;->b:I

    iput-object p2, p0, Lcom/android/camera/fragment/top/p;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/fragment/top/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/camera/fragment/top/p;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, LW3/B;

    iget p0, p0, Lcom/android/camera/fragment/top/p;->b:I

    invoke-static {p0, v0, p1}, Lcom/android/camera2/compat/theme/custom/cv/widget/MiuiWidgetUtil;->b(ILjava/util/concurrent/atomic/AtomicBoolean;LW3/B;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/B;

    iget v0, p0, Lcom/android/camera/fragment/top/p;->b:I

    iget-object p0, p0, Lcom/android/camera/fragment/top/p;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LW3/B;->C1(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/B;

    iget v0, p0, Lcom/android/camera/fragment/top/p;->b:I

    iget-object p0, p0, Lcom/android/camera/fragment/top/p;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LW3/B;->C1(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
