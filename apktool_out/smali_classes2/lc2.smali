.class public final Llc2;
.super Ldd0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static volatile s:Lhk3;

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
    new-instance v0, Lhk3;

    .line 2
    .line 3
    const-string v1, "chatThemeQueue"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhk3;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llc2;->s:Lhk3;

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
    invoke-direct {p0, p1}, Ldd0;-><init>(I)V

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

.method public static h(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->emoticon:Ljava/lang/String;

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
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->emoticon:Ljava/lang/String;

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
    sget v1, Le7c;->t0:I

    .line 8
    .line 9
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p0}, Lho6;->V(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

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
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lxq3;->k(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static t(Lorg/telegram/tgnet/TLRPC$WallPaper;Lorg/telegram/tgnet/TLRPC$WallPaper;)Z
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
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 17
    .line 18
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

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
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_wallPaperNoFile;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_wallPaperNoFile;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-static {p0}, Llc2;->h(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1}, Llc2;->h(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;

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
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 56
    .line 57
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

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
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v1, p1, v1

    .line 9
    .line 10
    iget v2, p0, Ldd0;->currentAccount:I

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
    invoke-static {v2}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ld97;->n1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 35
    .line 36
    iput-boolean p4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->revert:Z

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p4, p1, p2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    if-eqz p4, :cond_0

    .line 49
    .line 50
    iput-object v6, p4, Lorg/telegram/tgnet/TLRPC$UserFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 51
    .line 52
    iget v1, p4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 53
    .line 54
    const v2, -0x1000001

    .line 55
    .line 56
    .line 57
    and-int/2addr v1, v2

    .line 58
    iput v1, p4, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 59
    .line 60
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p4, v5}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0, p1, p2, v6}, Llc2;->p(JLorg/telegram/tgnet/TLRPC$WallPaper;)V

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    iget p3, p0, Ldd0;->currentAccount:I

    .line 73
    .line 74
    invoke-static {p3}, Lzk7;->f(I)Lzk7;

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
    sget p1, Lzk7;->F0:I

    .line 89
    .line 90
    invoke-virtual {p3, p1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v2}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {p4, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-static {p4}, Ld97;->l1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    iput-object p4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 112
    .line 113
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    invoke-virtual {p4, v1, v2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    if-eqz p4, :cond_2

    .line 122
    .line 123
    iput-object v6, p4, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 124
    .line 125
    iget v1, p4, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 126
    .line 127
    and-int/lit16 v1, v1, -0x81

    .line 128
    .line 129
    iput v1, p4, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 130
    .line 131
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, p4, v5}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {p0, p1, p2, v6}, Llc2;->p(JLorg/telegram/tgnet/TLRPC$WallPaper;)V

    .line 139
    .line 140
    .line 141
    if-eqz p3, :cond_3

    .line 142
    .line 143
    iget p1, p0, Ldd0;->currentAccount:I

    .line 144
    .line 145
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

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
    sget p2, Lzk7;->U:I

    .line 168
    .line 169
    invoke-virtual {p1, p2, p3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-instance p1, Lic2;

    .line 177
    .line 178
    invoke-direct {p1, v5}, Lic2;-><init>(B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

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
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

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
    new-instance v5, Lnu3;

    .line 60
    .line 61
    iget v6, p0, Ldd0;->currentAccount:I

    .line 62
    .line 63
    invoke-direct {v5, v6, v4}, Lnu3;-><init>(ILorg/telegram/tgnet/TLRPC$TL_theme;)V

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
    invoke-static {v4}, Lf84;->g(Ljava/lang/Throwable;)V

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

.method public final c(J)Lorg/telegram/tgnet/TLRPC$WallPaper;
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
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    neg-long v1, p1

    .line 25
    invoke-virtual {v0, v1, v2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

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
    iget p0, p0, Ldd0;->currentAccount:I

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
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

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
    invoke-static {p2, v0, p0}, Lorg/telegram/tgnet/TLRPC$WallPaper;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$WallPaper;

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    check-cast v1, Lnu3;

    .line 57
    .line 58
    iget-boolean v1, v1, Lnu3;->a:Z

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    :cond_2
    iget p0, p0, Ldd0;->currentAccount:I

    .line 63
    .line 64
    new-instance v1, Lnu3;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lnu3;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const-string p0, "\u274c"

    .line 70
    .line 71
    iput-object p0, v1, Lnu3;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p0}, Ljlb;->d(Ljava/lang/String;)Ljlb;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v1, Lnu3;->c:Ljlb;

    .line 78
    .line 79
    invoke-static {p0}, Lorg/telegram/tgnet/TLRPC$ChatTheme;->ofEmoticon(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v1, Lnu3;->d:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 84
    .line 85
    iput-boolean v0, v1, Lnu3;->a:Z

    .line 86
    .line 87
    new-instance p0, Lmu3;

    .line 88
    .line 89
    invoke-direct {p0}, Lmu3;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lnu3;->d(Z)Lfkb;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lmu3;->a:Lfkb;

    .line 97
    .line 98
    iget-object v0, v1, Lnu3;->f:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance p0, Lmu3;

    .line 104
    .line 105
    invoke-direct {p0}, Lmu3;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lnu3;->d(Z)Lfkb;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Lmu3;->a:Lfkb;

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
    check-cast v0, Lnu3;

    .line 133
    .line 134
    invoke-virtual {v0}, Lnu3;->k()V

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
    iget p0, p0, Ldd0;->currentAccount:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, p0, v0, v2}, Lgc1;->m(Ljava/lang/StringBuilder;ILandroid/content/Context;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final g(Ljlb;)Lnu3;
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Ljlb;->b:Ljava/lang/String;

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
    check-cast p0, Lnu3;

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
    check-cast v2, Lnu3;

    .line 36
    .line 37
    iget-object v3, v2, Lnu3;->c:Ljlb;

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Ljlb;->equals(Ljava/lang/Object;)Z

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
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Le7c;->e()J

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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lec2;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v1, p0, v2}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v3, Lu57;

    .line 85
    .line 86
    const/16 v4, 0xd

    .line 87
    .line 88
    invoke-direct {v3, v0, v1, v4}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lsb7;->J(Ljava/lang/Runnable;)V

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
    check-cast v1, Lnu3;

    .line 122
    .line 123
    iget-object v1, v1, Lnu3;->e:Ljava/lang/String;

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
    check-cast v2, Lnu3;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lnu3;->h(I)J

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
    invoke-virtual {v2, p1}, Lnu3;->j(I)Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Ldsc;->b(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lsv7;->c(Ljava/lang/String;)Lsv7;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lfsc;->b(Lsv7;)Ljava/io/File;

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
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 60
    .line 61
    invoke-static {v3, v4}, Lkxe;->c(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lkxe;->a(Ljava/lang/String;)Ljava/io/File;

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
    invoke-virtual {v2, p1, v3}, Lnu3;->n(ILorg/telegram/tgnet/ResultCallback;)V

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
    check-cast v3, Lnu3;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Lnu3;->h(I)J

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
    new-instance v4, Lza1;

    .line 41
    .line 42
    const/16 v5, 0x18

    .line 43
    .line 44
    invoke-direct {v4, p0, v5}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1, v4}, Lnu3;->p(ILorg/telegram/tgnet/ResultCallback;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public final m(Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerWallpaper;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerWallpaper;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2
    .line 3
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerWallpaper;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 14
    .line 15
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 16
    .line 17
    invoke-virtual {v0, v3, v4}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    if-eqz v9, :cond_3

    .line 22
    .line 23
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 24
    .line 25
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerWallpaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 26
    .line 27
    invoke-static {v0, v3}, Llc2;->t(Lorg/telegram/tgnet/TLRPC$WallPaper;Lorg/telegram/tgnet/TLRPC$WallPaper;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-wide v7, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->id:J

    .line 34
    .line 35
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerWallpaper;->flags:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerWallpaper;->wallpaper_overridden:Z

    .line 42
    .line 43
    iput-boolean v0, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->wallpaper_overridden:Z

    .line 44
    .line 45
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerWallpaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 46
    .line 47
    iput-object p1, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 48
    .line 49
    iget p1, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 50
    .line 51
    const/high16 v0, 0x1000000

    .line 52
    .line 53
    or-int/2addr p1, v0

    .line 54
    iput p1, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput-boolean v2, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->wallpaper_overridden:Z

    .line 58
    .line 59
    iput-object v1, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 60
    .line 61
    iget p1, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 62
    .line 63
    const v0, -0x1000001

    .line 64
    .line 65
    .line 66
    and-int/2addr p1, v0

    .line 67
    iput p1, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v9, v2}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v9, Lorg/telegram/tgnet/TLRPC$UserFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 77
    .line 78
    invoke-virtual {p0, v7, v8, p1}, Llc2;->p(JLorg/telegram/tgnet/TLRPC$WallPaper;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lfc2;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    move-object v6, p0

    .line 85
    invoke-direct/range {v5 .. v10}, Lfc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    move-object v6, p0

    .line 93
    invoke-virtual {v6}, Ldd0;->getMessagesController()Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerWallpaper;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 98
    .line 99
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    neg-long v3, v3

    .line 104
    invoke-virtual {p0, v3, v4}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 111
    .line 112
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerWallpaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 113
    .line 114
    invoke-static {v0, v3}, Llc2;->t(Lorg/telegram/tgnet/TLRPC$WallPaper;Lorg/telegram/tgnet/TLRPC$WallPaper;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 121
    .line 122
    neg-long v3, v3

    .line 123
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerWallpaper;->flags:I

    .line 124
    .line 125
    and-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerWallpaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 130
    .line 131
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 132
    .line 133
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 134
    .line 135
    or-int/lit16 p1, p1, 0x80

    .line 136
    .line 137
    iput p1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    iput-object v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 141
    .line 142
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 143
    .line 144
    and-int/lit16 p1, p1, -0x81

    .line 145
    .line 146
    iput p1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 147
    .line 148
    :goto_1
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, p0, v2}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 156
    .line 157
    invoke-virtual {v6, v3, v4, p1}, Llc2;->p(JLorg/telegram/tgnet/TLRPC$WallPaper;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lgc2;

    .line 161
    .line 162
    invoke-direct {p1, v6, p0, v2}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void
.end method

.method public final n(Lorg/telegram/tgnet/TLRPC$ChatTheme;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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
    new-instance v1, Lnu3;

    .line 21
    .line 22
    iget v3, p0, Ldd0;->currentAccount:I

    .line 23
    .line 24
    invoke-direct {v1, v3, v0}, Lnu3;-><init>(ILorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lnu3;->k()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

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
    new-instance v0, Lu57;

    .line 49
    .line 50
    const/16 v1, 0x17

    .line 51
    .line 52
    invoke-direct {v0, p0, p1, v1}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lsb7;->J(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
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
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getChatThemes;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getChatThemes;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-wide v2, p0, Llc2;->c:J

    .line 54
    .line 55
    iput-wide v2, v0, Lorg/telegram/tgnet/tl/TL_account$getChatThemes;->hash:J

    .line 56
    .line 57
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Llc2;->s:Lhk3;

    .line 62
    .line 63
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v4, Lac2;

    .line 67
    .line 68
    invoke-direct {v4, v3, v1}, Lac2;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Ldc2;

    .line 72
    .line 73
    invoke-direct {v3, p0, p1, p2, v1}, Ldc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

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

.method public final p(JLorg/telegram/tgnet/TLRPC$WallPaper;)V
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
    iget-object v4, p3, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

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
    iget p0, p0, Ldd0;->currentAccount:I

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
    iget p0, p0, Ldd0;->currentAccount:I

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

.method public final q(JLjlb;Lorg/telegram/tgnet/TLRPC$ChatTheme;Z)V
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
    check-cast v1, Ljlb;

    .line 8
    .line 9
    invoke-static {v1, p3}, Ljlb;->a(Ljlb;Ljlb;)Z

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
    iget-object v0, p3, Ljlb;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1, p2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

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
    invoke-virtual {p3}, Ljlb;->b()Z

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
    iput-object p4, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->theme:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 59
    .line 60
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-virtual {p4, v0, v2}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    neg-long v3, p1

    .line 73
    invoke-virtual {p4, v3, v4}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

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
    iget-object v0, p3, Ljlb;->a:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v0, v1

    .line 85
    :goto_1
    iput-object v0, p4, Lorg/telegram/tgnet/TLRPC$ChatFull;->theme_emoticon:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p4, v2}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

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
    iget v2, p0, Ldd0;->currentAccount:I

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
    iget-object v2, p3, Ljlb;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, p3, Ljlb;->b:Ljava/lang/String;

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
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatTheme;

    .line 166
    .line 167
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatTheme;-><init>()V

    .line 168
    .line 169
    .line 170
    if-eqz p3, :cond_8

    .line 171
    .line 172
    iget-object p5, p3, Ljlb;->a:Ljava/lang/String;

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
    new-instance p3, Lorg/telegram/tgnet/TLRPC$Tl_inputChatTheme;

    .line 181
    .line 182
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$Tl_inputChatTheme;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object p5, p3, Lorg/telegram/tgnet/TLRPC$Tl_inputChatTheme;->emoticon:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    iget-object p3, p3, Ljlb;->b:Ljava/lang/String;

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
    new-instance p5, Lorg/telegram/tgnet/TLRPC$Tl_inputChatThemeUniqueGift;

    .line 197
    .line 198
    invoke-direct {p5}, Lorg/telegram/tgnet/TLRPC$Tl_inputChatThemeUniqueGift;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object p3, p5, Lorg/telegram/tgnet/TLRPC$Tl_inputChatThemeUniqueGift;->slug:Ljava/lang/String;

    .line 202
    .line 203
    move-object p3, p5

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    new-instance p3, Lorg/telegram/tgnet/TLRPC$Tl_inputChatThemeEmpty;

    .line 206
    .line 207
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$Tl_inputChatThemeEmpty;-><init>()V

    .line 208
    .line 209
    .line 210
    :goto_4
    iput-object p3, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatTheme;->theme:Lorg/telegram/tgnet/TLRPC$InputChatTheme;

    .line 211
    .line 212
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p3, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatTheme;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 221
    .line 222
    invoke-virtual {p0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance p2, Lv52;

    .line 227
    .line 228
    const/4 p3, 0x2

    .line 229
    invoke-direct {p2, p0, p3}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p4, v1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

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

.method public final s(JLjava/lang/String;Lbkb;Lw07;Lqc;)I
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
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;

    .line 12
    .line 13
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;-><init>()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    cmp-long v6, v2, v8

    .line 19
    .line 20
    iget v8, v1, Ldd0;->currentAccount:I

    .line 21
    .line 22
    if-ltz v6, :cond_0

    .line 23
    .line 24
    invoke-static {v8}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v8, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-static {v8}, Ld97;->n1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v8}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v8, v9}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v8}, Ld97;->l1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 61
    .line 62
    :goto_0
    iget-boolean v8, v0, Lbkb;->o:Z

    .line 63
    .line 64
    iput-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->for_both:Z

    .line 65
    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    iget-object v10, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    .line 70
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 71
    .line 72
    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatWallPaper;

    .line 73
    .line 74
    if-eqz v10, :cond_6

    .line 75
    .line 76
    iget v10, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->flags:I

    .line 77
    .line 78
    const/4 v11, 0x2

    .line 79
    or-int/2addr v10, v11

    .line 80
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->flags:I

    .line 81
    .line 82
    invoke-virtual {v4}, Lw07;->f1()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->id:I

    .line 87
    .line 88
    iget v10, v1, Ldd0;->currentAccount:I

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    if-ltz v6, :cond_1

    .line 92
    .line 93
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6, v2, v3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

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
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    neg-long v13, v2

    .line 108
    invoke-virtual {v6, v13, v14}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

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
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 115
    .line 116
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 117
    .line 118
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatWallPaper;

    .line 119
    .line 120
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 121
    .line 122
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v14, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 126
    .line 127
    const/4 v15, 0x4

    .line 128
    const/16 v16, 0x1

    .line 129
    .line 130
    iget-wide v8, v14, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 131
    .line 132
    iput-wide v8, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 133
    .line 134
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 135
    .line 136
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 137
    .line 138
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_wallPaperSettings;

    .line 139
    .line 140
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_wallPaperSettings;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 144
    .line 145
    iget v9, v0, Lbkb;->k:F

    .line 146
    .line 147
    const/high16 v14, 0x42c80000    # 100.0f

    .line 148
    .line 149
    mul-float/2addr v9, v14

    .line 150
    float-to-int v9, v9

    .line 151
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 152
    .line 153
    iget-boolean v9, v0, Lbkb;->j:Z

    .line 154
    .line 155
    iput-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->motion:Z

    .line 156
    .line 157
    iget-boolean v9, v0, Lbkb;->i:Z

    .line 158
    .line 159
    iput-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->blur:Z

    .line 160
    .line 161
    iget v9, v0, Lbkb;->d:I

    .line 162
    .line 163
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 164
    .line 165
    iget v9, v0, Lbkb;->e:I

    .line 166
    .line 167
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 168
    .line 169
    iget v9, v0, Lbkb;->f:I

    .line 170
    .line 171
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 172
    .line 173
    iget v9, v0, Lbkb;->g:I

    .line 174
    .line 175
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 176
    .line 177
    iget v9, v0, Lbkb;->h:I

    .line 178
    .line 179
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->rotation:I

    .line 180
    .line 181
    iput-object v5, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->uploadingImage:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v6, :cond_2

    .line 184
    .line 185
    iget-object v12, v6, Lorg/telegram/tgnet/TLRPC$UserFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    if-eqz v10, :cond_3

    .line 189
    .line 190
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 191
    .line 192
    :cond_3
    :goto_2
    if-eqz v12, :cond_4

    .line 193
    .line 194
    iget-object v8, v12, Lorg/telegram/tgnet/TLRPC$WallPaper;->uploadingImage:Ljava/lang/String;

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
    iget-object v8, v12, Lorg/telegram/tgnet/TLRPC$WallPaper;->stripedThumb:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    iput-object v8, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->stripedThumb:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    :cond_4
    iget-object v8, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 209
    .line 210
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->flags:I

    .line 211
    .line 212
    or-int/lit8 v9, v9, 0x79

    .line 213
    .line 214
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->flags:I

    .line 215
    .line 216
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 217
    .line 218
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 222
    .line 223
    iget-boolean v9, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 224
    .line 225
    iput-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 226
    .line 227
    iget-wide v11, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 228
    .line 229
    iput-wide v11, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 230
    .line 231
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 232
    .line 233
    iput-object v11, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 234
    .line 235
    iget v11, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->flags:I

    .line 236
    .line 237
    iget-boolean v12, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->creator:Z

    .line 238
    .line 239
    iput-boolean v12, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->creator:Z

    .line 240
    .line 241
    iget-boolean v12, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->dark:Z

    .line 242
    .line 243
    iput-boolean v12, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->dark:Z

    .line 244
    .line 245
    iget-boolean v12, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->isDefault:Z

    .line 246
    .line 247
    iput-boolean v12, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->isDefault:Z

    .line 248
    .line 249
    iget-object v12, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v12, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 252
    .line 253
    move-object v12, v10

    .line 254
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->access_hash:J

    .line 255
    .line 256
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->access_hash:J

    .line 257
    .line 258
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->stripedThumb:Landroid/graphics/Bitmap;

    .line 259
    .line 260
    iput-object v4, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->stripedThumb:Landroid/graphics/Bitmap;

    .line 261
    .line 262
    iget-object v4, v13, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 263
    .line 264
    iput-object v4, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 265
    .line 266
    or-int/2addr v11, v15

    .line 267
    iput v11, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->flags:I

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    if-eqz v6, :cond_5

    .line 271
    .line 272
    iput-object v8, v6, Lorg/telegram/tgnet/TLRPC$UserFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 273
    .line 274
    iget v8, v6, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 275
    .line 276
    const/high16 v9, 0x1000000

    .line 277
    .line 278
    or-int/2addr v8, v9

    .line 279
    iput v8, v6, Lorg/telegram/tgnet/TLRPC$UserFull;->flags:I

    .line 280
    .line 281
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v8, v6, v4}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 286
    .line 287
    .line 288
    iget v8, v1, Ldd0;->currentAccount:I

    .line 289
    .line 290
    invoke-static {v8}, Lzk7;->f(I)Lzk7;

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
    sget v6, Lzk7;->F0:I

    .line 306
    .line 307
    invoke-virtual {v8, v6, v10}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_5
    if-eqz v12, :cond_7

    .line 312
    .line 313
    iput-object v8, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 314
    .line 315
    iget v6, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 316
    .line 317
    or-int/lit16 v6, v6, 0x80

    .line 318
    .line 319
    iput v6, v12, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 320
    .line 321
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v6, v12, v4}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 326
    .line 327
    .line 328
    iget v6, v1, Ldd0;->currentAccount:I

    .line 329
    .line 330
    invoke-static {v6}, Lzk7;->f(I)Lzk7;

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
    sget v8, Lzk7;->U:I

    .line 353
    .line 354
    invoke-virtual {v6, v8, v10}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_6
    const/16 v16, 0x1

    .line 359
    .line 360
    iget v4, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->flags:I

    .line 361
    .line 362
    or-int/lit8 v4, v4, 0x1

    .line 363
    .line 364
    iput v4, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->flags:I

    .line 365
    .line 366
    invoke-static {v0}, Ld97;->r1(Lbkb;)Lorg/telegram/tgnet/TLRPC$InputWallPaper;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iput-object v4, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$InputWallPaper;

    .line 371
    .line 372
    move/from16 v4, v16

    .line 373
    .line 374
    :cond_7
    :goto_3
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->flags:I

    .line 375
    .line 376
    const/4 v15, 0x4

    .line 377
    or-int/2addr v6, v15

    .line 378
    iput v6, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->flags:I

    .line 379
    .line 380
    invoke-static {v0}, Ld97;->d2(Lbkb;)Lorg/telegram/tgnet/TLRPC$TL_wallPaperSettings;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 385
    .line 386
    iget v0, v1, Ldd0;->currentAccount:I

    .line 387
    .line 388
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    new-instance v0, Lpp0;

    .line 393
    .line 394
    move-object/from16 v6, p6

    .line 395
    .line 396
    invoke-direct/range {v0 .. v6}, Lpp0;-><init>(Llc2;JZLjava/lang/String;Lqc;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8, v7, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    return v0
.end method
