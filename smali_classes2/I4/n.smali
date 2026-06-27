.class public final LI4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLb/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LLb/e<",
        "LI4/m;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "key_common"

    return-object p0
.end method

.method public final b(Ljava/lang/Object;LLb/f;)V
    .locals 2

    check-cast p1, LI4/m;

    const-string/jumbo p0, "params"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/q;->z()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3b9a52d

    if-eq v0, v1, :cond_4

    const v1, 0x416c8ac1

    if-eq v0, v1, :cond_2

    const v1, 0x75b89351

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const-string/jumbo v0, "watermark_punch_in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    const-string p0, "attr_watermark_punch_in"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "watermark_regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "attr_watermark_regular"

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "watermark_leica"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    const-string p0, "attr_watermark_leica"

    :goto_0
    iget-object p1, p1, LI4/m;->a:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "customize_true"

    goto :goto_1

    :cond_6
    const-string p1, "customize_none"

    :goto_1
    const-string v0, "attr_trigger_mode"

    const-string v1, "click"

    invoke-virtual {p2, v1, v0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_feature_name"

    invoke-virtual {p2, p0, v0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_value"

    invoke-static {p1}, LE7/d;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_menu_place"

    const-string/jumbo p1, "setting"

    invoke-virtual {p2, p1, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final c()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LI4/m;",
            ">;"
        }
    .end annotation

    const-class p0, LI4/m;

    return-object p0
.end method
