.class public final synthetic LW1/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LW1/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/D;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LW1/D;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Z[I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LW1/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LW1/D;->b:Z

    iput-object p2, p0, LW1/D;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LW1/D;->c:Ljava/lang/Object;

    iget-boolean v1, p0, LW1/D;->b:Z

    iget p0, p0, LW1/D;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/g1;

    check-cast v0, [I

    invoke-static {v1, v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->U(Z[ILW3/g1;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    check-cast v0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lp3/r;

    invoke-direct {p0}, Lp3/r;-><init>()V

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    new-instance v1, Lp3/o$a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lp3/o$a;-><init>(II)V

    const/16 v0, 0xf1

    iput v0, v1, Lp3/o$a;->c:I

    iput v0, v1, Lp3/o$a;->d:I

    new-instance v0, Lp3/o;

    invoke-direct {v0, v1}, Lp3/o;-><init>(Lp3/o$a;)V

    invoke-virtual {p0, v0}, Lp3/r;->b(Lp3/o;)Lp3/p;

    iput-boolean v2, p0, Lp3/r;->e:Z

    new-instance v0, Lp3/z;

    invoke-direct {v0}, Lp3/z;-><init>()V

    iput-object v0, p0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
