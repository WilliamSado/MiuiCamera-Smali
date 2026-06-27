.class public final synthetic LF7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    iput p2, p0, LF7/b;->a:I

    iput-object p1, p0, LF7/b;->c:Ljava/lang/Object;

    iput-object p3, p0, LF7/b;->d:Ljava/lang/Object;

    iput-boolean p4, p0, LF7/b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, LF7/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    iget-object v1, p0, LF7/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/litegallery/GalleryContainerManager;

    iget-object v2, p0, LF7/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/litegallery/a;

    invoke-virtual {v1, v2}, Lcom/android/camera/litegallery/GalleryContainerManager;->c(Lcom/android/camera/litegallery/a;)I

    move-result v3

    const-string v4, "onRealJpegLoadSucess positionInList: "

    const-string v5, ", listener: "

    invoke-static {v3, v4, v5}, LB/O;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v1, Lcom/android/camera/litegallery/GalleryContainerManager;->i:Lcom/android/camera/fragment/BaseFragment;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    sget-object v6, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/android/camera/litegallery/GalleryContainerManager;->i:Lcom/android/camera/fragment/BaseFragment;

    if-eqz v4, :cond_1

    iget v4, v2, Lcom/android/camera/litegallery/a;->a:I

    const/16 v5, 0x20

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_0

    iget p0, v2, Lcom/android/camera/litegallery/a;->a:I

    iget v4, v2, Lcom/android/camera/litegallery/a;->a:I

    and-int/lit8 v4, v4, -0x21

    iput v4, v2, Lcom/android/camera/litegallery/a;->a:I

    sget-object v4, Lcom/android/camera/litegallery/a;->j:Ljava/lang/String;

    const-string v5, "setNeedDelayNotifyItemInserted: oldState: "

    const-string v6, ", newState: "

    invoke-static {p0, v5, v6}, LB/O;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget v2, v2, Lcom/android/camera/litegallery/a;->a:I

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/android/camera/litegallery/GalleryContainerManager;->i:Lcom/android/camera/fragment/BaseFragment;

    const/4 v0, 0x1

    invoke-interface {p0, v3, v0}, Lcom/android/camera/litegallery/GalleryContainerManager$a;->d8(IZ)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/android/camera/litegallery/GalleryContainerManager;->i:Lcom/android/camera/fragment/BaseFragment;

    iget-boolean p0, p0, LF7/b;->b:Z

    invoke-interface {v0, v3, p0}, Lcom/android/camera/litegallery/GalleryContainerManager$a;->H9(IZ)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, LF7/b;->b:Z

    iget-object v1, p0, LF7/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/Processor;

    iget-object p0, p0, LF7/b;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/model/WorkGenerationalId;

    invoke-static {v1, p0, v0}, Landroidx/work/impl/Processor;->a(Landroidx/work/impl/Processor;Landroidx/work/impl/model/WorkGenerationalId;Z)V

    return-void

    :pswitch_1
    iget-boolean v0, p0, LF7/b;->b:Z

    iget-object v1, p0, LF7/b;->c:Ljava/lang/Object;

    check-cast v1, LF7/f;

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF7/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v2, "$module"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LF7/d;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p0, v0, v3}, LF7/d;-><init>(LF7/f;Ljava/lang/String;ZLlf/e;)V

    sget-object p0, Llf/i;->a:Llf/i;

    invoke-static {p0, v2}, LPg/f;->b(Llf/h;Lwf/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhf/k;->a(Ljava/lang/Throwable;)Lhf/j$a;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
