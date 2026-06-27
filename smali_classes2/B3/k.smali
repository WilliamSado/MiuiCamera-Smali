.class public final synthetic LB3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LB3/B0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc0/Z;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LB3/B0;Ljava/lang/String;Lc0/Z;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/k;->a:LB3/B0;

    iput-object p2, p0, LB3/k;->b:Ljava/lang/String;

    iput-object p3, p0, LB3/k;->c:Lc0/Z;

    iput p4, p0, LB3/k;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/android/camera/module/L;

    iget-object v0, p0, LB3/k;->a:LB3/B0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/L;->getCameraManager()Lt3/k;

    move-result-object p1

    invoke-interface {p1}, Lt3/k;->getCapabilities()La6/e;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configRaw: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LB3/k;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "RAW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, LB3/k;->c:Lc0/Z;

    const/16 v7, 0xbe

    const v8, 0x7f140f6b

    const-string v9, "Ultra RAW"

    const-string v10, "M_manual_"

    const-string/jumbo v11, "raw"

    const-string/jumbo v12, "n"

    const-string v13, "attr_format"

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/j;->A()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/j;->F0()V

    if-eqz v6, :cond_1

    invoke-static {v11, v4}, LB3/B0;->S9(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lc0/Z;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p1}, La6/f;->i1(La6/e;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/j;->F0()V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, La6/e;->e0()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    filled-new-array {v7}, [I

    move-result-object p1

    invoke-virtual {v0, v12, p1}, LB3/B0;->uc(Ljava/lang/String;[I)V

    :goto_1
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p1

    iget-object v3, v0, LB3/B0;->b:[I

    iput-object v3, p1, Lg0/r0;->t:[I

    invoke-static {v10, v13, v11}, LH4/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/j;->A()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/j;->F0()V

    if-eqz v6, :cond_6

    invoke-static {v11, v4}, LB3/B0;->S9(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lc0/Z;->g:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {p1}, La6/f;->i1(La6/e;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/j;->a0()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p1}, La6/f;->E3(La6/e;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/j;->F0()V

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, La6/e;->e0()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_7

    move p1, v4

    goto :goto_3

    :cond_7
    move p1, v5

    :goto_3
    const/16 v3, 0xc1

    if-nez p1, :cond_8

    filled-new-array {v7, v3}, [I

    move-result-object p1

    invoke-virtual {v0, v12, p1}, LB3/B0;->uc(Ljava/lang/String;[I)V

    goto :goto_4

    :cond_8
    filled-new-array {v3}, [I

    move-result-object p1

    invoke-virtual {v0, v12, p1}, LB3/B0;->uc(Ljava/lang/String;[I)V

    :goto_4
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p1

    iget-object v3, v0, LB3/B0;->b:[I

    iput-object v3, p1, Lg0/r0;->t:[I

    const-string/jumbo p1, "ultra_raw"

    invoke-static {v10, v13, p1}, LH4/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, LB3/B0;->Jc(Z)V

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p1

    iget-object p1, p1, Lg0/r0;->t:[I

    iput-object p1, v0, LB3/B0;->b:[I

    invoke-virtual {v0, v12}, LB3/B0;->Ve(Ljava/lang/String;)V

    const-string p1, "jpeg"

    invoke-static {v10, v13, p1}, LH4/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object p1

    const-class v3, Lc0/H0;

    invoke-virtual {p1, v3}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0/H0;

    iget-boolean v3, p1, Lc0/H0;->h:Z

    iget p0, p0, LB3/k;->d:I

    if-eqz v3, :cond_b

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-class v7, LX3/b;

    if-eqz v3, :cond_a

    sget-object v3, LT3/g$a;->a:LT3/g;

    invoke-virtual {v3, v7}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v7, LB/F0;

    const/4 v8, 0x1

    invoke-direct {v7, p1, v8}, LB/F0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_6

    :cond_a
    sget-object v3, LT3/g$a;->a:LT3/g;

    invoke-virtual {v3, v7}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v7, LB3/y;

    invoke-direct {v7, p1, p0}, LB3/y;-><init>(Lc0/H0;I)V

    invoke-virtual {v3, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    :goto_6
    invoke-static {}, LW3/g1;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LA2/e;

    const/4 v7, 0x4

    invoke-direct {v3, v7}, LA2/e;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p0}, Lcom/android/camera/data/data/y;->a(I)V

    invoke-virtual {v0, p0, v5}, LB3/B0;->s(IZ)V

    iget-boolean p0, v6, Lc0/Z;->b:Z

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const-string v0, "first_show_raw_hint"

    invoke-virtual {p1, v0, v4}, LV9/a;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p1}, LV9/a;->f()LV9/a;

    invoke-virtual {p1, v0, v5}, LV9/a;->m(Ljava/lang/String;Z)LV9/a;

    invoke-virtual {p1}, LV9/a;->b()V

    if-eqz p0, :cond_d

    const p0, 0x7f140f61

    goto :goto_7

    :cond_d
    const p0, 0x7f140f60

    :goto_7
    invoke-static {}, LW3/e1;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LB3/q;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_e
    return-void
.end method
