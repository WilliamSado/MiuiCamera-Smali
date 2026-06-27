.class public final synthetic Lcom/android/camera/fragment/top/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/top/FragmentTopAlert;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/top/FragmentTopAlert;ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/top/e;->a:Lcom/android/camera/fragment/top/FragmentTopAlert;

    iput p2, p0, Lcom/android/camera/fragment/top/e;->b:I

    iput-object p3, p0, Lcom/android/camera/fragment/top/e;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/android/camera/fragment/top/e;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/fragment/top/e;->a:Lcom/android/camera/fragment/top/FragmentTopAlert;

    iget v1, p0, Lcom/android/camera/fragment/top/e;->b:I

    iget-object v2, p0, Lcom/android/camera/fragment/top/e;->c:Ljava/lang/String;

    iget-wide v3, p0, Lcom/android/camera/fragment/top/e;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/camera/fragment/top/FragmentTopAlert;->hj(Lcom/android/camera/fragment/top/FragmentTopAlert;ILjava/lang/String;J)V

    return-void
.end method
