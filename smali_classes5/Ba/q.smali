.class public final synthetic LBa/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LBa/q;->a:I

    iput-boolean p1, p0, LBa/q;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LBa/q;->b:Z

    iget p0, p0, LBa/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW3/B;

    invoke-static {p1, v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenu;->j(LW3/B;Z)Lhf/r;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LW3/o;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array v1, p0, [Ljava/lang/Object;

    const/16 v2, 0x22

    invoke-interface {p1, v2, p0, p0, v1}, LW3/o;->wb(IZZ[Ljava/lang/Object;)V

    sget-boolean v1, Lv7/b;->i:Z

    sget-object v1, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v1}, Lv7/b;->D0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/q;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX9/a$c;->i:LX9/a$c;

    invoke-virtual {v1, p0}, LX9/a$c;->b(Z)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {p1}, LW3/o;->Kb()Z

    :cond_1
    sget-object p0, Lhf/r;->a:Lhf/r;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
