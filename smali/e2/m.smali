.class public final Le2/m;
.super Le2/l;
.source "SourceFile"


# instance fields
.field public final g:Le2/m$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/LinearLayout;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Le2/l;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    new-instance p1, Le2/m$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Le2/m$a;-><init>(Le2/m;Landroid/os/Looper;)V

    iput-object p1, p0, Le2/m;->g:Le2/m$a;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object p0, p0, Le2/m;->g:Le2/m$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final d()Z
    .locals 1

    invoke-super {p0}, Le2/l;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Le2/m;->g:Le2/m$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return v0
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Le2/m;->g:Le2/m$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
