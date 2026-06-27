.class public final synthetic LJ9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LJ9/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget p0, p0, LJ9/f;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditor;->a()Lhf/r;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Laa/b;

    sget-object v2, Laa/d;->a:Landroid/app/Application;

    if-eqz v2, :cond_0

    new-instance v0, LZ9/d;

    const-string v3, "camera_settings_global"

    invoke-direct {v0, v2, v3, v1}, LZ9/d;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v2, 0x1

    new-array v2, v2, [LZ9/a;

    aput-object v0, v2, v1

    invoke-direct {p0, v2}, LZ9/b;-><init>([LZ9/a;)V

    return-object p0

    :cond_0
    const-string p0, "app"

    invoke-static {p0}, Lkotlin/jvm/internal/k;->n(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance p0, LT/f;

    invoke-direct {p0}, LT/f;-><init>()V

    return-object p0

    :pswitch_2
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f140d6a

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pref_camera_volume_function_key163"

    invoke-virtual {p0, v1, v0}, LV9/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/android/camera/data/data/q;->X()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/android/camera/data/data/i;->T()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, LQ8/y$a;

    invoke-direct {p0}, LQ8/y$a;-><init>()V

    new-instance v1, LQ8/y;

    invoke-direct {v1, p0}, LQ8/y;-><init>(LQ8/y$a;)V

    sget-object p0, LR8/c;->a:Ljava/util/Set;

    const-class v2, Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/MiviAppWhiteList;

    invoke-virtual {v1, v2, p0, v0}, LQ8/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LQ8/l;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
