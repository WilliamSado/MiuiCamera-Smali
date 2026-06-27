.class public final Laa/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/app/Application;

.field public static final b:Lhf/m;

.field public static final c:Lhf/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ9/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LJ9/f;-><init>(I)V

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    sput-object v0, Laa/d;->b:Lhf/m;

    new-instance v0, LL4/m;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LL4/m;-><init>(I)V

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    new-instance v0, LL4/n;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LL4/n;-><init>(I)V

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    new-instance v0, LB9/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB9/a;-><init>(I)V

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    sput-object v0, Laa/d;->c:Lhf/m;

    return-void
.end method

.method public static final a()Laa/a;
    .locals 1

    sget-object v0, Laa/d;->c:Lhf/m;

    invoke-virtual {v0}, Lhf/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa/a;

    return-object v0
.end method

.method public static final b()Laa/b;
    .locals 1

    sget-object v0, Laa/d;->b:Lhf/m;

    invoke-virtual {v0}, Lhf/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa/b;

    return-object v0
.end method
