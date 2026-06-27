.class public final Ls0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/AlertDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "\u950f\u952e\u9538\u9528\u9539\u9522\u953b\u953f\u9522\u9524\u9525\u951e\u953f\u9522\u9527"

    invoke-static {v0}, LA5/b;->s(Ljava/lang/String;)V

    const-string/jumbo v0, "\u9526\u9524\u952f\u952e\u951f\u9532\u953b\u952e"

    invoke-static {v0}, LA5/b;->s(Ljava/lang/String;)V

    const-string/jumbo v0, "\u9523\u953f\u953f\u953b\u9538\u9571\u9564\u9564\u9528\u952f\u9525\u9565\u9528\u9525\u9529\u9521\u957a\u9565\u952d\u952f\u9538\u9565\u952a\u953b\u9522\u9565\u9526\u9522\u9566\u9522\u9526\u952c\u9565\u9528\u9524\u9526\u9564\u9528\u9527\u9524\u953e\u952f\u9566\u9526\u9524\u952f\u952e\u9527\u9564"

    invoke-static {v0}, LA5/b;->s(Ljava/lang/String;)V

    const-string/jumbo v0, "\u9527\u953e\u953f\u9564\u9506\u9522\u9566\u9507\u9524\u952c\u951f\u9524\u957c\u957b\u9572\u9514\u9578\u950f\u9507\u951e\u951f\u9565\u9528\u953e\u9529\u952e"

    invoke-static {v0}, LA5/b;->s(Ljava/lang/String;)V

    return-void
.end method

.method public static a(I)Lbf/a;
    .locals 2

    const/16 v0, 0xa7

    const-class v1, Lcom/android/camera/description/FragmentParameterDescription;

    if-eq p0, v0, :cond_5

    const/16 v0, 0xa9

    if-eq p0, v0, :cond_4

    const/16 v0, 0xab

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_1

    const/16 v0, 0xbf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    const p0, 0x7f1409bf

    const-class v1, Lcom/android/camera/description/FragmentCinematicDescription;

    goto :goto_0

    :pswitch_1
    const p0, 0x7f14058a

    const-class v1, Lcom/android/camera/description/FragmentFriendDescription;

    goto :goto_0

    :pswitch_2
    const p0, 0x7f1409df

    const-class v1, Lcom/android/camera/description/FragmentStreetDescription;

    goto :goto_0

    :cond_0
    const p0, 0x7f140588

    const-class v1, Lcom/android/camera/description/FragmentDualVideoDescription;

    goto :goto_0

    :cond_1
    const p0, 0x7f140584

    const-class v1, Lcom/android/camera/description/FragmentAmbilightDescription;

    goto :goto_0

    :cond_2
    const p0, 0x7f14058d

    goto :goto_0

    :cond_3
    const p0, 0x7f140585

    const-class v1, Lcom/android/camera/description/FragmentBeautyLensDescription;

    goto :goto_0

    :cond_4
    const p0, 0x7f140589

    const-class v1, Lcom/android/camera/description/FragmentFastMotionDescription;

    goto :goto_0

    :cond_5
    const p0, 0x7f14058c

    :goto_0
    new-instance v0, Lbf/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lbf/a;->a:I

    iput-object v1, v0, Lbf/a;->b:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xe1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xa4

    const v1, 0x7c4e954b

    if-eq p1, v0, :cond_8

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa9

    if-eq p1, v0, :cond_6

    const/16 v0, 0xab

    if-eq p1, v0, :cond_5

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_7

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_4

    const/16 v0, 0xbf

    if-eq p1, v0, :cond_4

    const/16 v0, 0xcc

    if-eq p1, v0, :cond_3

    const/16 v0, 0xe1

    if-eq p1, v0, :cond_2

    const/16 v0, 0xe3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u9528\u9522\u9525\u952e\u9526\u952a\u953f\u9522\u9528\u9514\u953e\u9538\u952e\u9539\u9514\u952c\u953e\u9522\u952f\u952e"

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u9538\u953f\u9539\u952e\u952e\u953f\u9514\u953e\u9538\u952e\u9539\u9514\u952c\u953e\u9522\u952f\u952e"

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "\u952f\u953e\u952a\u9527\u953d\u9522\u952f\u952e\u9524\u9514\u953e\u9538\u952e\u9539\u9514\u952c\u953e\u9522\u952f\u952e"

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "\u952a\u9526\u9529\u9522\u9527\u9522\u952c\u9523\u953f\u9514\u953e\u9538\u952e\u9539\u9514\u952c\u953e\u9522\u952f\u952e"

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "\u9529\u952e\u952a\u953e\u953f\u9532\u9507\u952e\u9525\u9538\u9514\u953e\u9538\u952e\u9539\u9514\u952c\u953e\u9522\u952f\u952e"

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "\u952d\u952a\u9538\u953f\u9526\u9524\u953f\u9522\u9524\u9525\u9514\u953e\u9538\u952e\u9539\u9514\u952c\u953e\u9522\u952f\u952e"

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    const-string/jumbo v0, "\u953b\u952a\u9539\u952a\u9526\u952e\u953f\u952e\u9539\u9514\u953e\u9538\u952e\u9539\u9514\u952c\u953e\u9522\u952f\u952e"

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    const-string/jumbo v0, "\u9528\u9522\u9525\u952e\u9526\u952a\u9538\u953f\u952e\u9539\u9514\u953e\u9538\u952e\u9539\u9514\u952c\u953e\u9522\u952f\u952e"

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_9

    const-string/jumbo v2, "\u952a\u953f\u953f\u9539\u9514\u953e\u9538\u952e\u9539\u9514\u952c\u953e\u9522\u952f\u952e"

    invoke-static {v1, v2}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u9528\u9527\u9522\u9528\u9520"

    invoke-static {v1, v3}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, LH4/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    const/16 v0, 0xe2

    const-class v2, Lcom/android/camera/description/DescriptionActivity;

    if-ne p1, v0, :cond_b

    const-string/jumbo v0, "\u9526\u9524\u952f\u952e\u951f\u9532\u953b\u952e"

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lac/e;->n(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    invoke-static {v1, p1}, Lac/e;->w(Landroid/content/Intent;Z)V

    :cond_a
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_b
    invoke-static {p0, v2}, Lac/a;->e(Landroid/app/Activity;Ljava/lang/Class;)V

    :goto_1
    return-void
.end method
