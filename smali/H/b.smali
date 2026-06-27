.class public final LH/b;
.super LH/a;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/content/Context;)LJ/b;
    .locals 0

    new-instance p0, LJ/e;

    invoke-direct {p0, p1}, LJ/e;-><init>(Landroid/content/Context;)V

    new-instance p1, LJ/h;

    invoke-direct {p1}, LJ/n;-><init>()V

    iput-object p1, p0, LJ/b;->a:LJ/b;

    return-object p0
.end method

.method public final b(Landroid/content/Context;I)LJ/b;
    .locals 2

    new-instance p0, LJ/g;

    invoke-direct {p0}, LJ/m;-><init>()V

    new-instance v0, LJ/f;

    invoke-direct {v0}, LJ/b;-><init>()V

    new-instance v1, LI/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LJ/b;->b:LI/c;

    new-instance v1, LJ/c;

    invoke-direct {v1, p2}, LJ/a;-><init>(I)V

    new-instance p2, LJ/e;

    invoke-direct {p2, p1}, LJ/e;-><init>(Landroid/content/Context;)V

    new-instance p1, LJ/h;

    invoke-direct {p1}, LJ/n;-><init>()V

    iput-object v0, p0, LJ/b;->a:LJ/b;

    iput-object v1, v0, LJ/b;->a:LJ/b;

    iput-object p2, v1, LJ/b;->a:LJ/b;

    iput-object p1, p2, LJ/b;->a:LJ/b;

    return-object p0
.end method
