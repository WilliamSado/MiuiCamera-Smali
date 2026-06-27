.class public final LSg/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSg/l;
.implements LSg/e;
.implements LTg/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LSg/l<",
        "TT;>;",
        "LSg/e;",
        "LTg/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSg/i;


# direct methods
.method public constructor <init>(LSg/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSg/j;->a:LSg/i;

    return-void
.end method


# virtual methods
.method public final a(Llf/h;ILRg/a;)LSg/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llf/h;",
            "I",
            "LRg/a;",
            ")",
            "LSg/e<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LSg/n;->a(LSg/l;Llf/h;ILRg/a;)LSg/e;

    move-result-object p0

    return-object p0
.end method

.method public final collect(LSg/f;Llf/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSg/f<",
            "-TT;>;",
            "Llf/e<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LSg/j;->a:LSg/i;

    invoke-interface {p0, p1, p2}, LSg/e;->collect(LSg/f;Llf/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, LSg/j;->a:LSg/i;

    invoke-interface {p0}, LSg/l;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
