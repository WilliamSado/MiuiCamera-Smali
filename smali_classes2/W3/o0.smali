.class public interface abstract LW3/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;
.implements LW3/c;


# direct methods
.method public static a()LW3/o0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, LW3/o0;

    invoke-virtual {v0, v1}, LT3/g;->c(Ljava/lang/Class;)LT3/a;

    move-result-object v0

    check-cast v0, LW3/o0;

    return-object v0
.end method

.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LW3/o0;",
            ">;"
        }
    .end annotation

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, LW3/o0;

    invoke-virtual {v0, v1}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ad(Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)V
.end method

.method public abstract C8(Landroid/util/Size;)[Landroid/graphics/RectF;
.end method

.method public abstract Ca([Landroid/hardware/camera2/params/MeteringRectangle;Landroid/graphics/Rect;FZ)V
.end method

.method public abstract Cb()V
.end method

.method public abstract Ci(IIZ)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Dc(Landroid/view/MotionEvent;)V
.end method

.method public abstract Dg(Lcom/android/camera/module/BaseModule;)V
.end method

.method public abstract E2()Z
.end method

.method public abstract E4(IZZZZ)V
.end method

.method public abstract Ea()[La6/L;
.end method

.method public abstract Fc()V
.end method

.method public abstract H7()Z
.end method

.method public abstract I9(Z)V
.end method

.method public abstract J3()V
.end method

.method public abstract K9()I
.end method

.method public abstract Kd()V
.end method

.method public abstract Mf()Landroid/graphics/RectF;
.end method

.method public abstract N3(Z)V
.end method

.method public abstract Nh()V
.end method

.method public abstract P9()Landroid/view/ViewGroup;
.end method

.method public abstract Qe(Z)V
.end method

.method public abstract R3()I
.end method

.method public abstract S()V
.end method

.method public abstract S8()V
.end method

.method public abstract T0(I)V
.end method

.method public abstract T9()Z
.end method

.method public abstract V8(ZLandroid/graphics/Point;)Z
    .param p2    # Landroid/graphics/Point;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract Vb([La6/L;)V
.end method

.method public abstract Wg()V
.end method

.method public abstract X2([La6/L;Ly3/c;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
.end method

.method public abstract Yf(Z)Z
.end method

.method public abstract Zb()V
.end method

.method public abstract Ze()Z
.end method

.method public abstract a5()V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract c3(Z)V
.end method

.method public abstract ca(Ljava/util/ArrayList;ZZ)V
.end method

.method public abstract cd()Z
.end method

.method public abstract da(I)V
.end method

.method public abstract ga(ZZ)V
.end method

.method public abstract gd(Z)V
.end method

.method public abstract h9(Landroid/util/Size;)[Landroid/graphics/RectF;
.end method

.method public abstract hi()V
.end method

.method public abstract i8(III)V
.end method

.method public abstract ja(Landroid/graphics/Rect;)V
.end method

.method public abstract je()V
.end method

.method public abstract k2(Le5/k;)V
.end method

.method public abstract k3()V
.end method

.method public abstract kg(I)V
.end method

.method public abstract l0(Z)V
.end method

.method public abstract l2()V
.end method

.method public abstract l3(I)Z
.end method

.method public abstract l8(I)V
.end method

.method public abstract lf(I)V
.end method

.method public abstract m6(Z)V
.end method

.method public abstract md(III)V
.end method

.method public abstract n3()Z
.end method

.method public abstract o4(Z)V
.end method

.method public abstract onUserInteraction()V
.end method

.method public abstract p7(I)V
.end method

.method public abstract q3()I
.end method

.method public abstract qg(I)Landroid/graphics/RectF;
.end method

.method public abstract sf(Landroid/view/MotionEvent;I)Z
.end method

.method public abstract ta(F)V
.end method

.method public abstract tc()Z
.end method

.method public abstract w1(Z)V
.end method

.method public abstract z3()V
.end method

.method public abstract zg(Z)V
.end method
