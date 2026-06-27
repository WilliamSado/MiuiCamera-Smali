.class public final synthetic LB3/i;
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

    iput p2, p0, LB3/i;->a:I

    iput-object p1, p0, LB3/i;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LB3/i;->b:Ljava/lang/String;

    iget p0, p0, LB3/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La6/a;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->Nj(Ljava/lang/String;La6/a;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/VideoQualityImageView;->c(Ljava/lang/String;Lcom/android/camera/ui/ColorImageView;)V

    return-void

    :pswitch_1
    check-cast p1, LW3/B;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->Qb(Ljava/lang/String;LW3/B;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/e1;

    sget p0, Lcom/android/camera/ui/SlideSwitchButton;->C:I

    const-string p0, "frame_line_desc"

    invoke-interface {p1, p0, v0, v1}, LW3/e1;->alertTopBarOperationTip(Ljava/lang/String;ILjava/lang/CharSequence;)V

    return-void

    :pswitch_3
    check-cast p1, LW3/B;

    const/16 p0, 0xbc

    invoke-interface {p1, p0, v1}, LW3/B;->C1(ILjava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LW3/B;

    invoke-interface {p1, v1}, LW3/B;->Ed(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, LW3/e1;

    const-string p0, "cvlens"

    invoke-interface {p1, p0, v0, v1}, LW3/e1;->alertTopBarOperationTip(Ljava/lang/String;ILjava/lang/CharSequence;)V

    return-void

    :pswitch_6
    check-cast p1, LX3/a;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-interface {p1, p0}, LX3/a;->j9(F)Z

    return-void

    :pswitch_7
    check-cast p1, Lfd/b;

    invoke-interface {p1, v1}, Lfd/b;->lc(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
