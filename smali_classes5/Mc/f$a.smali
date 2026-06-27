.class public final LMc/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LMc/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMc/f;

    invoke-direct {v0}, LMc/f;-><init>()V

    sput-object v0, LMc/f$a;->a:LMc/f;

    return-void
.end method
