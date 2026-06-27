.class public final synthetic Lcom/android/camera/features/mode/cinematic/c;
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

    iput p1, p0, Lcom/android/camera/features/mode/cinematic/c;->a:I

    iput-object p2, p0, Lcom/android/camera/features/mode/cinematic/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/features/mode/cinematic/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/features/mode/cinematic/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/k1;

    iget-object v0, p0, Lcom/android/camera/features/mode/cinematic/c;->b:Ljava/lang/Object;

    check-cast v0, Le0/g;

    iget-object p0, p0, Lcom/android/camera/features/mode/cinematic/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v1, 0xae

    invoke-interface {p1, v0, p0, v1}, LW3/k1;->Ja(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/camera/features/mode/cinematic/c;->b:Ljava/lang/Object;

    check-cast v0, Lh0/b;

    invoke-virtual {v0, p1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/camera/data/data/k;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/data/data/k;

    iget-object p0, p0, Lcom/android/camera/features/mode/cinematic/c;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/v;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/r;->d(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LW3/B;

    iget-object v0, p0, Lcom/android/camera/features/mode/cinematic/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;

    iget-object p0, p0, Lcom/android/camera/features/mode/cinematic/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->R8(Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;Ljava/lang/String;LW3/B;)V

    return-void

    :pswitch_2
    check-cast p1, La6/a;

    iget-object v0, p0, Lcom/android/camera/features/mode/cinematic/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/cinematic/CinematicModule;

    iget-object p0, p0, Lcom/android/camera/features/mode/cinematic/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Sj(Lcom/android/camera/features/mode/cinematic/CinematicModule;Landroid/graphics/Rect;La6/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
