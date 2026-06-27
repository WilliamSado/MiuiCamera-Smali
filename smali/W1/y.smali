.class public final synthetic LW1/y;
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

    iput p2, p0, LW1/y;->a:I

    iput-boolean p1, p0, LW1/y;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LW1/y;->b:Z

    iget p0, p0, LW1/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/android/camera/ui/DragLayout$c;->k7(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LW3/o;

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->V9(ZLW3/o;)V

    return-void

    :pswitch_1
    check-cast p1, Lh5/c;

    sget-boolean p0, Lcom/android/camera/ui/DragLayout;->r:Z

    invoke-virtual {p1, v0}, Lh5/c;->k7(Z)V

    return-void

    :pswitch_2
    check-cast p1, LW3/e1;

    invoke-static {v0, p1}, Lcom/android/camera/module/AmbilightModule;->B9(ZLW3/e1;)V

    return-void

    :pswitch_3
    check-cast p1, LW3/g1;

    invoke-interface {p1, v0}, LW3/c;->changeViewAccessibility(Z)V

    return-void

    :pswitch_4
    check-cast p1, Lc0/C;

    if-eqz v0, :cond_1

    const-string p0, "ON"

    goto :goto_0

    :cond_1
    const-string p0, "OFF"

    :goto_0
    const/16 v0, 0xa0

    invoke-virtual {p1, v0, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, LYc/a;

    invoke-interface {p1, v0}, LYc/a;->Mb(Z)V

    return-void

    :pswitch_6
    check-cast p1, LW3/B0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    xor-int/lit8 p0, v0, 0x1

    invoke-interface {p1, p0}, LW3/B0;->s0(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
