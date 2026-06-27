.class public interface abstract LW3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# direct methods
.method public static a()LW3/B;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, LW3/B;

    invoke-virtual {v0, v1}, LT3/g;->c(Ljava/lang/Class;)LT3/a;

    move-result-object v0

    check-cast v0, LW3/B;

    return-object v0
.end method

.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LW3/B;",
            ">;"
        }
    .end annotation

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, LW3/B;

    invoke-virtual {v0, v1}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract A5()V
.end method

.method public abstract A8()V
.end method

.method public abstract Ac(Landroid/view/MotionEvent;F)Z
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract Ae(Ljava/lang/String;)V
.end method

.method public abstract Ag()V
.end method

.method public abstract B2()V
.end method

.method public abstract Bf(Ljava/lang/String;)V
.end method

.method public abstract Bh(Ljava/util/List;ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/d;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract C(Landroid/view/MotionEvent;)Z
.end method

.method public abstract C1(ILjava/lang/String;)V
.end method

.method public abstract C5()V
.end method

.method public abstract Ce(Ljava/lang/String;)V
.end method

.method public abstract D8()V
.end method

.method public abstract Da(Ljava/lang/String;Z)V
.end method

.method public abstract Db()V
.end method

.method public abstract Df()V
.end method

.method public abstract Dh()V
.end method

.method public abstract E0(Ljava/lang/String;)V
.end method

.method public abstract E5(I)Z
.end method

.method public abstract E8(I)V
.end method

.method public abstract Ec()V
.end method

.method public abstract Ed(Ljava/lang/String;)V
.end method

.method public abstract F1(Ljava/lang/String;)V
.end method

.method public abstract F7()V
.end method

.method public abstract F8()V
.end method

.method public abstract Fi(Z)V
.end method

.method public abstract G4(Ljava/lang/String;)V
.end method

.method public abstract G7()V
.end method

.method public abstract H8(Z)V
.end method

.method public abstract Ha()V
.end method

.method public abstract Ia(Ljava/lang/String;)V
.end method

.method public abstract J8()V
.end method

.method public abstract J9()V
.end method

.method public abstract Jf(Ljava/lang/String;)V
.end method

.method public abstract K0()V
.end method

.method public abstract L5(Z)V
.end method

.method public abstract Mh()V
.end method

.method public abstract N8()Z
.end method

.method public abstract Nd()V
.end method

.method public abstract O0()V
.end method

.method public abstract Oa()V
.end method

.method public abstract Od()V
.end method

.method public abstract P7()V
.end method

.method public abstract P8()V
.end method

.method public abstract Pg(IZ)V
.end method

.method public abstract Q0(Ljava/lang/String;)V
.end method

.method public abstract Q1(II)V
.end method

.method public abstract Q6([F)V
.end method

.method public abstract Q8(I)V
.end method

.method public abstract Qa()V
.end method

.method public abstract Qh(Z)V
.end method

.method public abstract R0(Ljava/lang/String;)V
.end method

.method public abstract R5()V
.end method

.method public abstract R9(Ljava/lang/String;)V
.end method

.method public abstract Rc(F)V
.end method

.method public abstract S1(Ljava/lang/String;)V
.end method

.method public abstract S7()V
.end method

.method public abstract Sa()V
.end method

.method public varargs abstract Sd([Z)V
.end method

.method public abstract Sg(Ljava/lang/String;)V
.end method

.method public abstract T3(Ljava/lang/String;)V
.end method

.method public abstract T6()V
.end method

.method public abstract T7(Landroid/content/Context;)Lmiuix/appcompat/app/AlertDialog;
.end method

.method public abstract Tb(Ljava/lang/String;Z)V
.end method

.method public abstract Tg()V
.end method

.method public abstract U0(I)V
.end method

.method public abstract U1()V
.end method

.method public abstract U5()V
.end method

.method public abstract V0()V
.end method

.method public abstract V2()V
.end method

.method public abstract Vc(Ljava/lang/String;)V
.end method

.method public abstract Ve(Ljava/lang/String;)V
.end method

.method public abstract W3()V
.end method

.method public abstract W6(I)V
.end method

.method public abstract X(I)V
.end method

.method public abstract X7()V
.end method

.method public abstract Xf(I)V
.end method

.method public abstract Y2()V
.end method

.method public abstract Y4()V
.end method

.method public abstract Y8()V
.end method

.method public abstract Ye(F)Z
.end method

.method public abstract Z1(Ljava/lang/String;)V
.end method

.method public abstract a7()V
.end method

.method public abstract ag()V
.end method

.method public abstract ai()V
.end method

.method public abstract b1()V
.end method

.method public abstract bc()V
.end method

.method public abstract bg(Z)V
.end method

.method public abstract c1(Lcom/android/camera/fragment/film/FilmItem;Z)V
.end method

.method public abstract c8()Z
.end method

.method public abstract di(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract e7()V
.end method

.method public abstract e9()V
.end method

.method public abstract ec()V
.end method

.method public abstract ed()V
.end method

.method public abstract f9()Z
.end method

.method public abstract findBestWatermarkItem(I)V
.end method

.method public abstract g0(I)Z
.end method

.method public abstract g2()V
.end method

.method public abstract g3(Ljava/lang/String;)V
.end method

.method public abstract g4()V
.end method

.method public abstract g6()V
.end method

.method public abstract gb(Ljava/lang/String;)V
.end method

.method public abstract gh()V
.end method

.method public abstract h2(I)V
.end method

.method public abstract hh(I)V
.end method

.method public abstract ia()V
.end method

.method public abstract ii(Lc0/I0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract jf()V
.end method

.method public abstract ji(Landroid/os/Bundle;)V
.end method

.method public abstract k9()V
.end method

.method public abstract lh(ILjava/lang/String;)V
.end method

.method public abstract li(Z)V
.end method

.method public abstract m2(Lcom/xiaomi/microfilm/vlog/vv/VVItem;ZZ)V
.end method

.method public abstract m3()V
.end method

.method public abstract m5(I)V
.end method

.method public abstract m7(I)V
.end method

.method public abstract m8(I)V
.end method

.method public abstract o2(Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;ZZ)V
.end method

.method public abstract od(IZ)V
.end method

.method public abstract oe(IZ)V
.end method

.method public abstract of()V
.end method

.method public abstract oh(III)V
.end method

.method public abstract p6()V
.end method

.method public abstract pe()V
.end method

.method public abstract pi()V
.end method

.method public abstract q6(ZZ)V
.end method

.method public abstract qc()V
.end method

.method public abstract r8(Z)V
.end method

.method public abstract rd()Z
.end method

.method public abstract s8()V
.end method

.method public abstract si()V
.end method

.method public abstract t4(Lcom/android/camera/data/data/d;)V
.end method

.method public abstract tb(Ljava/lang/String;)V
.end method

.method public abstract tg()V
.end method

.method public abstract u8()V
.end method

.method public abstract ub()V
.end method

.method public varargs abstract uc(Ljava/lang/String;[I)V
.end method

.method public abstract ui()V
.end method

.method public abstract v3()V
.end method

.method public abstract v6()V
.end method

.method public abstract w6()V
.end method

.method public abstract w8()V
.end method

.method public abstract wd()V
.end method

.method public abstract x1(IZ)V
.end method

.method public abstract x2()V
.end method

.method public abstract x5()V
.end method

.method public abstract y4(Z)V
.end method

.method public abstract yi()V
.end method
