.class public final Lq7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq7/e;Lcom/github/penfeizhou/animation/FrameAnimationDrawable;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lq7/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq7/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lth/j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq7/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lq7/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq7/b;->b:Ljava/lang/Object;

    check-cast p0, Lth/j;

    iget-object p0, p0, Lth/j;->j:Lsh/e;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsh/e;->b()V

    :cond_0
    return-void

    :pswitch_0
    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
