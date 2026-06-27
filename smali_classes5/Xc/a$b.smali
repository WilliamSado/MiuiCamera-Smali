.class public final LXc/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LXc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LXc/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, LXc/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LXc/a$a;

    invoke-direct {v1, v0}, LXc/a$a;-><init>(LXc/a;)V

    iput-object v1, v0, LXc/a;->d:LXc/a$a;

    sput-object v0, LXc/a$b;->a:LXc/a;

    return-void
.end method
