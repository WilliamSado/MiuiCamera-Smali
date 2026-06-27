.class public final synthetic Lyb/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# instance fields
.field public final synthetic a:Lyb/u;

.field public final synthetic b:Lyb/n$b;


# direct methods
.method public synthetic constructor <init>(Lyb/u;Lyb/n$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb/t;->a:Lyb/u;

    iput-object p2, p0, Lyb/t;->b:Lyb/n$b;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 0

    iget-object p1, p0, Lyb/t;->a:Lyb/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyb/t;->b:Lyb/n$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lyb/n$b;->a(I)V

    :cond_0
    return-void
.end method
