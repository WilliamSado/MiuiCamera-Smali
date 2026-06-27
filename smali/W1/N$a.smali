.class public final LW1/N$a;
.super LW1/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW1/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public c:Z


# virtual methods
.method public final a()LW1/N;
    .locals 1

    new-instance v0, LW1/N;

    invoke-direct {v0, p0}, LW1/b;-><init>(LW1/b$a;)V

    iget-boolean p0, p0, LW1/N$a;->c:Z

    iput-boolean p0, v0, LW1/N;->c:Z

    return-object v0
.end method
