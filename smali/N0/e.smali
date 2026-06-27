.class public final synthetic LN0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LN0/e;->a:I

    iput-object p1, p0, LN0/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LN0/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LN0/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/doc/DocModule;

    check-cast p1, Leb/a;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/doc/DocModule;->Zi(Lcom/android/camera/features/mode/doc/DocModule;Leb/a;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, LN0/g$a;

    iget-object p1, p1, LN0/g$a;->a:LM0/E;

    iget-object p0, p0, LN0/e;->b:Ljava/lang/Object;

    check-cast p0, LM0/E;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
