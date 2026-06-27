.class public final synthetic Lcom/android/camera2/compat/theme/custom/mm/top/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/e$c;


# instance fields
.field public final synthetic a:Lg0/l;


# direct methods
.method public synthetic constructor <init>(Lg0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/Q;->a:Lg0/l;

    return-void
.end method


# virtual methods
.method public final updateResource(I)Ls2/f;
    .locals 0

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/Q;->a:Lg0/l;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->b(Lg0/l;I)Ls2/f;

    move-result-object p0

    return-object p0
.end method
