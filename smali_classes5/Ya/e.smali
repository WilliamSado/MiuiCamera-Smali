.class public final LYa/e;
.super Lda/e;
.source "SourceFile"


# instance fields
.field public final e:LWa/d;


# direct methods
.method public constructor <init>(LWa/d;Lda/e;)V
    .locals 1

    const-string v0, "documentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lda/e;-><init>(Lda/e;)V

    iput-object p1, p0, LYa/e;->e:LWa/d;

    return-void
.end method
