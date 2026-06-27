.class public final synthetic LS/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LS/b;->a:I

    iput-object p1, p0, LS/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, LS/b;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LS/b;->b:Ljava/lang/Object;

    check-cast p0, Lud/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LQd/b;->c:Ljava/lang/String;

    sget-object v2, Lcom/faceunity/core/enumeration/FUAITypeEnum;->FUAITYPE_HUMAN_PROCESSOR:Lcom/faceunity/core/enumeration/FUAITypeEnum;

    iget-object v3, p0, Lud/b;->l:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v3, v1, v2}, Lcom/faceunity/core/faceunity/FUAIKit;->loadAIProcessor(Ljava/lang/String;Lcom/faceunity/core/enumeration/FUAITypeEnum;)V

    invoke-virtual {p0}, Lud/b;->g()Lcom/faceunity/core/entity/FUCoordinate3DData;

    move-result-object v1

    invoke-virtual {p0, v1}, Lud/b;->j(Lcom/faceunity/core/entity/FUCoordinate3DData;)V

    iget-boolean v1, p0, Lud/b;->s:Z

    invoke-virtual {p0, v1}, Lud/b;->f(Z)V

    iget-boolean v1, p0, Lud/b;->t:Z

    iput-boolean v1, p0, Lud/b;->t:Z

    iget-object v2, p0, Lud/b;->l:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v2, v1}, Lcom/faceunity/core/faceunity/FUAIKit;->setHumanProcessorEnableHandProcessor(Z)V

    iget-object v2, p0, Lud/b;->e:LPd/c;

    iget-object v2, v2, LPd/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lud/b;->e:LPd/c;

    iget-object v2, v2, LPd/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v2, v2, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setEnableInstanceRiggingRetargeterBreathPalm(ZZ)V

    :cond_0
    iget-object p0, p0, Lud/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget v1, Lcom/android/camera/base/activity/BaseActivity;->j:I

    new-instance v1, LS/d;

    iget-object p0, p0, LS/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/base/activity/BaseActivity;

    invoke-direct {v1, p0, v0}, LS/d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmiuix/appcompat/app/AlertDialog$a;

    invoke-direct {v2, p0}, Lmiuix/appcompat/app/AlertDialog$a;-><init>(Landroid/content/Context;)V

    sget p0, Lv9/c;->no_storage_exit:I

    invoke-virtual {v2, p0, v1}, Lmiuix/appcompat/app/AlertDialog$a;->u(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p0, Lv9/c;->no_storage_clear:I

    invoke-virtual {v2, p0, v1}, Lmiuix/appcompat/app/AlertDialog$a;->D(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/AlertDialog$a;->f(Z)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/AlertDialog$a;->c()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
