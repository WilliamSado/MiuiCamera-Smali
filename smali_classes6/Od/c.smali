.class public final LOd/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:LOd/c;

.field public static final i:Lio/reactivex/disposables/CompositeDisposable;


# instance fields
.field public final a:LRd/d;

.field public final b:LVd/b;

.field public final c:LVd/a;

.field public d:Lcom/faceunity/core/avatar/model/Avatar;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:LZd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOd/c;

    invoke-direct {v0}, LOd/c;-><init>()V

    sput-object v0, LOd/c;->h:LOd/c;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    sput-object v0, LOd/c;->i:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZd/a;

    invoke-direct {v0}, LZd/a;-><init>()V

    iput-object v0, p0, LOd/c;->g:LZd/a;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, LOd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LOd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LVd/b;

    invoke-direct {v0}, LVd/b;-><init>()V

    iput-object v0, p0, LOd/c;->b:LVd/b;

    new-instance v1, LVd/a;

    invoke-direct {v1, v0}, LVd/a;-><init>(LVd/b;)V

    iput-object v1, p0, LOd/c;->c:LVd/a;

    new-instance v0, LRd/d;

    invoke-direct {v0}, LRd/d;-><init>()V

    iput-object v0, p0, LOd/c;->a:LRd/d;

    return-void
.end method


# virtual methods
.method public final a(Lpd/d;)V
    .locals 16

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v2, 0x1

    invoke-static {}, LKe/Z;->l()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v0, "FUDataCenter"

    const-string v1, "downVersionJson: network is unavailable"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LOd/c;->b()V

    return-void

    :cond_0
    invoke-static {}, LE7/a;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LE7/a;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-boolean v3, Lpd/a;->a:Z

    if-nez v3, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/32 v8, 0x5265c00

    cmp-long v5, v6, v8

    if-gez v5, :cond_1

    invoke-virtual/range {p0 .. p0}, LOd/c;->b()V

    return-void

    :cond_1
    if-nez v3, :cond_4

    sget-boolean v3, Lpd/a;->b:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v3, Lpd/a;->c:Z

    if-eqz v3, :cond_3

    const-string v3, "https://preview.i.ai.mi.com"

    goto :goto_1

    :cond_3
    const-string v3, "https://i.ai.mi.com"

    goto :goto_1

    :cond_4
    :goto_0
    const-string v3, "https://preview4test.i.ai.mi.com"

    :goto_1
    const-string v5, "/api/mengpai/materials"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "FUDataCenter"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "version json url:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v7, v5, v6}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lpd/b;

    invoke-direct {v5, v3}, Ld4/r;-><init>(Ljava/lang/String;)V

    new-instance v3, LKe/X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v3, LKe/X;->a:Ljava/lang/Object;

    const-string v6, "aivs.env"

    invoke-virtual {v3, v6, v4}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "auth.req_token_mode"

    invoke-virtual {v3, v6, v4}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "auth.support_multiply_client_id"

    invoke-virtual {v3, v6, v4}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "connection.connect_timeout"

    const/16 v8, 0xf

    invoke-virtual {v3, v6, v8}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.max_reconnect_interval"

    const/16 v8, 0x708

    invoke-virtual {v3, v6, v8}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.http_dns_expire_in"

    const v8, 0x93a80

    invoke-virtual {v3, v6, v8}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.refresh_http_dns_interval"

    const/16 v8, 0x1e

    invoke-virtual {v3, v6, v8}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.keep_alive_type"

    invoke-virtual {v3, v6, v2}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.max_keep_alive_time"

    const/16 v9, 0x384

    invoke-virtual {v3, v6, v9}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.ping_interval"

    const/16 v9, 0x5a

    invoke-virtual {v3, v6, v9}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.xmd_ping_interval"

    invoke-virtual {v3, v6, v8}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.quit_if_new_token_invalid"

    invoke-virtual {v3, v6, v4}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_http_dns"

    invoke-virtual {v3, v6, v2}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_abroad_url"

    invoke-virtual {v3, v6, v4}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_instruction_ack"

    invoke-virtual {v3, v6, v2}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_refresh_token_limit"

    invoke-virtual {v3, v6, v2}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "connection.refresh_token_min_interval"

    const/16 v8, 0xa

    invoke-virtual {v3, v6, v8}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.max_refresh_times_during_limit"

    const/4 v9, 0x3

    invoke-virtual {v3, v6, v9}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.enable_refresh_token_ahead"

    invoke-virtual {v3, v6, v2}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_ipv6_http_dns"

    invoke-virtual {v3, v6, v4}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_cloud_control"

    invoke-virtual {v3, v6, v2}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "connection.enable_horse_race"

    invoke-virtual {v3, v6, v2}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "connection.tcp_horse_num"

    invoke-virtual {v3, v6, v9}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.horse_race_timeout"

    const/16 v10, 0x1388

    invoke-virtual {v3, v6, v10}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.horse_race_interval"

    const/16 v11, 0x12c

    invoke-virtual {v3, v6, v11}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.xmd_event_resend_count"

    invoke-virtual {v3, v6, v8}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.xmd_binary_resend_count"

    const/16 v12, 0x8

    invoke-virtual {v3, v6, v12}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.xmd_resend_delay"

    invoke-virtual {v3, v6, v11}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.xmd_stream_wait_time"

    invoke-virtual {v3, v6, v10}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.xmd_conn_resend_count"

    invoke-virtual {v3, v6, v8}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.xmd_conn_resend_delay"

    const/16 v10, 0xc8

    invoke-virtual {v3, v6, v10}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.enable_lite_crypt"

    invoke-virtual {v3, v6, v2}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "connection.xmd_ws_expire_in"

    const v13, 0x15180

    invoke-virtual {v3, v6, v13}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.net_available_wait_time"

    const/16 v13, 0xbb8

    invoke-virtual {v3, v6, v13}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.dns_fail_count"

    invoke-virtual {v3, v6, v0}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.dns_fail_time"

    const/16 v14, 0x7d0

    invoke-virtual {v3, v6, v14}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.xmd_enable_mtu_detect"

    invoke-virtual {v3, v6, v2}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "connection.xmd_slice_size"

    const/16 v14, 0x528

    invoke-virtual {v3, v6, v14}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "connection.try_again_threshold"

    invoke-virtual {v3, v6, v13}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "auth.device.id.use.imei"

    invoke-virtual {v3, v6, v2}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "asr.codec"

    const-string v13, "OPUS"

    invoke-virtual {v3, v6, v13}, LKe/X;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "asr.bits"

    const/16 v13, 0x10

    invoke-virtual {v3, v6, v13}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "asr.bitrate"

    const/16 v13, 0x3e80

    invoke-virtual {v3, v6, v13}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "asr.channel"

    invoke-virtual {v3, v6, v2}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "asr.vad_type"

    invoke-virtual {v3, v6, v2}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "asr.enable_new_vad"

    invoke-virtual {v3, v6, v4}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "asr.recv_timeout"

    const/4 v14, 0x6

    invoke-virtual {v3, v6, v14}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "asr.minvoice"

    const/16 v14, 0x19

    invoke-virtual {v3, v6, v14}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "asr.minsil"

    const/16 v14, 0x32

    invoke-virtual {v3, v6, v14}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "asr.maxvoice"

    const/16 v14, 0x5dc

    invoke-virtual {v3, v6, v14}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "asr.max_length_reset"

    const/16 v14, 0x1770

    invoke-virtual {v3, v6, v14}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "asr.lang"

    const-string v14, "zh-CN"

    invoke-virtual {v3, v6, v14}, LKe/X;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "asr.enable_partial_result"

    invoke-virtual {v3, v6, v2}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "asr.remove_end_punctuation"

    invoke-virtual {v3, v6, v2}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "asr.enable_smart_volume"

    invoke-virtual {v3, v6, v4}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "tts.codec"

    const-string v15, "MP3"

    invoke-virtual {v3, v6, v15}, LKe/X;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "tts.lang"

    invoke-virtual {v3, v6, v14}, LKe/X;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "tts.audio_type"

    const-string v14, "stream"

    invoke-virtual {v3, v6, v14}, LKe/X;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "tts.enable_internal_player"

    invoke-virtual {v3, v6, v2}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "tts.recv_timeout"

    invoke-virtual {v3, v6, v1}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "track.enable"

    invoke-virtual {v3, v6, v2}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v6, "track.max_track_data_size"

    const/16 v14, 0x5f

    invoke-virtual {v3, v6, v14}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "track.max_track_internal_data_size"

    invoke-virtual {v3, v6, v8}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v6, "track.max_local_track_length"

    const-wide/32 v14, 0x200000

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v10, v3, LKe/X;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "track.max_track_times"

    const/16 v6, 0x64

    invoke-virtual {v3, v0, v6}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "track.max_wait_time"

    invoke-virtual {v3, v0, v8}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "track.cache_period_check_interval"

    invoke-virtual {v3, v0, v8}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "track.disk_period_check_interval"

    const/16 v10, 0x4b0

    invoke-virtual {v3, v0, v10}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "continuousdialog.head_timeout"

    invoke-virtual {v3, v0, v9}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "continuousdialog.pause_timeout"

    invoke-virtual {v3, v0, v9}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "continuousdialog.max_cache_size"

    const/16 v9, 0x2580

    invoke-virtual {v3, v0, v9}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "continuousdialog.max_segment_num"

    invoke-virtual {v3, v0, v7}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "continuousdialog.enable_timeout"

    invoke-virtual {v3, v0, v2}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v0, "logupload.enable"

    invoke-virtual {v3, v0, v4}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v0, "logupload.max_track_data_size"

    const/16 v9, 0x3e8

    invoke-virtual {v3, v0, v9}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "logupload.max_data_track_times"

    invoke-virtual {v3, v0, v6}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "logupload.max_entrance_track_times"

    invoke-virtual {v3, v0, v11}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "logupload.period_check_interval"

    invoke-virtual {v3, v0, v8}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "logupload.disk_period_check_interval"

    invoke-virtual {v3, v0, v10}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "logupload.max_local_track_length"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v3, LKe/X;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "general_track.max_track_data_size"

    const/16 v9, 0x2d

    invoke-virtual {v3, v0, v9}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "general_track.max_track_times"

    invoke-virtual {v3, v0, v6}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "general_track.period_check_interval"

    invoke-virtual {v3, v0, v8}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "general_track.disk_period_check_interval"

    const/16 v6, 0x78

    invoke-virtual {v3, v0, v6}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "general_track.max_local_track_length"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v8, v3, LKe/X;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LimitedDiskCache.enable"

    invoke-virtual {v3, v0, v4}, LKe/X;->f(Ljava/lang/String;Z)V

    const-string v0, "LimitedDiskCache.max_disk_save_times"

    const/16 v6, 0x1f4

    invoke-virtual {v3, v0, v6}, LKe/X;->g(Ljava/lang/String;I)V

    const-string v0, "\u952a\u953e\u953f\u9523\u9565\u9528\u9527\u9522\u952e\u9525\u953f\u9514\u9522\u952f"

    const v6, 0x7c4e954b

    invoke-static {v6, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "\u9573\u957d\u957e\u9578\u9578\u957b\u957d\u957a\u957b\u957d\u9573\u9579\u957f\u957d\u9578\u9579\u9578\u9579"

    invoke-static {v6, v8}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v0, v8}, LKe/X;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u952a\u953e\u953f\u9523\u9565\u952a\u9525\u9524\u9525\u9532\u9526\u9524\u953e\u9538\u9565\u9538\u9522\u952c\u9525\u9514\u9538\u952e\u9528\u9539\u952e\u953f"

    invoke-static {v6, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "\u9500\u9502\u9503\u9503\u951c\u953c\u951c\u950d\u9528\u953a\u957d\u957b\u9539\u953b\u953a\u957f\u950a\u9503\u9573\u9507\u9520\u957f\u9528\u9531\u9525\u957f\u9539\u953a\u9502\u952d\u952f\u952d\u9538\u9526\u957e\u952d\u9508\u9531\u9505\u9578\u953a\u9506\u952f\u9521\u9539\u9512\u951c\u950a\u9504\u953b\u952c\u957a\u952e\u9503\u950d\u9507\u9502\u950a\u9503\u9521\u9500\u9572\u9505\u9520\u9514\u950a\u9566\u9500\u9524\u950d\u9538\u9573\u952e\u950a\u9566\u957a\u9573\u9572\u9508\u9513\u9527\u9539\u9503\u9526\u9512\u950a"

    invoke-static {v6, v8}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v0, v8}, LKe/X;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, LGb/a;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "\u952a\u953e\u953f\u9523\u9565\u952a\u9525\u9524\u9525\u9532\u9526\u9524\u953e\u9538\u9565\u952a\u953b\u9522\u9514\u9520\u952e\u9532"

    invoke-static {v6, v8}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u951c\u9538\u9529\u951f\u952e\u9513\u950f\u9529\u957c\u9508\u9504\u9521\u9539\u953c\u9572\u9508\u950f\u953c\u9579\u9579\u9525\u9512\u952d\u9513\u9539\u951c\u957b\u953a\u951c\u9526\u9529\u953b\u9518\u950e\u950e\u9503\u9501\u953e\u9504\u9502\u9501\u9507\u950a"

    invoke-static {v6, v9}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, LKe/X;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v8, "\u952a\u953e\u953f\u9523\u9565\u952a\u9525\u9524\u9525\u9532\u9526\u9524\u953e\u9538\u9565\u952a\u953b\u9522\u9514\u9520\u952e\u9532"

    invoke-static {v6, v8}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u9509\u952d\u9507\u9509\u951a\u952e\u9500\u9508\u9531\u9503\u951b\u9509\u9502\u9500\u957c\u9509\u950a\u951a\u957c\u953a\u9572\u9529\u9533\u9520\u953f\u953a\u951c\u9521\u9518\u950a\u9505\u9508\u953b\u950c\u9509\u950a\u951a\u9529\u950f\u9579\u9511\u953f\u9512"

    invoke-static {v6, v9}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, LKe/X;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v8, Lg9/E4;

    invoke-direct {v8}, Lg9/E4;-><init>()V

    sget v9, La9/a;->a:I

    new-instance v9, La9/d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, La9/d;->b:LKe/X;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v9, La9/d;->l:Landroid/content/Context;

    new-instance v10, LGb/a;

    invoke-direct {v10, v1}, LGb/a;-><init>(I)V

    sput-object v10, Ll9/a;->a:Ll9/b;

    iget-object v10, v8, Lg9/E4;->d:Lmc/a;

    invoke-virtual {v10}, Lmc/a;->b()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmc/a;->c(Ljava/lang/Object;)Lmc/a;

    move-result-object v10

    iput-object v10, v8, Lg9/E4;->d:Lmc/a;

    :cond_6
    iget-object v10, v8, Lg9/E4;->e:Lmc/a;

    invoke-virtual {v10}, Lmc/a;->b()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-static {v0}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->b(Landroid/content/Context;)Lg9/E3;

    move-result-object v10

    invoke-static {v10}, Lmc/a;->c(Ljava/lang/Object;)Lmc/a;

    move-result-object v10

    iput-object v10, v8, Lg9/E4;->e:Lmc/a;

    :cond_7
    const-string v10, "auth.support_multiply_client_id"

    invoke-virtual {v3, v10, v4}, LKe/X;->a(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, v8, Lg9/E4;->a:Lmc/a;

    invoke-virtual {v10}, Lmc/a;->b()Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v8, Lg9/E4;->a:Lmc/a;

    :goto_3
    invoke-virtual {v10}, Lmc/a;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_4

    :cond_8
    const-string v0, "EngineImpl"

    const-string v1, "error: device id not set!!!"

    invoke-static {v0, v1}, Ll9/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "device id not set!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v10, Le9/a;->a:Ljava/util/HashSet;

    const-class v10, Le9/a;

    monitor-enter v10

    :try_start_0
    invoke-static {v0}, Le9/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    invoke-static {v11}, Lmc/a;->c(Ljava/lang/Object;)Lmc/a;

    move-result-object v10

    iput-object v10, v8, Lg9/E4;->a:Lmc/a;

    goto :goto_3

    :goto_4
    iget-object v10, v8, Lg9/E4;->a:Lmc/a;

    invoke-virtual {v10}, Lmc/a;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iput-object v8, v9, La9/d;->n:Lg9/E4;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v9, La9/d;->g:Ljava/util/HashMap;

    new-instance v8, Lb9/b;

    const-string v10, "aivs.env"

    invoke-virtual {v3, v10, v4}, LKe/X;->b(Ljava/lang/String;I)I

    move-result v10

    invoke-direct {v8, v9, v10}, Lb9/b;-><init>(La9/d;I)V

    invoke-virtual {v9, v8}, La9/d;->e(LZ8/b;)V

    new-instance v8, Lb9/c;

    invoke-direct {v8, v9}, Lb9/c;-><init>(La9/d;)V

    invoke-virtual {v9, v8}, La9/d;->e(LZ8/b;)V

    const-string v8, "LimitedDiskCache.enable"

    invoke-virtual {v3, v8, v4}, LKe/X;->a(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {}, Ld9/e;->b()Ld9/e;

    move-result-object v8

    const-string v10, "LimitedDiskCache.max_disk_save_times"

    invoke-virtual {v3, v10, v4}, LKe/X;->b(Ljava/lang/String;I)I

    move-result v10

    iget-boolean v11, v8, Ld9/e;->d:Z

    if-eqz v11, :cond_a

    const-string v8, "setMaxDiskSaveTimes fail,has been init"

    const-string v10, "LimitedDiskCacheManager"

    invoke-static {v10, v8}, Ll9/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iput v10, v8, Ld9/e;->c:I

    :cond_b
    :goto_5
    sget-object v8, Lh9/a;->a:LU6/t;

    new-instance v8, La9/e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v10, v8, La9/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iput-object v10, v8, La9/e;->c:Ljava/util/HashSet;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    iput-object v11, v8, La9/e;->d:Ljava/util/HashSet;

    const-string v14, "SpeechRecognizer.Cancel"

    const-string v15, "System.Ack"

    const-string v6, "Settings.GlobalConfig"

    const-string v1, "General.ContextUpdate"

    invoke-static {v10, v14, v15, v6, v1}, LB/V1;->k(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "General.Push"

    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v8, v9, La9/d;->d:La9/e;

    new-instance v1, La9/f;

    invoke-direct {v1, v9}, La9/f;-><init>(La9/d;)V

    iput-object v1, v9, La9/d;->c:La9/f;

    new-instance v1, La9/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, La9/b;->b:I

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v1, La9/b;->e:Ljava/util/HashSet;

    iput-object v9, v1, La9/b;->a:La9/d;

    const-string v8, "SpeechSynthesizer.Speak"

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v8, "SpeechSynthesizer.FinishSpeakStream"

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v1, v9, La9/d;->e:La9/b;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v6, "DownloadThread"

    invoke-direct {v1, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, La9/d;->j:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, LB/f3;

    iget-object v6, v9, La9/d;->j:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v1, v6}, LB/f3;-><init>(Landroid/os/Looper;)V

    iput-object v9, v1, LB/f3;->b:Ljava/lang/Object;

    iput-object v1, v9, La9/d;->h:LB/f3;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v6, "UploadThread"

    invoke-direct {v1, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, La9/d;->k:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, La9/k;

    iget-object v6, v9, La9/d;->k:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iput-object v6, v1, La9/k;->f:Ljava/util/LinkedList;

    iput-object v9, v1, La9/k;->a:La9/d;

    const-string v6, "asr.codec"

    const-string v8, "PCM"

    invoke-virtual {v3, v6, v8}, LKe/X;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, La9/k;->e:Ljava/lang/String;

    const-string v8, "asr.encoded_by_client"

    invoke-virtual {v3, v8, v4}, LKe/X;->a(Ljava/lang/String;Z)Z

    move-result v8

    const/4 v10, 0x0

    if-nez v8, :cond_d

    const-string v8, "BV32_FLOAT"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    const-string v8, "OPUS"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    new-instance v6, Lcom/xiaomi/ai/android/codec/AudioEncoder;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/xiaomi/ai/android/codec/AudioEncoder;->a:La9/d;

    iput-object v6, v1, La9/k;->b:Lcom/xiaomi/ai/android/codec/AudioEncoder;

    invoke-virtual {v6}, Lcom/xiaomi/ai/android/codec/AudioEncoder;->b()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v6}, Lcom/xiaomi/ai/android/codec/AudioEncoder;->c()V

    iput-object v10, v1, La9/k;->b:Lcom/xiaomi/ai/android/codec/AudioEncoder;

    :cond_d
    const-string v6, "asr.vad_type"

    invoke-virtual {v3, v6, v4}, LKe/X;->b(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v2, :cond_e

    move v6, v2

    goto :goto_6

    :cond_e
    move v6, v4

    :goto_6
    iput-boolean v6, v1, La9/k;->d:Z

    if-eqz v6, :cond_10

    const-string v6, "asr.enable_new_vad"

    invoke-virtual {v3, v6, v4}, LKe/X;->a(Ljava/lang/String;Z)Z

    move-result v6

    const-string v8, "UploadHandler"

    if-eqz v6, :cond_f

    new-instance v6, Lcom/xiaomi/ai/android/vad/Vad2;

    const-string v11, "asr.minvoice"

    invoke-virtual {v3, v11, v4}, LKe/X;->b(Ljava/lang/String;I)I

    move-result v11

    const-string v13, "asr.minsil"

    invoke-virtual {v3, v13, v4}, LKe/X;->b(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "asr.maxvoice"

    invoke-virtual {v3, v14, v4}, LKe/X;->b(Ljava/lang/String;I)I

    move-result v14

    const-string v15, "asr.max_length_reset"

    invoke-virtual {v3, v15, v4}, LKe/X;->b(Ljava/lang/String;I)I

    move-result v3

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-array v12, v12, [I

    iput-object v12, v6, Lcom/xiaomi/ai/android/vad/Vad2;->c:[I

    const/16 v12, 0x280

    new-array v12, v12, [B

    iput-object v12, v6, Lcom/xiaomi/ai/android/vad/Vad2;->d:[B

    iput v4, v6, Lcom/xiaomi/ai/android/vad/Vad2;->e:I

    const/4 v12, -0x1

    iput v12, v6, Lcom/xiaomi/ai/android/vad/Vad2;->g:I

    iput v2, v6, Lcom/xiaomi/ai/android/vad/Vad2;->h:I

    iput-boolean v4, v6, Lcom/xiaomi/ai/android/vad/Vad2;->i:Z

    iput v11, v6, Lcom/xiaomi/ai/android/vad/Vad2;->j:I

    iput v13, v6, Lcom/xiaomi/ai/android/vad/Vad2;->k:I

    iput v14, v6, Lcom/xiaomi/ai/android/vad/Vad2;->l:I

    iput v3, v6, Lcom/xiaomi/ai/android/vad/Vad2;->m:I

    iput-object v6, v1, La9/k;->c:Lf9/a;

    const-string v3, "use new vad"

    :goto_7
    invoke-static {v8, v3}, Ll9/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    new-instance v3, Lcom/xiaomi/ai/android/vad/Vad;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v6, v13, [B

    iput-object v6, v3, Lcom/xiaomi/ai/android/vad/Vad;->e:[B

    const/16 v6, 0x258

    iput v6, v3, Lcom/xiaomi/ai/android/vad/Vad;->h:I

    const/16 v6, 0xc8

    iput v6, v3, Lcom/xiaomi/ai/android/vad/Vad;->i:I

    const/high16 v6, 0x40800000    # 4.0f

    iput v6, v3, Lcom/xiaomi/ai/android/vad/Vad;->j:F

    iput-object v3, v1, La9/k;->c:Lf9/a;

    const-string v3, "use default vad"

    goto :goto_7

    :cond_10
    :goto_8
    iput-object v1, v9, La9/d;->i:La9/k;

    invoke-virtual {v9}, La9/d;->c()I

    move-result v1

    invoke-virtual {v9, v1, v4}, La9/d;->b(IZ)V

    new-instance v1, La9/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v1, La9/j;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v1, La9/j;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v1, La9/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v1, La9/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v1, La9/j;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-wide/16 v11, 0x0

    iput-wide v11, v1, La9/j;->k:J

    iput-boolean v4, v1, La9/j;->l:Z

    iput-object v9, v1, La9/j;->c:La9/d;

    new-instance v3, Ld9/a;

    iget-object v6, v9, La9/d;->f:Lj9/a;

    const/4 v8, 0x4

    invoke-direct {v3, v8}, LH6/e;-><init>(I)V

    iget-object v8, v6, Lj9/a;->a:LKe/X;

    sget-object v11, Lh9/a;->a:LU6/t;

    invoke-virtual {v11}, LU6/t;->l()Lh7/s;

    move-result-object v12

    iput-object v12, v3, LH6/e;->b:Ljava/lang/Object;

    const-string v13, "auth.client_id"

    invoke-virtual {v8, v13}, LKe/X;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "app_id"

    invoke-virtual {v12, v14, v13}, Lh7/s;->H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v6, Lj9/a;->e:Lg9/E4;

    iget-object v13, v12, Lg9/E4;->a:Lmc/a;

    invoke-virtual {v13}, Lmc/a;->b()Z

    move-result v13

    if-eqz v13, :cond_11

    iget-object v13, v3, LH6/e;->b:Ljava/lang/Object;

    check-cast v13, Lh7/s;

    iget-object v14, v12, Lg9/E4;->a:Lmc/a;

    invoke-virtual {v14}, Lmc/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "did"

    invoke-virtual {v13, v15, v14}, Lh7/s;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v11}, LU6/t;->l()Lh7/s;

    move-result-object v13

    iget-object v14, v3, LH6/e;->b:Ljava/lang/Object;

    check-cast v14, Lh7/s;

    const-string v15, "env"

    invoke-virtual {v14, v15, v13}, Lh7/s;->K(Ljava/lang/String;LU6/l;)V

    const-string v14, "log.version"

    const-string v15, "3.0"

    invoke-virtual {v13, v14, v15}, Lh7/s;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "aivs.env"

    invoke-virtual {v8, v14, v4}, LKe/X;->b(Ljava/lang/String;I)I

    move-result v14

    const-string v15, "cloud"

    if-ne v14, v7, :cond_12

    const-string v7, "staging"

    :goto_9
    invoke-virtual {v13, v15, v7}, Lh7/s;->H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    if-ne v14, v2, :cond_13

    const-string v7, "preview"

    goto :goto_9

    :cond_13
    if-nez v14, :cond_14

    const-string v7, "production"

    goto :goto_9

    :cond_14
    const/4 v7, 0x3

    if-ne v14, v7, :cond_15

    const-string v7, "preview4test"

    goto :goto_9

    :cond_15
    :goto_a
    iget-object v6, v6, Lj9/a;->b:LV8/a;

    iget v6, v6, LV8/a;->a:I

    const-string v7, "authmode"

    invoke-virtual {v13, v6, v7}, Lh7/s;->F(ILjava/lang/String;)V

    const-string v6, "sdk.type"

    const-string v7, "java"

    invoke-virtual {v13, v6, v7}, Lh7/s;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "asr.vad_type"

    invoke-virtual {v8, v6, v4}, LKe/X;->b(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "sdk.vad.type"

    invoke-virtual {v13, v6, v7}, Lh7/s;->F(ILjava/lang/String;)V

    iget-object v6, v12, Lg9/E4;->f:Lmc/a;

    invoke-virtual {v6}, Lmc/a;->b()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v6}, Lmc/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "engine.id"

    invoke-virtual {v13, v7, v6}, Lh7/s;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v6, v3, LH6/e;->b:Ljava/lang/Object;

    check-cast v6, Lh7/s;

    invoke-virtual {v11}, LU6/t;->k()Lh7/a;

    move-result-object v7

    const-string v8, "data"

    invoke-virtual {v6, v8, v7}, Lh7/s;->K(Ljava/lang/String;LU6/l;)V

    iput-object v9, v3, Ld9/a;->c:La9/d;

    const-string v6, "sdk.type"

    const-string v7, "android"

    invoke-virtual {v3, v6, v7}, LH6/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "sdk.version"

    const-string v7, "1.39.1"

    invoke-virtual {v3, v6, v7}, LH6/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "android.androidsdk.version"

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    monitor-enter v3

    :try_start_1
    iget-object v8, v3, LH6/e;->b:Ljava/lang/Object;

    check-cast v8, Lh7/s;

    const-string v11, "env"

    invoke-virtual {v8, v11}, Lh7/s;->C(Ljava/lang/String;)LU6/l;

    move-result-object v8

    check-cast v8, Lh7/s;

    invoke-virtual {v8, v7, v6}, Lh7/s;->F(ILjava/lang/String;)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "android.app.package"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, LH6/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, La9/d;->f:Lj9/a;

    if-eqz v6, :cond_17

    const-string v7, "channel.type"

    invoke-virtual {v6}, Lj9/a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, LH6/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "AndroidTrackInfo"

    invoke-static {v6, v0}, Ll9/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v10

    :goto_b
    if-eqz v0, :cond_18

    const-string v6, "android.app.version"

    invoke-virtual {v3, v6, v0}, LH6/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v9, La9/d;->b:LKe/X;

    const-string v6, "track.device"

    invoke-virtual {v0, v6}, LKe/X;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v0, "android.device"

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v0, v6}, LH6/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    const-string v6, "android.device"

    invoke-virtual {v3, v6, v0}, LH6/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iput-object v3, v1, La9/j;->d:Ld9/a;

    new-instance v0, La9/h;

    invoke-direct {v0, v1, v4}, La9/h;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Ld9/c;

    iget-object v7, v1, La9/j;->c:La9/d;

    invoke-direct {v6, v7, v3, v0}, Ld9/c;-><init>(La9/d;Ld9/a;La9/h;)V

    iput-object v6, v1, La9/j;->e:Ld9/c;

    iget-object v0, v1, La9/j;->c:La9/d;

    iget-object v0, v0, La9/d;->b:LKe/X;

    const-string v3, "track.enable"

    invoke-virtual {v0, v3, v4}, LKe/X;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Landroid/os/HandlerThread;

    const-string v3, "TrackThread"

    invoke-direct {v0, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, La9/j;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, La9/i;

    invoke-direct {v6, v1}, La9/i;-><init>(La9/j;)V

    invoke-direct {v3, v0, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v3, v1, La9/j;->b:Landroid/os/Handler;

    invoke-virtual {v1}, La9/j;->c()V

    :cond_1a
    iput-object v1, v9, La9/d;->o:La9/j;

    new-instance v0, La9/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, La9/g;->b:La9/d;

    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object v1, v0, La9/g;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    iget-object v1, v9, La9/d;->b:LKe/X;

    const-string v3, "asr.recv_timeout"

    const/4 v6, 0x5

    invoke-virtual {v1, v3, v6}, LKe/X;->b(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, La9/g;->c:I

    const-string v3, "tts.recv_timeout"

    invoke-virtual {v1, v3, v6}, LKe/X;->b(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, La9/g;->d:I

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, La9/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, La9/g;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v9, La9/d;->m:La9/g;

    new-instance v0, La9/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, La9/c;->h:I

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    iput-object v1, v0, La9/c;->j:Ljava/security/SecureRandom;

    iput-object v9, v0, La9/c;->a:La9/d;

    iget-object v1, v9, La9/d;->l:Landroid/content/Context;

    iput-object v1, v0, La9/c;->b:Landroid/content/Context;

    const-string v1, "auth.client_id"

    iget-object v3, v9, La9/d;->b:LKe/X;

    invoke-virtual {v3, v1}, LKe/X;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, La9/c;->d:Ljava/lang/String;

    const-string v1, "user_id"

    invoke-virtual {v3, v1}, LKe/X;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, La9/c;->f:Ljava/lang/String;

    iget-object v1, v9, La9/d;->n:Lg9/E4;

    iget-object v1, v1, Lg9/E4;->a:Lmc/a;

    invoke-virtual {v1}, Lmc/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v9, La9/d;->n:Lg9/E4;

    iget-object v1, v1, Lg9/E4;->a:Lmc/a;

    invoke-virtual {v1}, Lmc/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_d

    :cond_1b
    const-string v1, ""

    :goto_d
    iput-object v1, v0, La9/c;->e:Ljava/lang/String;

    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v6, Ln9/c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v6}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    const-string v6, "connection.connect_timeout"

    invoke-virtual {v3, v6, v4}, LKe/X;->b(Ljava/lang/String;I)I

    move-result v3

    int-to-long v6, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v6, v7, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    iput-object v1, v0, La9/c;->g:Lokhttp3/OkHttpClient;

    new-instance v1, LKe/v0;

    invoke-direct {v1, v0, v2}, LKe/v0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, La9/c;->c:LKe/v0;

    new-instance v0, Lcom/xiaomi/ai/android/utils/NetworkUtils$a;

    invoke-direct {v0, v9}, Lcom/xiaomi/ai/android/utils/NetworkUtils$a;-><init>(La9/d;)V

    iget-object v1, v9, La9/d;->l:Landroid/content/Context;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v6, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v3, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {v9}, La9/d;->d()V

    const-string v0, "EngineImpl"

    const-string v1, "getAuthorization "

    invoke-static {v0, v1}, Ll9/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, La9/d;->f:Lj9/a;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lj9/a;->b:LV8/a;

    if-nez v1, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-virtual {v1, v4, v4, v10}, LV8/a;->b(ZZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v1, "getAuthorization: failed to getAuthHeader"

    :goto_e
    invoke-static {v0, v1}, Ll9/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    move-object v10, v1

    goto :goto_10

    :cond_1e
    :goto_f
    const-string v1, "getAuthorization: AuthProvider not set"

    goto :goto_e

    :goto_10
    const-string v0, "\u9539\u952e\u953a\u953e\u952e\u9538\u953f\u9566\u9522\u952f"

    const v1, 0x7c4e954b

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u9578\u9579\u9573\u9573\u9572"

    invoke-static {v1, v3}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, Ld4/r;->e:Ljava/util/HashMap;

    if-nez v1, :cond_1f

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v5, Ld4/r;->e:Ljava/util/HashMap;

    :cond_1f
    iget-object v1, v5, Ld4/r;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u950a\u953e\u953f\u9523\u9524\u9539\u9522\u9531\u952a\u953f\u9522\u9524\u9525"

    const v1, 0x7c4e954b

    invoke-static {v1, v0}, LB5/b;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Ld4/r;->e:Ljava/util/HashMap;

    if-nez v1, :cond_20

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v5, Ld4/r;->e:Ljava/util/HashMap;

    :cond_20
    iget-object v1, v5, Ld4/r;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lfd/b;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB/n1;

    const/16 v3, 0x18

    invoke-direct {v1, v5, v3}, LB/n1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class v0, Lpd/c;

    invoke-virtual {v5, v0}, Ld4/a;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, LOd/a;

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    invoke-direct {v1, v4, v3, v5}, LOd/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LC3/b;

    invoke-direct {v3, v2}, LC3/b;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    sget-object v1, LOd/c;->i:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final b()V
    .locals 3

    const-string v0, "config/version.json"

    invoke-static {v0}, LE7/a;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB/N;->m(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lac/M;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fillLocalUrlJson: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LA8/h;->b(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FUDataCenter"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LOd/c;->g:LZd/a;

    invoke-static {v0, v1}, LA5/b;->l(Ljava/lang/String;LZd/a;)V

    invoke-virtual {p0}, LOd/c;->m()V

    return-void
.end method

.method public final c(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LOd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LOd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "FUDataCenter"

    const-string p1, "getAge Uninitialized"

    const/4 v1, 0x4

    invoke-static {v1, p0, p1}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, -0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p0, p0, LOd/c;->c:LVd/a;

    invoke-virtual {p0, p1}, LVd/a;->d(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d(Lcom/faceunity/core/avatar/model/Avatar;)LSd/a;
    .locals 5

    iget-object v0, p0, LOd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LOd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "FUDataCenter"

    if-nez v1, :cond_0

    :try_start_1
    const-string p0, "getAnimationParseBeanByAge Uninitialized"

    invoke-static {v2, v4, p0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :try_start_2
    const-string p0, "getAnimationParseBeanByAge avatar isEmpty"

    invoke-static {v2, v4, p0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :cond_1
    :try_start_3
    iget-object p0, p0, LOd/c;->c:LVd/a;

    invoke-virtual {p0, p1}, LVd/a;->e(Lcom/faceunity/core/avatar/model/Avatar;)LSd/a;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final e(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;
    .locals 5

    iget-object v0, p0, LOd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LOd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v4, "FUDataCenter"

    if-nez v1, :cond_0

    :try_start_1
    const-string p0, "getAvatarByAvatarItem Uninitialized"

    invoke-static {v2, v4, p0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :try_start_2
    const-string p0, "getAvatarByAvatarItem AvatarItem isEmpty"

    invoke-static {v2, v4, p0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :cond_1
    :try_start_3
    iget-object p0, p0, LOd/c;->c:LVd/a;

    invoke-virtual {p0, p1}, LVd/a;->g(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 7

    const-string v0, "getAvatarData name:others/controller_config.bundle bundlePath:"

    const-string v1, "others/controller_config.bundle"

    iget-object v2, p0, LOd/c;->b:LVd/b;

    iget-object v3, p0, LOd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, LOd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v6, "FUDataCenter"

    if-nez p0, :cond_0

    :try_start_1
    const-string p0, "getAvatarData Uninitialized"

    invoke-static {v4, v6, p0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p0, v2, LVd/b;->g:Ljava/util/HashMap;

    invoke-static {p0}, LPg/H;->v(Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getAvatarData mAvatarPathMap isEmpty"

    invoke-static {v4, v6, p0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    :cond_1
    :try_start_3
    const-string p0, "getAvatarData name:others/controller_config.bundle"

    const/4 v4, 0x0

    invoke-static {v4, v6, p0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, LVd/b;->g:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v6, v0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/mimoji/common/bean/AvatarItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LOd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LOd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "FUDataCenter"

    const-string v1, "getAvatarModels Uninitialized"

    const/4 v2, 0x4

    invoke-static {v2, p0, v1}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p0, p0, LOd/c;->c:LVd/a;

    invoke-virtual {p0}, LVd/a;->h()Ljava/util/ArrayList;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final h()I
    .locals 4

    invoke-virtual {p0}, LOd/c;->g()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    sget-boolean v3, Lv7/b;->i:Z

    sget-object v3, Lv7/b$b;->a:Lv7/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/b;->e1()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cyberpunk_human"

    goto :goto_1

    :cond_0
    const-string v3, "spacesuit_human"

    :goto_1
    iget-object v2, v2, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-boolean p0, p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->m:Z

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "getJsonData name:"

    iget-object v1, p0, LOd/c;->b:LVd/b;

    iget-object v2, p0, LOd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, LOd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "FUDataCenter"

    if-nez p0, :cond_0

    :try_start_1
    const-string p0, "getJsonData Uninitialized"

    invoke-static {v3, v5, p0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p0, v1, LVd/b;->k:Ljava/util/HashMap;

    invoke-static {p0}, LPg/H;->v(Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getJsonData mJsonMap isEmpty"

    invoke-static {v3, v5, p0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :cond_1
    :try_start_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {v3, v5, p0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, LVd/b;->k:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " jsonPath:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, v5, p1}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LOd/c;->b:LVd/b;

    const-string v1, "getNaMaSDKData name:"

    iget-object v2, p0, LOd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, LOd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "FUDataCenter"

    if-nez p0, :cond_0

    :try_start_1
    const-string p0, "getNaMaSDKData Uninitialized"

    invoke-static {v3, v5, p0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object p0, v0, LVd/b;->e:Ljava/util/HashMap;

    invoke-static {p0}, LPg/H;->v(Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getNaMaSDKData mNaMaSdkPathMap isEmpty"

    invoke-static {v3, v5, p0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :cond_1
    :try_start_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {v3, v5, p0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, LVd/b;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " bundlePath:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, v5, p1}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LOd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LOd/c;->b:LVd/b;

    invoke-virtual {v1, p1}, LVd/b;->a(Ljava/lang/String;)V

    iget-object p1, p0, LOd/c;->c:LVd/a;

    invoke-virtual {p1}, LVd/a;->j()V

    iget-object p0, p0, LOd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final declared-synchronized l()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LOd/c;->b:LVd/b;

    iget-object v0, v0, LVd/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LOd/c;->b:LVd/b;

    iget-object v0, v0, LVd/b;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LE7/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "human.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "FUDataCenter"

    const-string v1, "loadAvatarLists localAvatarListPath isEmpty"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LOd/c;->a:LRd/d;

    iget-object v2, p0, LOd/c;->b:LVd/b;

    iget-object v2, v2, LVd/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LRd/d;->a(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, LOd/c;->g:LZd/a;

    iget-object v0, v0, LZd/a;->b:Ljava/util/HashMap;

    iget-object v1, p0, LOd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, LOd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const-string v4, "FUDataCenter"

    if-nez v2, :cond_0

    :try_start_1
    const-string p0, "setFileSourceMap Uninitialized"

    invoke-static {v3, v4, p0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-static {v0}, LPg/H;->v(Ljava/util/HashMap;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, LOd/c;->b:LVd/b;

    if-eqz v2, :cond_1

    :try_start_3
    iget-object p0, p0, LVd/b;->l:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    const-string p0, "setFileSourceMap map isEmpty"

    invoke-static {v3, v4, p0}, LCg/k;->s(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_4
    iput-object v0, p0, LVd/b;->l:Ljava/util/HashMap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
