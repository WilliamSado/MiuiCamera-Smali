.class public final LKc/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false

.field public static final b:LKc/l$a;

.field public static volatile c:LKc/l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKc/l$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH6/e;-><init>(I)V

    sput-object v0, LKc/l;->b:LKc/l$a;

    new-instance v0, LKc/l$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH6/e;-><init>(I)V

    sput-object v0, LKc/l;->c:LKc/l$b;

    return-void
.end method
