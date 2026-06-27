.class public final synthetic Le2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Le2/a;->a:I

    iput-object p1, p0, Le2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Le2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LU3/b;

    iget-object p0, p0, Le2/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/ocr/ui/fragments/FragmentOCRContent;

    iget-object p0, p0, Lcom/xiaomi/camera/features/ocr/ui/fragments/FragmentOCRContent;->j:Lcom/android/camera/ui/ColorImageView;

    invoke-interface {p1, p0}, LU3/b;->La(Landroid/widget/ImageView;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/u0;

    iget-object p0, p0, Le2/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/manually/FragmentManuallyExtra;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LW3/u0;->getSelectComponentData()Lcom/android/camera/data/data/c;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/fragment/manually/FragmentManuallyExtra;->b:Lcom/android/camera/data/data/c;

    return-void

    :pswitch_1
    iget-object p0, p0, Le2/a;->b:Ljava/lang/Object;

    check-cast p0, LG1/a;

    invoke-static {p0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->L8(LG1/a;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/L;

    iget-object p0, p0, Le2/a;->b:Ljava/lang/Object;

    check-cast p0, Le2/c;

    iget v0, p0, Le2/c;->g:I

    iget p0, p0, Le2/c;->h:I

    invoke-interface {p1, v0, p0}, LW3/L;->Sf(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
