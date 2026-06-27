.class public final synthetic Lbi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbi/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x9

    iget p0, p0, Lbi/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lmiuix/androidbasewidget/widget/AppCompatCheckedTextView;->a:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v3, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setHovered(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setHovered(Z)V

    :cond_1
    :goto_0
    return v2

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v3, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setHovered(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setHovered(Z)V

    :cond_3
    :goto_1
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
