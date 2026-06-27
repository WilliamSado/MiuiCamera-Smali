.class public final synthetic La6/F;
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

    iput p3, p0, La6/F;->a:I

    iput-object p1, p0, La6/F;->c:Ljava/lang/Object;

    iput p2, p0, La6/F;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, La6/F;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/u;

    iget-object v0, p0, La6/F;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, La6/F;->b:I

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterClient;->Gc(Ljava/lang/String;ILW3/u;)V

    return-void

    :pswitch_0
    check-cast p1, La6/a;

    iget-object v0, p0, La6/F;->c:Ljava/lang/Object;

    check-cast v0, La6/I;

    iget-object v1, v0, La6/I;->a:La6/J;

    iget v2, v1, La6/J;->v2:I

    iget p0, p0, La6/F;->b:I

    if-eq v2, p0, :cond_0

    iput p0, v1, La6/J;->v2:I

    :cond_0
    invoke-virtual {p1}, La6/a;->p()La6/e;

    move-result-object p0

    invoke-virtual {p1}, La6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, La6/I;->a:La6/J;

    invoke-static {p0, v0, p1}, La6/M;->b0(La6/e;La6/J;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
