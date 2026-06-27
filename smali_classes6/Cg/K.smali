.class public final LCg/K;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LCg/K;->a:I

    iput-object p2, p0, LCg/K;->b:Ljava/lang/Object;

    iput-object p3, p0, LCg/K;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LCg/K;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LLf/m;

    iget-object v1, p0, LCg/K;->b:Ljava/lang/Object;

    check-cast v1, LLf/h;

    invoke-virtual {v1}, LJf/j;->k()LPf/F;

    move-result-object v2

    const-string v3, "builtInsModule"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LLf/i;

    invoke-direct {v3, v1}, LLf/i;-><init>(LLf/h;)V

    iget-object p0, p0, LCg/K;->c:Ljava/lang/Object;

    check-cast p0, LBg/d;

    invoke-direct {v0, v2, p0, v3}, LLf/m;-><init>(LPf/F;LBg/d;LLf/i;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LCg/K;->c:Ljava/lang/Object;

    check-cast v0, LCg/L;

    iget-object v0, v0, LCg/L;->c:Lkotlin/jvm/internal/m;

    invoke-interface {v0}, Lwf/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFg/g;

    iget-object p0, p0, LCg/K;->b:Ljava/lang/Object;

    check-cast p0, LDg/g;

    invoke-virtual {p0, v0}, LDg/g;->A(LFg/g;)LCg/G;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
