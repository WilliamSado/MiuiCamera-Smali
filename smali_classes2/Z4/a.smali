.class public final LZ4/a;
.super LLb/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ4/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget p0, p0, LZ4/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "key_beauty_click"

    return-object p0

    :pswitch_0
    const-string p0, "M_portrait_"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LLb/f;)V
    .locals 4

    const-string v0, "attr_mode"

    const-string/jumbo v1, "photo"

    const-string/jumbo v2, "params"

    iget p0, p0, LZ4/a;->a:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p0, :pswitch_data_0

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p0

    iget v2, p0, Lf0/o;->s:I

    invoke-virtual {p0, v2}, Lf0/o;->B(I)I

    move-result p0

    const/16 v2, 0xa2

    if-eq p0, v2, :cond_0

    const/16 v2, 0xb7

    if-eq p0, v2, :cond_0

    const/16 v2, 0xcc

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "video"

    :goto_0
    invoke-virtual {p1, v1, v0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, Lv7/b;->i:Z

    sget-object p0, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {p0}, Lv7/b;->d0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/j;->Q()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lv7/b;->M()Z

    move-result p0

    const-string v0, "attr_beauty_mode"

    if-eqz p0, :cond_2

    const-string p0, "male"

    invoke-static {p0}, Lcom/android/camera/data/data/i;->g1(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "texture"

    invoke-virtual {p1, p0, v0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string p0, "female"

    invoke-static {p0}, Lcom/android/camera/data/data/i;->g1(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "classic"

    invoke-virtual {p1, p0, v0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/j;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    sget-boolean p0, Lv7/b;->i:Z

    sget-object p0, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {p0}, Lv7/b;->e0()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lv7/b;->Q()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p0, p0, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {p0}, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;->i1()L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤$a;

    move-result-object p0

    sget-object v2, L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤$a;->b:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤$a;

    if-ne p0, v2, :cond_5

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/y;->u()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/y;->j0()Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_bokeh_ratio"

    invoke-virtual {p1, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p0

    const-class v2, Lg0/D;

    invoke-virtual {p0, v2}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/D;

    iget-boolean p0, p0, Lg0/D;->g:Z

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/y;->F()Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_intelligent_bokeh"

    invoke-virtual {p1, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p0

    invoke-virtual {p0}, Lf0/o;->K()Z

    move-result p0

    const-string v2, "attr_beauty_lens_id"

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/y;->c0()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/y;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/y;->E()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/o;->f()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Ld5/a;->a:Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/y;->e()Ljava/lang/String;

    move-result-object p0

    const-string v3, "1"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string/jumbo p0, "swirly_bokeh"

    goto :goto_2

    :cond_8
    const-string v3, "2"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string/jumbo p0, "soft_focus"

    goto :goto_2

    :cond_9
    const-string/jumbo p0, "none"

    :goto_2
    invoke-virtual {p1, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_3
    invoke-static {}, Lcom/android/camera/data/data/y;->e0()Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "attr_cv_lens"

    invoke-static {}, Lcom/android/camera/data/data/y;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p1, v1, v0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
