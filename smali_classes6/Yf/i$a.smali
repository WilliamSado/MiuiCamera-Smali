.class public final LYf/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYf/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYf/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LYf/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYf/i$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LYf/i$a;->a:LYf/i$a;

    return-void
.end method


# virtual methods
.method public final a(Lcg/x;)LMf/Z;
    .locals 0

    const-string p0, "javaTypeParameter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
