.class public final synthetic Lcom/android/camera2/compat/theme/custom/mm/top/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# instance fields
.field public final synthetic a:Lc0/d0;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lc0/d0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/D0;->a:Lc0/d0;

    iput p2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/D0;->b:I

    iput p3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/D0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LW3/B;

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/D0;->a:Lc0/d0;

    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/D0;->b:I

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/D0;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->s8(Lc0/d0;IILW3/B;)Lhf/r;

    move-result-object p0

    return-object p0
.end method
