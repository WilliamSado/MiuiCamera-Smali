.class public final synthetic LP1/y;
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

    iput p1, p0, LP1/y;->a:I

    iput-object p2, p0, LP1/y;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LP1/y;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LP1/y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La6/a;

    iget-object v0, p0, LP1/y;->c:Ljava/lang/Object;

    check-cast v0, La6/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, La6/a;->p()La6/e;

    move-result-object v1

    iget-boolean p0, p0, LP1/y;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, La6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, La6/I;->a:La6/J;

    iget p1, p1, La6/J;->n0:I

    invoke-static {p0, p1, v1}, La6/M;->H(Landroid/hardware/camera2/CaptureRequest$Builder;ILa6/e;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LW3/v0;

    iget-object v0, p0, LP1/y;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/street/ui/FragmentViewfinder;

    iget-boolean p0, p0, LP1/y;->b:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/android/camera/features/mode/street/ui/FragmentViewfinder;->j:Lx7/a;

    iget p0, p0, Lx7/a;->a:F

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/android/camera/features/mode/street/ui/FragmentViewfinder;->j:Lx7/a;

    iget p0, p0, Lx7/a;->b:F

    :goto_0
    const/16 v0, 0xa

    invoke-interface {p1, p0, v0}, LW3/v0;->J1(FI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
