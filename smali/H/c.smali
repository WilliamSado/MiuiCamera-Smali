.class public final LH/c;
.super LH/a;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/content/Context;)LJ/b;
    .locals 0

    new-instance p0, LJ/l;

    invoke-direct {p0}, LJ/n;-><init>()V

    return-object p0
.end method

.method public final b(Landroid/content/Context;I)LJ/b;
    .locals 0

    new-instance p0, LJ/k;

    invoke-direct {p0}, LJ/m;-><init>()V

    new-instance p1, LJ/j;

    invoke-direct {p1, p2}, LJ/a;-><init>(I)V

    new-instance p2, LJ/l;

    invoke-direct {p2}, LJ/n;-><init>()V

    iput-object p1, p0, LJ/b;->a:LJ/b;

    iput-object p2, p1, LJ/b;->a:LJ/b;

    return-object p0
.end method
