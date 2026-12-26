.class public final Lkha;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final e:[Lkha;

.field public static volatile f:J

.field public static volatile h:Z


# instance fields
.field public final a:Lmha;

.field public volatile b:Lorg/telegram/tgnet/tl/TL_account$simBindState;

.field public c:I

.field public d:Liha;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkha;

    .line 3
    .line 4
    sput-object v0, Lkha;->e:[Lkha;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ldd0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmha;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmha;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkha;->a:Lmha;

    .line 10
    .line 11
    return-void
.end method

.method public static b(I)Lkha;
    .locals 3

    .line 1
    sget-object v0, Lkha;->e:[Lkha;

    .line 2
    .line 3
    aget-object v1, v0, p0

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-class v2, Lkha;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    aget-object v1, v0, p0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lkha;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lkha;-><init>(I)V

    .line 17
    .line 18
    .line 19
    aput-object v1, v0, p0

    .line 20
    .line 21
    :cond_0
    monitor-exit v2

    .line 22
    return-object v1

    .line 23
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v1
.end method

.method public static c()V
    .locals 6

    .line 1
    sget-boolean v0, Lkha;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lkha;->h:Z

    .line 7
    .line 8
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "android.hardware.telephony"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    :try_start_1
    new-instance v2, Lcs;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v2, v3}, Lcs;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Landroid/content/IntentFilter;

    .line 31
    .line 32
    const-string v5, "android.intent.action.SIM_STATE_CHANGED"

    .line 33
    .line 34
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v4, v3}, Lbs;->n(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v2

    .line 42
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    :try_start_2
    const-string v2, "telephony_subscription_service"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/telephony/SubscriptionManager;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    new-instance v3, Ljha;

    .line 56
    .line 57
    invoke-direct {v3}, Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-boolean v0, v3, Ljha;->a:Z

    .line 61
    .line 62
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v4, 0x1e

    .line 65
    .line 66
    if-lt v0, v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0, v3}, Landroid/telephony/SubscriptionManager;->addOnSubscriptionsChangedListener(Ljava/util/concurrent/Executor;Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_0
    invoke-virtual {v2, v3}, Landroid/telephony/SubscriptionManager;->addOnSubscriptionsChangedListener(Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;
    .locals 11

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    new-array v5, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    aput-object v3, v5, v6

    .line 25
    .line 26
    const-string v3, "%016x"

    .line 27
    .line 28
    invoke-static {v2, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->event_id:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->trigger:Ljava/lang/String;

    .line 35
    .line 36
    const-string p1, "other"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :try_start_0
    const-string v3, "connectivity"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v5, v2

    .line 55
    :goto_0
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v3, v2

    .line 63
    :goto_1
    if-nez v3, :cond_2

    .line 64
    .line 65
    const-string p1, "offline"

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    invoke-virtual {v3, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    const-string p1, "cellular"

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const-string p1, "wifi"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    :catchall_0
    :cond_4
    :goto_2
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->network:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    const-wide/16 v9, 0x3e8

    .line 99
    .line 100
    div-long/2addr v7, v9

    .line 101
    long-to-int p1, v7

    .line 102
    iput p1, v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->client_date:I

    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    invoke-static {v0}, Lnha;->d(Landroid/content/Context;)Lhv7;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-array v3, v4, [I

    .line 113
    .line 114
    invoke-static {v0, v3}, Lnha;->e(Landroid/content/Context;[I)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->subscriptions:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    sub-long/2addr v9, v7

    .line 125
    const-wide/32 v7, 0x36ee80

    .line 126
    .line 127
    .line 128
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    long-to-int v0, v7

    .line 133
    iput v0, v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->check_duration_ms:I

    .line 134
    .line 135
    aget v0, v3, v6

    .line 136
    .line 137
    iput v0, v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->active_subscription_count:I

    .line 138
    .line 139
    iget v0, v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 140
    .line 141
    or-int/lit8 v0, v0, 0xa

    .line 142
    .line 143
    iput v0, v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 144
    .line 145
    iget-byte v0, p1, Lhv7;->b:B

    .line 146
    .line 147
    if-ne v0, v4, :cond_5

    .line 148
    .line 149
    move v3, v4

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move v3, v6

    .line 152
    :goto_3
    iput-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->sim_present:Z

    .line 153
    .line 154
    if-ne v0, v4, :cond_a

    .line 155
    .line 156
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;

    .line 157
    .line 158
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v3, p1, Lhv7;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, [I

    .line 164
    .line 165
    array-length v5, v3

    .line 166
    if-ne v5, v4, :cond_6

    .line 167
    .line 168
    aget v3, v3, v6

    .line 169
    .line 170
    iput v3, v0, Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;->subscription_id:I

    .line 171
    .line 172
    iget v3, v0, Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;->flags:I

    .line 173
    .line 174
    or-int/2addr v3, v4

    .line 175
    iput v3, v0, Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;->flags:I

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    array-length v3, v3

    .line 179
    if-le v3, v4, :cond_7

    .line 180
    .line 181
    iput-boolean v4, v0, Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;->ambiguous:Z

    .line 182
    .line 183
    :cond_7
    :goto_4
    iget-object p1, p1, Lhv7;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Ljava/lang/String;

    .line 186
    .line 187
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;->carrier:Ljava/lang/String;

    .line 188
    .line 189
    iget v3, v0, Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;->flags:I

    .line 190
    .line 191
    and-int/2addr v3, v4

    .line 192
    if-nez v3, :cond_8

    .line 193
    .line 194
    iget-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;->ambiguous:Z

    .line 195
    .line 196
    if-nez v3, :cond_8

    .line 197
    .line 198
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_9

    .line 203
    .line 204
    :cond_8
    move-object v2, v0

    .line 205
    :cond_9
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->sim:Lorg/telegram/tgnet/tl/TL_account$inputSimInfo;

    .line 206
    .line 207
    :cond_a
    iget-object p1, p0, Lkha;->b:Lorg/telegram/tgnet/tl/TL_account$simBindState;

    .line 208
    .line 209
    if-eqz p1, :cond_b

    .line 210
    .line 211
    iget p0, p0, Lkha;->c:I

    .line 212
    .line 213
    if-lez p0, :cond_b

    .line 214
    .line 215
    iget p1, v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->client_date:I

    .line 216
    .line 217
    sub-int/2addr p1, p0

    .line 218
    const p0, 0x1e13380

    .line 219
    .line 220
    .line 221
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    iput p0, v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->cached_state_age_seconds:I

    .line 230
    .line 231
    iget p0, v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 232
    .line 233
    or-int/lit16 p0, p0, 0x200

    .line 234
    .line 235
    iput p0, v1, Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;->flags:I

    .line 236
    .line 237
    :cond_b
    return-object v1
.end method

.method public final d(Lorg/telegram/tgnet/tl/TL_account$updateSimBindState;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_account$updateSimBindState;->state:Lorg/telegram/tgnet/tl/TL_account$simBindState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 7
    .line 8
    new-instance v1, Lrv9;

    .line 9
    .line 10
    const/16 v2, 0x15

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v2}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
