.class public final synthetic LB3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera$d;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LB3/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB3/z;->b:I

    iput-object p2, p0, LB3/z;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LT3/a;II)V
    .locals 0

    .line 2
    iput p3, p0, LB3/z;->a:I

    iput-object p1, p0, LB3/z;->c:Ljava/lang/Object;

    iput p2, p0, LB3/z;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LB3/z;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/d0;

    new-instance v0, Lp3/r;

    invoke-direct {v0}, Lp3/r;-><init>()V

    iget v1, p0, LB3/z;->b:I

    const/16 v2, 0xb3

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lp3/r;->d(III)Lp3/p;

    new-instance v1, LB/g;

    iget-object p0, p0, LB3/z;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera$d;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, LB/g;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lp3/r;->d:Ljava/lang/Runnable;

    iput-boolean v3, v0, Lp3/r;->e:Z

    new-instance p0, Lp3/z;

    invoke-direct {p0}, Lp3/z;-><init>()V

    iput-object p0, v0, Lp3/r;->c:Lp3/g;

    invoke-interface {p1, v0}, LW3/d0;->Vd(Lp3/r;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/O0;

    iget-object v0, p0, LB3/z;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;

    iget p0, p0, LB3/z;->b:I

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->qi(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;ILW3/O0;)V

    return-void

    :pswitch_1
    move-object v1, p1

    check-cast v1, LW3/e1;

    iget-object p1, p0, LB3/z;->c:Ljava/lang/Object;

    check-cast p1, LB3/B0;

    iget-object p1, p1, LB3/B0;->a:Lcom/android/camera/ActivityBase;

    iget p0, p0, LB3/z;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f140247

    invoke-virtual {p1, v0, p0}, Lcom/android/camera/ActivityBase;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-wide/16 v5, 0xbb8

    const-string v2, "audio_track_desc"

    invoke-interface/range {v1 .. v6}, LW3/e1;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
