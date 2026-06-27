.class public final L쀶쀺쀸쁻쀸쀼쁻쀱쀰쀣쀼쀶쀰쁻쀏쀼쀧쀶쀺쀻쀊쀭;
.super L䋬䋠䋢䊡䋢䋦䊡䋫䋪䋹䋦䋬䋪䊡䋕䋦䋽䋬䋠䋡;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, L䋬䋠䋢䊡䋢䋦䊡䋫䋪䋹䋦䋬䋪䊡䋕䋦䋽䋬䋠䋡;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Landroid/util/SparseArray;
    .locals 3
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

    const-string v0, "\u9519\u950e\u950f\u9506\u9502"

    const v1, 0x7c4e954b

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u9505\u9524\u953f\u952e\u956b\u957a\u9578\u956b\u951b\u9539\u9524\u9560\u956b\u950a\u950a\u951b\u950e"

    invoke-static {v1, v2}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method
