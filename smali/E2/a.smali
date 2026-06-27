.class public final LE2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLb/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget p0, p0, LE2/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "M_movie_"

    return-object p0

    :pswitch_0
    const-string p0, "M_capture_"

    return-object p0

    :pswitch_1
    const-string p0, "key_video"

    return-object p0

    :pswitch_2
    const-string p0, "ai_watermark"

    return-object p0

    :pswitch_3
    const-string p0, "key_common"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;LLb/f;)V
    .locals 12

    const-string v0, "click"

    const-string v1, "attr_trigger_mode"

    const/4 v2, 0x0

    const-string v3, "attr_track_focus"

    const-string v4, "off"

    const-class v5, Lc0/g0;

    const-string v6, "1"

    const-string v7, "0"

    const-string v8, "attr_ai_composition"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v11, "params"

    iget p0, p0, LE2/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY4/a;

    invoke-static {p2, v11}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/y;->C()Z

    move-result p0

    const-string v0, "null"

    if-eqz p0, :cond_1

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p0

    const-string v1, "pref_cinematic_intell_dolly_is_double_click"

    invoke-virtual {p0, v1, v9}, LV9/a;->g(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "manual"

    goto :goto_0

    :cond_0
    const-string p0, "auto"

    :goto_0
    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/y;->z()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p0

    const-class v1, Lg0/p;

    invoke-virtual {p0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/p;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;)V

    iget v1, p1, LY4/a;->c:I

    invoke-virtual {p0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/android/camera/data/data/c;->findIndexOfValue(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Lg0/p;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/d;

    iget-object p0, p0, Lcom/android/camera/data/data/d;->n:Ljava/lang/String;

    const-string v2, "mDisplayNameStr"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v2

    const-class v3, Lg0/o;

    invoke-virtual {v2, v3}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;)V

    check-cast v2, Lg0/o;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getComponentValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ":"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "compile(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LNg/q;->T(I)V

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LKe/Z;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v9

    :cond_3
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    add-int/2addr v2, v10

    invoke-static {v1, v2}, Lif/u;->k0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_5
    sget-object v1, Lif/w;->a:Lif/w;

    :goto_3
    check-cast v1, Ljava/util/Collection;

    new-array v2, v9, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aget-object v2, v1, v9

    aget-object v3, v1, v10

    const-string v4, "X-"

    const-string v5, "X"

    invoke-static {v2, v4, v3, v5}, LB/W;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aget-object v3, v1, v9

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aget-object v1, v1, v10

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    cmpl-float v1, v3, v1

    if-lez v1, :cond_6

    goto :goto_4

    :cond_6
    move v10, v9

    :goto_4
    invoke-static {v10}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object v1

    const-string v8, "attr_auto_zoom"

    move-object v3, v2

    move-object v2, v1

    move-object v1, p0

    move-object p0, v0

    goto :goto_5

    :cond_7
    const-string v8, "attr_none"

    iget-object p0, p1, LY4/a;->a:Ljava/lang/String;

    goto/16 :goto_0

    :goto_5
    invoke-static {}, Lcom/android/camera/data/data/y;->y()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v0

    goto :goto_6

    :cond_8
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v4

    iget v5, v4, Lf0/o;->s:I

    invoke-virtual {v4, v5}, Lf0/o;->B(I)I

    move-result v4

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v5

    const-class v10, Lg0/N;

    invoke-virtual {v5, v10}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg0/N;

    invoke-virtual {v5, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LPg/H;->A(ILjava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "close"

    goto :goto_6

    :cond_9
    const-string/jumbo v4, "widescreen"

    goto :goto_6

    :cond_a
    const-string v4, "normal"

    :goto_6
    const-string v5, "attr_flare"

    invoke-virtual {p2, v4, v5}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attr_focus_ai"

    invoke-virtual {p2, p0, v4}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/y;->y()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_7

    :cond_b
    iget-object v0, p1, LY4/a;->b:Ljava/lang/String;

    :goto_7
    const-string p0, "attr_focus_ai_status"

    invoke-virtual {p2, v0, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_movie_template"

    invoke-virtual {p2, v8, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_ai_zoom"

    invoke-virtual {p2, v3, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_zoom_speed"

    invoke-virtual {p2, v1, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_zoom_reverse"

    invoke-virtual {p2, v2, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LR4/b;

    invoke-static {p2, v11}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p0

    iget v6, p0, Lf0/o;->s:I

    invoke-virtual {p0, v6}, Lf0/o;->B(I)I

    move-result p0

    invoke-static {v5}, LB/U1;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc0/g0;

    invoke-virtual {v5}, Lc0/g0;->h()Z

    move-result v5

    iget v6, p1, LR4/b;->c:I

    if-nez v5, :cond_c

    invoke-static {p0}, Lcom/android/camera/data/data/q;->l0(I)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, p1, LR4/b;->a:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2, v5, v3}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-virtual {p2, v4, v3}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    iget-boolean v3, p1, LR4/b;->b:Z

    if-eqz v3, :cond_11

    invoke-static {p0}, Lcom/android/camera/data/data/y;->s(I)Z

    move-result v3

    const-class v5, Lg0/a;

    if-eqz v3, :cond_e

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v3

    invoke-virtual {v3, v5}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg0/a;

    iget v3, v3, Lg0/a;->b:I

    const-string v4, "on_ai_"

    const v5, 0x10f447

    if-eq v5, v3, :cond_d

    if-lez v3, :cond_d

    invoke-static {v3, v4}, LI/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_d
    if-eq v5, v6, :cond_10

    invoke-static {v6, v4}, LI/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_e
    invoke-static {p0}, Lcom/android/camera/data/data/y;->N(I)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object v2

    invoke-virtual {v2, v5}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/a;

    invoke-virtual {v2, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "on_creative_"

    invoke-static {v3, v2}, LB/M;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_f
    move-object v2, v4

    :cond_10
    :goto_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {p0}, Ld5/a;->j(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "attr_module_name"

    invoke-virtual {p2, v3, v4}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_menu_place"

    const-string v1, "icon"

    invoke-virtual {p2, v1, v0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v8}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    const/16 v0, 0xa3

    if-ne p0, v0, :cond_13

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p0

    invoke-virtual {p0}, Lf0/o;->K()Z

    move-result p0

    if-nez p0, :cond_13

    iget-boolean p0, p1, LR4/b;->d:Z

    if-eqz p0, :cond_13

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p0

    const-class p1, Lg0/j0;

    invoke-virtual {p0, p1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/j0;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lg0/j0;->a:Z

    if-eqz p0, :cond_12

    invoke-static {}, Lcom/android/camera/data/data/i;->O0()Z

    move-result p0

    if-eqz p0, :cond_12

    move v9, v10

    :cond_12
    invoke-static {v9}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_auto_super_moon"

    invoke-virtual {p2, p0, p1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    return-void

    :pswitch_1
    check-cast p1, LKb/a;

    invoke-static {p2, v11}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LKb/a;->e:Ljava/lang/String;

    const-string v0, "attr_video_mode"

    invoke-virtual {p2, p0, v0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LKb/a;->f:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LE7/d;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_quality"

    invoke-virtual {p2, p0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LKb/a;->m:Z

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object v1

    const-string v8, "attr_video_prompter"

    invoke-virtual {p2, v1, v8}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_14

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p0

    const-class v1, Lg0/o0;

    invoke-virtual {p0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/o0;

    iget p0, p0, Lg0/o0;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v8, "attr_video_prompter_size"

    invoke-virtual {p2, p0, v8}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p0

    invoke-virtual {p0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/o0;

    iget p0, p0, Lg0/o0;->e:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_video_prompter_speed"

    invoke-virtual {p2, p0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    iget p0, p1, LKb/a;->g:I

    const/16 v1, 0x6b

    const-string v8, "attr_flash_mode"

    if-ne p0, v1, :cond_19

    invoke-static {}, La0/a;->a()Lc0/a1;

    move-result-object p0

    const-class v1, Lc0/e0;

    invoke-virtual {p0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v1

    const-string v11, "getItems(...)"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    const/16 v1, 0xfd

    invoke-virtual {p0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    goto :goto_a

    :pswitch_2
    const-string v1, "2"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_a

    :cond_15
    const-string/jumbo v2, "torch_cold"

    goto :goto_a

    :pswitch_3
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_a

    :cond_16
    const-string/jumbo v2, "torch_natural"

    goto :goto_a

    :pswitch_4
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto :goto_a

    :cond_17
    const-string/jumbo v2, "torch_warm"

    :cond_18
    :goto_a
    invoke-virtual {p2, v2, v8}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1a

    const-string/jumbo p0, "torch"

    goto :goto_b

    :cond_1a
    move-object p0, v4

    :goto_b
    invoke-virtual {p2, p0, v8}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    :goto_c
    iget-object p0, p1, LKb/a;->t:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1c

    iget-object p0, p1, LKb/a;->t:Ljava/lang/String;

    const-string v1, "attr_variable_aperture"

    invoke-virtual {p2, p0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    iget p0, p1, LKb/a;->b:I

    iget v1, p1, LKb/a;->c:I

    invoke-static {p0, v1}, Ld5/a;->m(II)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_sat_device"

    invoke-virtual {p2, p0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LKb/a;->h:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_video_fps"

    invoke-virtual {p2, p0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LKb/a;->c:I

    const/16 v1, 0xa2

    if-ne p0, v1, :cond_1d

    iget-boolean v2, p1, LKb/a;->a:Z

    if-nez v2, :cond_1d

    invoke-static {p0}, Lcom/android/camera/data/data/y;->Q(I)Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_super_eis_pro"

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    iget-object p0, p1, LKb/a;->j:Lcom/android/camera/fragment/beauty/p;

    if-eqz p0, :cond_1e

    iget p0, p0, Lcom/android/camera/fragment/beauty/p;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_beauty_level"

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    iget-wide v6, p1, LKb/a;->k:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_video_time"

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LKb/a;->l:Z

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_subtitle_recording"

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LKb/a;->n:[Ljava/lang/String;

    if-eqz p0, :cond_1f

    iget-boolean v2, p1, LKb/a;->a:Z

    if-nez v2, :cond_1f

    const-string v2, "attr_ai_audio"

    aget-object p0, p0, v9

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    iget p0, p1, LKb/a;->c:I

    const/16 v2, 0xb4

    if-eq p0, v2, :cond_20

    const/16 v2, 0xa4

    if-eq p0, v2, :cond_20

    if-ne p0, v1, :cond_24

    :cond_20
    iget-object p0, p1, LKb/a;->j:Lcom/android/camera/fragment/beauty/p;

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Lcom/android/camera/fragment/beauty/p;->e()Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_beauty_switch"

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    invoke-static {}, Lcom/android/camera/data/data/y;->X()Z

    move-result p0

    if-eqz p0, :cond_22

    invoke-static {}, Lcom/android/camera/data/data/i;->V()I

    move-result p0

    goto :goto_d

    :cond_22
    invoke-static {}, Lcom/android/camera/data/data/i;->L()I

    move-result p0

    :goto_d
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_filter"

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/y;->X()Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-static {}, Lcom/android/camera/data/data/i;->V()I

    move-result p0

    goto :goto_e

    :cond_23
    invoke-static {}, Lcom/android/camera/data/data/i;->L()I

    move-result p0

    :goto_e
    invoke-static {p0, v10}, Lcom/android/camera/data/data/i;->x(IZ)I

    move-result p0

    invoke-static {p0}, Ld5/a;->d(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_value_filter"

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/y;->p()F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_bokeh"

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    invoke-static {}, Lcom/android/camera/data/data/q;->E()Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_center_mark"

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LKb/a;->o:Z

    const-string v2, "on"

    if-eqz p0, :cond_25

    const-string p0, "attr_bluetooth_sco"

    invoke-virtual {p2, v2, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    iget-boolean p0, p1, LKb/a;->p:Z

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v6, "attr_auto_hibernation"

    invoke-virtual {p2, p0, v6}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LKb/a;->q:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v6, "attr_auto_hibernation_count"

    invoke-virtual {p2, p0, v6}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LKb/a;->c:I

    if-ne p0, v1, :cond_2a

    invoke-static {p0}, Lcom/android/camera/data/data/y;->r(I)Z

    move-result p0

    if-eqz p0, :cond_26

    const-string p0, "attr_video_ai"

    invoke-virtual {p2, v2, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_26
    iget-boolean p0, p1, LKb/a;->r:Z

    if-eqz p0, :cond_27

    const-string p0, "attr_video_hdr"

    invoke-virtual {p2, v2, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    invoke-static {v5}, LB/U1;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/g0;

    iget-boolean p0, p0, Lc0/g0;->a:Z

    if-eqz p0, :cond_28

    iget p0, p1, LKb/a;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/q;->l0(I)Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, v3}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p0

    const-class v1, Lg0/t;

    invoke-virtual {p0, v1}, LV9/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;)V

    check-cast p0, Lg0/t;

    iget-boolean p0, p0, Lg0/t;->a:Z

    if-eqz p0, :cond_29

    iget p0, p1, LKb/a;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/y;->D(I)Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_near_object_focus"

    invoke-virtual {p2, p0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_29
    iget-object p0, p1, LKb/a;->v:Ljava/lang/String;

    const-string v1, "attr_switch_sensor_count"

    invoke-virtual {p2, p0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2a
    iget-object p0, p1, LKb/a;->u:Ljava/lang/String;

    if-eqz p0, :cond_2b

    const-string v1, "attr_video_hdr10_types"

    invoke-virtual {p2, p0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2b
    invoke-static {}, Lcom/android/camera/data/data/i;->k1()Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_video_tag"

    invoke-virtual {p2, p0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result p0

    if-eqz p0, :cond_2c

    iget-boolean p0, p1, LKb/a;->d:Z

    if-nez p0, :cond_2c

    move v9, v10

    :cond_2c
    invoke-static {v9}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_movie_solid"

    invoke-virtual {p2, p0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LKb/a;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/j;->I(I)Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_cinelook"

    invoke-virtual {p2, p0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/b;->a0()Z

    move-result p0

    if-eqz p0, :cond_2d

    const-string p0, "attr_video_surround_sound"

    goto :goto_f

    :cond_2d
    const-string p0, "attr_video_3d_video"

    :goto_f
    invoke-static {}, Lcom/android/camera/data/data/i;->c0()Z

    move-result v1

    invoke-static {v1}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LE/a;->b()Z

    move-result p0

    const-string v1, "attr_pro_mode_ai_noise_reduction_video"

    if-eqz p0, :cond_2e

    const-string p0, "attr_video_intel_replace_wind_denoise_video"

    goto :goto_10

    :cond_2e
    move-object p0, v1

    :goto_10
    invoke-static {}, Lcom/android/camera/data/data/q;->a()Z

    move-result v2

    invoke-static {v2}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LKb/a;->a:Z

    if-eqz p0, :cond_2f

    iget p0, p1, LKb/a;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/y;->q(I)Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_ai_audio_single_video"

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_2f
    invoke-static {}, Lv7/b;->a0()Z

    move-result p0

    if-eqz p0, :cond_30

    iget p0, p1, LKb/a;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/q;->A(I)Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_ai_audio_zoom_focus"

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_30
    iget p0, p1, LKb/a;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/j;->D(I)Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_ai_audio_new"

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_11
    invoke-static {}, La0/a;->j()Lg0/r0;

    move-result-object p0

    iget-object p0, p0, Lg0/r0;->m:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_31

    const-string v2, "attr_action_id"

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_31
    invoke-static {}, Lcom/android/camera/data/data/y;->U()Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_super_night"

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LKb/a;->s:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_32

    iget-object p0, p1, LKb/a;->s:Ljava/lang/String;

    const-string v2, "attr_ev"

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_32
    invoke-static {}, Lcom/android/camera/data/data/q;->n()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 v2, p0, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    if-nez p0, :cond_33

    invoke-static {}, Lcom/android/camera/data/data/q;->n()Ljava/lang/String;

    move-result-object v2

    :cond_33
    const-string p0, "attr_reference_line"

    invoke-virtual {p2, v2, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/q;->i()Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v2, "attr_pro_mode_headset"

    invoke-virtual {p2, p0, v2}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/q;->a()Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/q;->a()Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_pro_mode_ai_noise_reduction"

    invoke-virtual {p2, p0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/q;->j()Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_pro_mode_karaoke_video"

    invoke-virtual {p2, p0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/q;->i()Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_pro_mode_bluetooth_earphone_video"

    invoke-virtual {p2, p0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/q;->j()Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_pro_mode_karaoke"

    invoke-virtual {p2, p0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LKb/a;->w:Ljava/util/HashMap;

    const-string p1, "getExtraParams(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_34

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12

    :cond_34
    invoke-static {}, Lcom/android/camera/data/data/q;->J()Z

    move-result p0

    invoke-static {p0}, LE7/d;->f(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_gradiente"

    invoke-virtual {p2, p0, p1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, LLb/f;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p2, LLb/f;->a:Ljava/util/LinkedHashMap;

    const-string p1, "attr_life_state"

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LJb/a;

    invoke-static {p2, v11}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LJb/a;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ai_watermark_type"

    invoke-virtual {p2, p0, v0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ai_watermark_key"

    iget-object v0, p1, LJb/a;->b:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ai_watermark_move"

    iget-object v0, p1, LJb/a;->c:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ai_watermark_orientation"

    iget-object p1, p1, LJb/a;->d:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, v11}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_video_subtitle"

    invoke-virtual {p2, p1, p0}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcom/android/camera/module/N;->a:I

    invoke-static {p0}, Ld5/a;->j(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_value"

    invoke-virtual {p2, p0, p1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, LLb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final c()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LE2/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, LY4/a;

    return-object p0

    :pswitch_0
    const-class p0, LR4/b;

    return-object p0

    :pswitch_1
    const-class p0, LKb/a;

    return-object p0

    :pswitch_2
    const-class p0, LJb/a;

    return-object p0

    :pswitch_3
    const-class p0, Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
