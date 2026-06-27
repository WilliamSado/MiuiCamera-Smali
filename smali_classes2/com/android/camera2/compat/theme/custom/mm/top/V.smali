.class public final synthetic Lcom/android/camera2/compat/theme/custom/mm/top/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/e$c;


# instance fields
.field public final synthetic a:Lc0/Z;


# direct methods
.method public synthetic constructor <init>(Lc0/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/V;->a:Lc0/Z;

    return-void
.end method


# virtual methods
.method public final updateResource(I)Ls2/f;
    .locals 0

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/V;->a:Lc0/Z;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->l0(Lc0/Z;I)Ls2/f;

    move-result-object p0

    return-object p0
.end method
