.class public final synthetic LV1/l;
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

    iput p2, p0, LV1/l;->a:I

    iput-object p1, p0, LV1/l;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LV1/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LV1/l;->b:Ljava/lang/String;

    check-cast p1, LW3/B;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->i1(Ljava/lang/String;LW3/B;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LV1/l;->b:Ljava/lang/String;

    check-cast p1, La6/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/FastMotionModule;->Nj(Ljava/lang/String;La6/a;)V

    return-void

    :pswitch_1
    check-cast p1, LYc/i;

    iget-object p0, p0, LV1/l;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LW3/x0;->p8(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
