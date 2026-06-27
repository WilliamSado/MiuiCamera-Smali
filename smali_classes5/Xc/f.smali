.class public final synthetic LXc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp3/r;


# direct methods
.method public synthetic constructor <init>(Lp3/r;I)V
    .locals 0

    iput p2, p0, LXc/f;->a:I

    iput-object p1, p0, LXc/f;->b:Lp3/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LXc/f;->a:I

    check-cast p1, LW3/d0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LXc/f;->b:Lp3/r;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LXc/f;->b:Lp3/r;

    invoke-interface {p1, p0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
