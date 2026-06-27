.class public final synthetic Lw3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lw3/u;->a:I

    iput-object p1, p0, Lw3/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lw3/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz2/g;

    iget-object p0, p0, Lw3/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/smartComposition/FragmentSmartComposition;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lz2/g;->Le()Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/smartComposition/FragmentSmartComposition;->zh()Z

    return-void

    :pswitch_0
    check-cast p1, LW3/e1;

    iget-object p0, p0, Lw3/u;->b:Ljava/lang/Object;

    check-cast p0, Lw3/w;

    iget-boolean p0, p0, Lw3/w;->n:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW3/e1;->alertSuperNightSeTip(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
