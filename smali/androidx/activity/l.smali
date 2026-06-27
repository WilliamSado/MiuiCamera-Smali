.class public final synthetic Landroidx/activity/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:LRg/r;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LRg/r;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/l;->a:LRg/r;

    iput-object p2, p0, Landroidx/activity/l;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/l;->a:LRg/r;

    iget-object p0, p0, Landroidx/activity/l;->b:Landroid/view/View;

    invoke-static {v0, p0}, Landroidx/activity/PipHintTrackerKt$trackPipAnimationHintView$flow$1;->b(LRg/r;Landroid/view/View;)V

    return-void
.end method
