.class public final Lyb/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/android/camera/module/video/w;

.field public final synthetic c:Lyb/i;


# direct methods
.method public constructor <init>(Lyb/i;JLcom/android/camera/module/video/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb/j;->c:Lyb/i;

    iput-wide p2, p0, Lyb/j;->a:J

    iput-object p4, p0, Lyb/j;->b:Lcom/android/camera/module/video/w;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lyb/j;->c:Lyb/i;

    iget-wide v1, p0, Lyb/j;->a:J

    iget-object p0, p0, Lyb/j;->b:Lcom/android/camera/module/video/w;

    iget-object v3, v0, Lyb/i;->T:Ljava/lang/Thread;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v0, Lyb/i;->U:Z

    :cond_0
    iget-object v3, v0, Lyb/i;->l:LBb/a;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, v2}, LBb/a;->m(J)V

    :cond_1
    iget-object v0, v0, Lyb/i;->g:LAb/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LAb/c;->g()V

    :cond_2
    if-eqz p0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/video/w;->apply(I)Ljava/lang/Object;

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
