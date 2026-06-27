.class public final LB/y3$a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB/y3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:LB/y3;


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 2

    const/4 p1, 0x0

    invoke-static {p1}, LB/y3;->a(Z)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, LB/y3;->b(Landroid/net/Uri;)J

    move-result-wide v0

    iget-object p0, p0, LB/y3$a;->a:LB/y3;

    invoke-virtual {p0, p1, v0, v1}, LB/y3;->e(Landroid/net/Uri;J)V

    return-void
.end method
