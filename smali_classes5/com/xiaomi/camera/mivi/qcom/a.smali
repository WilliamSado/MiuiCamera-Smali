.class public final synthetic Lcom/xiaomi/camera/mivi/qcom/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/camera/mivi/qcom/a;->a:I

    iput-object p1, p0, Lcom/xiaomi/camera/mivi/qcom/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/xiaomi/camera/mivi/qcom/a;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/xiaomi/camera/mivi/qcom/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/android/camera/ui/lut/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/File;

    iget-object v0, v1, Lcom/android/camera/ui/lut/b;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lsf/j;->y(Ljava/io/File;)Z

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "unregisterAllRealJpegContentObserver+: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/android/camera/litegallery/GalleryContainerManager;

    iget-object v2, v1, Lcom/android/camera/litegallery/GalleryContainerManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v0, [Ljava/lang/Object;

    sget-object v4, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ldb/d;

    const/4 v3, 0x5

    invoke-direct {p0, v1, v3}, Ldb/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const-string p0, "unregisterAllRealJpegContentObserver-"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0:Lyh/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lyh/a;->a()F

    move-result v1

    iget-object p0, p0, Lyh/a;->d:LAh/d;

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    return-void

    :pswitch_2
    check-cast v1, Lcom/android/camera/fragment/manually/FragmentManualWorkspaceManagement;

    invoke-static {v1}, Lcom/android/camera/fragment/manually/FragmentManualWorkspaceManagement;->hj(Lcom/android/camera/fragment/manually/FragmentManualWorkspaceManagement;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->startPreview()V

    return-void

    :pswitch_4
    check-cast v1, Lgd/i;

    iget-object p0, v1, Lgd/i;->p:Lie/b;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lie/b;->b()V

    iget-object v0, p0, Lie/b;->e:Lmd/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmd/a;->destroy()V

    iput-object v2, p0, Lie/b;->e:Lmd/a;

    :cond_2
    iget-object v0, p0, Lie/b;->a:Lbe/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lce/b;->c()V

    iput-object v2, p0, Lie/b;->a:Lbe/c;

    :cond_3
    iget-object v0, p0, Lie/b;->b:Lcom/faceunity/pta_helper/gles/ProgramTexture2d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/faceunity/pta_helper/gles/core/Program;->release()V

    iput-object v2, p0, Lie/b;->b:Lcom/faceunity/pta_helper/gles/ProgramTexture2d;

    :cond_4
    iput-object v2, v1, Lgd/i;->p:Lie/b;

    :cond_5
    return-void

    :pswitch_5
    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {v1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Pi(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {v1}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->c(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;

    invoke-static {v1}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;->b(Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;)V

    return-void

    nop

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
