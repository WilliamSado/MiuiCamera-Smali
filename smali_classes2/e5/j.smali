.class public final Le5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Lo6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Lo6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Lo6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Lo6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Lo6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Lo6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "[",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final h:Lo6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "[",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final i:Lo6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final j:Lo6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Byte;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final k:Lo6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "[I>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le5/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le5/d;-><init>(I)V

    const-class v1, Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lo6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lo6/K;

    move-result-object v0

    sput-object v0, Le5/j;->a:Lo6/K;

    new-instance v0, Le5/f;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Le5/f;-><init>(I)V

    const-class v2, Ljava/lang/Integer;

    invoke-static {v0, v2}, Lo6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lo6/K;

    move-result-object v0

    sput-object v0, Le5/j;->b:Lo6/K;

    new-instance v0, Le5/g;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Le5/g;-><init>(I)V

    invoke-static {v0, v1}, Lo6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lo6/K;

    move-result-object v0

    sput-object v0, Le5/j;->c:Lo6/K;

    new-instance v0, Le5/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le5/h;-><init>(I)V

    invoke-static {v0, v2}, Lo6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lo6/K;

    move-result-object v0

    sput-object v0, Le5/j;->d:Lo6/K;

    new-instance v0, Lcom/xiaomi/camera/imagecodec/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/xiaomi/camera/imagecodec/a;-><init>(I)V

    invoke-static {v0, v2}, Lo6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lo6/K;

    move-result-object v0

    sput-object v0, Le5/j;->e:Lo6/K;

    new-instance v0, Lcom/xiaomi/camera/imagecodec/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/xiaomi/camera/imagecodec/b;-><init>(I)V

    invoke-static {v0, v2}, Lo6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lo6/K;

    move-result-object v0

    sput-object v0, Le5/j;->f:Lo6/K;

    new-instance v0, Lcom/xiaomi/camera/imagecodec/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/xiaomi/camera/imagecodec/c;-><init>(I)V

    const-class v1, [Ljava/lang/Float;

    invoke-static {v0, v1}, Lo6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lo6/K;

    move-result-object v0

    sput-object v0, Le5/j;->g:Lo6/K;

    new-instance v0, Lcom/android/camera/module/t;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lcom/android/camera/module/t;-><init>(I)V

    invoke-static {v0, v1}, Lo6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lo6/K;

    move-result-object v0

    sput-object v0, Le5/j;->h:Lo6/K;

    new-instance v0, Le5/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le5/i;-><init>(I)V

    invoke-static {v0, v2}, Lo6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lo6/K;

    move-result-object v0

    sput-object v0, Le5/j;->i:Lo6/K;

    new-instance v0, LB/v0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB/v0;-><init>(I)V

    const-class v1, Ljava/lang/Byte;

    invoke-static {v0, v1}, Lo6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lo6/K;

    move-result-object v0

    sput-object v0, Le5/j;->j:Lo6/K;

    new-instance v0, Le5/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le5/e;-><init>(I)V

    const-class v1, [I

    invoke-static {v0, v1}, Lo6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lo6/K;

    move-result-object v0

    sput-object v0, Le5/j;->k:Lo6/K;

    return-void
.end method
