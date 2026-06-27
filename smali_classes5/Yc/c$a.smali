.class public final LYc/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LYc/c;


# direct methods
.method public constructor <init>(LYc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYc/c$a;->a:LYc/c;

    return-void
.end method


# virtual methods
.method public final a(JF)V
    .locals 6

    iget-object p0, p0, LYc/c$a;->a:LYc/c;

    iget-object p0, p0, LYc/c;->d:LVc/k;

    iget-wide v4, p0, LVc/k;->o:J

    invoke-static {}, LW3/e1;->a()LW3/e1;

    move-result-object p0

    const-wide/16 v0, 0x64

    add-long/2addr v0, v4

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    div-float/2addr p1, p3

    float-to-long p1, p1

    sub-long/2addr v0, p1

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/core/math/MathUtils;->clamp(JJJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LE7/b;->e(J)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LW3/e1;->updateRecordingTime(Ljava/lang/String;)V

    :cond_0
    sget-boolean p0, Lv7/b;->i:Z

    sget-object p0, Lv7/b$b;->a:Lv7/b;

    iget-object p0, p0, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {p0}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->d5()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LW3/M0;->a()LW3/M0;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, LW3/M0;->Kg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
