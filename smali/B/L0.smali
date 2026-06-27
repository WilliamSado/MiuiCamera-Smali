.class public final synthetic LB/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LB/L0;->a:I

    iput-object p2, p0, LB/L0;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LB/L0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LB/L0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/e1;

    iget-object v0, p0, LB/L0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;

    iget-boolean p0, p0, LB/L0;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->og(Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;ZLW3/e1;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/d0;

    new-instance v0, Lp3/r;

    invoke-direct {v0}, Lp3/r;-><init>()V

    const/16 v1, 0xd

    const/16 v2, 0xff

    invoke-interface {p1, v1, v2}, LW3/d0;->kc(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lp3/r;->d(III)Lp3/p;

    :cond_0
    const/16 v1, 0xd0

    const/4 v2, 0x2

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v1, v2}, Lp3/r;->d(III)Lp3/p;

    new-instance v1, Lp3/z;

    invoke-direct {v1}, Lp3/z;-><init>()V

    iput-object v1, v0, Lp3/r;->c:Lp3/g;

    new-instance v1, LB3/I1;

    iget-object v2, p0, LB/L0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, LB/L0;->b:Z

    invoke-direct {v1, v2, p0}, LB3/I1;-><init>(Lcom/android/camera/data/data/c;Z)V

    iput-object v1, v0, Lp3/r;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/d;

    iget-object v0, p0, LB/L0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    iget-object v0, v0, Lcom/android/camera/Camera;->c1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean p0, p0, LB/L0;->b:Z

    invoke-interface {p1, v0, p0}, LW3/d;->s4(Lr5/c;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
