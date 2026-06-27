.class public final synthetic LB/f;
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

    iput p1, p0, LB/f;->a:I

    iput-object p2, p0, LB/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LB/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LB/f;->c:Ljava/lang/Object;

    iget-object v1, p0, LB/f;->b:Ljava/lang/Object;

    iget p0, p0, LB/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LB/w3;

    check-cast v1, Lm4/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_1

    iget-object p0, p1, LB/w3;->a:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Lm4/b;->e:[B

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    array-length p0, p0

    int-to-long v0, p0

    :goto_0
    invoke-virtual {p1, v0, v1}, LB/w3;->o(J)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, LK0/a;

    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast v0, LJ0/c;

    invoke-static {v1, v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Vg(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LJ0/c;LK0/a;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughDrawable;

    check-cast v1, Landroid/graphics/Canvas;

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-static {v1, v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;->a(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughDrawable;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/B;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v1, v0, p1}, Lcom/android/camera2/compat/theme/custom/cv/widget/MiuiWidgetUtil;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Intent;LW3/B;)V

    return-void

    :pswitch_3
    check-cast v0, Lx9/f;

    check-cast p1, LW3/o0;

    check-cast v1, Lcom/android/camera/module/SuperMoonModule;

    invoke-static {v1, v0, p1}, Lcom/android/camera/module/SuperMoonModule;->x9(Lcom/android/camera/module/SuperMoonModule;Lx9/f;LW3/o0;)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    check-cast v1, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;

    invoke-virtual {v1}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->getFilterConfig()Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;->getFilterList()Ljava/util/List;

    move-result-object p0

    new-instance v1, LT0/b;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, v0}, LT0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_5
    check-cast p1, LW3/k1;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, [Ljava/lang/String;

    check-cast v0, [I

    invoke-interface {p1, v1, v0}, LW3/k1;->D3([Ljava/lang/String;[I)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/module/L;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    check-cast v1, Ll3/g;

    check-cast v0, Ll3/g;

    invoke-interface {p1, v1, v0}, Lcom/android/camera/module/L;->onLayoutModeChanged(Ll3/g;Ll3/g;)V

    return-void

    nop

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
