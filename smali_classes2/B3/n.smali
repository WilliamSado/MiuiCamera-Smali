.class public final synthetic LB3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LB3/n;->a:I

    iput-boolean p1, p0, LB3/n;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LB3/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/e1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lib/b;->top_operational_tip_on:I

    sget v2, Lib/b;->pref_super_night_se_title:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v3, Lib/b;->top_operational_tip_off:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, LB3/n;->b:Z

    if-eqz p0, :cond_0

    move-object v1, v0

    :cond_0
    const-wide/16 v2, 0xbb8

    const/4 p0, 0x0

    invoke-interface {p1, p0, v1, v2, v3}, LW3/e1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_0
    check-cast p1, LW3/v0;

    iget-boolean p0, p0, LB3/n;->b:Z

    invoke-interface {p1, p0}, LW3/v0;->pa(Z)V

    return-void

    :pswitch_1
    iget-boolean p0, p0, LB3/n;->b:Z

    check-cast p1, LW3/g1;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Oc(ZLW3/g1;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/d0;

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/16 v2, 0x16

    invoke-static {v2, v0, v1}, LB/M;->j(III)Lp3/r;

    move-result-object v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    sget-object v3, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;->j0:[I

    array-length v4, v3

    if-ge v2, v4, :cond_2

    iget-boolean v4, p0, LB3/n;->b:Z

    if-eqz v4, :cond_1

    aget v4, v3, v2

    const/4 v5, 0x6

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    aget v3, v3, v2

    const/16 v4, 0x14

    invoke-virtual {v0, v3, v1, v4}, Lp3/r;->c(III)Lp3/p;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lp3/z;

    invoke-direct {p0}, Lp3/z;-><init>()V

    iput-object p0, v0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, v0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_3
    check-cast p1, LW3/o;

    iget-boolean p0, p0, LB3/n;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, LW3/o;->mf(Z)V

    return-void

    :pswitch_4
    check-cast p1, LW3/o0;

    iget-boolean p0, p0, LB3/n;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, LW3/o0;->N3(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
