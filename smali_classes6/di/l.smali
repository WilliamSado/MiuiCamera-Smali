.class public final synthetic Ldi/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:LFh/o$a;


# direct methods
.method public synthetic constructor <init>(LFh/o$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/l;->a:LFh/o$a;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p0, p0, Ldi/l;->a:LFh/o$a;

    iget-object p1, p0, Ldi/o;->h0:Ldi/k;

    iget-object p1, p1, Ldi/k;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    new-instance p2, Ldi/n;

    invoke-direct {p2, p0, p1}, Ldi/n;-><init>(LFh/o$a;Landroid/view/SubMenu;)V

    iput-object p2, p0, Lwi/j;->u:Landroid/widget/PopupWindow$OnDismissListener;

    goto :goto_0

    :cond_0
    iget-object p2, p0, LFh/o$a;->j0:LFh/o;

    iget-object p2, p2, LFh/o;->e:LFh/o$b;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, LFh/o$b;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lwi/j;->dismiss()V

    return-void
.end method
