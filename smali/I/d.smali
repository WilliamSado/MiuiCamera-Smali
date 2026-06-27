.class public final synthetic LI/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LI/d;->a:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v0, p1

    check-cast v0, LW3/a;

    const-wide/16 v1, 0x9c4

    iget-wide p0, p0, LI/d;->a:J

    sub-long v5, v1, p0

    const v2, 0x7f1401fd

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v0 .. v7}, LW3/a;->Ud(ZIJJLjava/lang/String;)V

    return-void
.end method
