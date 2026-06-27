.class public final synthetic Lk1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/doc/DocModule;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La6/V0;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/doc/DocModule;Landroid/graphics/Bitmap;Ljava/lang/String;La6/V0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/e;->a:Lcom/android/camera/features/mode/doc/DocModule;

    iput-object p2, p0, Lk1/e;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lk1/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lk1/e;->d:La6/V0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lk1/e;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lk1/e;->a:Lcom/android/camera/features/mode/doc/DocModule;

    iget-object v2, p0, Lk1/e;->c:Ljava/lang/String;

    iget-object p0, p0, Lk1/e;->d:La6/V0;

    invoke-static {v1, v0, v2, p0}, Lcom/android/camera/features/mode/doc/DocModule;->lj(Lcom/android/camera/features/mode/doc/DocModule;Landroid/graphics/Bitmap;Ljava/lang/String;La6/V0;)V

    return-void
.end method
