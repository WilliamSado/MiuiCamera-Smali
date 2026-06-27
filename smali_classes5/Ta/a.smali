.class public final LTa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhf/m;

.field public final b:Lhf/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u9509\u952a\u9522\u952f\u953e\u950a\u953b\u9522\u9503\u952e\u9527\u953b\u952e\u9539"

    invoke-static {v0}, LA5/b;->s(Ljava/lang/String;)V

    const-string v0, "\u9523\u953f\u953f\u953b\u9538\u9571\u9564\u9564\u952a\u953b\u9522\u9565\u9526\u952a\u953b\u9565\u9529\u952a\u9522\u952f\u953e\u9565\u9528\u9524\u9526"

    invoke-static {v0}, LA5/b;->s(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD9/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LD9/a;-><init>(I)V

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    iput-object v0, p0, LTa/a;->a:Lhf/m;

    new-instance v0, LS/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LS/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    iput-object v0, p0, LTa/a;->b:Lhf/m;

    return-void
.end method
