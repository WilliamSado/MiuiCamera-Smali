.class public final synthetic LJ2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:LT3/a;


# direct methods
.method public synthetic constructor <init>(LT3/a;III)V
    .locals 0

    iput p4, p0, LJ2/x;->a:I

    iput-object p1, p0, LJ2/x;->d:LT3/a;

    iput p2, p0, LJ2/x;->b:I

    iput p3, p0, LJ2/x;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LJ2/x;->c:I

    iget v1, p0, LJ2/x;->b:I

    iget-object v2, p0, LJ2/x;->d:LT3/a;

    iget p0, p0, LJ2/x;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lcom/android/camera/ui/DragLayout$c;

    check-cast v2, Lh5/c;

    if-eqz p2, :cond_0

    iget-object p0, v2, Lh5/c;->b:Ljava/util/HashMap;

    invoke-interface {p2, v1, v0}, Lcom/android/camera/ui/DragLayout$c;->L8(II)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    sget p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->C0:I

    check-cast v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5f

    invoke-virtual {p1, p0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_2

    const-string/jumbo p1, "time"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->p0:Lcom/xiaomi/cam/watermark/b;

    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/b;->z(Ljava/lang/String;)Ljava/util/concurrent/TimeUnit;

    move-result-object p2

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/b;->z(Ljava/lang/String;)Ljava/util/concurrent/TimeUnit;

    move-result-object p2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->v0:I

    if-eq p2, v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p0}, Lcom/xiaomi/cam/watermark/b;->g0(JLjava/lang/String;)V

    iget-object p0, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->m0:LJ2/a;

    invoke-interface {p0, v3}, LJ2/a;->Z4(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/b;->z(Ljava/lang/String;)Ljava/util/concurrent/TimeUnit;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/b;->z(Ljava/lang/String;)Ljava/util/concurrent/TimeUnit;

    move-result-object p2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->w0:I

    if-eq p2, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p0}, Lcom/xiaomi/cam/watermark/b;->g0(JLjava/lang/String;)V

    iget-object p0, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->m0:LJ2/a;

    invoke-interface {p0, v3}, LJ2/a;->Z4(Z)V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
