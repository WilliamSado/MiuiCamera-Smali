.class public final synthetic LMe/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LMe/f;

.field public final synthetic b:LOe/d;

.field public final synthetic c:LQe/k;


# direct methods
.method public synthetic constructor <init>(LMe/f;LOe/d;LQe/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMe/e;->a:LMe/f;

    iput-object p2, p0, LMe/e;->b:LOe/d;

    iput-object p3, p0, LMe/e;->c:LQe/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LMe/e;->a:LMe/f;

    iget-object v1, v0, LMe/f;->G:LXe/s;

    iget-boolean v0, v0, LMe/f;->S:Z

    iget-object v2, v1, LXe/t;->c:LMe/f;

    iget-object v2, v2, LMe/f;->A:LXe/u;

    iget-object v3, p0, LMe/e;->b:LOe/d;

    invoke-virtual {v2, v3}, LXe/u;->b(LOe/d;)LXe/t;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v1, LXe/t;->c:LMe/f;

    new-instance v4, LXe/r;

    invoke-direct {v4, v1, v2, v0}, LXe/r;-><init>(LXe/s;LXe/t;Z)V

    invoke-virtual {v3, v4}, LMe/f;->k(Ljava/lang/Runnable;)V

    iget-object p0, p0, LMe/e;->c:LQe/k;

    if-eqz p0, :cond_1

    invoke-virtual {v2, p0}, LXe/t;->c(LH6/e;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "addExtraRenderer fail, unknown renderer:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreviewRenderer"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
