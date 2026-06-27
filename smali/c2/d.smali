.class public final synthetic Lc2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, Lc2/d;->a:I

    iput-object p2, p0, Lc2/d;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lc2/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc2/d;->b:Ljava/util/ArrayList;

    check-cast p1, Ls2/e;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/EndExtraTopBarLayout;->a(Ljava/util/ArrayList;Ls2/e;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/v0;

    iget-object p0, p0, Lc2/d;->b:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, LW3/v0;->l9(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
