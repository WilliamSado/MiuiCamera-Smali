.class public final LL9/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhf/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u951c\u9506\u950f\u952a\u953f\u952a\u9518\u9524\u953e\u9539\u9528\u952e"

    invoke-static {v0}, LA5/b;->s(Ljava/lang/String;)V

    const-string v0, "\u953c\u952a\u953f\u952e\u9539\u9526\u952a\u9539\u9520\u9514\u9528\u9524\u9525\u952d\u9522\u952c"

    invoke-static {v0}, LA5/b;->s(Ljava/lang/String;)V

    const-string v0, "\u953c\u952a\u953f\u952e\u9539\u9526\u952a\u9539\u9520\u9514\u9528\u9524\u9525\u952d\u9522\u952c\u9514\u952d\u9524\u9539\u9514\u952f\u952e\u953d"

    invoke-static {v0}, LA5/b;->s(Ljava/lang/String;)V

    const-string v0, "\u9526\u9524\u952f\u952e\u9527\u9514\u9528\u9524\u9525\u952d\u9522\u952c"

    invoke-static {v0}, LA5/b;->s(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB9/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB9/b;-><init>(I)V

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    iput-object v0, p0, LL9/f;->a:Lhf/m;

    return-void
.end method

.method public static final a(LL9/f;Ljava/lang/String;LL9/d;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LPg/j;

    invoke-static {p2}, LKh/f;->k(Llf/e;)Llf/e;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LPg/j;-><init>(ILlf/e;)V

    invoke-virtual {p0}, LPg/j;->s()V

    new-instance p2, LL9/e;

    invoke-direct {p2, p1, p0}, LL9/e;-><init>(Ljava/lang/String;LPg/j;)V

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, LC7/c;->c(Ljava/lang/String;LC7/f;I)V

    invoke-virtual {p0}, LPg/j;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmf/a;->a:Lmf/a;

    return-object p0
.end method
