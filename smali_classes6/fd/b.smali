.class public interface abstract Lfd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# direct methods
.method public static a()Lfd/b;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, Lfd/b;

    invoke-virtual {v0, v1}, LT3/g;->c(Ljava/lang/Class;)LT3/a;

    move-result-object v0

    check-cast v0, Lfd/b;

    return-object v0
.end method

.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lfd/b;",
            ">;"
        }
    .end annotation

    sget-object v0, LT3/g$a;->a:LT3/g;

    const-class v1, Lfd/b;

    invoke-virtual {v0, v1}, LT3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ef()V
.end method

.method public abstract H5(Lcom/xiaomi/mimoji/common/bean/AvatarItem;I)V
.end method

.method public abstract I3(I)V
.end method

.method public abstract I5(Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;)V
.end method

.method public abstract M1(Landroid/view/MotionEvent;)Z
.end method

.method public abstract Q(Landroid/media/Image;)I
.end method

.method public abstract Uc()V
.end method

.method public abstract Uh(Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;)V
.end method

.method public abstract Va(IIZ)V
.end method

.method public abstract X4(Landroid/graphics/Bitmap;)V
.end method

.method public abstract Xc()V
.end method

.method public abstract cg()V
.end method

.method public abstract ci(Landroid/graphics/Rect;IIZ[IZZ)Z
.end method

.method public abstract k8()V
.end method

.method public abstract lc(Ljava/lang/String;)V
.end method

.method public abstract m4(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z
.end method

.method public abstract releaseRender()V
.end method
