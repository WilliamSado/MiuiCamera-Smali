.class public final synthetic LB3/m;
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

    iput p2, p0, LB3/m;->a:I

    iput-boolean p1, p0, LB3/m;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LB3/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/d0;

    new-instance v0, Lp3/r;

    invoke-direct {v0}, Lp3/r;-><init>()V

    iget-boolean p0, p0, LB3/m;->b:Z

    const/16 v1, 0x18

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LW3/d0;->F5(I)I

    move-result p0

    invoke-interface {p1, v2}, LW3/d0;->F5(I)I

    move-result v3

    add-int/2addr v3, p0

    invoke-virtual {v0, v2, v3, v1}, Lp3/r;->c(III)Lp3/p;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, v2, p0, v1}, Lp3/r;->c(III)Lp3/p;

    :goto_0
    new-instance p0, Lp3/z;

    invoke-direct {p0}, Lp3/z;-><init>()V

    iput-object p0, v0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, v0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_0
    iget-boolean p0, p0, LB3/m;->b:Z

    check-cast p1, LW3/d;

    invoke-static {p1, p0}, Lcom/android/camera/module/Camera2Module;->Mi(LW3/d;Z)V

    return-void

    :pswitch_1
    iget-boolean p0, p0, LB3/m;->b:Z

    check-cast p1, LW3/d;

    invoke-static {p1, p0}, Lcom/android/camera/fragment/top/FragmentTopAlert;->nc(LW3/d;Z)V

    return-void

    :pswitch_2
    check-cast p1, Lf0/e;

    iget-boolean p0, p0, LB3/m;->b:Z

    invoke-virtual {p1, p0}, Lf0/e;->i(Z)V

    return-void

    :pswitch_3
    check-cast p1, LW3/o0;

    iget-boolean p0, p0, LB3/m;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, LW3/o0;->N3(Z)V

    return-void

    :pswitch_4
    check-cast p1, LW3/e1;

    const/16 v0, 0xbc

    iget-boolean p0, p0, LB3/m;->b:Z

    invoke-interface {p1, p0, v0}, LW3/e1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_5
    check-cast p1, LW3/o;

    iget-boolean p0, p0, LB3/m;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, LW3/o;->mf(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
