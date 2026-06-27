.class public final LZf/l;
.super LPf/H;
.source "SourceFile"


# static fields
.field public static final synthetic n:[LDf/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LDf/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcg/t;

.field public final h:LYf/f;

.field public final i:Lkg/e;

.field public final j:LBg/j;

.field public final k:LZf/c;

.field public final l:LBg/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBg/j<",
            "Ljava/util/List<",
            "Llg/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:LNf/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/u;

    sget-object v1, Lkotlin/jvm/internal/A;->a:Lkotlin/jvm/internal/B;

    const-class v2, LZf/l;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/B;->b(Ljava/lang/Class;)LDf/d;

    move-result-object v3

    const-string v4, "binaryClasses"

    const-string v5, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/u;-><init>(LDf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/B;->f(Lkotlin/jvm/internal/t;)LDf/m;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/u;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/B;->b(Ljava/lang/Class;)LDf/d;

    move-result-object v2

    const-string v4, "partToFacade"

    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    invoke-direct {v3, v2, v4, v5}, Lkotlin/jvm/internal/u;-><init>(LDf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/B;->f(Lkotlin/jvm/internal/t;)LDf/m;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LDf/k;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LZf/l;->n:[LDf/k;

    return-void
.end method

.method public constructor <init>(LYf/f;Lcg/t;)V
    .locals 4

    const-string v0, "outerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LYf/f;->a:LYf/b;

    invoke-interface {p2}, Lcg/t;->c()Llg/c;

    move-result-object v1

    iget-object v2, v0, LYf/b;->o:LPf/F;

    invoke-direct {p0, v2, v1}, LPf/H;-><init>(LMf/B;Llg/c;)V

    iput-object p2, p0, LZf/l;->g:Lcg/t;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v1}, LYf/a;->a(LYf/f;LMf/g;Lcg/g;I)LYf/f;

    move-result-object p1

    iput-object p1, p0, LZf/l;->h:LYf/f;

    iget-object v0, v0, LYf/b;->d:Leg/k;

    invoke-virtual {v0}, Leg/k;->c()Lyg/l;

    move-result-object v0

    iget-object v0, v0, Lyg/l;->c:Lyg/m;

    invoke-static {v0}, LR9/D;->r(Lyg/m;)Lkg/e;

    move-result-object v0

    iput-object v0, p0, LZf/l;->i:Lkg/e;

    iget-object v0, p1, LYf/f;->a:LYf/b;

    iget-object v1, v0, LYf/b;->a:LBg/d;

    new-instance v2, LZf/l$a;

    invoke-direct {v2, p0}, LZf/l$a;-><init>(LZf/l;)V

    invoke-virtual {v1, v2}, LBg/d;->d(Lwf/a;)LBg/d$h;

    move-result-object v2

    iput-object v2, p0, LZf/l;->j:LBg/j;

    new-instance v2, LZf/c;

    invoke-direct {v2, p1, p2, p0}, LZf/c;-><init>(LYf/f;Lcg/t;LZf/l;)V

    iput-object v2, p0, LZf/l;->k:LZf/c;

    new-instance v2, LZf/l$c;

    invoke-direct {v2, p0}, LZf/l$c;-><init>(LZf/l;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LBg/e;

    invoke-direct {v3, v1, v2}, LBg/d$h;-><init>(LBg/d;Lwf/a;)V

    iput-object v3, p0, LZf/l;->l:LBg/j;

    iget-object v0, v0, LYf/b;->v:LVf/w;

    iget-boolean v0, v0, LVf/w;->c:Z

    if-eqz v0, :cond_0

    sget-object p1, LNf/h$a;->a:LNf/h$a$a;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LA5/b;->y(LYf/f;Lcg/d;)LYf/d;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LZf/l;->m:LNf/h;

    new-instance p1, LZf/l$b;

    invoke-direct {p1, p0}, LZf/l$b;-><init>(LZf/l;)V

    invoke-virtual {v1, p1}, LBg/d;->d(Lwf/a;)LBg/d$h;

    return-void
.end method


# virtual methods
.method public final getAnnotations()LNf/h;
    .locals 0

    iget-object p0, p0, LZf/l;->m:LNf/h;

    return-object p0
.end method

.method public final getSource()LMf/U;
    .locals 1

    new-instance v0, La9/h;

    invoke-direct {v0, p0}, La9/h;-><init>(LZf/l;)V

    return-object v0
.end method

.method public final l()Lvg/i;
    .locals 0

    iget-object p0, p0, LZf/l;->k:LZf/c;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java package fragment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LPf/H;->e:Llg/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of module "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LZf/l;->h:LYf/f;

    iget-object p0, p0, LYf/f;->a:LYf/b;

    iget-object p0, p0, LYf/b;->o:LPf/F;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
