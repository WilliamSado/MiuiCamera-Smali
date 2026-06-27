.class public final synthetic Lcom/android/camera/fragment/beauty/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lcom/android/camera/fragment/beauty/j;->a:I

    iput-object p2, p0, Lcom/android/camera/fragment/beauty/j;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/android/camera/fragment/beauty/j;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/fragment/beauty/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/o0;

    iget-object v0, p0, Lcom/android/camera/fragment/beauty/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-boolean p0, p0, Lcom/android/camera/fragment/beauty/j;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/Camera2Module;->Ff(Lcom/android/camera/module/Camera2Module;ZLW3/o0;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/data/z;

    iget-object v0, p0, Lcom/android/camera/fragment/beauty/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;

    iget-boolean p0, p0, Lcom/android/camera/fragment/beauty/j;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->Ei(Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;ZLcom/android/camera/data/data/z;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
