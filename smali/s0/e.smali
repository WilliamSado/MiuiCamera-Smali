.class public final synthetic Ls0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LMc/g;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMc/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/e;->a:Landroid/content/Context;

    iput-object p2, p0, Ls0/e;->b:Ljava/lang/String;

    iput-object p3, p0, Ls0/e;->c:Ljava/lang/String;

    iput-object p4, p0, Ls0/e;->d:Ljava/lang/String;

    iput-object p5, p0, Ls0/e;->e:LMc/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LKe/Z;->l()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7c4e954b

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u950f\u952e\u9538\u9528\u9539\u9522\u953b\u953f\u9522\u9524\u9525\u951e\u953f\u9522\u9527"

    invoke-static {v2, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "\u9505\u952e\u953f\u953c\u9524\u9539\u9520\u956b\u952e\u9539\u9539\u9524\u9539\u956b\u9524\u9525\u956b\u951c\u9522\u950d\u9522"

    invoke-static {v2, v3}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ls0/e;->a:Landroid/content/Context;

    const v0, 0x7f1405e9

    invoke-static {p0, v0, v1}, LB/A3;->c(Landroid/content/Context;IZ)V

    goto/16 :goto_1

    :cond_0
    const-string/jumbo v0, "\u9520\u952e\u9532\u9514\u952d\u952e\u952a\u953f\u953e\u9539\u952e"

    invoke-static {v2, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "eventKey"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LLb/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LLb/h;->a:Ljava/lang/String;

    new-instance v0, LLb/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, LLb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, LLb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, LLb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v0, v3, LLb/h;->b:LLb/f;

    const-string/jumbo v0, "\u952a\u953f\u953f\u9539\u9514\u952d\u952e\u952a\u953f\u953e\u9539\u952e\u9514\u9525\u952a\u9526\u952e\u9514\u953d\u952e\u9539\u9538\u9522\u9524\u9525"

    invoke-static {v2, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Ls0/e;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LLb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "\u952a\u953f\u953f\u9539\u9514\u952d\u952e\u952a\u953f\u953e\u9539\u952e\u9514\u9522\u9525\u9538\u953f\u952a\u9527\u9527\u9514\u952d\u9539\u9524\u9526"

    invoke-static {v2, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "\u9538\u952e\u953f\u953f\u9522\u9525\u952c"

    invoke-static {v2, v4}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LLb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LLb/h;->d()V

    sget-object v0, Ls0/g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v0

    invoke-virtual {v0}, LV9/a;->f()LV9/a;

    iget-object v2, p0, Ls0/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LV9/a;->m(Ljava/lang/String;Z)LV9/a;

    invoke-virtual {v0}, LV9/a;->b()V

    goto :goto_0

    :cond_1
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v0

    invoke-virtual {v0}, LV9/a;->f()LV9/a;

    iget-object v2, p0, Ls0/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LV9/a;->m(Ljava/lang/String;Z)LV9/a;

    invoke-virtual {v0}, LV9/a;->b()V

    :goto_0
    iget-object p0, p0, Ls0/e;->e:LMc/g;

    invoke-virtual {p0}, LMc/g;->run()V

    :goto_1
    return-void
.end method
