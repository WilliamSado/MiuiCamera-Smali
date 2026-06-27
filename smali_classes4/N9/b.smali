.class public final synthetic LN9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LN9/b;->a:I

    iput-object p2, p0, LN9/b;->c:Ljava/lang/Object;

    iput-object p3, p0, LN9/b;->b:Ljava/lang/Object;

    iput-object p4, p0, LN9/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LYc/c;Lcom/xiaomi/milive/data/LiveWorkspaceItem;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LN9/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LN9/b;->d:Ljava/lang/Object;

    iput-object p3, p0, LN9/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LN9/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Class;

    iget-object v0, p0, LN9/b;->c:Ljava/lang/Object;

    check-cast v0, Lg0/r0;

    invoke-virtual {v0, p1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lg0/v0;

    if-eqz v0, :cond_0

    check-cast p1, Lg0/v0;

    iget-object p0, p0, LN9/b;->b:Ljava/lang/Object;

    check-cast p0, Lg0/v0$a;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/android/camera/data/data/k;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/camera/data/data/k;

    iget-object p0, p0, LN9/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/v;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/r;->d(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LW3/e1;

    iget-object v0, p0, LN9/b;->c:Ljava/lang/Object;

    check-cast v0, LYc/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LN9/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    invoke-virtual {v1}, Lcom/xiaomi/milive/data/LiveWorkspaceItem;->getVideoSegment()Lcom/xiaomi/milive/data/VideoSegmentBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/milive/data/VideoSegmentBean;->getMusicPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/xiaomi/milive/data/VideoSegmentBean;->getMusicName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xiaomi/milive/data/VideoSegmentBean;->getMaxDuration()J

    move-result-wide v4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v4, v5, v2, v3}, Lcom/android/camera/data/data/u;->e(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-interface {p1, v3, v1}, LW3/e1;->alertTopMasterMusicHint(IZ)V

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7, v2, v3}, LYc/c;->a0(JLjava/lang/String;Z)V

    iget-object v0, v0, LYc/c;->d:LVc/k;

    invoke-virtual {v0, v4, v5}, LVc/k;->j(J)V

    :cond_2
    iget-object p0, p0, LN9/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, LW3/e1;->updateRecordingTime(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/view/View$OnClickListener;

    iget-object v0, p0, LN9/b;->c:Ljava/lang/Object;

    check-cast v0, LW1/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LB/c2;->f:LB/c2;

    iget-boolean v1, v1, LB/c2;->d:Z

    iget-object v2, p0, LN9/b;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object p0, p0, LN9/b;->b:Ljava/lang/Object;

    check-cast p0, Ls2/e;

    iget p0, p0, Ls2/e;->c:I

    const/16 v1, 0xa4

    if-eq p0, v1, :cond_3

    iget-object p0, v0, LW1/p;->e:LR9/t;

    if-eqz p0, :cond_3

    iget-object p0, p0, LR9/t;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, LW1/i;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0}, LW1/i;-><init>(Landroid/view/View;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    invoke-interface {p1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/B;

    iget-object v0, p0, LN9/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/street/ui/FragmentStreetSlide;

    iget-object v0, v0, Lcom/android/camera/features/mode/street/ui/FragmentStreetSlide;->d:Ljava/lang/String;

    iget-object v1, p0, LN9/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LN9/b;->d:Ljava/lang/Object;

    check-cast p0, Lc0/I0;

    invoke-interface {p1, p0, v1, v0}, LW3/B;->ii(Lc0/I0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LM9/b;

    iget-object v2, p1, LM9/b;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "watermarks/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LN9/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LN9/b;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v0, v2}, LN9/j;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "watermark/"

    invoke-static {v0, v1}, LB/M;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LN9/j;->g:Ljava/lang/Boolean;

    new-instance v5, LN9/o;

    iget-object p0, p0, LN9/b;->d:Ljava/lang/Object;

    check-cast p0, LN9/k;

    invoke-direct {v5, p0}, LN9/o;-><init>(LN9/k;)V

    iget-object p0, p1, LM9/b;->g:Ljava/lang/String;

    move-object v0, v3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, LL9/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LL9/a$b;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
