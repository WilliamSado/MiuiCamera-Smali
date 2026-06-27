.class public final synthetic Lac/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lac/D;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lac/D;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/C;->a:Lac/D;

    iput-object p2, p0, Lac/C;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lac/C;->a:Lac/D;

    iget-object p0, p0, Lac/C;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lac/D;->a(Ljava/lang/Object;)V

    return-void
.end method
