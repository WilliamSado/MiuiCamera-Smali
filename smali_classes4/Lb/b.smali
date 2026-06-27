.class public final LLb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LBg/m;

.field public b:LBg/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LLb/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLb/e<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "convert"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LBg/m;

    invoke-direct {v0}, LBg/m;-><init>()V

    iput-object p1, v0, LBg/m;->c:Ljava/lang/Object;

    iget-object p1, p0, LLb/b;->a:LBg/m;

    if-nez p1, :cond_0

    iput-object v0, p0, LLb/b;->a:LBg/m;

    iput-object v0, p0, LLb/b;->b:LBg/m;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LLb/b;->b:LBg/m;

    if-eqz p1, :cond_1

    iput-object v0, p1, LBg/m;->b:Ljava/lang/Object;

    :cond_1
    :goto_0
    iput-object v0, p0, LLb/b;->b:LBg/m;

    return-void
.end method
