.class public final LZb/e$c$a;
.super LR9/D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZb/e$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic d:LZb/e$c;


# direct methods
.method public constructor <init>(LZb/e$c;)V
    .locals 0

    iput-object p1, p0, LZb/e$c$a;->d:LZb/e$c;

    invoke-direct {p0}, LR9/D;-><init>()V

    return-void
.end method


# virtual methods
.method public final s(Landroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, LZb/e$c$a;->d:LZb/e$c;

    iget-object p0, p0, LZb/e$c;->k:Lsb/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
