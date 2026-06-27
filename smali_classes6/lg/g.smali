.class public final Llg/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LNg/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNg/g;

    const-string v1, "[^\\p{L}\\p{Digit}]"

    invoke-direct {v0, v1}, LNg/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Llg/g;->a:LNg/g;

    return-void
.end method
