.class public Lcom/xiaomi/microfilm/milive/mode/MiLiveModuleEntry;
.super Lcom/android/camera/module/entry/BaseModuleEntry;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/entry/BaseModuleEntry;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getEntryName()Ljava/lang/String;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-class p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getModeItem()Lp2/a;
    .locals 4

    const v0, 0x7f080c86

    const/4 v1, -0x1

    const v2, 0x7f080555

    const v3, 0x7f080c87

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    const v1, 0x7f1409c7

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/entry/BaseModuleEntry;->createComponentDataItem([II)Lcom/android/camera/data/data/d;

    move-result-object p0

    new-instance v0, Lp2/a$a;

    invoke-direct {v0}, Lp2/a$a;-><init>()V

    iput-object p0, v0, Lp2/a$a;->a:Lcom/android/camera/data/data/d;

    invoke-virtual {v0}, Lp2/a$a;->a()Lp2/a;

    move-result-object p0

    return-object p0
.end method

.method public getModeUI()Ld1/j;
    .locals 1

    new-instance v0, Lcom/xiaomi/microfilm/milive/mode/a;

    iget-object p0, p0, Lcom/android/camera/module/entry/BaseModuleEntry;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Ld1/c;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getModule()Lcom/android/camera/module/L;
    .locals 0

    new-instance p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-direct {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;-><init>()V

    return-object p0
.end method

.method public getModuleDevice()Ld1/k;
    .locals 0

    new-instance p0, Lcom/xiaomi/microfilm/milive/mode/c;

    invoke-direct {p0}, Ld1/d;-><init>()V

    return-object p0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xb7

    return p0
.end method

.method public support()Z
    .locals 1

    sget-boolean p0, Lv7/b;->i:Z

    sget-object p0, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {p0}, Lv7/b;->z0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lv7/b;->A0()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
