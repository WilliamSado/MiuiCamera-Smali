.class public final synthetic LP1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/l;


# direct methods
.method public synthetic constructor <init>(ILwf/l;)V
    .locals 0

    iput p1, p0, LP1/s;->a:I

    iput-object p2, p0, LP1/s;->b:Lwf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LP1/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LP1/s;->b:Lwf/l;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/s0;

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LP1/s;->b:Lwf/l;

    check-cast p0, LMg/n;

    invoke-virtual {p0, p1}, LMg/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
