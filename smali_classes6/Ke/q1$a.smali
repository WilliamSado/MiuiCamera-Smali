.class public final LKe/q1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKe/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LKe/t1;

.field public final b:LKe/A1;


# direct methods
.method public constructor <init>(LKe/t1;LKe/A1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKe/q1$a;->a:LKe/t1;

    iput-object p2, p0, LKe/q1$a;->b:LKe/A1;

    return-void
.end method


# virtual methods
.method public final a(LKe/h1;)V
    .locals 0

    iget-object p0, p0, LKe/q1$a;->a:LKe/t1;

    invoke-interface {p0, p1}, LKe/t1;->k(LKe/h1;)V

    return-void
.end method
