.class public final LKe/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKe/H2;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LKe/H2<",
        "LKe/q2;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final l:LKe/M2;

.field public static final m:LKe/M2;

.field public static final n:LKe/M2;

.field public static final o:LKe/M2;

.field public static final p:LKe/M2;

.field public static final q:LKe/M2;

.field public static final r:LKe/M2;

.field public static final s:LKe/M2;

.field public static final t:LKe/M2;

.field public static final u:LKe/M2;


# instance fields
.field public a:LKe/l2;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:J

.field public final k:Ljava/util/BitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LKe/M2;

    const/16 v1, 0xc

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LKe/M2;-><init>(SB)V

    sput-object v0, LKe/q2;->l:LKe/M2;

    new-instance v0, LKe/M2;

    const/16 v3, 0xb

    const/4 v4, 0x3

    invoke-direct {v0, v4, v3}, LKe/M2;-><init>(SB)V

    sput-object v0, LKe/q2;->m:LKe/M2;

    new-instance v0, LKe/M2;

    const/4 v4, 0x4

    invoke-direct {v0, v4, v3}, LKe/M2;-><init>(SB)V

    sput-object v0, LKe/q2;->n:LKe/M2;

    new-instance v0, LKe/M2;

    const/4 v4, 0x5

    invoke-direct {v0, v4, v3}, LKe/M2;-><init>(SB)V

    sput-object v0, LKe/q2;->o:LKe/M2;

    new-instance v0, LKe/M2;

    const/16 v4, 0xf

    const/4 v5, 0x6

    invoke-direct {v0, v5, v4}, LKe/M2;-><init>(SB)V

    sput-object v0, LKe/q2;->p:LKe/M2;

    new-instance v0, LKe/M2;

    const/4 v4, 0x7

    invoke-direct {v0, v4, v3}, LKe/M2;-><init>(SB)V

    sput-object v0, LKe/q2;->q:LKe/M2;

    new-instance v0, LKe/M2;

    const/16 v4, 0x9

    invoke-direct {v0, v4, v3}, LKe/M2;-><init>(SB)V

    sput-object v0, LKe/q2;->r:LKe/M2;

    new-instance v0, LKe/M2;

    const/16 v4, 0xa

    invoke-direct {v0, v4, v2}, LKe/M2;-><init>(SB)V

    sput-object v0, LKe/q2;->s:LKe/M2;

    new-instance v0, LKe/M2;

    invoke-direct {v0, v3, v2}, LKe/M2;-><init>(SB)V

    sput-object v0, LKe/q2;->t:LKe/M2;

    new-instance v0, LKe/M2;

    invoke-direct {v0, v1, v4}, LKe/M2;-><init>(SB)V

    sput-object v0, LKe/q2;->u:LKe/M2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LKe/q2;->k:Ljava/util/BitSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, LKe/q2;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LKe/q2;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LKe/q2;->a:LKe/l2;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LKe/q2;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LKe/q2;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LKe/q2;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LKe/Q2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'cmdName\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LKe/q2;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, LKe/Q2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'appId\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LKe/q2;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LKe/Q2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LKe/q2;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LKe/q2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LKe/q2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, LKe/q2;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LKe/q2;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move p0, v0

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p0}, LKe/q2;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LKe/q2;->a:LKe/l2;

    iget-object v1, p1, LKe/q2;->a:LKe/l2;

    invoke-virtual {v0, v1}, LKe/l2;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LKe/q2;->b:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LKe/q2;->b:Ljava/lang/String;

    if-eqz v3, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LKe/q2;->b:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v3, p1, LKe/q2;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LKe/q2;->c:Ljava/lang/String;

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_3

    :cond_7
    move v0, v2

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LKe/q2;->c:Ljava/lang/String;

    if-eqz v3, :cond_8

    move v3, v1

    goto :goto_4

    :cond_8
    move v3, v2

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, LKe/q2;->c:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v3, p1, LKe/q2;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, LKe/q2;->d:Ljava/lang/String;

    if-eqz v0, :cond_b

    move v0, v1

    goto :goto_5

    :cond_b
    move v0, v2

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LKe/q2;->d:Ljava/lang/String;

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LKe/q2;->d:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v1, p1, LKe/q2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0}, LKe/q2;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LKe/q2;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0}, LKe/q2;->g()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LKe/q2;->e:Ljava/util/ArrayList;

    iget-object v1, p1, LKe/q2;->e:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LKe/I2;->c(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0}, LKe/q2;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LKe/q2;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p0}, LKe/q2;->l()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LKe/q2;->f:Ljava/lang/String;

    iget-object v1, p1, LKe/q2;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p0}, LKe/q2;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LKe/q2;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0}, LKe/q2;->m()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LKe/q2;->g:Ljava/lang/String;

    iget-object v1, p1, LKe/q2;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-virtual {p0}, LKe/q2;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LKe/q2;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-virtual {p0}, LKe/q2;->o()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, LKe/q2;->h:Z

    iget-boolean v1, p1, LKe/q2;->h:Z

    invoke-static {v0, v1}, LKe/I2;->e(ZZ)I

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-virtual {p0}, LKe/q2;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LKe/q2;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_17
    invoke-virtual {p0}, LKe/q2;->p()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, p0, LKe/q2;->i:Z

    iget-boolean v1, p1, LKe/q2;->i:Z

    invoke-static {v0, v1}, LKe/I2;->e(ZZ)I

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-virtual {p0}, LKe/q2;->q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LKe/q2;->q()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_0

    :cond_19
    invoke-virtual {p0}, LKe/q2;->q()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v0, p0, LKe/q2;->j:J

    iget-wide p0, p1, LKe/q2;->j:J

    invoke-static {v0, v1, p0, p1}, LKe/I2;->b(JJ)I

    move-result p0

    if-eqz p0, :cond_1a

    goto :goto_7

    :cond_1a
    move p0, v2

    :goto_7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LKe/q2;

    if-eqz v1, :cond_25

    check-cast p1, LKe/q2;

    invoke-virtual {p0}, LKe/q2;->a()Z

    move-result v1

    invoke-virtual {p1}, LKe/q2;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_25

    if-nez v2, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v1, p0, LKe/q2;->a:LKe/l2;

    iget-object v2, p1, LKe/q2;->a:LKe/l2;

    invoke-virtual {v1, v2}, LKe/l2;->a(LKe/l2;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v1, p0, LKe/q2;->b:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    move v3, v2

    goto :goto_0

    :cond_4
    move v3, v0

    :goto_0
    iget-object v4, p1, LKe/q2;->b:Ljava/lang/String;

    if-eqz v4, :cond_5

    move v5, v2

    goto :goto_1

    :cond_5
    move v5, v0

    :goto_1
    if-nez v3, :cond_6

    if-eqz v5, :cond_8

    :cond_6
    if-eqz v3, :cond_25

    if-nez v5, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v1, p0, LKe/q2;->c:Ljava/lang/String;

    if-eqz v1, :cond_9

    move v3, v2

    goto :goto_2

    :cond_9
    move v3, v0

    :goto_2
    iget-object v4, p1, LKe/q2;->c:Ljava/lang/String;

    if-eqz v4, :cond_a

    move v5, v2

    goto :goto_3

    :cond_a
    move v5, v0

    :goto_3
    if-nez v3, :cond_b

    if-eqz v5, :cond_d

    :cond_b
    if-eqz v3, :cond_25

    if-nez v5, :cond_c

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_6

    :cond_d
    iget-object v1, p0, LKe/q2;->d:Ljava/lang/String;

    if-eqz v1, :cond_e

    move v3, v2

    goto :goto_4

    :cond_e
    move v3, v0

    :goto_4
    iget-object v4, p1, LKe/q2;->d:Ljava/lang/String;

    if-eqz v4, :cond_f

    move v5, v2

    goto :goto_5

    :cond_f
    move v5, v0

    :goto_5
    if-nez v3, :cond_10

    if-eqz v5, :cond_12

    :cond_10
    if-eqz v3, :cond_25

    if-nez v5, :cond_11

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_6

    :cond_12
    invoke-virtual {p0}, LKe/q2;->g()Z

    move-result v1

    invoke-virtual {p1}, LKe/q2;->g()Z

    move-result v3

    if-nez v1, :cond_13

    if-eqz v3, :cond_15

    :cond_13
    if-eqz v1, :cond_25

    if-nez v3, :cond_14

    goto/16 :goto_6

    :cond_14
    iget-object v1, p0, LKe/q2;->e:Ljava/util/ArrayList;

    iget-object v3, p1, LKe/q2;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_6

    :cond_15
    invoke-virtual {p0}, LKe/q2;->l()Z

    move-result v1

    invoke-virtual {p1}, LKe/q2;->l()Z

    move-result v3

    if-nez v1, :cond_16

    if-eqz v3, :cond_18

    :cond_16
    if-eqz v1, :cond_25

    if-nez v3, :cond_17

    goto/16 :goto_6

    :cond_17
    iget-object v1, p0, LKe/q2;->f:Ljava/lang/String;

    iget-object v3, p1, LKe/q2;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_6

    :cond_18
    invoke-virtual {p0}, LKe/q2;->m()Z

    move-result v1

    invoke-virtual {p1}, LKe/q2;->m()Z

    move-result v3

    if-nez v1, :cond_19

    if-eqz v3, :cond_1b

    :cond_19
    if-eqz v1, :cond_25

    if-nez v3, :cond_1a

    goto :goto_6

    :cond_1a
    iget-object v1, p0, LKe/q2;->g:Ljava/lang/String;

    iget-object v3, p1, LKe/q2;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_6

    :cond_1b
    invoke-virtual {p0}, LKe/q2;->o()Z

    move-result v1

    invoke-virtual {p1}, LKe/q2;->o()Z

    move-result v3

    if-nez v1, :cond_1c

    if-eqz v3, :cond_1e

    :cond_1c
    if-eqz v1, :cond_25

    if-nez v3, :cond_1d

    goto :goto_6

    :cond_1d
    iget-boolean v1, p0, LKe/q2;->h:Z

    iget-boolean v3, p1, LKe/q2;->h:Z

    if-eq v1, v3, :cond_1e

    goto :goto_6

    :cond_1e
    invoke-virtual {p0}, LKe/q2;->p()Z

    move-result v1

    invoke-virtual {p1}, LKe/q2;->p()Z

    move-result v3

    if-nez v1, :cond_1f

    if-eqz v3, :cond_21

    :cond_1f
    if-eqz v1, :cond_25

    if-nez v3, :cond_20

    goto :goto_6

    :cond_20
    iget-boolean v1, p0, LKe/q2;->i:Z

    iget-boolean v3, p1, LKe/q2;->i:Z

    if-eq v1, v3, :cond_21

    goto :goto_6

    :cond_21
    invoke-virtual {p0}, LKe/q2;->q()Z

    move-result v1

    invoke-virtual {p1}, LKe/q2;->q()Z

    move-result v3

    if-nez v1, :cond_22

    if-eqz v3, :cond_24

    :cond_22
    if-eqz v1, :cond_25

    if-nez v3, :cond_23

    goto :goto_6

    :cond_23
    iget-wide v3, p0, LKe/q2;->j:J

    iget-wide p0, p1, LKe/q2;->j:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_24

    goto :goto_6

    :cond_24
    move v0, v2

    :cond_25
    :goto_6
    return v0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, LKe/q2;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(LKe/L2;)V
    .locals 2

    invoke-virtual {p0}, LKe/q2;->c()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LKe/q2;->a:LKe/l2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LKe/q2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LKe/q2;->l:LKe/M2;

    invoke-virtual {p1, v0}, LKe/L2;->o(LKe/M2;)V

    iget-object v0, p0, LKe/q2;->a:LKe/l2;

    invoke-virtual {v0, p1}, LKe/l2;->j(LKe/L2;)V

    :cond_0
    iget-object v0, p0, LKe/q2;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LKe/q2;->m:LKe/M2;

    invoke-virtual {p1, v0}, LKe/L2;->o(LKe/M2;)V

    iget-object v0, p0, LKe/q2;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, LKe/L2;->p(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LKe/q2;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LKe/q2;->n:LKe/M2;

    invoke-virtual {p1, v0}, LKe/L2;->o(LKe/M2;)V

    iget-object v0, p0, LKe/q2;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, LKe/L2;->p(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LKe/q2;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LKe/q2;->o:LKe/M2;

    invoke-virtual {p1, v0}, LKe/L2;->o(LKe/M2;)V

    iget-object v0, p0, LKe/q2;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, LKe/L2;->p(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LKe/q2;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LKe/q2;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LKe/q2;->p:LKe/M2;

    invoke-virtual {p1, v0}, LKe/L2;->o(LKe/M2;)V

    iget-object v0, p0, LKe/q2;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xb

    invoke-virtual {p1, v1}, LKe/L2;->l(B)V

    invoke-virtual {p1, v0}, LKe/L2;->m(I)V

    iget-object v0, p0, LKe/q2;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LKe/L2;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LKe/q2;->f:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LKe/q2;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LKe/q2;->q:LKe/M2;

    invoke-virtual {p1, v0}, LKe/L2;->o(LKe/M2;)V

    iget-object v0, p0, LKe/q2;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, LKe/L2;->p(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LKe/q2;->g:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LKe/q2;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LKe/q2;->r:LKe/M2;

    invoke-virtual {p1, v0}, LKe/L2;->o(LKe/M2;)V

    iget-object v0, p0, LKe/q2;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, LKe/L2;->p(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LKe/q2;->o()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LKe/q2;->s:LKe/M2;

    invoke-virtual {p1, v0}, LKe/L2;->o(LKe/M2;)V

    iget-boolean v0, p0, LKe/q2;->h:Z

    invoke-virtual {p1, v0}, LKe/L2;->l(B)V

    :cond_7
    invoke-virtual {p0}, LKe/q2;->p()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LKe/q2;->t:LKe/M2;

    invoke-virtual {p1, v0}, LKe/L2;->o(LKe/M2;)V

    iget-boolean v0, p0, LKe/q2;->i:Z

    invoke-virtual {p1, v0}, LKe/L2;->l(B)V

    :cond_8
    invoke-virtual {p0}, LKe/q2;->q()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LKe/q2;->u:LKe/M2;

    invoke-virtual {p1, v0}, LKe/L2;->o(LKe/M2;)V

    iget-wide v0, p0, LKe/q2;->j:J

    invoke-virtual {p1, v0, v1}, LKe/L2;->n(J)V

    :cond_9
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LKe/L2;->l(B)V

    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, LKe/q2;->f:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, LKe/q2;->g:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final n(LKe/L2;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LKe/L2;->d()LKe/M2;

    move-result-object v0

    iget-byte v1, v0, LKe/M2;->a:B

    if-nez v1, :cond_1

    invoke-virtual {p0}, LKe/q2;->c()V

    return-void

    :cond_1
    iget-object v2, p0, LKe/q2;->k:Ljava/util/BitSet;

    const/4 v3, 0x1

    iget-short v0, v0, LKe/M2;->b:S

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v6, 0xb

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, v1}, LCg/f0;->b(LKe/L2;B)V

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LKe/L2;->c()J

    move-result-wide v0

    iput-wide v0, p0, LKe/q2;->j:J

    invoke-virtual {v2, v5, v3}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, LCg/f0;->b(LKe/L2;B)V

    goto :goto_0

    :pswitch_2
    if-ne v1, v5, :cond_3

    invoke-virtual {p1}, LKe/L2;->s()Z

    move-result v0

    iput-boolean v0, p0, LKe/q2;->i:Z

    invoke-virtual {v2, v3, v3}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, v1}, LCg/f0;->b(LKe/L2;B)V

    goto :goto_0

    :pswitch_3
    if-ne v1, v5, :cond_4

    invoke-virtual {p1}, LKe/L2;->s()Z

    move-result v0

    iput-boolean v0, p0, LKe/q2;->h:Z

    invoke-virtual {v2, v4, v3}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_0

    :cond_4
    invoke-static {p1, v1}, LCg/f0;->b(LKe/L2;B)V

    goto :goto_0

    :pswitch_4
    if-ne v1, v6, :cond_5

    invoke-virtual {p1}, LKe/L2;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LKe/q2;->g:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {p1, v1}, LCg/f0;->b(LKe/L2;B)V

    goto :goto_0

    :pswitch_5
    if-ne v1, v6, :cond_6

    invoke-virtual {p1}, LKe/L2;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LKe/q2;->f:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-static {p1, v1}, LCg/f0;->b(LKe/L2;B)V

    goto :goto_0

    :pswitch_6
    const/16 v0, 0xf

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, LKe/L2;->e()LKe/N2;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget v0, v0, LKe/N2;->b:I

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LKe/q2;->e:Ljava/util/ArrayList;

    :goto_1
    if-ge v4, v0, :cond_0

    invoke-virtual {p1}, LKe/L2;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LKe/q2;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    invoke-static {p1, v1}, LCg/f0;->b(LKe/L2;B)V

    goto/16 :goto_0

    :pswitch_7
    if-ne v1, v6, :cond_8

    invoke-virtual {p1}, LKe/L2;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LKe/q2;->d:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    invoke-static {p1, v1}, LCg/f0;->b(LKe/L2;B)V

    goto/16 :goto_0

    :pswitch_8
    if-ne v1, v6, :cond_9

    invoke-virtual {p1}, LKe/L2;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LKe/q2;->c:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    invoke-static {p1, v1}, LCg/f0;->b(LKe/L2;B)V

    goto/16 :goto_0

    :pswitch_9
    if-ne v1, v6, :cond_a

    invoke-virtual {p1}, LKe/L2;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LKe/q2;->b:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    invoke-static {p1, v1}, LCg/f0;->b(LKe/L2;B)V

    goto/16 :goto_0

    :pswitch_a
    const/16 v0, 0xc

    if-ne v1, v0, :cond_b

    new-instance v0, LKe/l2;

    invoke-direct {v0}, LKe/l2;-><init>()V

    iput-object v0, p0, LKe/q2;->a:LKe/l2;

    invoke-virtual {v0, p1}, LKe/l2;->n(LKe/L2;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p1, v1}, LCg/f0;->b(LKe/L2;B)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final o()Z
    .locals 1

    iget-object p0, p0, LKe/q2;->k:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public final p()Z
    .locals 1

    iget-object p0, p0, LKe/q2;->k:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public final q()Z
    .locals 1

    iget-object p0, p0, LKe/q2;->k:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XmPushActionCommand("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LKe/q2;->a()Z

    move-result v1

    const-string v2, "null"

    if-eqz v1, :cond_1

    const-string v1, "target:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKe/q2;->a:LKe/l2;

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKe/q2;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v1, ", appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKe/q2;->c:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string v1, ", cmdName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKe/q2;->d:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {p0}, LKe/q2;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, ", cmdArgs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKe/q2;->e:Ljava/util/ArrayList;

    if-nez v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    :goto_4
    invoke-virtual {p0}, LKe/q2;->l()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, ", packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKe/q2;->f:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    :goto_5
    invoke-virtual {p0}, LKe/q2;->m()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, ", category:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKe/q2;->g:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    :goto_6
    invoke-virtual {p0}, LKe/q2;->o()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, ", updateCache:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LKe/q2;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {p0}, LKe/q2;->p()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, ", response2Client:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LKe/q2;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {p0}, LKe/q2;->q()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, ", createdTs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LKe/q2;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_d
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
