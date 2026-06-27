.class public final synthetic La6/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La6/o0;->a:I

    iput-object p1, p0, La6/o0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 1

    iget v0, p0, La6/o0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast p0, Lg0/h;

    invoke-static {p1, p0}, Lg0/h;->h(ILg0/h;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast p0, Ls2/e;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/FragmentExtraTopConfig;->nd(Ls2/e;I)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, La6/o0;->b:Ljava/lang/Object;

    check-cast p0, La6/q0;

    iget p0, p0, La6/q0;->X:I

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
