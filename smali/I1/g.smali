.class public final LI1/g;
.super Ld1/c;
.source "SourceFile"


# instance fields
.field public final i:LI1/g$b;

.field public final j:LB/g2;

.field public final k:LI1/d;

.field public final l:LI1/g$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Ld1/c;-><init>(Landroid/content/Context;)V

    new-instance p1, LI1/g$b;

    invoke-direct {p1, p0}, LI1/g$b;-><init>(LI1/g;)V

    iput-object p1, p0, LI1/g;->i:LI1/g$b;

    new-instance p1, LB/g2;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LB/g2;-><init>(I)V

    iput-object p1, p0, LI1/g;->j:LB/g2;

    new-instance p1, LI1/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LI1/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LI1/g;->k:LI1/d;

    new-instance p1, LI1/g$c;

    invoke-direct {p1, p0}, LI1/g$c;-><init>(LI1/g;)V

    iput-object p1, p0, LI1/g;->l:LI1/g$c;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v1

    invoke-virtual {p0}, LI1/g;->g()Ld1/h;

    move-result-object v2

    invoke-static {}, Lt0/b;->U()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ld1/h;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_1

    iget-object v6, p0, Ld1/c;->d:Ls2/d;

    invoke-virtual {v6}, Ls2/d;->b()Ls2/e;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lt0/b;->U()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Ld1/c;->c:Ld1/l;

    iget-boolean v6, v6, Ld1/l;->e:Z

    if-nez v6, :cond_2

    invoke-interface {v2}, Ld1/h;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v2

    const-class v6, Lc0/B;

    invoke-virtual {v2, v6}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0/B;

    invoke-virtual {v2}, Lc0/B;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    move v4, v5

    :cond_2
    if-eqz v4, :cond_3

    iget-object v2, p0, Ld1/c;->d:Ls2/d;

    invoke-virtual {v2}, Ls2/d;->a()Ls2/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v3, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    iget-object p0, p0, Ld1/c;->d:Ls2/d;

    invoke-virtual {p0}, Ls2/d;->c()Ls2/e;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object p0

    const-class v2, Lc0/F;

    invoke-virtual {p0, v2}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/F;

    invoke-virtual {p0}, Lc0/F;->I()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getFlashItemBuilder()Ls2/e$a;

    move-result-object p0

    const v2, 0x800003

    iput v2, p0, Ls2/e$a;->b:I

    invoke-static {p0, v0}, LB/I;->p(Ls2/e$a;Ljava/util/ArrayList;)V

    :cond_6
    sget-boolean p0, Lv7/b;->i:Z

    sget-object p0, Lv7/b$b;->a:Lv7/b;

    iget-object v2, p0, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v2}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->o1()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v2

    invoke-virtual {v2}, Lf0/o;->I()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v2

    const-class v3, Lc0/N;

    invoke-virtual {v2, v3}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0/N;

    iget-boolean v2, v2, Lc0/N;->b:Z

    if-nez v2, :cond_7

    sget-object v2, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getMotionCaptureItemBuilder()Ls2/e$a;

    move-result-object v2

    invoke-static {v2, v2, v0}, LI6/a;->l(Ls2/e$a;Ls2/e$a;Ljava/util/ArrayList;)V

    :cond_7
    const-class v2, Lc0/Q;

    invoke-virtual {v1, v2}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0/Q;

    iget-boolean v2, v2, Lc0/Q;->b:Z

    if-eqz v2, :cond_8

    sget-object v2, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getPortraitRepairItemBuilder()Ls2/e$a;

    move-result-object v2

    invoke-static {v2, v2, v0}, LI6/a;->l(Ls2/e$a;Ls2/e$a;Ljava/util/ArrayList;)V

    :cond_8
    sget-object v2, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getMenuIndicatorItemBuilder()Ls2/e$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ls2/e;

    invoke-direct {v4, v3}, Ls2/e;-><init>(Ls2/e$a;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v3, Lc0/y;

    invoke-virtual {v1, v3}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/y;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object p0, p0, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {p0}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->P3()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p0

    invoke-virtual {p0}, Lf0/o;->I()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getCvTypeItemBuilder()Ls2/e$a;

    move-result-object p0

    invoke-static {p0, p0, v0}, LI6/a;->l(Ls2/e$a;Ls2/e$a;Ljava/util/ArrayList;)V

    :cond_9
    return-object v0
.end method

.method public final c()LW1/f;
    .locals 6

    sget-boolean v0, Lv7/b;->i:Z

    sget-object v0, Lv7/b$b;->a:Lv7/b;

    iget-object v0, v0, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->c6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lv7/b;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lt0/i;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    goto :goto_0

    :cond_0
    const/16 v0, 0xc1

    goto :goto_0

    :cond_1
    const/16 v0, 0xc0

    :goto_0
    new-instance v1, LW1/f;

    iget-object v2, p0, Ld1/c;->g:LW1/c;

    invoke-interface {v2}, LW1/c;->h()LW1/b;

    move-result-object v2

    iget-object v3, p0, Ld1/c;->g:LW1/c;

    invoke-interface {v3}, LW1/c;->a()LW1/b;

    move-result-object v3

    iget-object v4, p0, Ld1/c;->g:LW1/c;

    invoke-virtual {p0}, LI1/g;->g()Ld1/h;

    move-result-object v5

    invoke-interface {v4, v5}, LW1/c;->c(Ld1/h;)LW1/b;

    move-result-object v4

    iget-object p0, p0, Ld1/c;->g:LW1/c;

    invoke-interface {p0, v0}, LW1/c;->b(I)LW1/b;

    move-result-object p0

    filled-new-array {v2, v3, v4, p0}, [LW1/b;

    move-result-object p0

    invoke-direct {v1, p0}, LW1/f;-><init>([LW1/b;)V

    return-object v1
.end method

.method public final d()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, Ld1/c;->d()Landroid/util/SparseArray;

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v0

    invoke-virtual {v0}, Lf0/o;->K()Z

    move-result v0

    sget-object v1, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v1, v0}, Lv7/b;->e(Z)[I

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/16 v0, 0xff5

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Ld1/c;->m(I[I)V

    :cond_0
    iget-object p0, p0, Ld1/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v0

    const-class v1, Lc0/H;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/H;

    iget-boolean v1, v1, Lc0/H;->c:Z

    if-eqz v1, :cond_0

    sget-boolean v1, Lv7/b;->i:Z

    sget-object v1, Lv7/b$b;->a:Lv7/b;

    iget-object v1, v1, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v1}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->y7()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v1

    invoke-virtual {v1}, Lf0/o;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getHdrItemBuilder()Ls2/e$a;

    move-result-object v1

    invoke-static {v1, v1, p0}, LI6/a;->l(Ls2/e$a;Ls2/e$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v1, Lc0/Y;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/Y;

    invoke-virtual {v0}, Lc0/Y;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getRatioItemBuilder()Ls2/e$a;

    move-result-object v0

    invoke-static {v0, v0, p0}, LI6/a;->l(Ls2/e$a;Ls2/e$a;Ljava/util/ArrayList;)V

    :cond_1
    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getTimerItemBuilder()Ls2/e$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ls2/e;

    invoke-direct {v2, v1}, Ls2/e;-><init>(Ls2/e$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getWatermarkItemBuilder()Ls2/e$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ls2/e;

    invoke-direct {v2, v1}, Ls2/e;-><init>(Ls2/e$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getImpl()Lcom/android/camera2/compat/theme/MiThemeInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/MiThemeInterface;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->supportShine()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getBeautyItemBuilder()Ls2/e$a;

    move-result-object v1

    invoke-static {v1, v1, p0}, LI6/a;->l(Ls2/e$a;Ls2/e$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, LA2/s;->l()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getSettingItemBuilder()Ls2/e$a;

    move-result-object v0

    invoke-static {v0, v0, p0}, LI6/a;->l(Ls2/e$a;Ls2/e$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object p0
.end method

.method public final g()Ld1/h;
    .locals 1

    iget-object v0, p0, Ld1/c;->h:Ld1/h;

    if-nez v0, :cond_0

    new-instance v0, LI1/g$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld1/c;->h:Ld1/h;

    :cond_0
    iget-object p0, p0, Ld1/c;->h:Ld1/h;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xab

    return p0
.end method

.method public final j()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq2/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcom/android/camera/data/data/y;->E()Z

    move-result v3

    invoke-static {}, Lcom/android/camera/data/data/o;->a()I

    move-result v4

    invoke-static {}, Lcom/android/camera/data/data/y;->E()Z

    move-result v5

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v6

    iget-boolean v6, v6, Lg0/r0;->h:Z

    if-eqz v6, :cond_0

    invoke-static {}, La6/f;->K1()Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/y;->u()Z

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-nez v7, :cond_1

    if-nez v5, :cond_1

    if-eqz v6, :cond_2

    :cond_1
    if-eqz v5, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/o;->a()I

    move-result v5

    if-le v5, v8, :cond_5

    :cond_2
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v5

    const-class v6, Lg0/d0;

    invoke-virtual {v5, v6}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg0/d0;

    invoke-virtual {v5}, Lg0/d0;->Q()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Ld1/c;->f:Lq2/h;

    sget-boolean v6, Lv7/b;->i:Z

    sget-object v6, Lv7/b$b;->a:Lv7/b;

    iget-object v6, v6, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v6

    const-class v7, Lg0/a0;

    invoke-virtual {v6, v7}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg0/a0;

    iget-object v6, v6, Lg0/a0;->a:Ly9/a;

    invoke-static {}, Lcom/android/camera/data/data/y;->E()Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v6, :cond_3

    iget v6, v6, Ly9/a;->l:I

    if-nez v6, :cond_4

    :cond_3
    move v6, v1

    goto :goto_1

    :cond_4
    move v6, v0

    :goto_1
    invoke-virtual {v5, v9, v6}, Lq2/h;->e(IZ)Lq2/g;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v5

    invoke-virtual {v5}, Lf0/o;->I()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v5}, Lv7/b;->l1()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Ld1/c;->f:Lq2/h;

    invoke-virtual {v5}, Lq2/h;->a()Lq2/c;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v5

    const-class v6, Lg0/k;

    invoke-virtual {v5, v6}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg0/k;

    iget-byte v5, v5, Lg0/k;->b:B

    if-ne v5, v8, :cond_7

    move v5, v0

    goto :goto_2

    :cond_7
    move v5, v1

    :goto_2
    const/16 v7, 0x8

    const v10, 0x7f0e004e

    if-eqz v5, :cond_8

    new-instance v5, Lq2/f$a;

    invoke-direct {v5, v7}, Lq2/a$a;-><init>(I)V

    iput v10, v5, Lq2/c$a;->s:I

    iget-object v7, p0, LI1/g;->j:LB/g2;

    iput-object v7, v5, Lq2/c$a;->t:Lq2/c$b;

    iput v0, v5, Lq2/a$a;->n:I

    new-instance v7, LI1/f;

    invoke-direct {v7, p0, v1}, LI1/f;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v5, Lq2/a$a;->a:Landroid/view/View$OnClickListener;

    const v7, 0x7f140278

    iput v7, v5, Lq2/a$a;->g:I

    new-instance v7, Lq2/f;

    invoke-direct {v7, v5}, Lq2/c;-><init>(Lq2/c$a;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/y;->V()Z

    move-result v5

    const v11, 0x7f140059

    if-eqz v5, :cond_9

    new-instance v5, Lq2/f$a;

    invoke-direct {v5, v7}, Lq2/a$a;-><init>(I)V

    iput v10, v5, Lq2/c$a;->s:I

    iget-object v7, p0, LI1/g;->k:LI1/d;

    iput-object v7, v5, Lq2/c$a;->t:Lq2/c$b;

    iput v0, v5, Lq2/a$a;->n:I

    new-instance v7, LI1/f;

    invoke-direct {v7, p0, v1}, LI1/f;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v5, Lq2/a$a;->a:Landroid/view/View$OnClickListener;

    iput v11, v5, Lq2/a$a;->g:I

    new-instance v7, Lq2/f;

    invoke-direct {v7, v5}, Lq2/c;-><init>(Lq2/c$a;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/y;->e0()Z

    move-result v5

    if-eqz v5, :cond_d

    if-eq v4, v9, :cond_b

    const/4 v5, 0x4

    if-ne v4, v5, :cond_a

    goto :goto_3

    :cond_a
    move v5, v1

    goto :goto_4

    :cond_b
    :goto_3
    move v5, v0

    :goto_4
    new-instance v7, Lq2/f$a;

    invoke-direct {v7, v9}, Lq2/a$a;-><init>(I)V

    iput v10, v7, Lq2/c$a;->s:I

    iget-object v12, p0, LI1/g;->l:LI1/g$c;

    iput-object v12, v7, Lq2/c$a;->t:Lq2/c$b;

    iput v8, v7, Lq2/a$a;->n:I

    if-eqz v5, :cond_c

    new-instance v5, LI1/f;

    invoke-direct {v5, p0, v1}, LI1/f;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_c
    new-instance v5, LFh/d;

    invoke-direct {v5, p0, v0}, LFh/d;-><init>(Ljava/lang/Object;I)V

    :goto_5
    iput-object v5, v7, Lq2/a$a;->a:Landroid/view/View$OnClickListener;

    iput-boolean v3, v7, Lq2/a$a;->j:Z

    iput v11, v7, Lq2/a$a;->g:I

    new-instance v5, Lq2/f;

    invoke-direct {v5, v7}, Lq2/c;-><init>(Lq2/c$a;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    invoke-static {}, Lcom/android/camera/data/data/o;->f()Z

    move-result v5

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v7

    const-class v11, Lg0/q0;

    invoke-virtual {v7, v11}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg0/q0;

    iget-boolean v7, v7, Lg0/q0;->o:Z

    if-eqz v7, :cond_e

    return-object v2

    :cond_e
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v7

    iget-boolean v7, v7, Lg0/r0;->h:Z

    if-eqz v7, :cond_f

    invoke-static {}, La6/f;->K1()Z

    move-result v7

    if-eqz v7, :cond_f

    move v7, v0

    goto :goto_7

    :cond_f
    move v7, v1

    :goto_7
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v11

    invoke-virtual {v11}, Lf0/o;->I()Z

    move-result v11

    if-nez v3, :cond_10

    if-eqz v7, :cond_11

    :cond_10
    if-eqz v3, :cond_15

    if-nez v5, :cond_15

    if-le v4, v8, :cond_15

    :cond_11
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v5

    invoke-virtual {v5, v6}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg0/k;

    iget-byte v5, v5, Lg0/k;->b:B

    if-ne v5, v0, :cond_12

    new-instance v5, Lq2/f$a;

    invoke-direct {v5, v0}, Lq2/a$a;-><init>(I)V

    iput v10, v5, Lq2/c$a;->s:I

    iput v1, v5, Lq2/a$a;->n:I

    iget-object v6, p0, LI1/g;->i:LI1/g$b;

    iput-object v6, v5, Lq2/c$a;->t:Lq2/c$b;

    iput-boolean v0, v5, Lq2/a$a;->j:Z

    new-instance v6, LI1/f;

    invoke-direct {v6, p0, v1}, LI1/f;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, Lq2/a$a;->a:Landroid/view/View$OnClickListener;

    const v1, 0x7f1400e0

    iput v1, v5, Lq2/a$a;->g:I

    new-instance v1, Lq2/f;

    invoke-direct {v1, v5}, Lq2/c;-><init>(Lq2/c$a;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    sget-object v5, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/c;->d()Z

    move-result v6

    if-nez v6, :cond_15

    if-eqz v11, :cond_15

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v6

    invoke-virtual {v6}, Lf0/o;->O()Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v5, v5, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {v5}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->M5()Z

    move-result v5

    if-eqz v5, :cond_15

    const/16 v5, 0xab

    invoke-static {v5}, Lcom/android/camera/data/data/i;->S0(I)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v5

    const-string v6, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v5, v6, v1}, LV9/a;->g(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v6, Lq2/g$a;

    const/16 v7, 0x22

    invoke-direct {v6, v7}, Lq2/a$a;-><init>(I)V

    iput v1, v6, Lq2/a$a;->n:I

    if-eqz v5, :cond_13

    const v7, 0x7f080670

    goto :goto_8

    :cond_13
    const v7, 0x7f080773

    :goto_8
    iput v7, v6, Lq2/a$a;->d:I

    if-eqz v5, :cond_14

    const v5, 0x7f140048

    goto :goto_9

    :cond_14
    const v5, 0x7f140047

    :goto_9
    iput v5, v6, Lq2/a$a;->g:I

    new-instance v5, LI1/e;

    invoke-direct {v5, v1}, LI1/e;-><init>(I)V

    iput-object v5, v6, Lq2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, Lq2/g$a;->a()Lq2/g;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_a
    sget-object v1, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v1}, Lv7/b;->e0()Z

    move-result v5

    iget-object v6, v1, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    if-nez v5, :cond_17

    if-eqz v11, :cond_16

    invoke-virtual {v1}, Lv7/b;->Q()Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    if-nez v11, :cond_1a

    invoke-virtual {v6}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->i1()L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤$a;

    move-result-object v1

    sget-object v5, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤$a;->b:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤$a;

    if-ne v1, v5, :cond_1a

    :cond_17
    invoke-static {}, Lcom/android/camera/data/data/y;->d0()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_18

    if-ge v4, v9, :cond_1a

    if-nez v3, :cond_1a

    :cond_18
    invoke-static {}, Lcom/android/camera/data/data/y;->e0()Z

    move-result v1

    iget-object p0, p0, Ld1/c;->f:Lq2/h;

    if-eqz v1, :cond_19

    move v0, v8

    :cond_19
    invoke-virtual {p0, v0}, Lq2/h;->c(I)Lq2/c;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    return-object v2
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0}, Ld1/c;->l()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/y;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getParameterDescriptionTip()Ls2/e$a;

    move-result-object v0

    invoke-static {v0, v0, p0}, LI6/a;->l(Ls2/e$a;Ls2/e$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method
