.class public final synthetic LB3/R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LB3/R1;->a:I

    iput-object p2, p0, LB3/R1;->b:Ljava/lang/Object;

    iput-object p3, p0, LB3/R1;->c:Ljava/lang/Object;

    iput-object p4, p0, LB3/R1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LB3/R1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, LB3/R1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, LB3/R1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/16 v3, 0xf0

    if-ne v0, v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lp3/f;

    invoke-direct {v0, p1}, Lp3/f;-><init>(I)V

    invoke-virtual {v0}, Lp3/f;->c()V

    const/4 p1, 0x4

    iput p1, v0, Lp3/f;->a:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Lp3/f;

    invoke-direct {v3, v0}, Lp3/f;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3}, Lp3/f;->c()V

    const/4 v0, 0x2

    iput v0, v3, Lp3/f;->a:I

    iput p1, v3, Lp3/f;->c:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p0, p0, LB3/R1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LW3/o0;

    iget-object v0, p0, LB3/R1;->b:Ljava/lang/Object;

    check-cast v0, LD3/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LW3/o0;->cd()Z

    move-result v1

    iget-object v2, p0, LB3/R1;->d:Ljava/lang/Object;

    check-cast v2, Le5/k;

    if-eqz v1, :cond_5

    iget p1, v0, LD3/z0;->x:I

    iget-object p0, p0, LB3/R1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lt3/k;

    move-result-object v1

    invoke-interface {v1}, Lt3/k;->I0()LG3/r;

    move-result-object v1

    invoke-interface {v1}, LG3/r;->H0()I

    move-result v1

    if-lt p1, v1, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lt3/k;

    move-result-object p1

    invoke-interface {p1}, Lt3/k;->I0()LG3/r;

    move-result-object p1

    invoke-interface {p1}, LG3/r;->k0()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v2, Le5/k;->a:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getTrackInfo()Le5/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Le5/a;->a(Le5/k;)V

    invoke-virtual {v2}, Le5/k;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lt3/k;

    move-result-object v1

    invoke-interface {v1}, Lt3/k;->I0()LG3/r;

    move-result-object v1

    invoke-interface {v1}, LG3/r;->R0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lt3/k;

    move-result-object v1

    invoke-interface {v1}, Lt3/k;->I0()LG3/r;

    move-result-object v1

    invoke-interface {v1}, LG3/r;->i0()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lt3/k;

    move-result-object p0

    invoke-interface {p0}, Lt3/k;->I0()LG3/r;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, LG3/r;->L0(Landroid/graphics/Rect;Z)V

    goto :goto_1

    :cond_3
    iget v1, v2, Le5/k;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lt3/k;

    move-result-object v1

    invoke-interface {v1}, Lt3/k;->I0()LG3/r;

    move-result-object v1

    invoke-interface {v1}, LG3/r;->i0()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v0, v0, LD3/z0;->x:I

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lt3/k;

    move-result-object v1

    invoke-interface {v1}, Lt3/k;->I0()LG3/r;

    move-result-object v1

    invoke-interface {v1}, LG3/r;->H0()I

    move-result v1

    if-le v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lt3/k;

    move-result-object p0

    invoke-interface {p0}, Lt3/k;->I0()LG3/r;

    move-result-object p0

    invoke-interface {p0, p1, v2}, LG3/r;->L0(Landroid/graphics/Rect;Z)V

    goto :goto_1

    :cond_5
    invoke-interface {p1, v2}, LW3/o0;->k2(Le5/k;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_1
    check-cast p1, LW3/o0;

    iget-object v0, p0, LB3/R1;->b:Ljava/lang/Object;

    check-cast v0, LB3/V1;

    iget-object v0, v0, LB3/V1;->b:Lcom/android/camera/module/L;

    invoke-interface {v0}, Lcom/android/camera/module/L;->getModuleIndex()I

    move-result v0

    iget-object v1, p0, LB3/R1;->d:Ljava/lang/Object;

    check-cast v1, Lc0/I0;

    invoke-virtual {v1, v0}, Lc0/I0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LB3/R1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/o0;->T0(I)V

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/o0;->T0(I)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
