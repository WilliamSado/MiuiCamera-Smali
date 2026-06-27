.class public final synthetic LVc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, LVc/f;->a:I

    iput-object p1, p0, LVc/f;->c:Ljava/lang/Object;

    iput p2, p0, LVc/f;->b:I

    iput-object p3, p0, LVc/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LVc/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LVc/f;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/IntentSender$SendIntentException;

    iget-object v1, p0, LVc/f;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity$activityResultRegistry$1;

    iget p0, p0, LVc/f;->b:I

    invoke-static {v1, p0, v0}, Landroidx/activity/ComponentActivity$activityResultRegistry$1;->b(Landroidx/activity/ComponentActivity$activityResultRegistry$1;ILandroid/content/IntentSender$SendIntentException;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, LVc/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget v2, p0, LVc/f;->b:I

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, LB/w3;->c(Landroid/net/Uri;Landroid/graphics/Bitmap;IZ)LB/w3;

    move-result-object v0

    iput-boolean v3, v0, LB/w3;->d:Z

    iget-object p0, p0, LVc/f;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->nj()LB/y3;

    move-result-object p0

    invoke-virtual {p0, v0, v3, v3, v3}, LB/y3;->g(LB/w3;ZZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
