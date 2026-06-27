.class public final LPf/e;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LPf/e;->a:I

    iput-object p1, p0, LPf/e;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LPf/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LPf/e;->b:Ljava/lang/Object;

    check-cast p0, Lxj/b;

    invoke-interface {p0}, Lxj/b;->cancel()V

    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0

    :pswitch_0
    check-cast p1, LDg/g;

    iget-object p0, p0, LPf/e;->b:Ljava/lang/Object;

    check-cast p0, LAg/p;

    invoke-virtual {p1, p0}, LDg/g;->y(LMf/k;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
