.class public final LNf/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llg/f;

.field public static final b:Llg/f;

.field public static final c:Llg/f;

.field public static final d:Llg/f;

.field public static final e:Llg/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "message"

    invoke-static {v0}, Llg/f;->e(Ljava/lang/String;)Llg/f;

    move-result-object v0

    sput-object v0, LNf/g;->a:Llg/f;

    const-string v0, "replaceWith"

    invoke-static {v0}, Llg/f;->e(Ljava/lang/String;)Llg/f;

    move-result-object v0

    sput-object v0, LNf/g;->b:Llg/f;

    const-string v0, "level"

    invoke-static {v0}, Llg/f;->e(Ljava/lang/String;)Llg/f;

    move-result-object v0

    sput-object v0, LNf/g;->c:Llg/f;

    const-string v0, "expression"

    invoke-static {v0}, Llg/f;->e(Ljava/lang/String;)Llg/f;

    move-result-object v0

    sput-object v0, LNf/g;->d:Llg/f;

    const-string v0, "imports"

    invoke-static {v0}, Llg/f;->e(Ljava/lang/String;)Llg/f;

    move-result-object v0

    sput-object v0, LNf/g;->e:Llg/f;

    return-void
.end method
