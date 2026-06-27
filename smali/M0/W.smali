.class public final synthetic LM0/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LM0/W;->a:I

    iput-object p2, p0, LM0/W;->b:Ljava/lang/Object;

    iput-object p3, p0, LM0/W;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LM0/W;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/k1;

    iget-object v0, p0, LM0/W;->b:Ljava/lang/Object;

    check-cast v0, Lc0/Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc0/Y;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd2

    iget-object p0, p0, LM0/W;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v0, p0, v1}, LW3/k1;->Ja(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LW3/d0;

    iget-object v0, p0, LM0/W;->b:Ljava/lang/Object;

    check-cast v0, Lp3/p;

    iget v0, v0, Lp3/p;->a:I

    invoke-interface {p1, v0}, LW3/d0;->u0(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, LM0/W;->c:Ljava/lang/Object;

    check-cast p0, Lp3/i;

    iput p1, p0, Lp3/f;->e:I

    return-void

    :pswitch_1
    check-cast p1, LW3/F0;

    iget-object v0, p0, LM0/W;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/mode/FragmentMoreModeBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM0/W;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, LW3/F0;->e1(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/android/camera/fragment/mode/FragmentMoreModeBase;->f:Ljava/lang/String;

    :cond_1
    return-void

    :pswitch_2
    check-cast p1, Lc0/Y;

    iget-object v0, p0, LM0/W;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;

    iget-object p0, p0, LM0/W;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->d1(Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;Landroid/view/View;Lc0/Y;)V

    return-void

    :pswitch_3
    check-cast p1, LW3/e1;

    iget-object v0, p0, LM0/W;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-object p0, p0, LM0/W;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/VideoModule;->Qi(Lcom/android/camera/module/VideoModule;Ljava/lang/String;LW3/e1;)V

    return-void

    :pswitch_4
    check-cast p1, La6/a;

    iget-object v0, p0, LM0/W;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/cinematic/CinematicModule;

    iget-object p0, p0, LM0/W;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Qj(Lcom/android/camera/features/mode/cinematic/CinematicModule;Landroid/graphics/Rect;La6/a;)V

    return-void

    :pswitch_5
    check-cast p1, LM0/a0;

    invoke-interface {p1}, LM0/a0;->a()LN0/i;

    move-result-object v0

    iget-object v1, p0, LM0/W;->b:Ljava/lang/Object;

    check-cast v1, LN0/i;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, LM0/W;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/Size;

    invoke-interface {p1, p0}, LM0/a0;->c(Landroid/util/Size;)V

    invoke-interface {p1}, LM0/a0;->e()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
