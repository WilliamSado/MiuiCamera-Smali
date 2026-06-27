.class public final LLf/q;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lwf/a<",
        "LMf/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZf/e;

.field public final synthetic b:LMf/e;


# direct methods
.method public constructor <init>(LZf/e;LMf/e;)V
    .locals 0

    iput-object p1, p0, LLf/q;->a:LZf/e;

    iput-object p2, p0, LLf/q;->b:LMf/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LLf/q;->a:LZf/e;

    new-instance v2, LZf/e;

    iget-object v3, v1, LZf/e;->j:LYf/f;

    iget-object v4, v3, LYf/f;->a:LYf/b;

    new-instance v15, LYf/b;

    move-object v5, v15

    iget-object v6, v4, LYf/b;->a:LBg/d;

    iget-object v7, v4, LYf/b;->u:LDg/n;

    move-object/from16 v25, v7

    iget-object v7, v4, LYf/b;->v:LVf/w;

    move-object/from16 v26, v7

    iget-object v7, v4, LYf/b;->b:LBg/b;

    iget-object v8, v4, LYf/b;->c:LRf/e;

    iget-object v9, v4, LYf/b;->d:Leg/k;

    iget-object v10, v4, LYf/b;->e:LWf/k$a;

    iget-object v11, v4, LYf/b;->f:LRf/g;

    iget-object v12, v4, LYf/b;->h:LWf/g;

    iget-object v13, v4, LYf/b;->i:LKe/Z;

    iget-object v14, v4, LYf/b;->j:LRf/i;

    move-object/from16 v16, v15

    iget-object v15, v4, LYf/b;->k:LKe/X;

    move-object/from16 v28, v2

    move-object/from16 v2, v16

    iget-object v0, v4, LYf/b;->l:Leg/v;

    move-object/from16 v16, v0

    iget-object v0, v4, LYf/b;->m:LMf/X$a;

    move-object/from16 v17, v0

    iget-object v0, v4, LYf/b;->n:LUf/a;

    move-object/from16 v18, v0

    iget-object v0, v4, LYf/b;->o:LPf/F;

    move-object/from16 v19, v0

    iget-object v0, v4, LYf/b;->p:LJf/l;

    move-object/from16 v20, v0

    iget-object v0, v4, LYf/b;->q:LVf/e;

    move-object/from16 v21, v0

    iget-object v0, v4, LYf/b;->r:Ldg/t;

    move-object/from16 v22, v0

    iget-object v0, v4, LYf/b;->s:LVf/q;

    move-object/from16 v23, v0

    iget-object v0, v4, LYf/b;->t:LYf/c;

    move-object/from16 v24, v0

    iget-object v0, v4, LYf/b;->w:LKe/h3;

    move-object/from16 v27, v0

    invoke-direct/range {v5 .. v27}, LYf/b;-><init>(LBg/d;LBg/b;LRf/e;Leg/k;LWf/k$a;LRf/g;LWf/g;LKe/Z;LRf/i;LKe/X;Leg/v;LMf/X$a;LUf/a;LPf/F;LJf/l;LVf/e;Ldg/t;LVf/q;LYf/c;LDg/n;LVf/w;LKe/h3;)V

    new-instance v0, LYf/f;

    iget-object v4, v3, LYf/f;->c:Ljava/lang/Object;

    iget-object v3, v3, LYf/f;->b:LYf/i;

    invoke-direct {v0, v2, v3, v4}, LYf/f;-><init>(LYf/b;LYf/i;Lhf/e;)V

    invoke-virtual {v1}, LPf/m;->d()LMf/k;

    move-result-object v2

    const-string v3, "containingDeclaration"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v3, v3, LLf/q;->b:LMf/e;

    iget-object v1, v1, LZf/e;->h:Lcg/g;

    move-object/from16 v4, v28

    invoke-direct {v4, v0, v2, v1, v3}, LZf/e;-><init>(LYf/f;LMf/k;Lcg/g;LMf/e;)V

    return-object v4
.end method
