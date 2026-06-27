.class public LK6/h;
.super LK6/j;
.source "SourceFile"


# instance fields
.field public transient b:LK6/i;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(LK6/i;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LK6/h;->c:I

    const/4 p3, 0x0

    if-nez p1, :cond_0

    move-object v0, p3

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, LK6/i;->l()LK6/g;

    move-result-object v0

    .line 3
    :goto_0
    invoke-direct {p0, p2, v0, p3}, LK6/j;-><init>(Ljava/lang/String;LK6/g;Ljava/lang/Throwable;)V

    .line 4
    iput-object p1, p0, LK6/h;->b:LK6/i;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LK6/g;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LK6/h;->c:I

    invoke-direct {p0, p1, p2, p3}, LK6/j;-><init>(Ljava/lang/String;LK6/g;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LK6/h;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LK6/h;->c:I

    packed-switch v0, :pswitch_data_1

    iget-object p0, p0, LK6/h;->b:LK6/i;

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, LK6/h;->b:LK6/i;

    :goto_0
    return-object p0

    :pswitch_1
    iget-object p0, p0, LK6/h;->b:LK6/i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
