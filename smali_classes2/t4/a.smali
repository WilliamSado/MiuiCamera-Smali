.class public final synthetic Lt4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt4/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lt4/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lda/d;

    const-class p0, Lca/b;

    invoke-virtual {p1, p0}, Lda/d;->d(Ljava/lang/Class;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/Y0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW3/Y0;->eh(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
