.class public final synthetic Lyb/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyb/b$b;


# instance fields
.field public final synthetic a:Lyb/r;

.field public final synthetic b:Lyb/n$b;


# direct methods
.method public synthetic constructor <init>(Lyb/r;Lyb/n$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb/q;->a:Lyb/r;

    iput-object p2, p0, Lyb/q;->b:Lyb/n$b;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lyb/q;->a:Lyb/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyb/q;->b:Lyb/n$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyb/n$b;->a(I)V

    :cond_0
    return-void
.end method
