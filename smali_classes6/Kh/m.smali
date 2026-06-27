.class public final LKh/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKh/m$d;,
        LKh/m$c;,
        LKh/m$e;,
        LKh/m$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "LKh/m$d<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final b:LKh/m$e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LKh/m;->a:Ljava/util/HashMap;

    new-instance v0, LKh/m$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LKh/m$e;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LKh/m$b;-><init>(LKh/m$c;I)V

    sput-object v1, LKh/m;->b:LKh/m$e;

    return-void
.end method
