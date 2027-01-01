.class public final Lg35;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final w:[J

.field public static final x:[J

.field public static final y:[Lg35;


# instance fields
.field public final a:I

.field public b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

.field public c:J

.field public d:J

.field public e:I

.field public f:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

.field public g:I

.field public final h:Lc35;

.field public final i:Lc35;

.field public j:I

.field public k:I

.field public l:Z

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public final q:Lc35;

.field public final r:Lys2;

.field public s:I

.field public t:I

.field public u:Lu67;

.field public final v:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lg35;->w:[J

    .line 8
    .line 9
    new-array v0, v0, [J

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lg35;->x:[J

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    new-array v0, v0, [Lg35;

    .line 18
    .line 19
    sput-object v0, Lg35;->y:[Lg35;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 8
        0xfa0
        0x2710
        0x7530
        0xea60
        0x1d4c0
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 8
        0xbb8
        0x1f40
        0x3a98
        0x88b8
        0xea60
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lg35;->e:I

    .line 6
    .line 7
    iput v0, p0, Lg35;->g:I

    .line 8
    .line 9
    new-instance v1, Lc35;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lc35;-><init>(Lg35;B)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lg35;->h:Lc35;

    .line 16
    .line 17
    new-instance v1, Lc35;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v1, p0, v3}, Lc35;-><init>(Lg35;B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lg35;->i:Lc35;

    .line 24
    .line 25
    const-wide/16 v3, -0x1

    .line 26
    .line 27
    iput-wide v3, p0, Lg35;->m:J

    .line 28
    .line 29
    iput v0, p0, Lg35;->p:I

    .line 30
    .line 31
    new-instance v1, Lc35;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v1, p0, v3}, Lc35;-><init>(Lg35;B)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lg35;->q:Lc35;

    .line 38
    .line 39
    new-instance v1, Lys2;

    .line 40
    .line 41
    invoke-direct {v1, p0, v3}, Lys2;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lg35;->r:Lys2;

    .line 45
    .line 46
    iput v0, p0, Lg35;->t:I

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lg35;->v:Ljava/util/ArrayList;

    .line 54
    .line 55
    iput p1, p0, Lg35;->a:I

    .line 56
    .line 57
    const-string v0, "user_id"

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    :try_start_0
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lsue;->e()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-static {p1}, Lg35;->m(I)Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    invoke-interface {v5, v0, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    cmp-long v5, v5, v3

    .line 79
    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    invoke-static {p1}, Lg35;->m(I)Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-static {p1}, Lg35;->m(I)Landroid/content/SharedPreferences;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "info"

    .line 107
    .line 108
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 119
    .line 120
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->w(Ljava/lang/String;)[B

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {v0, p1}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {v0, p1, v2}, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    move-object v1, p1

    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception p1

    .line 141
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    :goto_0
    iput-object v1, p0, Lg35;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 145
    .line 146
    iget p1, p0, Lg35;->a:I

    .line 147
    .line 148
    invoke-static {p1}, Lg35;->m(I)Landroid/content/SharedPreferences;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v0, "no_pending_since"

    .line 153
    .line 154
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lg35;->k:I

    .line 159
    .line 160
    return-void
.end method

.method public static c(I)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    div-int/lit16 v1, p0, 0xe10

    .line 7
    .line 8
    div-int/lit8 v2, p0, 0x3c

    .line 9
    .line 10
    rem-int/lit8 v2, v2, 0x3c

    .line 11
    .line 12
    rem-int/lit8 p0, p0, 0x3c

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v6, 0x3

    .line 33
    new-array v6, v6, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v1, v6, v0

    .line 36
    .line 37
    aput-object v2, v6, v4

    .line 38
    .line 39
    aput-object p0, v6, v3

    .line 40
    .line 41
    const-string p0, "%d:%02d:%02d"

    .line 42
    .line 43
    invoke-static {v5, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v2, v3, v0

    .line 61
    .line 62
    aput-object p0, v3, v4

    .line 63
    .line 64
    const-string p0, "%d:%02d"

    .line 65
    .line 66
    invoke-static {v1, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static e(I)Lg35;
    .locals 3

    .line 1
    sget-object v0, Lg35;->y:[Lg35;

    .line 2
    .line 3
    aget-object v1, v0, p0

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-class v2, Lg35;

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
    new-instance v1, Lg35;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lg35;-><init>(I)V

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

.method public static m(I)Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "wallet_staking_"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lg35;->t:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lg35;->u:Lu67;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lg35;->b()V

    .line 12
    .line 13
    .line 14
    iput-boolean v1, p0, Lg35;->l:Z

    .line 15
    .line 16
    iget p0, p0, Lg35;->a:I

    .line 17
    .line 18
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget v0, Lxm7;->k4:I

    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lg35;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lg35;->s:I

    .line 6
    .line 7
    iget v0, p0, Lg35;->t:I

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lg35;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v2, p0, Lg35;->t:I

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lg35;->t:I

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lg35;->u:Lu67;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lg35;->u:Lu67;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final d()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg35;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lg35;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f()J
    .locals 7

    .line 1
    iget v0, p0, Lg35;->g:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lg35;->p:I

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-wide v3, p0, Lg35;->m:J

    .line 12
    .line 13
    cmp-long v0, v3, v1

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lg35;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Lg35;->m:J

    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_1
    iget v0, p0, Lg35;->a:I

    .line 27
    .line 28
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {p0}, Lg35;->d()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-wide v5, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 43
    .line 44
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    :cond_2
    add-long/2addr v1, v3

    .line 49
    return-wide v1
.end method

.method public final g(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 5
    .line 6
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 11
    .line 12
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;->action:Lrqc;

    .line 13
    .line 14
    sget-object v2, Lrqc;->c:Lrqc;

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lg35;->d()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->pending_ton:J

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 33
    .line 34
    iget p0, p0, Lg35;->k:I

    .line 35
    .line 36
    if-lt p1, p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget v0, p0, Lg35;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 8
    .line 9
    iget-object v0, v0, Lks;->G0:Lkp2;

    .line 10
    .line 11
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lg35;->a:I

    .line 16
    .line 17
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->R()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget v0, p0, Lg35;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lg35;->n:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    iget-wide v2, p0, Lg35;->o:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/32 v2, 0x5f5e100

    .line 22
    .line 23
    .line 24
    cmp-long p0, v0, v2

    .line 25
    .line 26
    if-gtz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg35;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lg35;->g:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lg35;->a:I

    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->L()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg35;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lg35;->e:I

    .line 8
    .line 9
    if-gez v0, :cond_2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lg35;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lg35;->c:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    const-wide/32 v2, 0xea60

    .line 25
    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-ltz v0, :cond_2

    .line 30
    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-wide v0, p0, Lg35;->d:J

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long p1, v0, v2

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iget-wide v2, p0, Lg35;->d:J

    .line 46
    .line 47
    sub-long/2addr v0, v2

    .line 48
    const-wide/16 v2, 0x3a98

    .line 49
    .line 50
    cmp-long p1, v0, v2

    .line 51
    .line 52
    if-ltz p1, :cond_2

    .line 53
    .line 54
    :cond_1
    iget p1, p0, Lg35;->a:I

    .line 55
    .line 56
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lx0e;

    .line 61
    .line 62
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lhc;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, v2}, Lhc;-><init>(B)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ltr4;

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    invoke-direct {v2, p0, v3}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lg35;->e:I

    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final l(Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg35;->h:Lc35;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lg35;->g:I

    .line 7
    .line 8
    if-gez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lg35;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, p0, Lg35;->m:J

    .line 15
    .line 16
    invoke-virtual {p0}, Lg35;->d()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 25
    .line 26
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    :cond_0
    sub-long/2addr v1, v4

    .line 31
    iput-wide v1, p0, Lg35;->n:J

    .line 32
    .line 33
    invoke-virtual {p0}, Lg35;->r()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object p1, p0, Lg35;->f:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput p1, p0, Lg35;->g:I

    .line 40
    .line 41
    sget-object v1, Lg35;->w:[J

    .line 42
    .line 43
    aget-wide v2, v1, p1

    .line 44
    .line 45
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lg35;->a:I

    .line 49
    .line 50
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget v0, Lxm7;->k4:I

    .line 55
    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final n(Lorg/telegram/tgnet/TLMethod;ZLe35;Lui4;Lui4;Llgf;)V
    .locals 12

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget v1, p0, Lg35;->a:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lg35;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const-string p0, "WALLET_STAKING_BUSY"

    .line 16
    .line 17
    invoke-virtual {v8, p0}, Llgf;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-boolean v2, p0, Lg35;->l:Z

    .line 22
    .line 23
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget v4, Lxm7;->k4:I

    .line 28
    .line 29
    new-array v5, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v3, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v9, Lk25;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v9, p0, v8, v3}, Lk25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iget v3, p0, Lg35;->s:I

    .line 41
    .line 42
    add-int/2addr v2, v3

    .line 43
    iput v2, p0, Lg35;->s:I

    .line 44
    .line 45
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    new-instance v11, Lhc;

    .line 50
    .line 51
    invoke-direct {v11, v0}, Lhc;-><init>(B)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lzi;

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    move-object v4, p1

    .line 58
    move v3, p2

    .line 59
    move-object v5, p3

    .line 60
    move-object/from16 v6, p4

    .line 61
    .line 62
    move-object/from16 v7, p5

    .line 63
    .line 64
    invoke-direct/range {v0 .. v9}, Lzi;-><init>(Lg35;IZLorg/telegram/tgnet/TLMethod;Le35;Lui4;Lui4;Llgf;Lk25;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, p1, v11, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lg35;->t:I

    .line 72
    .line 73
    return-void
.end method

.method public final o()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg35;->d()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->round_closes_at:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lg35;->a:I

    .line 13
    .line 14
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sub-int/2addr v0, p0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    return v1
.end method

.method public final p(Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lg35;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->pending_ton:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide v3, v1

    .line 11
    :goto_0
    iput-object p1, p0, Lg35;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    iput-wide v5, p0, Lg35;->c:J

    .line 18
    .line 19
    iget v0, p0, Lg35;->a:I

    .line 20
    .line 21
    const-string v5, "info"

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lg35;->m(I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v6, Lorg/telegram/tgnet/SerializedData;

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-direct {v6, v7}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v6}, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lg35;->m(I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v6}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-interface {v7, v5, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Lsue;->e()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    const-string v9, "user_id"

    .line 82
    .line 83
    invoke-interface {v5, v9, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 91
    .line 92
    .line 93
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->pending_ton:J

    .line 94
    .line 95
    cmp-long v5, v5, v1

    .line 96
    .line 97
    if-gtz v5, :cond_2

    .line 98
    .line 99
    iget v5, p0, Lg35;->g:I

    .line 100
    .line 101
    if-gez v5, :cond_2

    .line 102
    .line 103
    iget v5, p0, Lg35;->k:I

    .line 104
    .line 105
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    add-int/lit16 v6, v6, -0x96

    .line 114
    .line 115
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    iput v5, p0, Lg35;->k:I

    .line 120
    .line 121
    invoke-static {v0}, Lg35;->m(I)Landroid/content/SharedPreferences;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string v6, "no_pending_since"

    .line 130
    .line 131
    iget v7, p0, Lg35;->k:I

    .line 132
    .line 133
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 141
    .line 142
    cmp-long v5, v3, v1

    .line 143
    .line 144
    if-lez v5, :cond_3

    .line 145
    .line 146
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->pending_ton:J

    .line 147
    .line 148
    cmp-long v3, v5, v3

    .line 149
    .line 150
    if-gez v3, :cond_3

    .line 151
    .line 152
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->O()V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v3, p0, Lg35;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    iget-object v5, p0, Lg35;->i:Lc35;

    .line 163
    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->pending_ton:J

    .line 167
    .line 168
    cmp-long v6, v6, v1

    .line 169
    .line 170
    if-lez v6, :cond_4

    .line 171
    .line 172
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->round_closes_at:I

    .line 173
    .line 174
    if-lez v3, :cond_4

    .line 175
    .line 176
    iget v6, p0, Lg35;->j:I

    .line 177
    .line 178
    if-eq v6, v3, :cond_5

    .line 179
    .line 180
    iput v3, p0, Lg35;->j:I

    .line 181
    .line 182
    invoke-static {v5}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lg35;->o()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    int-to-long v6, v3

    .line 190
    const-wide/16 v8, 0x3e8

    .line 191
    .line 192
    mul-long/2addr v6, v8

    .line 193
    const-wide/16 v8, 0x7530

    .line 194
    .line 195
    add-long/2addr v6, v8

    .line 196
    invoke-static {v5, v6, v7}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    invoke-static {v5}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    iput v4, p0, Lg35;->j:I

    .line 204
    .line 205
    :cond_5
    :goto_2
    iget v3, p0, Lg35;->g:I

    .line 206
    .line 207
    if-ltz v3, :cond_9

    .line 208
    .line 209
    iget-object v3, p0, Lg35;->f:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 210
    .line 211
    if-eqz v3, :cond_6

    .line 212
    .line 213
    if-eqz p1, :cond_6

    .line 214
    .line 215
    iget-wide v5, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 216
    .line 217
    iget-wide v7, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 218
    .line 219
    sub-long/2addr v5, v7

    .line 220
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    const-wide/32 v7, 0x989680

    .line 225
    .line 226
    .line 227
    cmp-long v5, v5, v7

    .line 228
    .line 229
    if-gez v5, :cond_7

    .line 230
    .line 231
    iget-wide v5, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->pending_ton:J

    .line 232
    .line 233
    iget-wide v9, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->pending_ton:J

    .line 234
    .line 235
    cmp-long v5, v5, v9

    .line 236
    .line 237
    if-nez v5, :cond_7

    .line 238
    .line 239
    iget-wide v5, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->available:J

    .line 240
    .line 241
    iget-wide v9, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->available:J

    .line 242
    .line 243
    sub-long/2addr v5, v9

    .line 244
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    cmp-long v3, v5, v7

    .line 249
    .line 250
    if-ltz v3, :cond_9

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_6
    if-eq v3, p1, :cond_9

    .line 254
    .line 255
    :cond_7
    :goto_3
    if-eqz p1, :cond_8

    .line 256
    .line 257
    iget-object v3, p0, Lg35;->f:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 258
    .line 259
    if-eqz v3, :cond_8

    .line 260
    .line 261
    iget-wide v1, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 262
    .line 263
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 264
    .line 265
    sub-long/2addr v1, v5

    .line 266
    iget-wide v5, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->pending_ton:J

    .line 267
    .line 268
    iget-wide v7, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->pending_ton:J

    .line 269
    .line 270
    sub-long/2addr v5, v7

    .line 271
    add-long/2addr v1, v5

    .line 272
    :cond_8
    invoke-virtual {p0, v1, v2}, Lg35;->q(J)V

    .line 273
    .line 274
    .line 275
    :cond_9
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    sget p1, Lxm7;->k4:I

    .line 280
    .line 281
    new-array v0, v4, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-virtual {p0, p1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final q(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg35;->h:Lc35;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lg35;->g:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lg35;->f:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 11
    .line 12
    iput-wide p1, p0, Lg35;->o:J

    .line 13
    .line 14
    iget-wide v0, p0, Lg35;->m:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    iget v1, p0, Lg35;->a:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    const-wide/32 v3, 0x5f5e100

    .line 30
    .line 31
    .line 32
    cmp-long p1, p1, v3

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lg35;->i()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iput v2, p0, Lg35;->p:I

    .line 43
    .line 44
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p2, p0, Lg35;->r:Lys2;

    .line 49
    .line 50
    sget v0, Lxm7;->i4:I

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Lxm7;->a(Ltm7;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->O()V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lg35;->x:[J

    .line 63
    .line 64
    aget-wide v3, p1, v2

    .line 65
    .line 66
    iget-object p0, p0, Lg35;->q:Lc35;

    .line 67
    .line 68
    invoke-static {p0, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-wide/16 p1, -0x1

    .line 73
    .line 74
    iput-wide p1, p0, Lg35;->m:J

    .line 75
    .line 76
    :goto_0
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget p1, Lxm7;->k4:I

    .line 81
    .line 82
    new-array p2, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget v0, p0, Lg35;->p:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg35;->q:Lc35;

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lg35;->p:I

    .line 12
    .line 13
    iget v0, p0, Lg35;->a:I

    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lg35;->r:Lys2;

    .line 20
    .line 21
    sget v3, Lxm7;->i4:I

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lxm7;->n(Ltm7;I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lg35;->g:I

    .line 27
    .line 28
    if-gez v1, :cond_0

    .line 29
    .line 30
    const-wide/16 v1, -0x1

    .line 31
    .line 32
    iput-wide v1, p0, Lg35;->m:J

    .line 33
    .line 34
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x0

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    sget v1, Lxm7;->k4:I

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
