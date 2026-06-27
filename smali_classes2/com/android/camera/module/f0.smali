.class public final synthetic Lcom/android/camera/module/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/android/camera/module/f0;->a:I

    iput p1, p0, Lcom/android/camera/module/f0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/camera/module/f0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LW3/c1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/v;

    iget p0, p0, Lcom/android/camera/module/f0;->b:I

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LB3/v;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget p0, p0, Lcom/android/camera/module/f0;->b:I

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->Mi(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
