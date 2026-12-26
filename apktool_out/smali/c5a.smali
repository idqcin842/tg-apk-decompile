.class public final Lc5a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:I

.field public k:D

.field public l:J

.field public m:J

.field public n:I

.field public final synthetic o:Lh5a;


# direct methods
.method public constructor <init>(Lh5a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc5a;->o:Lh5a;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lc5a;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lc5a;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lc5a;->c:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lc5a;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    const p1, 0x7fffffff

    .line 35
    .line 36
    .line 37
    iput p1, p0, Lc5a;->n:I

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc5a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p3, p0, Lc5a;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    iput-wide p1, p0, Lc5a;->i:J

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    iget-wide p3, p0, Lc5a;->i:J

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    add-long/2addr v0, p3

    .line 56
    iput-wide v0, p0, Lc5a;->i:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    iget-wide p3, p0, Lc5a;->i:J

    .line 64
    .line 65
    iget-wide v0, p0, Lc5a;->m:J

    .line 66
    .line 67
    cmp-long v2, p3, v0

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-wide v2, p0, Lc5a;->l:J

    .line 72
    .line 73
    cmp-long v4, p1, v2

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    sub-long v2, p1, v2

    .line 78
    .line 79
    long-to-double v2, v2

    .line 80
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    div-double/2addr v2, v4

    .line 86
    sub-long v0, p3, v0

    .line 87
    .line 88
    long-to-double v0, v0

    .line 89
    div-double/2addr v0, v2

    .line 90
    iget-wide v2, p0, Lc5a;->k:D

    .line 91
    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    cmpl-double v4, v2, v4

    .line 95
    .line 96
    if-nez v4, :cond_1

    .line 97
    .line 98
    iput-wide v0, p0, Lc5a;->k:D

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    mul-double/2addr v0, v4

    .line 107
    const-wide v4, 0x3fefae147ae147aeL    # 0.99

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    mul-double/2addr v4, v2

    .line 113
    add-double/2addr v0, v4

    .line 114
    iput-wide v0, p0, Lc5a;->k:D

    .line 115
    .line 116
    :goto_1
    iget-wide v2, p0, Lc5a;->h:J

    .line 117
    .line 118
    sub-long/2addr v2, p3

    .line 119
    const-wide/16 v4, 0x3e8

    .line 120
    .line 121
    mul-long/2addr v2, v4

    .line 122
    long-to-double v2, v2

    .line 123
    div-double/2addr v2, v0

    .line 124
    double-to-int v0, v2

    .line 125
    iput v0, p0, Lc5a;->n:I

    .line 126
    .line 127
    iput-wide p3, p0, Lc5a;->m:J

    .line 128
    .line 129
    iput-wide p1, p0, Lc5a;->l:J

    .line 130
    .line 131
    :cond_2
    long-to-float p1, p3

    .line 132
    iget-wide p2, p0, Lc5a;->h:J

    .line 133
    .line 134
    long-to-float p2, p2

    .line 135
    div-float/2addr p1, p2

    .line 136
    const/high16 p2, 0x42c80000    # 100.0f

    .line 137
    .line 138
    mul-float/2addr p1, p2

    .line 139
    float-to-int p1, p1

    .line 140
    iget p2, p0, Lc5a;->j:I

    .line 141
    .line 142
    if-eq p2, p1, :cond_3

    .line 143
    .line 144
    iput p1, p0, Lc5a;->j:I

    .line 145
    .line 146
    iget-object p1, p0, Lc5a;->o:Lh5a;

    .line 147
    .line 148
    invoke-virtual {p1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p0, p0, Lc5a;->e:Ljava/lang/String;

    .line 153
    .line 154
    const/4 p2, 0x1

    .line 155
    new-array p2, p2, [Ljava/lang/Object;

    .line 156
    .line 157
    const/4 p3, 0x0

    .line 158
    aput-object p0, p2, p3

    .line 159
    .line 160
    sget p0, Lzk7;->x1:I

    .line 161
    .line 162
    invoke-virtual {p1, p0, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 12
    .line 13
    iget-object v1, p0, Lc5a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;->title:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lc5a;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;->short_name:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lc5a;->g:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;->software:Ljava/lang/String;

    .line 26
    .line 27
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;->flags:I

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x8

    .line 30
    .line 31
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;->flags:I

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lc5a;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-ge v3, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, La5a;

    .line 47
    .line 48
    iget-object v4, v4, La5a;->f:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;->stickers:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v1, p0, Lc5a;->o:Lh5a;

    .line 61
    .line 62
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lb5a;

    .line 67
    .line 68
    invoke-direct {v2, p0, v0}, Lb5a;-><init>(Lc5a;Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 72
    .line 73
    .line 74
    return-void
.end method
