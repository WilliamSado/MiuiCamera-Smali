.class public final synthetic LS2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LS2/d;->a:I

    iput-object p1, p0, LS2/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LS2/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LS2/d;->b:Ljava/lang/Object;

    check-cast p0, LYc/c;

    iget-object p1, p0, LYc/c;->a:Lcom/android/camera/ActivityBase;

    iget-object p1, p1, Lcom/android/camera/ActivityBase;->j0:Lp5/f;

    new-instance v0, Loe/z;

    new-instance v1, LB/K0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LB/K0;-><init>(I)V

    invoke-direct {v0, v1}, Loe/z;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    iget-object p1, p1, Lp5/f;->p:LMe/f;

    invoke-virtual {p1, v0, v1, v2}, LMe/f;->l(Loe/z;J)Z

    iget-object p0, p0, LYc/c;->i:LVc/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LVc/d;->release()V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LS2/d;->b:Ljava/lang/Object;

    check-cast p0, LS2/c;

    invoke-virtual {p0, p1}, LS2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
