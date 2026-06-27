.class public final synthetic LCa/e;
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

    iput p1, p0, LCa/e;->a:I

    iput-object p2, p0, LCa/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LCa/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LCa/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/g1;

    iget-object v0, p0, LCa/e;->b:Ljava/lang/Object;

    check-cast v0, Lc0/Z;

    iget-object p0, p0, LCa/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->w0(Lc0/Z;Landroid/view/View;LW3/g1;)Lhf/r;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "installScanner: success="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiScannerHelper"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;)V

    iget-object v0, p0, LCa/e;->b:Ljava/lang/Object;

    check-cast v0, LCa/g;

    invoke-virtual {v0, p1}, LCa/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LCa/e;->c:Ljava/lang/Object;

    check-cast p0, LCa/f;

    const/4 p1, 0x0

    iput-object p1, p0, LCa/f;->c:Lio/reactivex/disposables/Disposable;

    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
