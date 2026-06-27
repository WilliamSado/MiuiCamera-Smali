.class public final synthetic LN/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/b;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/b;ILjava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/d;->a:Lcom/android/camera/fragment/b;

    iput p2, p0, LN/d;->b:I

    iput-object p3, p0, LN/d;->c:Ljava/util/ArrayList;

    iput p4, p0, LN/d;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LN/d;->c:Ljava/util/ArrayList;

    iget v1, p0, LN/d;->d:I

    iget-object v2, p0, LN/d;->a:Lcom/android/camera/fragment/b;

    iget p0, p0, LN/d;->b:I

    invoke-interface {v2, p0, v0, v1}, Lcom/android/camera/fragment/b;->provideAnimateElement(ILjava/util/List;I)V

    return-void
.end method
