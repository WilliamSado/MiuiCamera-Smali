.class public final synthetic Lcom/android/camera/fragment/top/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/c;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/top/FragmentTopMenu;

.field public final synthetic b:Lg0/G;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/top/FragmentTopMenu;Lg0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/top/A;->a:Lcom/android/camera/fragment/top/FragmentTopMenu;

    iput-object p2, p0, Lcom/android/camera/fragment/top/A;->b:Lg0/G;

    return-void
.end method


# virtual methods
.method public final d7(Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;FII)V
    .locals 0

    iget-object p2, p0, Lcom/android/camera/fragment/top/A;->a:Lcom/android/camera/fragment/top/FragmentTopMenu;

    iget-object p0, p0, Lcom/android/camera/fragment/top/A;->b:Lg0/G;

    invoke-static {p2, p0, p1, p3}, Lcom/android/camera/fragment/top/FragmentTopMenu;->Jc(Lcom/android/camera/fragment/top/FragmentTopMenu;Lg0/G;Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;I)V

    return-void
.end method
