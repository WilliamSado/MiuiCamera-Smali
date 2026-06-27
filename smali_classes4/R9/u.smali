.class public final LR9/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR9/s$b;

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(JLR9/s$b;Z)V
    .locals 0
    .param p3    # LR9/s$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LR9/u;->a:LR9/s$b;

    iput-wide p1, p0, LR9/u;->b:J

    iput-boolean p4, p0, LR9/u;->c:Z

    return-void
.end method
