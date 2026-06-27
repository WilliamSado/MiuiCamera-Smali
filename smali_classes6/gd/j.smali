.class public final synthetic Lgd/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lgd/j;->a:I

    iput-object p1, p0, Lgd/j;->c:Ljava/lang/Object;

    iput p2, p0, Lgd/j;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lgd/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgd/j;->c:Ljava/lang/Object;

    check-cast v0, Lod/d;

    invoke-virtual {v0}, Lod/d;->U()V

    iget-object v1, v0, Lod/d;->t:Landroid/os/Handler;

    new-instance v2, Lod/b;

    iget p0, p0, Lgd/j;->b:I

    invoke-direct {v2, v0, p0}, Lod/b;-><init>(Lod/d;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lgd/j;->c:Ljava/lang/Object;

    check-cast v0, Lgd/l;

    iget-object v0, v0, Lgd/l;->c:Lad/u;

    iget-object v0, v0, Lad/u;->r:Ljava/lang/String;

    const-string v1, "body"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget p0, p0, Lgd/j;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const v0, 0x7f140959

    goto :goto_0

    :cond_0
    const v0, 0x7f1408d1

    goto :goto_0

    :cond_1
    const v0, 0x7f1408f2

    :goto_0
    invoke-static {}, LW3/e1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lgd/k;

    invoke-direct {v2, p0, v0}, Lgd/k;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
