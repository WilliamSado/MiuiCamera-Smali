.class public final LL5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:Landroid/util/Size;


# direct methods
.method public constructor <init>(II)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AndroidLog"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    iput-object v1, p0, LL5/b;->a:[I

    new-array v0, v0, [I

    iput-object v0, p0, LL5/b;->b:[I

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, LL5/b;->c:Landroid/util/Size;

    invoke-static {p1, p2, v0, v1}, LS5/b;->c(II[I[I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1, p2, v0, v1}, LS5/b;->c(II[I[I)Z

    :cond_0
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 p0, 0x0

    aget v0, v0, p0

    aget p0, v1, p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    const-string v3, "New FrameBuffer: fbo="

    const-string v4, " tex="

    const-string v5, " "

    invoke-static {v0, p0, v3, v4, v5}, LB/W;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "*"

    const-string v3, " tid="

    invoke-static {p0, p1, v0, p2, v3}, LP9/f;->g(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FrameBuffer"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AndroidLog"
        }
    .end annotation

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, LL5/b;->b:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object v3, p0, LL5/b;->a:[I

    aget v4, v3, v1

    iget-object p0, p0, LL5/b;->c:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    const-string v8, "Release FrameBuffer: fbo="

    const-string v9, " tex="

    const-string v10, " "

    invoke-static {v2, v4, v8, v9, v10}, LB/W;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "*"

    const-string v8, " tid="

    invoke-static {v2, v5, v4, p0, v8}, LP9/f;->g(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "FrameBuffer"

    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sget p0, LO5/c;->a:I

    invoke-static {v0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v4, LO5/a;

    invoke-direct {v4, v2}, LO5/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v4}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    invoke-static {v3, v2}, LO5/c;->j([ILjava/lang/String;)V

    filled-new-array {v0, v3}, [[I

    move-result-object p0

    sget v0, LO5/d;->a:I

    move v0, v1

    :goto_0
    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    aget-object v2, p0, v0

    if-eqz v2, :cond_0

    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
