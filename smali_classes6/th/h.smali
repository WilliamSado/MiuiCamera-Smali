.class public final synthetic Lth/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lth/j;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lth/j;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/h;->a:Lth/j;

    iput p2, p0, Lth/h;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lth/h;->a:Lth/j;

    iget-object v0, v0, Lth/j;->g:Ldi/p;

    iget p0, p0, Lth/h;->b:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
