.class public final Lg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/e$a;


# instance fields
.field public final synthetic a:LH1/k;


# direct methods
.method public constructor <init>(LH1/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/f;->a:LH1/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/hannto/laser/HanntoError;)V
    .locals 1

    iget-object p0, p0, Lg/f;->a:LH1/k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LH1/k;->onFinished(ZLcom/hannto/laser/HanntoError;)V

    return-void
.end method
