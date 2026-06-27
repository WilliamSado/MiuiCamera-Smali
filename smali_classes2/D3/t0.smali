.class public final synthetic LD3/t0;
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

    iput p2, p0, LD3/t0;->a:I

    iput-boolean p1, p0, LD3/t0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LD3/t0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/o0;

    iget-boolean p0, p0, LD3/t0;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/o0;->N3(Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/o0;->N3(Z)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean p0, p0, LD3/t0;->b:Z

    check-cast p1, LW3/o0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->qi(ZLW3/o0;)V

    return-void

    :pswitch_1
    iget-boolean p0, p0, LD3/t0;->b:Z

    check-cast p1, LW3/u0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterClient;->Oc(ZLW3/u0;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/B0;

    iget-boolean p0, p0, LD3/t0;->b:Z

    invoke-interface {p1, p0}, LW3/c;->changeViewAccessibility(Z)V

    return-void

    :pswitch_3
    check-cast p1, LW3/o;

    invoke-interface {p1}, LW3/o;->j1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, LD3/t0;->b:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/o;->mf(Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
