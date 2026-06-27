.class public final synthetic Lcom/android/camera/module/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/module/VideoModule;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/VideoModule;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/module/a0;->a:I

    iput-object p1, p0, Lcom/android/camera/module/a0;->b:Lcom/android/camera/module/VideoModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/module/a0;->a:I

    iget-object p0, p0, Lcom/android/camera/module/a0;->b:Lcom/android/camera/module/VideoModule;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb4/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Vg(Lcom/android/camera/module/VideoModule;Lb4/a;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/J;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->fi(Lcom/android/camera/module/VideoModule;LW3/J;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
