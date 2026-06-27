.class public final synthetic LA9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LA9/h;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA9/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA9/b;->d:Ljava/lang/Object;

    iput p2, p0, LA9/b;->b:I

    iput p3, p0, LA9/b;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/ui/TextureVideoView;Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, LA9/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA9/b;->d:Ljava/lang/Object;

    iput p3, p0, LA9/b;->b:I

    iput p4, p0, LA9/b;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LA9/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA9/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/TextureVideoView;

    iget-object v0, v0, Lcom/android/camera/ui/TextureVideoView;->k:Lcom/android/camera/ui/TextureVideoView$d;

    if-eqz v0, :cond_0

    iget v1, p0, LA9/b;->b:I

    iget p0, p0, LA9/b;->c:I

    invoke-interface {v0, v1, p0}, Lcom/android/camera/ui/TextureVideoView$d;->onError(II)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LA9/b;->d:Ljava/lang/Object;

    check-cast v0, LA9/h;

    iget-object v0, v0, LA9/r;->m:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    iget v1, p0, LA9/b;->b:I

    iget p0, p0, LA9/b;->c:I

    invoke-interface {v0, v1, p0}, LA9/r$d;->onVideoSizeChanged(II)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
