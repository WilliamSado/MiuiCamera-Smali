.class public final synthetic LA9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA9/a;->a:I

    iput-object p1, p0, LA9/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, LA9/a;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lub/d$f;

    iget-object v0, p0, Lub/d$f;->a:Lub/d;

    iget-object v0, v0, Lub/d;->m:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lub/d$f;->a:Lub/d;

    iget-object p0, p0, Lub/d;->m:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub/e;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lub/e;->onServiceBind()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lu2/b;

    iget-object v0, p0, Lu2/b;->M:[I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, LRe/i;->d(I[I)V

    const-string v0, "createTextures2D"

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    iget-object v0, p0, Lu2/b;->c0:LRe/j;

    if-eqz v0, :cond_2

    new-instance v0, Lu2/a;

    invoke-direct {v0, p0}, Lu2/a;-><init>(Lu2/b;)V

    iput-object v0, p0, Lu2/b;->Q:Lu2/a;

    iget-object p0, p0, Lu2/b;->b:Lcom/android/camera/Camera;

    iget-object p0, p0, Lcom/android/camera/ActivityBase;->j0:Lp5/f;

    if-eqz p0, :cond_2

    new-instance v1, LMc/g;

    const/16 v3, 0xc

    invoke-direct {v1, v3, p0, v0}, LMc/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lp5/f;->t(Ljava/lang/Runnable;)V

    :cond_2
    sget-boolean p0, Lv7/b;->i:Z

    sget-object p0, Lv7/b$b;->a:Lv7/b;

    iget-object p0, p0, Lv7/b;->e:L熩熥熧燤熧熣燤熮熯熼熣熩熯燤熩熥熧熧熥熤燤熉熥熧熧熥熤;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "CameraPresentation"

    const-string v1, "registerListener isSupport10Bit preview : false"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Ls0/g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    invoke-static {}, La0/a;->g()Lf0/o;

    move-result-object v0

    invoke-virtual {v0}, LV9/a;->f()LV9/a;

    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, LV9/a;->m(Ljava/lang/String;Z)LV9/a;

    invoke-virtual {v0}, LV9/a;->b()V

    return-void

    :pswitch_2
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lrb/t$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrb/t;->d:Ljava/lang/String;

    sget-boolean v2, Lrb/v;->a:Z

    const-string v2, "Run onTCPConnected"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lrb/t$a;->d:Lrb/t;

    iget-object v0, v0, Lrb/t;->b:Lrb/a;

    invoke-virtual {p0}, Lrb/t$a;->c()Z

    move-result p0

    sget-object v1, Lrb/a$a;->b:Lrb/a$a;

    iput-object v1, v0, Lrb/a;->d:Lrb/a$a;

    iget-object v0, v0, Lrb/a;->c:Lrb/l;

    invoke-interface {v0, p0}, Lrb/l;->onConnected(Z)V

    return-void

    :pswitch_3
    sget v0, Lmiuix/appcompat/app/AppCompatActivity;->d:I

    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lqh/a$h;->search_mode_stub:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->c:I

    invoke-static {v0, v1, p0}, Lzh/d;->a(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lh3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "HandleDetectorImpl"

    const-string v2, "registerReceiver"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lh3/b;->f:Lcom/android/camera/ActivityBase;

    iget-boolean v1, p0, Lh3/b;->e:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lh3/b;->h:Lh3/a;

    iget-object v2, p0, Lh3/b;->g:Landroid/content/IntentFilter;

    invoke-static {}, Lu6/a;->d()I

    move-result v4

    invoke-virtual {v0, v1, v2, v4}, Lcom/android/camera/ActivityBase;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v3, p0, Lh3/b;->e:Z

    :cond_4
    return-void

    :pswitch_5
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->Qj(Lcom/android/camera/features/mode/cinemaster/CinemasterModule;)V

    return-void

    :pswitch_6
    invoke-static {}, Lu6/d;->a()I

    move-result v0

    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/guide/DualScreenManager;

    invoke-virtual {p0, v0, v3}, Lcom/android/camera/guide/DualScreenManager;->g(IZ)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->V9(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;

    invoke-virtual {p0, v3}, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;->Ph(Z)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->b(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-static {p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->b(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/offline/DownloadHelper;

    invoke-static {p0}, Lcom/google/android/exoplayer2/offline/DownloadHelper;->g(Lcom/google/android/exoplayer2/offline/DownloadHelper;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->a(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->if(Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/C0;

    iget-object p0, p0, Lcom/android/camera/ui/C0;->i:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_f
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/SuperMoonModule;

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->S9(Lcom/android/camera/module/SuperMoonModule;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->Af(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_11
    const/16 v0, 0x80

    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_12
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/room/QueryInterceptorDatabase;

    invoke-static {p0}, Landroidx/room/QueryInterceptorDatabase;->h(Landroidx/room/QueryInterceptorDatabase;)V

    return-void

    :pswitch_13
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, La6/g0;

    invoke-virtual {p0}, La6/g0;->C()V

    return-void

    :pswitch_14
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, LRe/j;

    iget-object v0, p0, LRe/j;->d:LRe/d;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LRe/e;->d()Z

    iput-object v1, p0, LRe/j;->d:LRe/d;

    :cond_5
    iget-object v0, p0, LRe/j;->c:LRe/c;

    iput-boolean v3, v0, LRe/c;->d:Z

    invoke-virtual {v0}, LRe/c;->a()V

    iput-object v1, p0, LRe/j;->c:LRe/c;

    const-string p0, "GlHandlerThread"

    const-string v0, "mEglOffscreenSurface and mEglCore release done"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, LMc/i$a;

    iget-object p0, p0, LMc/i$a;->a:LMc/i;

    iget-object p0, p0, LMc/i;->q:LMc/h$a;

    if-eqz p0, :cond_9

    iget-object v0, p0, LMc/h$a;->a:LMc/h;

    iget-object v0, v0, LMc/h;->g:Lcom/android/camera/ActivityBase;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->kj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/L;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, LMc/h$a;->a:LMc/h;

    iget-object v0, v0, LMc/h;->g:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->kj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/L;

    instance-of v0, v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object p0, p0, LMc/h$a;->a:LMc/h;

    iget-object p0, p0, LMc/h;->g:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->kj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/L;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {p0, v2, v3}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->stopVideoRecording(ZZ)V

    :cond_9
    :goto_2
    return-void

    :pswitch_16
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, LM0/b;

    iget-object v0, p0, LM0/b;->d:Landroid/view/Surface;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, LM0/b;->d:Landroid/view/Surface;

    :cond_a
    iget-object v0, p0, LM0/b;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, LM0/b;->c:Landroid/graphics/SurfaceTexture;

    return-void

    :pswitch_17
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LB3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_18
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, LE9/a;

    invoke-virtual {p0}, LE9/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_19
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, LBa/s;

    iget-object v0, p0, LBa/s;->l:LAa/f$a;

    if-eqz v0, :cond_b

    iget-object v0, v0, LAa/f$a;->a:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    invoke-interface {v0}, Lcom/google/mlkit/vision/barcode/BarcodeScanner;->close()V

    :cond_b
    invoke-virtual {p0}, LBa/s;->e()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "releaseQRCodeScanner: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, LB3/c2;

    iget-object v0, p0, LB3/c2;->l:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->g()Z

    move-result v0

    if-eqz v0, :cond_c

    move v2, v3

    :cond_c
    const-string v0, "pref_camera_download_hint_check_on_wifi_checked_key"

    invoke-static {v0, v2}, LB/C3;->i(Ljava/lang/String;Z)V

    iput-object v1, p0, LB3/c2;->l:Lmiuix/appcompat/app/AlertDialog;

    return-void

    :pswitch_1b
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LB/V;

    const-string p0, "post: failed. "

    monitor-enter v4

    :try_start_1
    new-instance v5, Ljava/io/File;

    iget-object v6, v4, LB/V;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v1, "audio_test.pcm"

    goto :goto_3

    :catchall_1
    move-exception p0

    goto/16 :goto_9

    :cond_d
    :goto_3
    invoke-direct {v5, v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v1, v4, LB/V;->f:Ljava/io/FileOutputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catch_0
    move-exception v1

    :try_start_3
    const-string v5, "AudioCalculateDecibels"

    invoke-static {v5, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_4
    iget-object v1, v4, LB/V;->d:Landroid/media/AudioRecord;

    if-nez v1, :cond_10

    new-instance v1, Landroid/media/AudioRecord;

    iget v6, v4, LB/V;->g:I

    iget v10, v4, LB/V;->b:I

    const/4 v9, 0x2

    const v7, 0xac44

    const/4 v8, 0x2

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v1, v4, LB/V;->d:Landroid/media/AudioRecord;

    :cond_10
    const-string v1, "AudioCalculateDecibels"

    const-string v5, "start record..."

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LB/V;->d:Landroid/media/AudioRecord;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    if-ne v1, v3, :cond_13

    iget-object v1, v4, LB/V;->d:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    if-eq v1, v0, :cond_13

    iget-object v0, v4, LB/V;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    new-instance v0, LB/V$a;

    invoke-direct {v0, v4}, LB/V$a;-><init>(LB/V;)V

    iput-object v0, v4, LB/V;->a:LB/V$a;

    iget-object v0, v4, LB/V;->k:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, v4, LB/V;->j:LB/V$b;

    if-eqz v1, :cond_11

    iget-object v1, v4, LB/V;->i:Landroid/os/HandlerThread;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object p0, v4, LB/V;->j:LB/V$b;

    iget-object v1, v4, LB/V;->a:LB/V$a;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_11
    const-string v1, "AudioCalculateDecibels"

    iget-object v3, v4, LB/V;->i:Landroid/os/HandlerThread;

    if-nez v3, :cond_12

    const-string v3, "WorkThread"

    goto :goto_5

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " has died!"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v4

    goto :goto_8

    :goto_7
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0

    :cond_13
    const-string p0, "AudioCalculateDecibels"

    const-string v0, "AudioRecord State is error"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v4

    :goto_8
    return-void

    :goto_9
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :pswitch_1c
    iget-object p0, p0, LA9/a;->b:Ljava/lang/Object;

    check-cast p0, LA9/h;

    iget-object p0, p0, LA9/r;->k:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_14

    invoke-interface {p0}, LA9/r$b;->onPrepared()V

    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
