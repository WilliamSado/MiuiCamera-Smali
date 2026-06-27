.class public final LKh/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LKh/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:LKh/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LKh/g;)V
    .locals 0
    .param p1    # LKh/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKh/h;->a:LKh/g;

    return-void
.end method

.method public static a(Lmiuix/theme/token/MaterialDayNightToken;)LKh/h;
    .locals 5
    .param p0    # Lmiuix/theme/token/MaterialDayNightToken;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    :try_start_0
    invoke-interface {p0, v1, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    new-instance p0, LKh/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    iput-object v0, p0, LKh/h;->a:LKh/g;

    iput-object v0, p0, LKh/h;->b:LKh/g;

    goto :goto_0

    :cond_1
    new-instance v4, LKh/g;

    invoke-direct {v4, v1}, LKh/g;-><init>(Landroid/os/Parcel;)V

    iput-object v4, p0, LKh/h;->a:LKh/g;

    if-le v2, v3, :cond_2

    new-instance v0, LKh/g;

    invoke-direct {v0, v1}, LKh/g;-><init>(Landroid/os/Parcel;)V

    iput-object v0, p0, LKh/h;->b:LKh/g;

    goto :goto_0

    :cond_2
    iput-object v0, p0, LKh/h;->b:LKh/g;

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method


# virtual methods
.method public final b(Z)LKh/g;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, LKh/h;->a:LKh/g;

    iget-object p0, p0, LKh/h;->b:LKh/g;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    return-object v0
.end method
