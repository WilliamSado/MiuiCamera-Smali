.class public final LW6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:[Li7/p;

.field public static final e:[Li7/g;


# instance fields
.field public final a:[Li7/p;

.field public final b:[Li7/p;

.field public final c:[Li7/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Li7/p;

    sput-object v1, LW6/r;->d:[Li7/p;

    new-array v0, v0, [Li7/g;

    sput-object v0, LW6/r;->e:[Li7/g;

    return-void
.end method

.method public constructor <init>([Li7/p;[Li7/p;[Li7/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LW6/r;->d:[Li7/p;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LW6/r;->a:[Li7/p;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iput-object p2, p0, LW6/r;->b:[Li7/p;

    if-nez p3, :cond_2

    sget-object p3, LW6/r;->e:[Li7/g;

    :cond_2
    iput-object p3, p0, LW6/r;->c:[Li7/g;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LW6/r;->c:[Li7/g;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()Lm7/e;
    .locals 1

    new-instance v0, Lm7/e;

    iget-object p0, p0, LW6/r;->c:[Li7/g;

    invoke-direct {v0, p0}, Lm7/e;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
