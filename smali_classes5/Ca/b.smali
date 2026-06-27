.class public final synthetic LCa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LCa/b;->a:I

    iput-object p2, p0, LCa/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LCa/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LCa/b;->b:Ljava/lang/Object;

    iget-object v4, p0, LCa/b;->c:Ljava/lang/Object;

    const/4 v5, 0x1

    iget p0, p0, LCa/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lcom/google/android/exoplayer2/ui/TrackSelectionView;

    check-cast v3, Lcom/google/android/exoplayer2/ui/TrackSelectionDialogBuilder;

    invoke-static {v3, v4, p1, p2}, Lcom/google/android/exoplayer2/ui/TrackSelectionDialogBuilder;->b(Lcom/google/android/exoplayer2/ui/TrackSelectionDialogBuilder;Lcom/google/android/exoplayer2/ui/TrackSelectionView;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

    iget-object p0, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->c:Lmiuix/visual/check/VisualCheckGroup;

    const-string p1, "watermarkSignatureContainer"

    if-eqz p0, :cond_a

    check-cast v4, Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    if-ne v6, v7, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    add-int/2addr v2, v5

    goto :goto_0

    :cond_1
    :goto_1
    iput v0, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->g:I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_6

    new-instance v0, Ljava/io/File;

    const-string v2, "white"

    const-string v4, "black"

    invoke-static {p2, v2, v4}, LNg/m;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-static {p2, v4, v2}, LNg/m;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v6, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result p2

    if-eqz p2, :cond_6

    iget p2, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->g:I

    if-nez p2, :cond_4

    iget-object p2, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz p2, :cond_3

    const v0, 0x7f0b0a6f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/visual/check/VisualCheckBox;

    invoke-virtual {p2, v5}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/k;->n(Ljava/lang/String;)V

    throw v1

    :cond_4
    sub-int/2addr p2, v5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/visual/check/VisualCheckBox;

    invoke-virtual {p2, v5}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    sget-object p2, Lo9/F;->a:Lo9/F;

    invoke-virtual {p2}, Lo9/F;->a()Lcom/xiaomi/cam/watermark/b;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/xiaomi/cam/watermark/b;->o()LBc/a;

    move-result-object p2

    iget-object p2, p2, LBc/a;->c:LEc/a;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LEc/a;->a()Ljava/lang/String;

    move-result-object p2

    const-string v0, "signature_delete"

    invoke-static {v0, p2}, LH4/a;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/k;->n(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_3
    invoke-static {p0}, Lif/u;->t0(Ljava/lang/Iterable;)Lif/A;

    move-result-object p0

    invoke-virtual {p0}, Lif/A;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    move-object p2, p0

    check-cast p2, Lif/B;

    iget-object v0, p2, Lif/B;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lif/B;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lif/z;

    iget-object v0, p2, Lif/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/visual/check/VisualCheckBox;

    invoke-virtual {v3}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v4

    iget p2, p2, Lif/z;->a:I

    add-int/2addr p2, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f140f01

    invoke-virtual {v4, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/visual/check/VisualCheckBox;

    const v2, 0x7f0b0a4b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v4, 0x7f140f00

    invoke-virtual {v2, v4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lkotlin/jvm/internal/k;->n(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {p1}, Lkotlin/jvm/internal/k;->n(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-void

    :cond_a
    invoke-static {p1}, Lkotlin/jvm/internal/k;->n(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    check-cast v4, LCa/g;

    const/4 p0, -0x2

    const-string p1, "MiScannerHelper"

    if-eq p2, p0, :cond_12

    if-eq p2, v0, :cond_b

    goto/16 :goto_5

    :cond_b
    const-string p0, "requireScannerInstalled: dialog onClick positive"

    invoke-static {p1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, LCa/f;

    sget-boolean p0, Lv7/c;->m:Z

    if-eqz p0, :cond_f

    sget-object p0, Lr9/e;->a:Ljava/util/List;

    iget-object p0, v3, LCa/f;->a:Landroid/content/Context;

    sget-object p1, Lr9/e;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lac/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, p2

    :cond_d
    check-cast v1, Ljava/lang/String;

    const-string p1, "SystemSettingUtil"

    if-eqz v1, :cond_e

    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.miui.home.settings.action.DELETED_SYSTEM_APPS_SETTINGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, "goToDeletedSysAppsSetting: "

    invoke-static {p2, p0}, LB/M;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    const-string p0, "goToDeletedSysAppsSetting: no launcher package found!"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    iget-object p0, v3, LCa/f;->c:Lio/reactivex/disposables/Disposable;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result p1

    if-nez p1, :cond_10

    move-object v1, p0

    :cond_10
    if-eqz v1, :cond_11

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_11
    new-instance p0, LB/O2;

    invoke-direct {p0, v3, v5}, LB/O2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {p0, p1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {p0, p1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/Single;->onTerminateDetach()Lio/reactivex/Single;

    move-result-object p0

    new-instance p1, LCa/e;

    invoke-direct {p1, v2, v4, v3}, LCa/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LB/y1;

    invoke-direct {p2, p1, v5}, LB/y1;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LBa/n;

    invoke-direct {p1, v5}, LBa/n;-><init>(I)V

    new-instance v0, LA8/f;

    invoke-direct {v0, p1, v5}, LA8/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v0}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    iput-object p0, v3, LCa/f;->c:Lio/reactivex/disposables/Disposable;

    goto :goto_5

    :cond_12
    const-string p0, "requireScannerInstalled: dialog onClick negative"

    invoke-static {p1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, p0}, LCa/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
