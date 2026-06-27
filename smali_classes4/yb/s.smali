.class public final synthetic Lyb/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# instance fields
.field public final synthetic a:Lyb/u;

.field public final synthetic b:Lyb/n$a;


# direct methods
.method public synthetic constructor <init>(Lyb/u;Lyb/n$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb/s;->a:Lyb/u;

    iput-object p2, p0, Lyb/s;->b:Lyb/n$a;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaRecorder;II)V
    .locals 0

    iget-object p1, p0, Lyb/s;->a:Lyb/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyb/s;->b:Lyb/n$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Lyb/n$a;->onError(II)V

    :cond_0
    return-void
.end method
