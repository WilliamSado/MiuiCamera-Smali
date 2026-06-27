.class public final synthetic Lp3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp3/e$a;

.field public final synthetic b:Lcom/xiaomi/camera/base/ui/fragments/BaseFragmentV2;

.field public final synthetic c:Lq3/d;

.field public final synthetic d:LA9/p;


# direct methods
.method public synthetic constructor <init>(Lp3/e$a;Lcom/xiaomi/camera/base/ui/fragments/BaseFragmentV2;Lq3/d;LA9/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/d;->a:Lp3/e$a;

    iput-object p2, p0, Lp3/d;->b:Lcom/xiaomi/camera/base/ui/fragments/BaseFragmentV2;

    iput-object p3, p0, Lp3/d;->c:Lq3/d;

    iput-object p4, p0, Lp3/d;->d:LA9/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lp3/d;->a:Lp3/e$a;

    iget-object v1, v0, Lp3/e$a;->c:Ljava/util/ArrayDeque;

    iget-object v2, p0, Lp3/d;->b:Lcom/xiaomi/camera/base/ui/fragments/BaseFragmentV2;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lp3/d;->c:Lq3/d;

    iget-boolean v1, v1, Lq3/d;->f:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lp3/d;->d:LA9/p;

    invoke-virtual {p0}, LA9/p;->run()V

    :cond_0
    iget-object p0, v0, Lp3/e$a;->d:Lp3/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lp3/e;->j:Lp3/e$a;

    return-void
.end method
