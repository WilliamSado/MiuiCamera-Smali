.class public final synthetic LB/X0;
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

    iput p2, p0, LB/X0;->a:I

    iput-boolean p1, p0, LB/X0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LB/X0;->b:Z

    iget p0, p0, LB/X0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/android/camera/ui/DragLayout$c;->B7(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LW3/e1;

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->Ma(ZLW3/e1;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/o;

    invoke-interface {p1, v0}, LW3/c;->changeViewAccessibility(Z)V

    return-void

    :pswitch_2
    check-cast p1, LW3/o;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const/16 v1, 0x28

    const/4 v2, 0x1

    invoke-interface {p1, v1, v2, v0, p0}, LW3/o;->wb(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, Lnb/b;

    invoke-interface {p1, v0}, Lnb/b;->d9(Z)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/L;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v0}, Lcom/android/camera/module/L;->onDrawBlackFrameChanged(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
