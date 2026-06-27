.class public final LFh/o$a;
.super Ldi/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFh/o;-><init>(Landroid/content/Context;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j0:LFh/o;


# direct methods
.method public constructor <init>(LFh/o;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LFh/o$a;->j0:LFh/o;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lwi/j;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Ldi/k;

    invoke-direct {p1}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p1, Ldi/k;->a:Landroid/view/LayoutInflater;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Ldi/k;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Ldi/o;->h0:Ldi/k;

    invoke-virtual {p0, p1}, Lwi/j;->o(Landroid/widget/ListAdapter;)V

    new-instance p1, Ldi/l;

    invoke-direct {p1, p0}, Ldi/l;-><init>(LFh/o$a;)V

    iput-object p1, p0, Lwi/j;->x:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance p1, Ldi/m;

    invoke-direct {p1, p0}, Ldi/m;-><init>(LFh/o$a;)V

    iput-object p1, p0, Lwi/j;->u:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method
