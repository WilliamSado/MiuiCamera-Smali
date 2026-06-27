.class public final synthetic LB/L2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB/L2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, LB/L2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lo3/b;

    iget p0, p1, Lo3/b;->a:I

    const/16 p1, 0x144

    if-ne p0, p1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    check-cast p1, Lcom/android/camera/litegallery/a$a;

    invoke-interface {p1}, Lcom/android/camera/litegallery/a$a;->isPlaying()Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/FragmentExtraTopConfig;->Gc(Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lcom/android/camera/ui/ZoomViewMM$c;

    sget p0, Lcom/android/camera/ui/ZoomViewMM;->r0:I

    iget p0, p1, Lcom/android/camera/ui/ZoomViewMM$c;->b:F

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p0, p0, p1

    if-nez p0, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_3
    check-cast p1, Lc7/c;

    iget-object p0, p1, Lc7/c;->a:Lc7/o;

    check-cast p0, Lc7/k;

    iget-object p0, p0, Lc7/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result p0

    if-ne p0, v1, :cond_2

    iget-object p0, p1, Lc7/c;->a:Lc7/o;

    check-cast p0, Lc7/k;

    invoke-virtual {p0, v0}, Lc7/k;->w(I)Ljava/lang/Class;

    move-result-object p0

    const-class v2, Ljava/lang/String;

    if-ne p0, v2, :cond_2

    sget-object p0, LJ6/h$a;->c:LJ6/h$a;

    iget-object p1, p1, Lc7/c;->b:LJ6/h$a;

    if-ne p1, p0, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    return v0

    :pswitch_4
    check-cast p1, LSe/a;

    iget-object p0, p1, LSe/a;->d:Ljava/lang/String;

    const-string p1, "foreground"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, LN0/g$a;

    invoke-virtual {p1}, LN0/g$a;->a()LM0/D;

    move-result-object p0

    sget-object p1, LM0/D;->c:LM0/D;

    if-ne p0, p1, :cond_4

    move v0, v1

    :cond_4
    return v0

    :pswitch_6
    check-cast p1, LM0/g;

    invoke-interface {p1}, LM0/g;->getSelectedIndex()LN0/j;

    move-result-object p0

    sget-object p1, LN0/j;->b:LN0/j;

    if-eq p0, p1, :cond_5

    move v0, v1

    :cond_5
    return v0

    :pswitch_7
    check-cast p1, Landroid/app/Activity;

    sget p0, Lcom/android/camera/LaunchCameraBroadcastReceiver;->a:I

    instance-of p0, p1, Lcom/android/camera/ActivityBase;

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
