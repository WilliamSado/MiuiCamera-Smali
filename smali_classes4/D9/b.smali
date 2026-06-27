.class public final synthetic LD9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD9/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget p0, p0, LD9/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LB/Z2;

    invoke-direct {p0}, LB/Z2;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, LSa/d;

    const-string v0, "\u951e\u9526\u9523\u9533\u9527\u9520\u9538\u952f\u9508\u9527\u9506\u9511\u953e\u9522\u957d\u9507\u9532\u953b\u953f\u9527\u951c\u957c\u952a\u9573\u951b\u957b\u9521\u9573\u9521\u9512\u9531\u9512"

    const v1, 0x7c4e954b

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u957c\u950c\u951e\u9504\u9522\u9523\u9512\u9527\u950a\u9538\u9518\u9502\u9521\u953f\u9513\u950c\u957e\u951a\u9501\u952c\u9521\u9502\u952c\u953e\u9539\u950a\u9539\u9520\u951a\u9511\u9524\u9539"

    invoke-static {v1, v2}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "secretKey cannot be null."

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "applicationKey cannot be null."

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v3, LSa/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LSa/e;->a:Ljava/lang/String;

    iput-object v2, v3, LSa/e;->b:Ljava/lang/String;

    const-string v0, "\u9529\u953e\u9522\u9527\u952f\u9563\u9565\u9565\u9565\u9562"

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    invoke-direct {p0, v3}, LSa/d;-><init>(LSa/e;)V

    return-object p0

    :pswitch_1
    sget-object p0, Lo9/F;->a:Lo9/F;

    invoke-static {}, Lo9/F;->f()Z

    move-result p0

    const-string v0, "none"

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/q;->z()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "watermark_punch_in"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "punch_in"

    goto :goto_1

    :sswitch_1
    const-string v1, "watermark_leica_100th"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "lecia_100th"

    goto :goto_1

    :sswitch_2
    const-string v1, "watermark_regular"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "regular"

    goto :goto_1

    :sswitch_3
    const-string v1, "watermark_film"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "film"

    goto :goto_1

    :sswitch_4
    const-string v1, "watermark_westcoast3_snow_white"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "snow_white"

    goto :goto_1

    :sswitch_5
    const-string v1, "watermark_leica"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "lecia"

    goto :goto_1

    :sswitch_6
    const-string v1, "watermark_westcoast"

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_7
    const-string v1, "watermark_off"

    goto :goto_0

    :sswitch_8
    const-string v1, "watermark_westcoast3_evil_queen"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    const-string v0, "evil_queen"

    :cond_8
    :goto_1
    return-object v0

    :pswitch_2
    const-string p0, "pref_retain_street_params_key"

    invoke-static {p0, v0}, LB/K;->c(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/android/camera/data/data/i;->D()I

    move-result p0

    if-nez p0, :cond_9

    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v1

    const-string v2, "pref_more_mode_tab_style"

    invoke-virtual {v1, v2, v0}, LV9/a;->i(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "_"

    invoke-static {p0, v0, v1}, LP9/g;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/android/camera/data/data/q;->i()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, LI9/b;

    sget-object v0, LH9/a;->a:LQ8/y;

    const-string v1, "moshi"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LI9/b;-><init>(LQ8/y;)V

    return-object p0

    :pswitch_6
    new-instance p0, LE9/c;

    invoke-direct {p0}, LE9/c;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5e3b9d89 -> :sswitch_8
        -0x48fe8cec -> :sswitch_7
        -0x997afd4 -> :sswitch_6
        -0x3b9a52d -> :sswitch_5
        0x111f6825 -> :sswitch_4
        0x2928e47f -> :sswitch_3
        0x416c8ac1 -> :sswitch_2
        0x5f4327b9 -> :sswitch_1
        0x75b89351 -> :sswitch_0
    .end sparse-switch
.end method
