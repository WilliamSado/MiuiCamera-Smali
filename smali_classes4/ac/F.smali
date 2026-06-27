.class public final Lac/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lac/v;"
    }
.end annotation


# static fields
.field public static final a:Lac/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac/F<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lac/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lac/F;->a:Lac/F;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/io/Closeable;

    invoke-static {p1}, Lac/G;->a(Ljava/io/Closeable;)V

    return-void
.end method
