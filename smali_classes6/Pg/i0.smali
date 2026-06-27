.class public final LPg/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPg/j0;


# instance fields
.field public final a:LPg/x0;


# direct methods
.method public constructor <init>(LPg/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPg/i0;->a:LPg/x0;

    return-void
.end method


# virtual methods
.method public final getList()LPg/x0;
    .locals 0

    iget-object p0, p0, LPg/i0;->a:LPg/x0;

    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
