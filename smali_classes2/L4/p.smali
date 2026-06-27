.class public final synthetic LL4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/a;


# instance fields
.field public final synthetic a:LD3/b;


# direct methods
.method public synthetic constructor <init>(LD3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/p;->a:LD3/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LL4/p;->a:LD3/b;

    const-string/jumbo v0, "pref_camera_handle_button"

    invoke-virtual {p0, v0}, LD3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
