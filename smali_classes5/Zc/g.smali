.class public final synthetic LZc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LZc/g;->a:I

    iput-object p1, p0, LZc/g;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LZc/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZc/g;->b:Ljava/lang/String;

    check-cast p1, LW3/B;

    invoke-static {p0, p1}, Lcom/android/camera/module/FriendModule;->w9(Ljava/lang/String;LW3/B;)V

    return-void

    :pswitch_0
    check-cast p1, LW3/o;

    const-string v0, "107"

    iget-object p0, p0, LZc/g;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast p1, LW3/B;

    iget-object p0, p0, LZc/g;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LW3/B;->tb(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LW3/B;

    iget-object p0, p0, LZc/g;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LW3/B;->E0(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LYc/a;

    iget-object p0, p0, LZc/g;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LYc/a;->r(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
