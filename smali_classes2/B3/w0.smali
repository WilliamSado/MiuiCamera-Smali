.class public final synthetic LB3/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LB3/w0;->a:I

    iput p1, p0, LB3/w0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LB3/w0;->b:I

    iget v1, p0, LB3/w0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object v2, p1

    check-cast v2, LW3/e1;

    sget v5, LDa/c;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    const-wide/16 v6, -0x1

    const-string v3, "auto_hibernation_desc"

    iget v4, p0, LB3/w0;->b:I

    invoke-interface/range {v2 .. v7}, LW3/e1;->alertAutoHibernationDescTip(Ljava/lang/String;IIJ)V

    return-void

    :pswitch_0
    check-cast p1, LW3/o0;

    invoke-interface {p1, v0}, LW3/o0;->kg(I)V

    return-void

    :pswitch_1
    check-cast p1, LW3/t;

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Ph(ILW3/t;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/h0;

    sget p0, Lcom/android/camera/ui/FocusView;->L0:I

    add-int/lit8 v0, v0, -0x28

    const/4 p0, 0x1

    invoke-interface {p1, v0, p0}, LW3/h0;->onFocusPositionChange(II)V

    return-void

    :pswitch_3
    check-cast p1, LW3/d0;

    if-nez v0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    const/4 v0, 0x7

    const v1, 0xfff0

    invoke-interface {p1, v0, v1, p0}, LW3/d0;->Z3(III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
