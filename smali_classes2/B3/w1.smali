.class public final synthetic LB3/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, LB3/w1;->a:I

    iput-object p1, p0, LB3/w1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, LB3/w1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB3/w1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB3/w1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB3/w1;->b:Ljava/lang/String;

    check-cast p1, LW3/e1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->O9(Ljava/lang/String;LW3/e1;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LB3/w1;->b:Ljava/lang/String;

    check-cast p1, LW3/M0;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Dj(Ljava/lang/String;LW3/M0;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/B;

    iget-object p0, p0, LB3/w1;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LW3/B;->Jf(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
