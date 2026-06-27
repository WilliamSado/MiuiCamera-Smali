.class public final synthetic LW1/A;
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

    .line 1
    iput p1, p0, LW1/A;->a:I

    iput-object p2, p0, LW1/A;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LW1/A;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z[I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LW1/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LW1/A;->b:Z

    iput-object p2, p0, LW1/A;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LW1/A;->b:Z

    iget-object v1, p0, LW1/A;->c:Ljava/lang/Object;

    iget p0, p0, LW1/A;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La6/a;

    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {v1, v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Mi(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;ZLa6/a;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/g1;

    check-cast v1, [I

    invoke-static {v0, v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->G1(Z[ILW3/g1;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/e1;

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;

    invoke-static {v1, v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->Rf(Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;ZLW3/e1;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/p0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    xor-int/lit8 p0, v0, 0x1

    check-cast v1, LB/w3;

    invoke-interface {p1, v1, p0}, LW3/p0;->nf(LB/w3;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
