.class public final LQg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LPg/j;

.field public final synthetic b:LQg/f;


# direct methods
.method public constructor <init>(LPg/j;LQg/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQg/d;->a:LPg/j;

    iput-object p2, p0, LQg/d;->b:LQg/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lhf/r;->a:Lhf/r;

    iget-object v1, p0, LQg/d;->a:LPg/j;

    iget-object p0, p0, LQg/d;->b:LQg/f;

    invoke-virtual {v1, p0, v0}, LPg/j;->B(LPg/A;Lhf/r;)V

    return-void
.end method
