.class public final Llc2;
.super Lyd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static volatile s:Lwl3;

.field public static final w:[Llc2;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Ljava/util/ArrayList;

.field public volatile c:J

.field public volatile d:J

.field public final e:Ljava/util/HashMap;

.field public final f:Lkc2;

.field public final h:Landroid/util/LongSparseArray;

.field public final n:Ljava/util/HashMap;

.field public final r:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwl3;

    .line 2
    .line 3
    const-string v1, "chatThemeQueue"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwl3;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llc2;->s:Lwl3;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    new-array v0, v0, [Llc2;

    .line 12
    .line 13
    sput-object v0, Llc2;->w:[Llc2;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyd0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llc2;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Llc2;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance p1, Lkc2;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Llc2;->f:Lkc2;

    .line 24
    .line 25
    new-instance p1, Landroid/util/LongSparseArray;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Llc2;->h:Landroid/util/LongSparseArray;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Llc2;->n:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Llc2;->r:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {p0}, Llc2;->i()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static e(I)Llc2;
    .locals 3

    .line 1
    sget-object v0, Llc2;->w:[Llc2;

    .line 2
    .line 3
    aget-object v1, v0, p0

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-class v2, Llc2;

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
    new-instance v1, Llc2;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Llc2;-><init>(I)V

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

.method public static h(Lkqc;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lkqc;->settings:Llqc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Llqc;->emoticon:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lkqc;->settings:Llqc;

    .line 16
    .line 17
    iget-object p0, p0, Llqc;->emoticon:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, ""

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static l(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    sget v1, Lsue;->w0:I

    .line 8
    .line 9
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p0}, Ldq6;->W(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const-string v2, "50_50"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lts3;->k(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static t(Lkqc;Lkqc;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    instance-of v1, p0, Loqc;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    instance-of v1, p1, Loqc;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-wide v3, p0, Lkqc;->id:J

    .line 17
    .line 18
    iget-wide p0, p1, Lkqc;->id:J

    .line 19
    .line 20
    cmp-long p0, v3, p0

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    return v2

    .line 26
    :cond_2
    instance-of v1, p0, Lpqc;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    instance-of v1, p1, Lpqc;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iget-object v1, p0, Lkqc;->settings:Llqc;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p1, Lkqc;->settings:Llqc;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-static {p0}, Llc2;->h(Lkqc;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1}, Llc2;->h(Lkqc;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_3
    iget-wide v3, p0, Lkqc;->id:J

    .line 56
    .line 57
    iget-wide p0, p1, Lkqc;->id:J

    .line 58
    .line 59
    cmp-long p0, v3, p0

    .line 60
    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    return v0

    .line 64
    :cond_4
    return v2
.end method


# virtual methods
.method public final a(JZZ)V
    .locals 8

    .line 1
    new-instance v0, Ldsd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v1, p1, v1

    .line 9
    .line 10
    iget v2, p0, Lyd0;->currentAccount:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    if-ltz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lra7;->q1(Lioc;)Lgub;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Ldsd;->peer:Lgub;

    .line 35
    .line 36
    iput-boolean p4, v0, Ldsd;->revert:Z

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p4, p1, p2}, Lra7;->c2(J)Ljoc;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    if-eqz p4, :cond_0

    .line 49
    .line 50
    iput-object v6, p4, Ljoc;->wallpaper:Lkqc;

    .line 51
    .line 52
    iget v1, p4, Ljoc;->flags:I

    .line 53
    .line 54
    const v2, -0x1000001

    .line 55
    .line 56
    .line 57
    and-int/2addr v1, v2

    .line 58
    iput v1, p4, Ljoc;->flags:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p4, v5}, Lhd7;->q2(Ljoc;Z)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0, p1, p2, v6}, Llc2;->p(JLkqc;)V

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    iget p3, p0, Lyd0;->currentAccount:I

    .line 73
    .line 74
    invoke-static {p3}, Lxm7;->f(I)Lxm7;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-array p2, v4, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object p1, p2, v5

    .line 85
    .line 86
    aput-object p4, p2, v3

    .line 87
    .line 88
    sget p1, Lxm7;->F0:I

    .line 89
    .line 90
    invoke-virtual {p3, p1, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    neg-long v1, p1

    .line 99
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {p4, v7}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-static {p4}, Lra7;->o1(Lkjb;)Lgub;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    iput-object p4, v0, Ldsd;->peer:Lgub;

    .line 112
    .line 113
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    invoke-virtual {p4, v1, v2}, Lra7;->P0(J)Lmjb;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    if-eqz p4, :cond_2

    .line 122
    .line 123
    iput-object v6, p4, Lmjb;->wallpaper:Lkqc;

    .line 124
    .line 125
    iget v1, p4, Lmjb;->flags2:I

    .line 126
    .line 127
    and-int/lit16 v1, v1, -0x81

    .line 128
    .line 129
    iput v1, p4, Lmjb;->flags2:I

    .line 130
    .line 131
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, p4, v5}, Lhd7;->T1(Lmjb;Z)V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {p0, p1, p2, v6}, Llc2;->p(JLkqc;)V

    .line 139
    .line 140
    .line 141
    if-eqz p3, :cond_3

    .line 142
    .line 143
    iget p1, p0, Lyd0;->currentAccount:I

    .line 144
    .line 145
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const/4 p3, 0x4

    .line 154
    new-array p3, p3, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object p4, p3, v5

    .line 157
    .line 158
    aput-object p2, p3, v3

    .line 159
    .line 160
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    aput-object p2, p3, v4

    .line 163
    .line 164
    const/4 p4, 0x3

    .line 165
    aput-object p2, p3, p4

    .line 166
    .line 167
    sget p2, Lxm7;->U:I

    .line 168
    .line 169
    invoke-virtual {p1, p2, p3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-instance p1, Lwb1;

    .line 177
    .line 178
    invoke-direct {p1, v4}, Lwb1;-><init>(B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Llc2;->f()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "count"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v5, "theme_"

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, ""

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lorg/telegram/tgnet/SerializedData;

    .line 40
    .line 41
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->w(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v5, v4}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    :try_start_0
    invoke-virtual {v5, v4}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v5, v6, v4}, Lorg/telegram/tgnet/TLRPC$Theme;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    new-instance v5, Lew3;

    .line 60
    .line 61
    iget v6, p0, Lyd0;->currentAccount:I

    .line 62
    .line 63
    invoke-direct {v5, v6, v4}, Lew3;-><init>(ILorg/telegram/tgnet/TLRPC$TL_theme;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v4

    .line 71
    invoke-static {v4}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-object v3
.end method

.method public final c(J)Lkqc;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lra7;->c2(J)Ljoc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, v0, Ljoc;->wallpaper:Lkqc;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    neg-long v1, p1

    .line 25
    invoke-virtual {v0, v1, v2}, Lra7;->P0(J)Lmjb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, v0, Lmjb;->wallpaper:Lkqc;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 35
    .line 36
    const-string v1, "chatthemeconfig_emoji"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "chatWallpaper_"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget p0, p0, Lyd0;->currentAccount:I

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, "_"

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    new-instance p2, Lorg/telegram/tgnet/SerializedData;

    .line 75
    .line 76
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->w(Ljava/lang/String;)[B

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p2, p0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    :try_start_0
    invoke-virtual {p2, p0}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {p2, v0, p0}, Lkqc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkqc;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-object p1
.end method

.method public final d(I)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {p1, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-static {p1, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Llc2;->f:Lkc2;

    .line 24
    .line 25
    iget-object p1, p1, Lkc2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Llc2;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lew3;

    .line 57
    .line 58
    iget-boolean v1, v1, Lew3;->a:Z

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    :cond_2
    iget p0, p0, Lyd0;->currentAccount:I

    .line 63
    .line 64
    new-instance v1, Lew3;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lew3;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const-string p0, "\u274c"

    .line 70
    .line 71
    iput-object p0, v1, Lew3;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p0}, Lf9e;->d(Ljava/lang/String;)Lf9e;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v1, Lew3;->c:Lf9e;

    .line 78
    .line 79
    invoke-static {p0}, Lvkh;->a(Ljava/lang/String;)Lmlb;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v1, Lew3;->d:Lllb;

    .line 84
    .line 85
    iput-boolean v0, v1, Lew3;->a:Z

    .line 86
    .line 87
    new-instance p0, Ldw3;

    .line 88
    .line 89
    invoke-direct {p0}, Ldw3;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lew3;->d(Z)Lv7e;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Ldw3;->a:Lv7e;

    .line 97
    .line 98
    iget-object v0, v1, Lew3;->f:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance p0, Ldw3;

    .line 104
    .line 105
    invoke-direct {p0}, Ldw3;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lew3;->d(Z)Lv7e;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Ldw3;->a:Lv7e;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    :goto_0
    if-ge p1, p0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    add-int/lit8 p1, p1, 0x1

    .line 131
    .line 132
    check-cast v0, Lew3;

    .line 133
    .line 134
    invoke-virtual {v0}, Lew3;->l()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    return-object v3
.end method

.method public final f()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "chatthemeconfig_"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lyd0;->currentAccount:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, p0, v0, v2}, Ltc1;->k(Ljava/lang/StringBuilder;ILandroid/content/Context;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final g(Lf9e;)Lew3;
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lf9e;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Llc2;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lew3;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Llc2;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_1
    if-ge v1, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    check-cast v2, Lew3;

    .line 36
    .line 37
    iget-object v3, v2, Lew3;->c:Lf9e;

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lf9e;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public final i()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Llc2;->f()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p0, Llc2;->c:J

    .line 8
    .line 9
    iput-wide v1, p0, Llc2;->d:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lyd0;->getUserConfig()Lsue;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lsue;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    cmp-long v5, v3, v1

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const-string v5, "userId"

    .line 24
    .line 25
    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long v3, v5, v3

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    :cond_0
    :try_start_0
    const-string v3, "hash"

    .line 45
    .line 46
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iput-wide v3, p0, Llc2;->c:J

    .line 51
    .line 52
    const-string v3, "lastReload"

    .line 53
    .line 54
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Llc2;->d:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Llc2;->b()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Llc2;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lfc2;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v1, p0, v2}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v3, Lu47;

    .line 85
    .line 86
    const/16 v4, 0x19

    .line 87
    .line 88
    invoke-direct {v3, v0, v1, v4}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lhd7;->K(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "\u274c"

    .line 95
    .line 96
    invoke-static {v0}, Llc2;->l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Llc2;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    iget-object p0, p0, Llc2;->b:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :goto_1
    if-ge v2, v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    check-cast v1, Lew3;

    .line 122
    .line 123
    iget-object v1, v1, Lew3;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1}, Llc2;->l(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    return-void
.end method

.method public final j(Z)V
    .locals 7

    .line 1
    iget-object p0, p0, Llc2;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lew3;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lew3;->i(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lew3;->k(I)Lkqc;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v4, v3, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-boolean v4, v3, Lkqc;->pattern:Z

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Lmhf;->b(Lkqc;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lay7;->c(Ljava/lang/String;)Lay7;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lohf;->b(Lay7;)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-wide v3, v3, Lkqc;->id:J

    .line 60
    .line 61
    invoke-static {v3, v4}, Lhoh;->c(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lhoh;->a(Ljava/lang/String;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v3, 0x1

    .line 75
    :goto_1
    if-nez v3, :cond_0

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v2, p1, v3}, Lew3;->o(ILorg/telegram/tgnet/ResultCallback;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    return-void
.end method

.method public final k(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Llc2;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Lew3;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Lew3;->i(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    cmp-long v6, v4, v6

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    iget-object v6, p0, Llc2;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    new-instance v4, Lh91;

    .line 41
    .line 42
    const/16 v5, 0x1a

    .line 43
    .line 44
    invoke-direct {v4, p0, v5}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1, v4}, Lew3;->q(ILorg/telegram/tgnet/ResultCallback;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public final m(Ljlc;)V
    .locals 11

    .line 1
    iget-object v0, p1, Ljlc;->peer:Lu6c;

    .line 2
    .line 3
    instance-of v0, v0, Ll7c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p1, Ljlc;->peer:Lu6c;

    .line 14
    .line 15
    iget-wide v3, v3, Lu6c;->user_id:J

    .line 16
    .line 17
    invoke-virtual {v0, v3, v4}, Lra7;->c2(J)Ljoc;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    if-eqz v9, :cond_3

    .line 22
    .line 23
    iget-object v0, v9, Ljoc;->wallpaper:Lkqc;

    .line 24
    .line 25
    iget-object v3, p1, Ljlc;->wallpaper:Lkqc;

    .line 26
    .line 27
    invoke-static {v0, v3}, Llc2;->t(Lkqc;Lkqc;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-wide v7, v9, Ljoc;->id:J

    .line 34
    .line 35
    iget-object v0, p1, Ljlc;->wallpaper:Lkqc;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-boolean p1, p1, Ljlc;->wallpaper_overridden:Z

    .line 40
    .line 41
    iput-boolean p1, v9, Ljoc;->wallpaper_overridden:Z

    .line 42
    .line 43
    iput-object v0, v9, Ljoc;->wallpaper:Lkqc;

    .line 44
    .line 45
    iget p1, v9, Ljoc;->flags:I

    .line 46
    .line 47
    const/high16 v0, 0x1000000

    .line 48
    .line 49
    or-int/2addr p1, v0

    .line 50
    iput p1, v9, Ljoc;->flags:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iput-boolean v2, v9, Ljoc;->wallpaper_overridden:Z

    .line 54
    .line 55
    iput-object v1, v9, Ljoc;->wallpaper:Lkqc;

    .line 56
    .line 57
    iget p1, v9, Ljoc;->flags:I

    .line 58
    .line 59
    const v0, -0x1000001

    .line 60
    .line 61
    .line 62
    and-int/2addr p1, v0

    .line 63
    iput p1, v9, Ljoc;->flags:I

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v9, v2}, Lhd7;->q2(Ljoc;Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v9, Ljoc;->wallpaper:Lkqc;

    .line 73
    .line 74
    invoke-virtual {p0, v7, v8, p1}, Llc2;->p(JLkqc;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lgc2;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    move-object v6, p0

    .line 81
    invoke-direct/range {v5 .. v10}, Lgc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    move-object v6, p0

    .line 89
    invoke-virtual {v6}, Lyd0;->getMessagesController()Lra7;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object v0, p1, Ljlc;->peer:Lu6c;

    .line 94
    .line 95
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    neg-long v3, v3

    .line 100
    invoke-virtual {p0, v3, v4}, Lra7;->P0(J)Lmjb;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lmjb;->wallpaper:Lkqc;

    .line 107
    .line 108
    iget-object v3, p1, Ljlc;->wallpaper:Lkqc;

    .line 109
    .line 110
    invoke-static {v0, v3}, Llc2;->t(Lkqc;Lkqc;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    iget-wide v3, p0, Lmjb;->id:J

    .line 117
    .line 118
    neg-long v3, v3

    .line 119
    iget-object p1, p1, Ljlc;->wallpaper:Lkqc;

    .line 120
    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    iput-object p1, p0, Lmjb;->wallpaper:Lkqc;

    .line 124
    .line 125
    iget p1, p0, Lmjb;->flags2:I

    .line 126
    .line 127
    or-int/lit16 p1, p1, 0x80

    .line 128
    .line 129
    iput p1, p0, Lmjb;->flags2:I

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iput-object v1, p0, Lmjb;->wallpaper:Lkqc;

    .line 133
    .line 134
    iget p1, p0, Lmjb;->flags2:I

    .line 135
    .line 136
    and-int/lit16 p1, p1, -0x81

    .line 137
    .line 138
    iput p1, p0, Lmjb;->flags2:I

    .line 139
    .line 140
    :goto_1
    invoke-virtual {v6}, Lyd0;->getMessagesStorage()Lhd7;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, p0, v2}, Lhd7;->T1(Lmjb;Z)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lmjb;->wallpaper:Lkqc;

    .line 148
    .line 149
    invoke-virtual {v6, v3, v4, p1}, Llc2;->p(JLkqc;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lhc2;

    .line 153
    .line 154
    invoke-direct {p1, v6, p0, v2}, Lhc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void
.end method

.method public final n(Lllb;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lnlb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnlb;

    .line 7
    .line 8
    iget-object v1, v0, Lnlb;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 9
    .line 10
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Llc2;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lew3;

    .line 21
    .line 22
    iget v3, p0, Lyd0;->currentAccount:I

    .line 23
    .line 24
    invoke-direct {v1, v3, v0}, Lew3;-><init>(ILnlb;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lew3;->l()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lnlb;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lqb7;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-direct {v0, p0, p1, v1}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lhd7;->K(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final o(Lorg/telegram/tgnet/ResultCallback;Z)V
    .locals 5

    .line 1
    iget-wide v0, p0, Llc2;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Llc2;->d:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Llc2;->i()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p0, Llc2;->d:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    const-wide/32 v2, 0x6ddd00

    .line 26
    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v0, v1

    .line 36
    :goto_0
    iget-object v2, p0, Llc2;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    :cond_3
    new-instance v0, Li9d;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-wide v2, p0, Llc2;->c:J

    .line 54
    .line 55
    iput-wide v2, v0, Li9d;->hash:J

    .line 56
    .line 57
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Llc2;->s:Lwl3;

    .line 62
    .line 63
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v4, Lbc2;

    .line 67
    .line 68
    invoke-direct {v4, v3, v1}, Lbc2;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lec2;

    .line 72
    .line 73
    invoke-direct {v3, p0, p1, p2, v1}, Lec2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Llc2;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    or-int/lit8 p2, p2, 0x2

    .line 90
    .line 91
    invoke-virtual {p0, p2}, Llc2;->d(I)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/ResultCallback;->onComplete(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method public final p(JLkqc;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "chatthemeconfig_emoji"

    .line 3
    .line 4
    const-string v2, "_"

    .line 5
    .line 6
    const-string v3, "chatWallpaper_"

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget-object v4, p3, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 16
    .line 17
    invoke-virtual {p3}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-direct {v4, v5}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v4}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p3}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget p0, p0, Lyd0;->currentAccount:I

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {v0, p0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    sget-object p3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {p3, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget p0, p0, Lyd0;->currentAccount:I

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p3, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final q(JLf9e;Lllb;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Llc2;->h:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lf9e;

    .line 8
    .line 9
    invoke-static {v1, p3}, Lf9e;->a(Lf9e;Lf9e;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_9

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->delete(J)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p3, Lf9e;->b:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Llc2;->r(JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v0, p1, v2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-ltz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1, p2}, Lra7;->c2(J)Ljoc;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p3}, Lf9e;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    if-eqz p4, :cond_4

    .line 57
    .line 58
    :cond_1
    iput-object p4, v0, Ljoc;->theme:Lllb;

    .line 59
    .line 60
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-virtual {p4, v0, v2}, Lhd7;->q2(Ljoc;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    neg-long v3, p1

    .line 73
    invoke-virtual {p4, v3, v4}, Lra7;->P0(J)Lmjb;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    if-eqz p4, :cond_4

    .line 78
    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    iget-object v0, p3, Lf9e;->a:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v0, v1

    .line 85
    :goto_1
    iput-object v0, p4, Lmjb;->theme_emoticon:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0}, Lyd0;->getMessagesStorage()Lhd7;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p4, v2}, Lhd7;->T1(Lmjb;Z)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_2
    sget-object p4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 95
    .line 96
    const-string v0, "chatthemeconfig_emoji"

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {p4, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v2, "chatTheme_"

    .line 110
    .line 111
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget v2, p0, Lyd0;->currentAccount:I

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, "_"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz p3, :cond_6

    .line 132
    .line 133
    iget-object v2, p3, Lf9e;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, p3, Lf9e;->b:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    const-string v2, "gift_"

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    if-eqz v2, :cond_6

    .line 147
    .line 148
    const-string v3, "emoticon_"

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move-object v2, v1

    .line 156
    :goto_3
    invoke-interface {p4, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 161
    .line 162
    .line 163
    if-eqz p5, :cond_9

    .line 164
    .line 165
    new-instance p4, Lcsd;

    .line 166
    .line 167
    invoke-direct {p4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 168
    .line 169
    .line 170
    if-eqz p3, :cond_8

    .line 171
    .line 172
    iget-object p5, p3, Lf9e;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_7

    .line 179
    .line 180
    new-instance p3, Ljrb;

    .line 181
    .line 182
    invoke-direct {p3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object p5, p3, Ljrb;->emoticon:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    iget-object p3, p3, Lf9e;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result p5

    .line 194
    if-nez p5, :cond_8

    .line 195
    .line 196
    new-instance p5, Llrb;

    .line 197
    .line 198
    invoke-direct {p5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object p3, p5, Llrb;->slug:Ljava/lang/String;

    .line 202
    .line 203
    move-object p3, p5

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    new-instance p3, Lkrb;

    .line 206
    .line 207
    invoke-direct {p3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 208
    .line 209
    .line 210
    :goto_4
    iput-object p3, p4, Lcsd;->theme:Lirb;

    .line 211
    .line 212
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p3, p1, p2}, Lra7;->n1(J)Lgub;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p4, Lcsd;->peer:Lgub;

    .line 221
    .line 222
    invoke-virtual {p0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance p2, Lx52;

    .line 227
    .line 228
    const/4 p3, 0x2

    .line 229
    invoke-direct {p2, p0, p3}, Lx52;-><init>(Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p4, v1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 233
    .line 234
    .line 235
    :cond_9
    return-void
.end method

.method public final r(JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Llc2;->r:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object p0, p0, Llc2;->n:Ljava/util/HashMap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v0, p1, v2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Long;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Long;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-nez p3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    cmp-long p1, v0, p1

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final s(JLjava/lang/String;Lr7e;Lh27;Lod;)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    new-instance v7, Ldsd;

    .line 12
    .line 13
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    cmp-long v6, v2, v8

    .line 19
    .line 20
    iget v8, v1, Lyd0;->currentAccount:I

    .line 21
    .line 22
    if-ltz v6, :cond_0

    .line 23
    .line 24
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {v8, v9}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-static {v8}, Lra7;->q1(Lioc;)Lgub;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iput-object v8, v7, Ldsd;->peer:Lgub;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    neg-long v9, v2

    .line 48
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v8, v9}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v8}, Lra7;->o1(Lkjb;)Lgub;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iput-object v8, v7, Ldsd;->peer:Lgub;

    .line 61
    .line 62
    :goto_0
    iget-boolean v8, v0, Lr7e;->o:Z

    .line 63
    .line 64
    iput-boolean v8, v7, Ldsd;->for_both:Z

    .line 65
    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    iget-object v10, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    .line 70
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 71
    .line 72
    instance-of v10, v10, Lp2c;

    .line 73
    .line 74
    if-eqz v10, :cond_6

    .line 75
    .line 76
    iget v10, v7, Ldsd;->flags:I

    .line 77
    .line 78
    const/4 v11, 0x2

    .line 79
    or-int/2addr v10, v11

    .line 80
    iput v10, v7, Ldsd;->flags:I

    .line 81
    .line 82
    invoke-virtual {v4}, Lh27;->j1()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    iput v10, v7, Ldsd;->id:I

    .line 87
    .line 88
    iget v10, v1, Lyd0;->currentAccount:I

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    if-ltz v6, :cond_1

    .line 92
    .line 93
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6, v2, v3}, Lra7;->c2(J)Ljoc;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    move-object v10, v12

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    neg-long v13, v2

    .line 108
    invoke-virtual {v6, v13, v14}, Lra7;->P0(J)Lmjb;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    move-object v10, v6

    .line 113
    move-object v6, v12

    .line 114
    :goto_1
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 115
    .line 116
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 117
    .line 118
    check-cast v4, Lp2c;

    .line 119
    .line 120
    new-instance v13, Loqc;

    .line 121
    .line 122
    invoke-direct {v13}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v14, v4, Lzzb;->wallpaper:Lkqc;

    .line 126
    .line 127
    const/4 v15, 0x4

    .line 128
    const/16 v16, 0x1

    .line 129
    .line 130
    iget-wide v8, v14, Lkqc;->id:J

    .line 131
    .line 132
    iput-wide v8, v13, Lkqc;->id:J

    .line 133
    .line 134
    iget-object v8, v14, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 135
    .line 136
    iput-object v8, v13, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 137
    .line 138
    new-instance v8, Lmqc;

    .line 139
    .line 140
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v8, v13, Lkqc;->settings:Llqc;

    .line 144
    .line 145
    iget v9, v0, Lr7e;->k:F

    .line 146
    .line 147
    const/high16 v14, 0x42c80000    # 100.0f

    .line 148
    .line 149
    mul-float/2addr v9, v14

    .line 150
    float-to-int v9, v9

    .line 151
    iput v9, v8, Llqc;->intensity:I

    .line 152
    .line 153
    iget-boolean v9, v0, Lr7e;->j:Z

    .line 154
    .line 155
    iput-boolean v9, v8, Llqc;->motion:Z

    .line 156
    .line 157
    iget-boolean v9, v0, Lr7e;->i:Z

    .line 158
    .line 159
    iput-boolean v9, v8, Llqc;->blur:Z

    .line 160
    .line 161
    iget v9, v0, Lr7e;->d:I

    .line 162
    .line 163
    iput v9, v8, Llqc;->background_color:I

    .line 164
    .line 165
    iget v9, v0, Lr7e;->e:I

    .line 166
    .line 167
    iput v9, v8, Llqc;->second_background_color:I

    .line 168
    .line 169
    iget v9, v0, Lr7e;->f:I

    .line 170
    .line 171
    iput v9, v8, Llqc;->third_background_color:I

    .line 172
    .line 173
    iget v9, v0, Lr7e;->g:I

    .line 174
    .line 175
    iput v9, v8, Llqc;->fourth_background_color:I

    .line 176
    .line 177
    iget v9, v0, Lr7e;->h:I

    .line 178
    .line 179
    iput v9, v8, Llqc;->rotation:I

    .line 180
    .line 181
    iput-object v5, v13, Lkqc;->uploadingImage:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v6, :cond_2

    .line 184
    .line 185
    iget-object v12, v6, Ljoc;->wallpaper:Lkqc;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    if-eqz v10, :cond_3

    .line 189
    .line 190
    iget-object v12, v10, Lmjb;->wallpaper:Lkqc;

    .line 191
    .line 192
    :cond_3
    :goto_2
    if-eqz v12, :cond_4

    .line 193
    .line 194
    iget-object v8, v12, Lkqc;->uploadingImage:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v8, :cond_4

    .line 197
    .line 198
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_4

    .line 203
    .line 204
    iget-object v8, v12, Lkqc;->stripedThumb:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    iput-object v8, v13, Lkqc;->stripedThumb:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    :cond_4
    iget-object v8, v13, Lkqc;->settings:Llqc;

    .line 209
    .line 210
    iget v9, v8, Llqc;->flags:I

    .line 211
    .line 212
    or-int/lit8 v9, v9, 0x79

    .line 213
    .line 214
    iput v9, v8, Llqc;->flags:I

    .line 215
    .line 216
    new-instance v8, Loqc;

    .line 217
    .line 218
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v4, v4, Lzzb;->wallpaper:Lkqc;

    .line 222
    .line 223
    iget-boolean v9, v4, Lkqc;->pattern:Z

    .line 224
    .line 225
    iput-boolean v9, v8, Lkqc;->pattern:Z

    .line 226
    .line 227
    iget-wide v11, v4, Lkqc;->id:J

    .line 228
    .line 229
    iput-wide v11, v8, Lkqc;->id:J

    .line 230
    .line 231
    iget-object v11, v4, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 232
    .line 233
    iput-object v11, v8, Lkqc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 234
    .line 235
    iget v11, v4, Lkqc;->flags:I

    .line 236
    .line 237
    iget-boolean v12, v4, Lkqc;->creator:Z

    .line 238
    .line 239
    iput-boolean v12, v8, Lkqc;->creator:Z

    .line 240
    .line 241
    iget-boolean v12, v4, Lkqc;->dark:Z

    .line 242
    .line 243
    iput-boolean v12, v8, Lkqc;->dark:Z

    .line 244
    .line 245
    iget-boolean v12, v4, Lkqc;->isDefault:Z

    .line 246
    .line 247
    iput-boolean v12, v8, Lkqc;->isDefault:Z

    .line 248
    .line 249
    iget-object v12, v4, Lkqc;->slug:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v12, v8, Lkqc;->slug:Ljava/lang/String;

    .line 252
    .line 253
    move-object v12, v10

    .line 254
    iget-wide v9, v4, Lkqc;->access_hash:J

    .line 255
    .line 256
    iput-wide v9, v8, Lkqc;->access_hash:J

    .line 257
    .line 258
    iget-object v4, v4, Lkqc;->stripedThumb:Landroid/graphics/Bitmap;

    .line 259
    .line 260
    iput-object v4, v8, Lkqc;->stripedThumb:Landroid/graphics/Bitmap;

    .line 261
    .line 262
    iget-object v4, v13, Lkqc;->settings:Llqc;

    .line 263
    .line 264
    iput-object v4, v8, Lkqc;->settings:Llqc;

    .line 265
    .line 266
    or-int/2addr v11, v15

    .line 267
    iput v11, v8, Lkqc;->flags:I

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    if-eqz v6, :cond_5

    .line 271
    .line 272
    iput-object v8, v6, Ljoc;->wallpaper:Lkqc;

    .line 273
    .line 274
    iget v8, v6, Ljoc;->flags:I

    .line 275
    .line 276
    const/high16 v9, 0x1000000

    .line 277
    .line 278
    or-int/2addr v8, v9

    .line 279
    iput v8, v6, Ljoc;->flags:I

    .line 280
    .line 281
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v8, v6, v4}, Lhd7;->q2(Ljoc;Z)V

    .line 286
    .line 287
    .line 288
    iget v8, v1, Lyd0;->currentAccount:I

    .line 289
    .line 290
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    const/4 v10, 0x2

    .line 299
    new-array v10, v10, [Ljava/lang/Object;

    .line 300
    .line 301
    aput-object v9, v10, v4

    .line 302
    .line 303
    aput-object v6, v10, v16

    .line 304
    .line 305
    sget v6, Lxm7;->F0:I

    .line 306
    .line 307
    invoke-virtual {v8, v6, v10}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_5
    if-eqz v12, :cond_7

    .line 312
    .line 313
    iput-object v8, v12, Lmjb;->wallpaper:Lkqc;

    .line 314
    .line 315
    iget v6, v12, Lmjb;->flags2:I

    .line 316
    .line 317
    or-int/lit16 v6, v6, 0x80

    .line 318
    .line 319
    iput v6, v12, Lmjb;->flags2:I

    .line 320
    .line 321
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v6, v12, v4}, Lhd7;->T1(Lmjb;Z)V

    .line 326
    .line 327
    .line 328
    iget v6, v1, Lyd0;->currentAccount:I

    .line 329
    .line 330
    invoke-static {v6}, Lxm7;->f(I)Lxm7;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    new-array v10, v15, [Ljava/lang/Object;

    .line 339
    .line 340
    aput-object v12, v10, v4

    .line 341
    .line 342
    aput-object v8, v10, v16

    .line 343
    .line 344
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    const/4 v9, 0x2

    .line 347
    aput-object v8, v10, v9

    .line 348
    .line 349
    const/4 v9, 0x3

    .line 350
    aput-object v8, v10, v9

    .line 351
    .line 352
    sget v8, Lxm7;->U:I

    .line 353
    .line 354
    invoke-virtual {v6, v8, v10}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_6
    const/16 v16, 0x1

    .line 359
    .line 360
    iget v4, v7, Ldsd;->flags:I

    .line 361
    .line 362
    or-int/lit8 v4, v4, 0x1

    .line 363
    .line 364
    iput v4, v7, Ldsd;->flags:I

    .line 365
    .line 366
    invoke-static {v0}, Lra7;->v1(Lr7e;)Lzxb;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iput-object v4, v7, Ldsd;->wallpaper:Lzxb;

    .line 371
    .line 372
    move/from16 v4, v16

    .line 373
    .line 374
    :cond_7
    :goto_3
    iget v6, v7, Ldsd;->flags:I

    .line 375
    .line 376
    const/4 v15, 0x4

    .line 377
    or-int/2addr v6, v15

    .line 378
    iput v6, v7, Ldsd;->flags:I

    .line 379
    .line 380
    invoke-static {v0}, Lra7;->h2(Lr7e;)Lmqc;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iput-object v0, v7, Ldsd;->settings:Llqc;

    .line 385
    .line 386
    iget v0, v1, Lyd0;->currentAccount:I

    .line 387
    .line 388
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    new-instance v0, Lhq0;

    .line 393
    .line 394
    move-object/from16 v6, p6

    .line 395
    .line 396
    invoke-direct/range {v0 .. v6}, Lhq0;-><init>(Llc2;JZLjava/lang/String;Lod;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8, v7, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    return v0
.end method
