.class public final synthetic Lac/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lio/reactivex/functions/Action;

.field public final synthetic b:Lac/D;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/functions/Action;Lac/D;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/B;->a:Lio/reactivex/functions/Action;

    iput-object p2, p0, Lac/B;->b:Lac/D;

    iput-object p3, p0, Lac/B;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lac/B;->a:Lio/reactivex/functions/Action;

    invoke-interface {v0}, Lio/reactivex/functions/Action;->run()V

    iget-object v0, p0, Lac/B;->b:Lac/D;

    iget-object p0, p0, Lac/B;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lac/D;->a(Ljava/lang/Object;)V

    return-void
.end method
