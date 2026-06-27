.class public final Lcom/xiaomi/mimoji/common/module/b;
.super Ld1/c;
.source "SourceFile"


# direct methods
.method public static o()Z
    .locals 5

    invoke-static {}, La0/a;->e()Li0/a;

    move-result-object v0

    const-class v1, Lad/u;

    invoke-virtual {v0, v1}, Li0/a;->a(Ljava/lang/Class;)Li0/d;

    move-result-object v0

    check-cast v0, Lad/u;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lad/u;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v3, v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    const-string v4, "close_state"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v0, v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->n:Z

    if-nez v0, :cond_1

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v0

    invoke-virtual {v0}, Lf0/o;->K()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lv7/b;->i:Z

    sget-object v0, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v0}, Lv7/b;->B0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v0

    invoke-virtual {v0}, Lf0/o;->T()Z

    move-result v0

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v1

    const-class v2, Lc0/F;

    invoke-virtual {v1, v2}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/F;

    invoke-virtual {v1}, Lc0/F;->I()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x800003

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getFlashItemBuilder()Ls2/e$a;

    move-result-object v0

    iput v1, v0, Ls2/e$a;->b:I

    invoke-static {v0, p0}, LB/I;->p(Ls2/e$a;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getFlashItemBuilder()Ls2/e$a;

    move-result-object v0

    iput v1, v0, Ls2/e$a;->b:I

    invoke-static {v0, p0}, LB/I;->p(Ls2/e$a;Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getMenuIndicatorItemBuilder()Ls2/e$a;

    move-result-object v1

    invoke-static {v1, v1, p0}, LI6/a;->l(Ls2/e$a;Ls2/e$a;Ljava/util/ArrayList;)V

    sget-boolean v1, Lv7/b;->i:Z

    sget-object v1, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v1}, Lv7/b;->m1()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getMimojiGifItemBuilder()Ls2/e$a;

    move-result-object v0

    invoke-static {v0, v0, p0}, LI6/a;->l(Ls2/e$a;Ls2/e$a;Ljava/util/ArrayList;)V

    :cond_2
    return-object p0
.end method

.method public final c()LW1/f;
    .locals 7

    const/4 p0, 0x1

    new-instance v0, LW1/q$a;

    invoke-direct {v0}, LW1/q$a;-><init>()V

    const/16 v1, 0xc3

    iput v1, v0, LW1/b$a;->b:I

    iput-boolean p0, v0, LW1/q$a;->d:Z

    invoke-virtual {v0}, LW1/q$a;->a()LW1/q;

    move-result-object v0

    new-instance v1, LW1/f;

    new-instance v2, LW1/O$a;

    invoke-direct {v2}, LW1/b$a;-><init>()V

    iput p0, v2, LW1/b$a;->a:I

    invoke-virtual {v2}, LW1/O$a;->a()LW1/O;

    move-result-object v2

    invoke-static {}, LB/J;->d()LW1/N;

    move-result-object v3

    new-instance v4, LW1/J$a;

    invoke-direct {v4}, LW1/J$a;-><init>()V

    const/16 v5, 0xc1

    iput v5, v4, LW1/b$a;->b:I

    invoke-virtual {v4}, LW1/J$a;->a()LW1/J;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [LW1/b;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object v3, v5, p0

    const/4 p0, 0x2

    aput-object v4, v5, p0

    const/4 p0, 0x3

    aput-object v0, v5, p0

    invoke-direct {v1, v5}, LW1/f;-><init>([LW1/b;)V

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

    const v0, 0xffff2

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, Ld1/c;->m(I[I)V

    const v0, 0xfff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Ld1/c;->m(I[I)V

    iget-object p0, p0, Ld1/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object v0

    const-class v1, Lc0/Y;

    invoke-virtual {v0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/Y;

    invoke-virtual {v0}, Lc0/Y;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getRatioItemBuilder()Ls2/e$a;

    move-result-object v0

    invoke-static {v0, v0, p0}, LI6/a;->l(Ls2/e$a;Ls2/e$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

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

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isSettingEntranceInMenu()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getSettingItemBuilder()Ls2/e$a;

    move-result-object v0

    invoke-static {v0, v0, p0}, LI6/a;->l(Ls2/e$a;Ls2/e$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
.end method

.method public final g()Ld1/h;
    .locals 1

    iget-object v0, p0, Ld1/c;->h:Ld1/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/mimoji/common/module/b$a;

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

    const/16 p0, 0xb8

    return p0
.end method

.method public final j()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq2/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, La0/a;->e()Li0/a;

    move-result-object v5

    const-class v6, Lad/u;

    invoke-virtual {v5, v6}, Li0/a;->a(Ljava/lang/Class;)Li0/d;

    move-result-object v5

    check-cast v5, Lad/u;

    iget-object v6, v5, Lad/u;->r:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Lad/u;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v7

    check-cast v7, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const-string v8, "close_state"

    if-nez v7, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_0
    iget-object v7, v7, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    :goto_0
    new-instance v9, Lq2/d$a;

    invoke-direct {v9, v2}, Lq2/a$a;-><init>(I)V

    const v10, 0x7f0e0125

    iput v10, v9, Lq2/c$a;->s:I

    new-instance v10, Lq2/d;

    invoke-direct {v10, v9}, Lq2/c;-><init>(Lq2/c$a;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lq2/g$a;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Lq2/a$a;-><init>(I)V

    iput v1, v9, Lq2/a$a;->n:I

    const v10, 0x7f0806ec

    iput v10, v9, Lq2/a$a;->d:I

    const v10, 0x7f1400c1

    iput v10, v9, Lq2/a$a;->g:I

    const-string v10, "add_state"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    iput-boolean v7, v9, Lq2/a$a;->j:Z

    new-instance v7, Lcom/android/camera/ui/k;

    invoke-direct {v7, p0, v0}, Lcom/android/camera/ui/k;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v9, Lq2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, Lq2/g$a;->a()Lq2/g;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v7, Lv7/b;->i:Z

    sget-object v7, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v7}, Lv7/b;->B0()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "head"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Lad/u;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v7

    if-eqz v7, :cond_2

    check-cast v7, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    iget v7, v7, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move v7, v1

    :goto_2
    new-instance v8, Lq2/g$a;

    const/16 v9, 0x21

    invoke-direct {v8, v9}, Lq2/a$a;-><init>(I)V

    iput v2, v8, Lq2/a$a;->n:I

    iput-boolean v7, v8, Lq2/a$a;->j:Z

    const v7, 0x7f0804a0

    iput v7, v8, Lq2/a$a;->d:I

    const v7, 0x7f14007f

    iput v7, v8, Lq2/a$a;->g:I

    new-instance v7, LUc/d;

    invoke-direct {v7, p0, v3}, LUc/d;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v8, Lq2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, Lq2/g$a;->a()Lq2/g;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/b;->o()Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Lq2/g$a;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Lq2/a$a;-><init>(I)V

    iput v3, v7, Lq2/a$a;->n:I

    const v8, 0x7f0806f6

    iput v8, v7, Lq2/a$a;->d:I

    const v8, 0x7f1400be

    iput v8, v7, Lq2/a$a;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Lad/u;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v8

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    iput-boolean v3, v7, Lq2/a$a;->j:Z

    new-instance v3, LY1/k;

    invoke-direct {v3, p0, v2}, LY1/k;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v7, Lq2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, Lq2/g$a;->a()Lq2/g;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/b;->o()Z

    move-result v2

    if-nez v2, :cond_6

    return-object v4

    :cond_6
    const-string v2, "body"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lq2/g$a;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lq2/a$a;-><init>(I)V

    iput v0, v2, Lq2/a$a;->n:I

    const v0, 0x7f080547

    iput v0, v2, Lq2/a$a;->d:I

    const v0, 0x7f1400c2

    iput v0, v2, Lq2/a$a;->g:I

    iget-boolean v0, v5, Lad/u;->q:Z

    iput-boolean v0, v2, Lq2/a$a;->j:Z

    new-instance v0, Lcom/xiaomi/mimoji/common/module/a;

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/mimoji/common/module/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lq2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, Lq2/g$a;->a()Lq2/g;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v4
.end method
