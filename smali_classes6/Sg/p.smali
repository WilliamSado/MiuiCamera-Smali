.class public final LSg/p;
.super Lnf/c;
.source "SourceFile"


# annotations
.annotation runtime Lnf/e;
    c = "kotlinx.coroutines.flow.SubscribedFlowCollector"
    f = "Share.kt"
    l = {
        0x1a3,
        0x1a7
    }
    m = "onSubscription"
.end annotation


# instance fields
.field public a:LSg/q;

.field public b:LTg/m;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LSg/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSg/q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(LSg/q;Lnf/c;)V
    .locals 0

    iput-object p1, p0, LSg/p;->d:LSg/q;

    invoke-direct {p0, p2}, Lnf/c;-><init>(Llf/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSg/p;->c:Ljava/lang/Object;

    iget p1, p0, LSg/p;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSg/p;->e:I

    iget-object p1, p0, LSg/p;->d:LSg/q;

    invoke-virtual {p1, p0}, LSg/q;->a(Lnf/c;)Lhf/r;

    move-result-object p0

    return-object p0
.end method
