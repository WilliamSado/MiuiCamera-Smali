.class public final LF7/c;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF7/c;->a:I

    iput-object p1, p0, LF7/c;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF7/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF7/c;->b:Ljava/lang/Object;

    check-cast p0, LGf/I;

    invoke-virtual {p0}, LGf/K;->o()Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LS7/b;

    iget-object p0, p0, LF7/c;->b:Ljava/lang/Object;

    check-cast p0, LF7/f;

    iget-object p0, p0, LF7/f;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, LS7/b;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
