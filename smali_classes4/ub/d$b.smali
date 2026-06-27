.class public final Lub/d$b;
.super LR9/D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic d:Lub/d;


# direct methods
.method public constructor <init>(Lub/d;)V
    .locals 0

    iput-object p1, p0, Lub/d$b;->d:Lub/d;

    invoke-direct {p0}, LR9/D;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget-object p0, p0, Lub/d$b;->d:Lub/d;

    const-string v0, "entering binding completed state"

    invoke-virtual {p0, v0}, LZb/e;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Landroid/os/Message;)Z
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lub/d$b;->d:Lub/d;

    const/16 v0, 0x100

    const/4 v1, 0x1

    if-eq p1, v0, :cond_4

    const/16 v0, 0x102

    if-eq p1, v0, :cond_3

    const/16 v0, 0x503

    if-eq p1, v0, :cond_2

    const/16 v0, 0x602

    if-eq p1, v0, :cond_1

    const v0, 0xbabe

    if-eq p1, v0, :cond_0

    const v0, 0xdead

    if-eq p1, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lub/d;->v()V

    iget-object p1, p0, Lub/d;->f:Lub/d$g;

    invoke-virtual {p0, p1}, LZb/e;->j(LR9/D;)V

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, Lub/d;->r()V

    iget-object p1, p0, Lub/d;->i:Lub/d$a;

    invoke-virtual {p0, p1}, LZb/e;->j(LR9/D;)V

    return v1

    :cond_4
    invoke-virtual {p0}, Lub/d;->s()V

    iget-object p1, p0, Lub/d;->j:Lub/d$d;

    invoke-virtual {p0, p1}, LZb/e;->j(LR9/D;)V

    return v1
.end method
