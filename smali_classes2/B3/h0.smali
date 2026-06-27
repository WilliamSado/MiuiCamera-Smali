.class public final synthetic LB3/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LB3/h0;->a:I

    iput-object p1, p0, LB3/h0;->c:Ljava/lang/Object;

    iput p2, p0, LB3/h0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LB3/h0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/u;

    iget-object v0, p0, LB3/h0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LB3/h0;->b:I

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->Oj(Ljava/lang/String;ILW3/u;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/L;

    iget-object v0, p0, LB3/h0;->c:Ljava/lang/Object;

    check-cast v0, Le2/f;

    iget v0, v0, Le2/f;->f:I

    iget p0, p0, LB3/h0;->b:I

    invoke-interface {p1, p0, v0}, LW3/L;->Sf(II)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughDrawable;

    iget-object v0, p0, LB3/h0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/IStrikethrough$IStrikethroughCallable;

    iget p0, p0, LB3/h0;->b:I

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;->b(Lcom/android/camera2/compat/theme/custom/mm/top/IStrikethrough$IStrikethroughCallable;ILcom/android/camera2/compat/theme/custom/mm/top/StrikethroughDrawable;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/v0;

    iget-object v0, p0, LB3/h0;->c:Ljava/lang/Object;

    check-cast v0, Lc0/D0;

    iget p0, p0, LB3/h0;->b:I

    const/4 v1, 0x0

    invoke-interface {p1, v0, p0, v1}, LW3/v0;->xe(Lc0/D0;IZ)V

    return-void

    :pswitch_3
    check-cast p1, LW3/O0;

    iget-object v0, p0, LB3/h0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/fastmotion/FragmentFastMotionPro;

    iget-object v0, v0, Lcom/android/camera/fragment/fastmotion/FragmentFastMotionPro;->b:Ljava/util/ArrayList;

    iget p0, p0, LB3/h0;->b:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, p0}, LW3/O0;->resetData(Lcom/android/camera/data/data/c;)V

    return-void

    :pswitch_4
    check-cast p1, La6/a;

    iget-object v0, p0, LB3/h0;->c:Ljava/lang/Object;

    check-cast v0, La6/I;

    iget-object v1, v0, La6/I;->a:La6/J;

    iget v2, v1, La6/J;->S2:I

    iget p0, p0, LB3/h0;->b:I

    if-eq v2, p0, :cond_0

    iput p0, v1, La6/J;->S2:I

    invoke-virtual {p1}, La6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, La6/a;->p()La6/e;

    move-result-object p1

    iget-object v0, v0, La6/I;->a:La6/J;

    invoke-static {p1, v0, p0}, La6/M;->u(La6/e;La6/J;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, LW3/u0;

    iget-object v0, p0, LB3/h0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/manually/BaseWorkspaceItem;

    iget p0, p0, LB3/h0;->b:I

    invoke-interface {p1, p0, v0}, LW3/u0;->Ub(ILcom/android/camera2/compat/theme/custom/mm/manually/BaseWorkspaceItem;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
