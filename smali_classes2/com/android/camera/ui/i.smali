.class public final synthetic Lcom/android/camera/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/ViewGroup;I)V
    .locals 0

    iput p4, p0, Lcom/android/camera/ui/i;->a:I

    iput-object p1, p0, Lcom/android/camera/ui/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/camera/ui/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/ui/i;->d:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object p1, p0, Lcom/android/camera/ui/i;->d:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/android/camera/ui/i;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/camera/ui/i;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/android/camera/ui/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lmiuix/preference/StretchablePickerPreference;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    check-cast p1, Lmiuix/pickerwidget/widget/DateTimePicker;

    invoke-virtual {p1, p0}, Lmiuix/pickerwidget/widget/DateTimePicker;->setLunarMode(Z)V

    invoke-virtual {p1}, Lmiuix/pickerwidget/widget/DateTimePicker;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, p0}, Lmiuix/preference/StretchablePickerPreference;->h(JZ)V

    iput-boolean p0, v1, Lmiuix/preference/StretchablePickerPreference;->s:Z

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/ui/ConfirmBar;->e:I

    check-cast v1, Lwf/a;

    invoke-interface {v1}, Lwf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v0, Ljava/lang/Runnable;

    if-nez p0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lhf/r;->a:Lhf/r;

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/camera/ui/ConfirmBar;

    iget-object p0, p1, Lcom/android/camera/ui/ConfirmBar;->d:Lmiuix/appcompat/app/AlertDialog;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f1409ae

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p0, "getString(...)"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1408dd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1409ac

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string p0, "getContext(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LC7/b;

    const/4 p0, 0x3

    invoke-direct {v6, p0, v0, p1}, LC7/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LB/F2;

    const/16 p0, 0xf

    invoke-direct {v8, p1, p0}, LB/F2;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v10}, Lac/t;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    iput-object p0, p1, Lcom/android/camera/ui/ConfirmBar;->d:Lmiuix/appcompat/app/AlertDialog;

    new-instance v0, LJ2/s;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LJ2/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object p0, Lhf/r;->a:Lhf/r;

    :cond_1
    :goto_0
    const-string p0, "ConfirmBar"

    const-string/jumbo p1, "onClick: btn_cancel"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
