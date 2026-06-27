.class public final synthetic Lc0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc0/v;->a:I

    iput-object p2, p0, Lc0/v;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc0/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc0/x;Ljava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lc0/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/v;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc0/v;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc0/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/k1;

    iget-object v0, p0, Lc0/v;->c:Ljava/lang/Object;

    check-cast v0, Lc0/m0;

    iget-object p0, p0, Lc0/v;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->j2(Lc0/m0;Landroid/view/View;LW3/k1;)Lhf/r;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lg0/l0;

    iget-object v0, p0, Lc0/v;->b:Ljava/lang/Object;

    check-cast v0, Lc0/x;

    iget-object p0, p0, Lc0/v;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lc0/x;->A(Lc0/x;Ljava/util/List;Lg0/l0;)Lhf/r;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lc0/N;

    iget-object v0, p0, Lc0/v;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lc0/v;->b:Ljava/lang/Object;

    check-cast p0, Lc0/x;

    invoke-static {v0, p0, p1}, Lc0/x;->k(Ljava/util/List;Lc0/x;Lc0/N;)Lhf/r;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
