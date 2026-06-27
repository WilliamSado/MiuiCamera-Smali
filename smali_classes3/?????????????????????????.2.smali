.class public final L傚傖傔僗傔傐僗傝傜傏傐傚傜僗傴傘傕傘傚傑傐傍傜傦傀;
.super L徉待徇忄徇徃忄徎徏徜徃徉徏忄徧律徆律徉徂徃從徏;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, L徉待徇忄徇徃忄徎徏徜徃徉徏忄徧律徆律徉徂徃從徏;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Landroid/util/SparseArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    const-string v1, "\u951b\u9504\u9508\u9504"

    const v2, 0x7c4e954b

    invoke-static {v2, v1}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u9513\u957c"

    invoke-static {v2, v4}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method
