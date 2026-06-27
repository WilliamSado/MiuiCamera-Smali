.class public final synthetic LB3/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LB3/P;->a:I

    iput-boolean p1, p0, LB3/P;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LB3/P;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/P0;

    iget-boolean p0, p0, LB3/P;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LW3/P0;->G2(I)V

    :cond_0
    invoke-interface {p1}, LW3/P0;->onFinish()V

    return-void

    :pswitch_0
    iget-boolean p0, p0, LB3/P;->b:Z

    check-cast p1, LW3/o0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterClient;->Id(ZLW3/o0;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/data/data/z;

    sget-object v0, Lcom/android/camera/fragment/beauty/TsBeautyParamsFragment;->c0:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lcom/android/camera/data/data/z;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, LB3/P;->b:Z

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "disable mutex item :"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/camera/data/data/z;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "TsBeautyParamsFragmentMM"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/android/camera/data/data/z;->g:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, p1, Lcom/android/camera/data/data/z;->g:Z

    goto :goto_0

    :cond_2
    iput-boolean v1, p1, Lcom/android/camera/data/data/z;->g:Z

    :goto_0
    return-void

    :pswitch_2
    check-cast p1, Lb4/d;

    iget-boolean p0, p0, LB3/P;->b:Z

    invoke-interface {p1, p0}, LW3/c;->changeViewAccessibility(Z)V

    return-void

    :pswitch_3
    check-cast p1, LW3/v0;

    iget-boolean p0, p0, LB3/P;->b:Z

    invoke-interface {p1, p0}, LW3/v0;->g8(Z)V

    return-void

    :pswitch_4
    check-cast p1, LW3/g1;

    iget-boolean p0, p0, LB3/P;->b:Z

    const/16 v0, 0xd9

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, v1, p0}, LW3/g1;->enableTopBarItem(Z[I)V

    goto :goto_1

    :cond_3
    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, v1, p0}, LW3/g1;->disableTopBarItem(Z[I)V

    :goto_1
    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/ui/k0;

    sget-object v0, LOe/d;->H:LOe/d;

    iget-boolean p0, p0, LB3/P;->b:Z

    invoke-interface {p1, v0, p0}, Lcom/android/camera/ui/k0;->a(LOe/d;Z)V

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
