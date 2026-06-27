.class public final LTg/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llf/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llf/e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LTg/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTg/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTg/k;->a:LTg/k;

    return-void
.end method


# virtual methods
.method public final getContext()Llf/h;
    .locals 0

    sget-object p0, Llf/i;->a:Llf/i;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
