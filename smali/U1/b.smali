.class public final synthetic LU1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/fragment/BasePanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/BasePanelFragment;II)V
    .locals 0

    iput p3, p0, LU1/b;->a:I

    iput-object p1, p0, LU1/b;->c:Lcom/android/camera/fragment/BasePanelFragment;

    iput p2, p0, LU1/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LU1/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/n;

    iget-object v0, p0, LU1/b;->c:Lcom/android/camera/fragment/BasePanelFragment;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/filter/BaseFilterFragment;

    iget p0, p0, LU1/b;->b:I

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/filter/BaseFilterFragment;->og(Lcom/android/camera2/compat/theme/custom/mm/filter/BaseFilterFragment;ILW3/n;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/e;

    iget-object v0, p0, LU1/b;->c:Lcom/android/camera/fragment/BasePanelFragment;

    check-cast v0, Lcom/android/camera/fragment/ambilight/FragmentAmbilight;

    iget v0, v0, Lcom/android/camera/fragment/ambilight/FragmentAmbilight;->m:I

    iget p0, p0, LU1/b;->b:I

    invoke-interface {p1, p0, v0}, LW3/e;->onSceneModeSelect(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
