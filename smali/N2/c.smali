.class public final synthetic LN2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/watermark/wmSettingV2/preview/FragmentWatermarkPreview;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LN2/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/c;->d:Ljava/lang/Object;

    iput p2, p0, LN2/c;->c:I

    iput-boolean p3, p0, LN2/c;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lw3/F;ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LN2/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/c;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LN2/c;->b:Z

    iput p3, p0, LN2/c;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LN2/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN2/c;->d:Ljava/lang/Object;

    check-cast v0, Lw3/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW3/o;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lw3/D;

    iget-boolean v3, p0, LN2/c;->b:Z

    iget p0, p0, LN2/c;->c:I

    invoke-direct {v2, v0, v3, p0}, Lw3/D;-><init>(Lw3/F;ZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, LN2/c;->b:Z

    iget-object v1, p0, LN2/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/preview/FragmentWatermarkPreview;

    iget p0, p0, LN2/c;->c:I

    invoke-static {v1, p0, v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/preview/FragmentWatermarkPreview;->Qb(Lcom/android/camera/fragment/watermark/wmSettingV2/preview/FragmentWatermarkPreview;IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
