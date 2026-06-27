.class public final synthetic LC7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC7/f;


# instance fields
.field public final synthetic a:LC7/f;


# direct methods
.method public synthetic constructor <init>(LC7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC7/a;->a:LC7/f;

    return-void
.end method


# virtual methods
.method public final onRequestResult(LC7/i;)V
    .locals 3

    iget-object p0, p0, LC7/a;->a:LC7/f;

    invoke-virtual {p1}, LC7/i;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LC7/i;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LC7/i;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;)V

    check-cast v0, LF7/i;

    sget-object v1, LC7/c;->f:LB9/c$b;

    if-eqz v1, :cond_1

    iget-object v2, v0, LF7/i;->a:Ljava/lang/String;

    invoke-static {v0}, LPg/H;->B(LF7/i;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LB9/c$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, LC7/f;->onRequestResult(LC7/i;)V

    :cond_2
    return-void
.end method
