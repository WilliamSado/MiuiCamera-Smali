.class public final synthetic LQ/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LQ/b;->a:I

    iput-object p2, p0, LQ/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LQ/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LQ/b;->b:Ljava/lang/Object;

    iget-object v1, p0, LQ/b;->c:Ljava/lang/Object;

    iget p0, p0, LQ/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lh5/a;

    check-cast v1, Lcom/android/camera/ui/DragLayout$c;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lh5/a;->w5(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/p;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    check-cast v0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/View;

    invoke-interface {p1, v1}, LW3/p;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->E7(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LW3/k1;

    check-cast v0, LQ/c;

    iget-boolean p0, v0, LQ/c;->f:Z

    check-cast v1, Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez p0, :cond_2

    iget-boolean p0, v0, LQ/c;->h:Z

    iget-object v3, v0, LQ/c;->e:Lg0/h;

    invoke-virtual {v3}, Lg0/h;->E()Z

    move-result v3

    if-ne p0, v3, :cond_2

    iget p0, v0, LQ/c;->i:F

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {p0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-interface {p1}, LY3/a;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p0, :cond_3

    invoke-interface {p1}, LW3/k1;->refreshTopMenu()V

    const/4 p0, 0x2

    const/4 v3, 0x7

    invoke-interface {p1, p0, v3}, LY3/a;->dismiss(II)Z

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, v0, LQ/c;->i:F

    sget-boolean p0, Lg0/h;->r0:Z

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, " update normalApertureMode "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v0, LQ/c;->i:F

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ApertureManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
