.class public final synthetic Lcom/android/camera/fragment/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/camera/fragment/G;->a:I

    iput-object p2, p0, Lcom/android/camera/fragment/G;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/fragment/G;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/fragment/G;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/camera/fragment/G;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/android/camera/fragment/G;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/google/android/material/snackbar/Snackbar;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v1, v0, p1}, Lcom/google/android/material/snackbar/Snackbar;->a(Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/fragment/FragmentPanelDemo$DemoViewHolder;->c:I

    check-cast v1, LY1/h;

    iget-object p0, v1, LY1/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/FragmentPanelDemo;

    check-cast v0, Lcom/android/camera/fragment/FragmentPanelDemo$a;

    invoke-static {p0, v0}, Lcom/android/camera/fragment/FragmentPanelDemo;->Af(Lcom/android/camera/fragment/FragmentPanelDemo;Lcom/android/camera/fragment/FragmentPanelDemo$a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
