.class public abstract Li7/b;
.super Li7/o;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LU6/n<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "LU6/n<",
            "*>;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LW6/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lk7/Q;

    const-class v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Lk7/P;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lk7/U;->c:Lk7/U;

    const-class v3, Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lk7/z;

    invoke-direct {v4, v2}, Lk7/P;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lk7/z;

    invoke-direct {v4, v2}, Lk7/P;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lk7/A;

    invoke-direct {v4, v2}, Lk7/P;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lk7/A;

    invoke-direct {v4, v2}, Lk7/P;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lk7/y;->c:Lk7/y;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Short;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lk7/B;->c:Lk7/B;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lk7/w;

    invoke-direct {v4, v2}, Lk7/P;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lk7/w;

    invoke-direct {v4, v2}, Lk7/P;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lk7/x;->c:Lk7/x;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lk7/d;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lk7/d;-><init>(Z)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lk7/d;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lk7/d;-><init>(Z)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lk7/u;

    invoke-direct {v5, v2}, Lk7/P;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lk7/u;

    invoke-direct {v5, v2}, Lk7/P;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lk7/g;->f:Lk7/g;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/util/Date;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lk7/j;->f:Lk7/j;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lk7/U;

    const-class v5, Ljava/net/URL;

    invoke-direct {v3, v5, v4}, Lk7/P;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lk7/U;

    const-class v5, Ljava/net/URI;

    invoke-direct {v3, v5, v4}, Lk7/P;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lk7/U;

    const-class v5, Ljava/util/Currency;

    invoke-direct {v3, v5, v4}, Lk7/P;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lk7/X;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lk7/X;-><init>(Ljava/lang/Boolean;)V

    const-class v5, Ljava/util/UUID;

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lk7/U;

    const-class v5, Ljava/util/regex/Pattern;

    invoke-direct {v3, v5, v4}, Lk7/P;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lk7/U;

    const-class v5, Ljava/util/Locale;

    invoke-direct {v3, v5, v4}, Lk7/P;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class v4, Lk7/J;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const-class v4, Lk7/K;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/util/concurrent/atomic/AtomicLong;

    const-class v4, Lk7/L;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/io/File;

    const-class v4, Lk7/n;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/lang/Class;

    const-class v4, Lk7/h;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lk7/t;->c:Lk7/t;

    const-class v4, Ljava/lang/Void;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LU6/n;

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v4, LU6/n;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast v4, Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-class v2, Lm7/C;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lk7/W;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Li7/b;->b:Ljava/util/HashMap;

    sput-object v0, Li7/b;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(LW6/r;)V
    .locals 1

    invoke-direct {p0}, Li7/o;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, LW6/r;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0}, LW6/r;-><init>([Li7/p;[Li7/p;[Li7/g;)V

    :cond_0
    iput-object p1, p0, Li7/b;->a:LW6/r;

    return-void
.end method

.method public static a(LU6/C;Lc7/q;LU6/i;Ljava/lang/Class;)LJ6/r$b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LU6/k;
        }
    .end annotation

    iget-object p0, p0, LU6/C;->a:LU6/A;

    iget-object v0, p0, LW6/o;->g:LW6/g;

    iget-object v0, v0, LW6/g;->b:LJ6/r$b;

    iget-object v1, p1, Lc7/q;->d:LU6/a;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lc7/q;->e:Lc7/d;

    invoke-virtual {v1, p1}, LU6/a;->L(Lc7/b;)LJ6/r$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LJ6/r$b;->b(LJ6/r$b;)LJ6/r$b;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, p3}, LW6/o;->e(Ljava/lang/Class;)LW6/f;

    move-result-object p1

    iget-object p1, p1, LW6/f;->a:LJ6/r$b;

    if-eqz p1, :cond_1

    move-object v0, p1

    :cond_1
    iget-object p1, p2, LU6/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1}, LW6/o;->e(Ljava/lang/Class;)LW6/f;

    move-result-object p0

    iget-object p0, p0, LW6/f;->a:LJ6/r$b;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_c

    iget-object p2, p0, LJ6/r$b;->a:LJ6/r$a;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v1, 0x5

    iget-object v2, v0, LJ6/r$b;->c:Ljava/lang/Class;

    iget-object v3, v0, LJ6/r$b;->a:LJ6/r$a;

    if-eq p3, v1, :cond_4

    const/4 p0, 0x6

    if-eq p3, p0, :cond_c

    iget-object p0, v0, LJ6/r$b;->b:LJ6/r$a;

    if-ne p2, p0, :cond_3

    goto :goto_6

    :cond_3
    new-instance p0, LJ6/r$b;

    iget-object p1, v0, LJ6/r$b;->d:Ljava/lang/Class;

    invoke-direct {p0, v3, p2, v2, p1}, LJ6/r$b;-><init>(LJ6/r$a;LJ6/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    :goto_1
    move-object v0, p0

    goto :goto_6

    :cond_4
    sget-object p2, LJ6/r$a;->g:LJ6/r$a;

    iget-object p0, p0, LJ6/r$b;->d:Ljava/lang/Class;

    const-class p3, Ljava/lang/Void;

    if-eqz p0, :cond_6

    if-ne p0, p3, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, LJ6/r$a;->f:LJ6/r$a;

    goto :goto_3

    :cond_6
    :goto_2
    move-object p0, p1

    move-object v0, p2

    :goto_3
    if-ne v2, p3, :cond_7

    move-object v2, p1

    :cond_7
    if-ne p0, p3, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, p0

    :goto_4
    if-eq v3, p2, :cond_9

    goto :goto_5

    :cond_9
    if-eq v0, p2, :cond_a

    goto :goto_5

    :cond_a
    if-nez v2, :cond_b

    if-nez p1, :cond_b

    sget-object p0, LJ6/r$b;->e:LJ6/r$b;

    goto :goto_1

    :cond_b
    :goto_5
    new-instance p0, LJ6/r$b;

    invoke-direct {p0, v3, v0, v2, p1}, LJ6/r$b;-><init>(LJ6/r$a;LJ6/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_1

    :cond_c
    :goto_6
    return-object v0
.end method

.method public static e(LU6/C;Lc7/b;)LU6/n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LU6/k;
        }
    .end annotation

    iget-object v0, p0, LU6/C;->a:LU6/A;

    invoke-virtual {v0}, LW6/n;->d()LU6/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LU6/a;->X(Lc7/b;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1, v0}, LU6/C;->I(Lc7/b;Ljava/lang/Object;)LU6/n;

    move-result-object v0

    iget-object v2, p0, LU6/C;->a:LU6/A;

    invoke-virtual {v2}, LW6/n;->d()LU6/a;

    move-result-object v2

    invoke-virtual {v2, p1}, LU6/a;->T(Lc7/b;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LU6/d;->c(Ljava/lang/Object;)Lm7/k;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LU6/C;->e()Ll7/n;

    invoke-interface {v1}, Lm7/k;->a()LU6/i;

    move-result-object p0

    new-instance p1, Lk7/I;

    invoke-direct {p1, v1, p0, v0}, Lk7/I;-><init>(Lm7/k;LU6/i;LU6/n;)V

    move-object v0, p1

    :goto_1
    return-object v0
.end method

.method public static f(LU6/A;Lc7/q;)Z
    .locals 1

    invoke-virtual {p0}, LW6/n;->d()LU6/a;

    move-result-object v0

    iget-object p1, p1, Lc7/q;->e:Lc7/d;

    invoke-virtual {v0, p1}, LU6/a;->W(Lc7/b;)LV6/f$b;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, LV6/f$b;->c:LV6/f$b;

    if-eq p1, v0, :cond_1

    sget-object p0, LV6/f$b;->b:LV6/f$b;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    sget-object p1, LU6/p;->r:LU6/p;

    invoke-virtual {p0, p1}, LW6/n;->l(LU6/p;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(LU6/C;LU6/i;)LU6/n;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LU6/k;
        }
    .end annotation

    const/4 v0, 0x1

    iget-object v1, p1, LU6/C;->a:LU6/A;

    invoke-virtual {v1, p2}, LU6/A;->s(LU6/i;)Lc7/q;

    move-result-object v2

    iget-object v3, p0, Li7/b;->a:LW6/r;

    iget-object v4, v3, LW6/r;->b:[Li7/p;

    array-length v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-lez v5, :cond_2

    move-object v5, v6

    move v8, v7

    :goto_0
    array-length v9, v4

    if-ge v8, v9, :cond_3

    array-length v5, v4

    if-ge v8, v5, :cond_1

    add-int/lit8 v5, v8, 0x1

    aget-object v8, v4, v8

    invoke-interface {v8, v1, p2, v2}, Li7/p;->b(LU6/A;LU6/i;Lc7/q;)LU6/n;

    move-result-object v8

    if-eqz v8, :cond_0

    move-object v5, v8

    goto :goto_1

    :cond_0
    move-object v10, v8

    move v8, v5

    move-object v5, v10

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_2
    move-object v5, v6

    :cond_3
    :goto_1
    if-nez v5, :cond_1b

    iget-object v4, p1, LU6/C;->a:LU6/A;

    invoke-virtual {v4}, LW6/n;->d()LU6/a;

    move-result-object v4

    iget-object v5, v2, Lc7/q;->e:Lc7/d;

    invoke-virtual {v4, v5}, LU6/a;->u(Lc7/b;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p1, v5, v4}, LU6/C;->I(Lc7/b;Ljava/lang/Object;)LU6/n;

    move-result-object v4

    move-object v5, v4

    goto :goto_2

    :cond_4
    move-object v5, v6

    :goto_2
    if-nez v5, :cond_1b

    sget-object v4, Lk7/N;->a:Lk7/N$d;

    const/16 v4, 0x8

    iget-object p2, p2, LU6/i;->a:Ljava/lang/Class;

    if-eqz p2, :cond_11

    const-class v5, Ljava/lang/Object;

    if-ne p2, v5, :cond_5

    goto/16 :goto_6

    :cond_5
    const-class v5, Ljava/lang/String;

    if-ne p2, v5, :cond_6

    sget-object v5, Lk7/N;->a:Lk7/N$d;

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {p2}, Lm7/i;->G(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    goto :goto_3

    :cond_7
    move-object v5, p2

    :goto_3
    const-class v8, Ljava/lang/Integer;

    if-ne v5, v8, :cond_8

    new-instance v8, Lk7/N$a;

    const/4 v9, 0x5

    invoke-direct {v8, v9, v5}, Lk7/N$a;-><init>(ILjava/lang/Class;)V

    :goto_4
    move-object v5, v8

    goto/16 :goto_7

    :cond_8
    const-class v8, Ljava/lang/Long;

    if-ne v5, v8, :cond_9

    new-instance v8, Lk7/N$a;

    const/4 v9, 0x6

    invoke-direct {v8, v9, v5}, Lk7/N$a;-><init>(ILjava/lang/Class;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    move-result v8

    if-nez v8, :cond_10

    const-class v8, Ljava/lang/Number;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_5

    :cond_a
    const-class v8, Ljava/lang/Class;

    if-ne v5, v8, :cond_b

    new-instance v8, Lk7/N$a;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v5}, Lk7/N$a;-><init>(ILjava/lang/Class;)V

    goto :goto_4

    :cond_b
    const-class v8, Ljava/util/Date;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance v8, Lk7/N$a;

    invoke-direct {v8, v0, v5}, Lk7/N$a;-><init>(ILjava/lang/Class;)V

    goto :goto_4

    :cond_c
    const-class v8, Ljava/util/Calendar;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v8, Lk7/N$a;

    const/4 v9, 0x2

    invoke-direct {v8, v9, v5}, Lk7/N$a;-><init>(ILjava/lang/Class;)V

    goto :goto_4

    :cond_d
    const-class v8, Ljava/util/UUID;

    if-ne v5, v8, :cond_e

    new-instance v8, Lk7/N$a;

    invoke-direct {v8, v4, v5}, Lk7/N$a;-><init>(ILjava/lang/Class;)V

    goto :goto_4

    :cond_e
    const-class v8, [B

    if-ne v5, v8, :cond_f

    new-instance v8, Lk7/N$a;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v5}, Lk7/N$a;-><init>(ILjava/lang/Class;)V

    goto :goto_4

    :cond_f
    move-object v5, v6

    goto :goto_7

    :cond_10
    :goto_5
    new-instance v8, Lk7/N$a;

    invoke-direct {v8, v4, v5}, Lk7/N$a;-><init>(ILjava/lang/Class;)V

    goto :goto_4

    :cond_11
    :goto_6
    new-instance v5, Lk7/N$b;

    invoke-direct {v5}, Lk7/N$b;-><init>()V

    :goto_7
    if-nez v5, :cond_1b

    iget-object v5, v2, Lc7/q;->b:Lc7/C;

    if-nez v5, :cond_13

    :cond_12
    move-object v0, v6

    goto :goto_8

    :cond_13
    iget-boolean v8, v5, Lc7/C;->i:Z

    if-nez v8, :cond_14

    invoke-virtual {v5}, Lc7/C;->g()V

    :cond_14
    iget-object v8, v5, Lc7/C;->q:Ljava/util/LinkedList;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v8

    if-gt v8, v0, :cond_15

    iget-object v0, v5, Lc7/C;->q:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/j;

    goto :goto_8

    :cond_15
    iget-object p0, v5, Lc7/C;->q:Ljava/util/LinkedList;

    invoke-virtual {p0, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v5, Lc7/C;->q:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Multiple \'as-key\' properties defined (%s vs %s)"

    invoke-virtual {v5, p1, p0}, Lc7/C;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6

    :goto_8
    if-nez v0, :cond_16

    invoke-virtual {v2}, Lc7/q;->f()Lc7/j;

    move-result-object v0

    :cond_16
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lc7/b;->f()LU6/i;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Li7/b;->b(LU6/C;LU6/i;)LU6/n;

    move-result-object p0

    sget-object p1, LU6/p;->p:LU6/p;

    invoke-virtual {v1, p1}, LW6/n;->l(LU6/p;)Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {v0}, Lc7/j;->k()Ljava/lang/reflect/Member;

    move-result-object p1

    sget-object p2, LU6/p;->q:LU6/p;

    invoke-virtual {v1, p2}, LW6/n;->l(LU6/p;)Z

    move-result p2

    invoke-static {p1, p2}, Lm7/i;->e(Ljava/lang/reflect/Member;Z)V

    :cond_17
    new-instance v5, Lk7/r;

    invoke-direct {v5, v0, v6, p0}, Lk7/r;-><init>(Lc7/j;Lf7/h;LU6/n;)V

    goto :goto_a

    :cond_18
    if-eqz p2, :cond_1a

    const-class p0, Ljava/lang/Enum;

    if-ne p2, p0, :cond_19

    new-instance p0, Lk7/N$b;

    invoke-direct {p0}, Lk7/N$b;-><init>()V

    :goto_9
    move-object v5, p0

    goto :goto_a

    :cond_19
    sget-object p1, Lm7/i;->a:[Ljava/lang/annotation/Annotation;

    invoke-virtual {p0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1a

    invoke-static {v1, p2}, Lm7/m;->a(LW6/n;Ljava/lang/Class;)Lm7/m;

    move-result-object p0

    new-instance p1, Lk7/N$c;

    invoke-direct {p1, p2, p0}, Lk7/N$c;-><init>(Ljava/lang/Class;Lm7/m;)V

    move-object v5, p1

    goto :goto_a

    :cond_1a
    new-instance p0, Lk7/N$a;

    invoke-direct {p0, v4, p2}, Lk7/N$a;-><init>(ILjava/lang/Class;)V

    goto :goto_9

    :cond_1b
    :goto_a
    invoke-virtual {v3}, LW6/r;->a()Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-virtual {v3}, LW6/r;->b()Lm7/e;

    move-result-object p0

    :goto_b
    invoke-virtual {p0}, Lm7/e;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lm7/e;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li7/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_1c
    return-object v5
.end method

.method public final c(LU6/A;LU6/i;)Lf7/h;
    .locals 6

    iget-object p0, p2, LU6/i;->a:Ljava/lang/Class;

    invoke-virtual {p1, p0}, LW6/n;->k(Ljava/lang/Class;)Lc7/q;

    move-result-object p0

    invoke-virtual {p1}, LW6/n;->d()LU6/a;

    move-result-object v0

    iget-object p0, p0, Lc7/q;->e:Lc7/d;

    invoke-virtual {v0, p2, p1, p0}, LU6/a;->b0(LU6/i;LW6/n;Lc7/d;)Lf7/g;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p1, LW6/n;->b:LW6/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v1

    move-object v0, p0

    goto :goto_0

    :cond_0
    iget-object v2, p1, LW6/o;->d:Lg7/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LW6/n;->d()LU6/a;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Lf7/b;

    iget-object v5, p0, Lc7/d;->b:Ljava/lang/Class;

    invoke-direct {v4, v5, v1}, Lf7/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p0, v4, p1, v2, v3}, Lg7/n;->a(Lc7/d;Lf7/b;LW6/n;LU6/a;Ljava/util/HashMap;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0, p1, p2, p0}, Lf7/g;->b(LU6/A;LU6/i;Ljava/util/ArrayList;)Lg7/t;

    move-result-object p0

    return-object p0
.end method

.method public final d(LU6/C;LU6/i;Lc7/q;)Lk7/P;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LU6/k;
        }
    .end annotation

    iget-object p2, p2, LU6/i;->a:Ljava/lang/Class;

    const-class v0, LU6/m;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lk7/F;->c:Lk7/F;

    return-object p0

    :cond_0
    invoke-virtual {p3}, Lc7/q;->f()Lc7/j;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p3, p1, LU6/C;->a:LU6/A;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LU6/p;->p:LU6/p;

    invoke-virtual {p3, v0}, LW6/n;->l(LU6/p;)Z

    move-result p3

    iget-object v0, p1, LU6/C;->a:LU6/A;

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lc7/j;->k()Ljava/lang/reflect/Member;

    move-result-object p3

    sget-object v1, LU6/p;->q:LU6/p;

    invoke-virtual {v0, v1}, LW6/n;->l(LU6/p;)Z

    move-result v1

    invoke-static {p3, v1}, Lm7/i;->e(Ljava/lang/reflect/Member;Z)V

    :cond_1
    invoke-virtual {p2}, Lc7/b;->f()LU6/i;

    move-result-object p3

    invoke-static {p1, p2}, Li7/b;->e(LU6/C;Lc7/b;)LU6/n;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p3, LU6/i;->c:Ljava/lang/Object;

    check-cast p1, LU6/n;

    :cond_2
    iget-object v1, p3, LU6/i;->d:Ljava/lang/Object;

    check-cast v1, Lf7/h;

    if-nez v1, :cond_3

    invoke-virtual {p0, v0, p3}, Li7/b;->c(LU6/A;LU6/i;)Lf7/h;

    move-result-object v1

    :cond_3
    new-instance p0, Lk7/r;

    invoke-direct {p0, p2, v1, p1}, Lk7/r;-><init>(Lc7/j;Lf7/h;LU6/n;)V

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
