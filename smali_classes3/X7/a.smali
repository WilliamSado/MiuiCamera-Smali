.class public final LX7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static final c:Lhf/m;

.field public static final d:Lhf/m;

.field public static final e:Lhf/m;

.field public static final f:Lhf/m;

.field public static final g:Lhf/m;

.field public static final h:Lhf/m;

.field public static final i:Lhf/m;

.field public static final j:LNg/g;

.field public static final k:LNg/g;

.field public static final l:Lhf/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LX7/a$d;->a:LX7/a$d;

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    sget-object v0, LX7/a$h;->a:LX7/a$h;

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    sput-object v0, LX7/a;->c:Lhf/m;

    sget-object v0, LX7/a$g;->a:LX7/a$g;

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    sput-object v0, LX7/a;->d:Lhf/m;

    sget-object v0, LX7/a$b;->a:LX7/a$b;

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    sput-object v0, LX7/a;->e:Lhf/m;

    sget-object v0, LX7/a$a;->a:LX7/a$a;

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    sput-object v0, LX7/a;->f:Lhf/m;

    sget-object v0, LX7/a$i;->a:LX7/a$i;

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    sput-object v0, LX7/a;->g:Lhf/m;

    sget-object v0, LX7/a$f;->a:LX7/a$f;

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    sput-object v0, LX7/a;->h:Lhf/m;

    sget-object v0, LX7/a$c;->a:LX7/a$c;

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    sput-object v0, LX7/a;->i:Lhf/m;

    new-instance v0, LNg/g;

    const-string v1, "^(V\\d{1,})(\\.\\d{1,})*(\\.([A-Z]{4,}))$"

    invoke-direct {v0, v1}, LNg/g;-><init>(Ljava/lang/String;)V

    sput-object v0, LX7/a;->j:LNg/g;

    new-instance v0, LNg/g;

    const-string v1, "^((OS|V)\\d{1,})(\\.\\d{1,})*(\\.[A-Z]{4,})$"

    invoke-direct {v0, v1}, LNg/g;-><init>(Ljava/lang/String;)V

    sput-object v0, LX7/a;->k:LNg/g;

    sget-object v0, LX7/a$e;->a:LX7/a$e;

    invoke-static {v0}, Lac/b;->m(Lwf/a;)Lhf/m;

    move-result-object v0

    sput-object v0, LX7/a;->l:Lhf/m;

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 2

    sget-object v0, LX7/a;->f:Lhf/m;

    invoke-virtual {v0}, Lhf/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-androidVersionCode>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 2

    sget-object v0, LX7/a;->e:Lhf/m;

    invoke-virtual {v0}, Lhf/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-deviceName>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 2

    sget-object v0, LX7/a;->d:Lhf/m;

    invoke-virtual {v0}, Lhf/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-miuiIncremental>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
