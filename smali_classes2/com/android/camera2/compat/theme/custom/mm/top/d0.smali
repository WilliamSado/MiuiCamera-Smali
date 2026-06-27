.class public final synthetic Lcom/android/camera2/compat/theme/custom/mm/top/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILs2/a$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/d0;->c:Ljava/lang/Object;

    iput p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/d0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(ILs2/f$a;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/d0;->b:I

    iput-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/d0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/d0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc0/k0;

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/d0;->c:Ljava/lang/Object;

    check-cast v0, Ls2/a$a;

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/d0;->b:I

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->J3(Ls2/a$a;ILc0/k0;)Lhf/r;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/d0;->c:Ljava/lang/Object;

    check-cast v0, Ls2/f$a;

    check-cast p1, Lc0/k0;

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/d0;->b:I

    invoke-static {p0, v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->S5(ILs2/f$a;Lc0/k0;)Lhf/r;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
