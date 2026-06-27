.class public abstract Lm4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm4/b$a;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Application;

.field public b:Lm4/u;

.field public c:Landroid/net/Uri;

.field public d:LR9/p;

.field public e:[B

.field public f:Z

.field public g:Landroid/media/Image;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:Z

.field public m:Landroid/os/Handler;

.field public n:Landroid/location/Location;

.field public o:Lx9/f;

.field public p:J

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:LR9/t;

.field public final t:Z


# direct methods
.method public constructor <init>(Lm4/b$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm4/b;->r:Z

    iget-object v0, p1, Lm4/b$a;->a:Landroid/net/Uri;

    iput-object v0, p0, Lm4/b;->c:Landroid/net/Uri;

    iget-object v0, p1, Lm4/b$a;->b:LR9/p;

    iput-object v0, p0, Lm4/b;->d:LR9/p;

    iget-object v0, p1, Lm4/b$a;->c:[B

    iput-object v0, p0, Lm4/b;->e:[B

    iget-boolean v0, p1, Lm4/b$a;->d:Z

    iput-boolean v0, p0, Lm4/b;->f:Z

    iget-wide v0, p1, Lm4/b$a;->n:J

    iput-wide v0, p0, Lm4/b;->p:J

    iget-object v0, p1, Lm4/b$a;->l:Landroid/location/Location;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/location/Location;

    iget-object v1, p1, Lm4/b$a;->l:Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :goto_0
    iput-object v0, p0, Lm4/b;->n:Landroid/location/Location;

    iget-object v0, p1, Lm4/b$a;->e:Landroid/media/Image;

    iput-object v0, p0, Lm4/b;->g:Landroid/media/Image;

    iget v0, p1, Lm4/b$a;->f:I

    iput v0, p0, Lm4/b;->h:I

    iget v0, p1, Lm4/b$a;->g:I

    iput v0, p0, Lm4/b;->i:I

    iget v0, p1, Lm4/b$a;->h:I

    iput v0, p0, Lm4/b;->j:I

    iget v0, p1, Lm4/b$a;->i:I

    iput v0, p0, Lm4/b;->k:I

    iget-boolean v0, p1, Lm4/b$a;->j:Z

    iput-boolean v0, p0, Lm4/b;->l:Z

    iget-object v0, p1, Lm4/b$a;->o:Ljava/lang/String;

    iput-object v0, p0, Lm4/b;->q:Ljava/lang/String;

    iget-object v0, p1, Lm4/b$a;->k:Landroid/os/Handler;

    iput-object v0, p0, Lm4/b;->m:Landroid/os/Handler;

    iget-object v0, p1, Lm4/b$a;->p:LR9/t;

    iput-object v0, p0, Lm4/b;->s:LR9/t;

    iget-object v0, p1, Lm4/b$a;->m:Lx9/f;

    iput-object v0, p0, Lm4/b;->o:Lx9/f;

    iget-boolean p1, p1, Lm4/b$a;->q:Z

    iput-boolean p1, p0, Lm4/b;->t:Z

    return-void
.end method

.method public static a(LR9/p;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    iget-boolean v1, p0, LR9/p;->G:Z

    if-nez v1, :cond_5

    iget-object v1, p0, LR9/p;->j:[B

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    array-length v1, v1

    :goto_0
    iget-object v2, p0, LR9/p;->r:LR9/q;

    iget-boolean v2, v2, LR9/q;->a:Z

    if-eqz v2, :cond_2

    invoke-static {p0}, Lm4/b;->c(LR9/p;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x5

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    :goto_1
    mul-int/2addr v1, v2

    :cond_2
    iget-object v2, p0, LR9/p;->l:[B

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    array-length v2, v2

    :goto_2
    add-int/2addr v1, v2

    iget-object p0, p0, LR9/p;->m:[B

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    array-length v0, p0

    :goto_3
    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public static c(LR9/p;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LR9/p;->r:LR9/q;

    if-eqz p0, :cond_0

    iget p0, p0, LR9/q;->M:I

    invoke-static {p0}, Lu6/a;->c(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object p0, p0, Lm4/b;->d:LR9/p;

    if-eqz p0, :cond_1

    iget-object p0, p0, LR9/p;->r:LR9/q;

    if-eqz p0, :cond_1

    iget p0, p0, LR9/q;->r0:I

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "BaseSaveRequest"

    const-string v1, "mParallelTaskData or mParallelTaskData.getDataParameter is null, causing targetVersion to be incorrect"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x2

    return p0
.end method
