.class public final Lm87;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:J

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public final synthetic h:Ld97;


# direct methods
.method public constructor <init>(Ld97;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm87;->h:Ld97;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lm87;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lm87;->c:Z

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lm87;->d:Z

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lm87;->f:I

    .line 21
    .line 22
    iput p1, p0, Lm87;->g:I

    .line 23
    .line 24
    iput-wide p2, p0, Lm87;->a:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lm87;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    if-lez p2, :cond_3

    .line 6
    .line 7
    if-ltz p1, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lm87;->g:I

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lm87;->f:I

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lm87;->e:Z

    .line 19
    .line 20
    iput p1, p0, Lm87;->f:I

    .line 21
    .line 22
    iput p2, p0, Lm87;->g:I

    .line 23
    .line 24
    iget-wide v1, p0, Lm87;->a:J

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v5, v1, v3

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    iget-object v7, p0, Lm87;->h:Ld97;

    .line 32
    .line 33
    if-ltz v5, :cond_2

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v7, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iput-boolean v6, p0, Lm87;->e:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;

    .line 49
    .line 50
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;-><init>()V

    .line 51
    .line 52
    .line 53
    iput p1, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;->offset:I

    .line 54
    .line 55
    iput p2, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;->limit:I

    .line 56
    .line 57
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;->max_id:J

    .line 58
    .line 59
    invoke-virtual {v7, v0}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_getUserPhotos;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 64
    .line 65
    invoke-virtual {v7}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Ll87;

    .line 70
    .line 71
    invoke-direct {v2, p0, p1, p2, v6}, Ll87;-><init>(Lm87;IIB)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 79
    .line 80
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterChatPhotos;

    .line 84
    .line 85
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterChatPhotos;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 89
    .line 90
    iput p1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->add_offset:I

    .line 91
    .line 92
    iput p2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 93
    .line 94
    iput v6, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 95
    .line 96
    const-string v4, ""

    .line 97
    .line 98
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v7, v1, v2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 105
    .line 106
    invoke-virtual {v7}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Ll87;

    .line 111
    .line 112
    invoke-direct {v2, p0, p1, p2, v0}, Ll87;-><init>(Lm87;IIB)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public final b(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm87;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x50

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v3, v2}, Lm87;->a(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-gez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr p1, v1

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lt p1, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr p1, v1

    .line 34
    :cond_2
    if-ltz p1, :cond_a

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge p1, v1, :cond_a

    .line 41
    .line 42
    move v1, v3

    .line 43
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ge v1, v4, :cond_a

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_9

    .line 54
    .line 55
    if-eqz p2, :cond_6

    .line 56
    .line 57
    :cond_3
    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-lt p1, p2, :cond_3

    .line 70
    .line 71
    move p1, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    :goto_2
    if-gt v3, v2, :cond_5

    .line 74
    .line 75
    add-int p2, p1, v3

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ge p2, v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-nez p2, :cond_5

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    if-lez v3, :cond_a

    .line 93
    .line 94
    invoke-virtual {p0, p1, v3}, Lm87;->a(II)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    :goto_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    add-int/lit8 p1, p1, -0x1

    .line 105
    .line 106
    if-gez p1, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-int/lit8 p1, p1, -0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    :goto_4
    if-gt v3, v2, :cond_8

    .line 116
    .line 117
    sub-int p2, p1, v3

    .line 118
    .line 119
    if-ltz p2, :cond_8

    .line 120
    .line 121
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-nez p2, :cond_8

    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    if-lez v3, :cond_a

    .line 131
    .line 132
    sub-int/2addr p1, v3

    .line 133
    invoke-virtual {p0, p1, v3}, Lm87;->a(II)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_a
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lm87;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lm87;->g()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lm87;->h:Ld97;

    .line 25
    .line 26
    invoke-virtual {p1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p0, v0, v1

    .line 34
    .line 35
    sget p0, Lzk7;->g3:I

    .line 36
    .line 37
    invoke-virtual {p1, p0, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final d(IILorg/telegram/tgnet/TLRPC$photos_Photos;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lm87;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lm87;->e:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Lm87;->d:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lm87;->c:Z

    .line 10
    .line 11
    iget v3, p3, Lorg/telegram/tgnet/TLRPC$photos_Photos;->count:I

    .line 12
    .line 13
    iget-object v4, p3, Lorg/telegram/tgnet/TLRPC$photos_Photos;->photos:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iput v3, p3, Lorg/telegram/tgnet/TLRPC$photos_Photos;->count:I

    .line 24
    .line 25
    iget-object v4, p0, Lm87;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ne v3, v5, :cond_0

    .line 32
    .line 33
    add-int v3, p1, p2

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-gt v3, v5, :cond_0

    .line 40
    .line 41
    move v3, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v2

    .line 44
    :goto_0
    if-nez v3, :cond_2

    .line 45
    .line 46
    move v5, v1

    .line 47
    :goto_1
    iget-object v6, p3, Lorg/telegram/tgnet/TLRPC$photos_Photos;->photos:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ge v5, v6, :cond_2

    .line 54
    .line 55
    add-int v6, p1, v5

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 68
    .line 69
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 70
    .line 71
    iget-object v8, p3, Lorg/telegram/tgnet/TLRPC$photos_Photos;->photos:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 78
    .line 79
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 80
    .line 81
    cmp-long v6, v6, v8

    .line 82
    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    move v3, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_2
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    move v3, v1

    .line 96
    :goto_3
    iget v5, p3, Lorg/telegram/tgnet/TLRPC$photos_Photos;->count:I

    .line 97
    .line 98
    if-ge v3, v5, :cond_5

    .line 99
    .line 100
    sub-int v5, v3, p1

    .line 101
    .line 102
    if-ltz v5, :cond_3

    .line 103
    .line 104
    iget-object v6, p3, Lorg/telegram/tgnet/TLRPC$photos_Photos;->photos:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-ge v5, v6, :cond_3

    .line 111
    .line 112
    iget-object v6, p3, Lorg/telegram/tgnet/TLRPC$photos_Photos;->photos:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_3
    const/4 v5, 0x0

    .line 122
    :goto_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move v3, v1

    .line 129
    :goto_5
    iget-object v5, p3, Lorg/telegram/tgnet/TLRPC$photos_Photos;->photos:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-ge v3, v5, :cond_5

    .line 136
    .line 137
    add-int v5, p1, v3

    .line 138
    .line 139
    iget-object v6, p3, Lorg/telegram/tgnet/TLRPC$photos_Photos;->photos:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 146
    .line 147
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    invoke-virtual {p0}, Lm87;->g()V

    .line 154
    .line 155
    .line 156
    iget-object p3, p0, Lm87;->h:Ld97;

    .line 157
    .line 158
    invoke-virtual {p3}, Ldd0;->getNotificationCenter()Lzk7;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    new-array v2, v2, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object p0, v2, v1

    .line 165
    .line 166
    sget v1, Lzk7;->g3:I

    .line 167
    .line 168
    invoke-virtual {p3, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    if-nez v0, :cond_6

    .line 172
    .line 173
    if-nez p1, :cond_6

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-ge p2, p1, :cond_6

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    sub-int/2addr p1, p2

    .line 186
    const/16 p2, 0x50

    .line 187
    .line 188
    if-le p1, p2, :cond_6

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    sub-int/2addr p1, p2

    .line 195
    invoke-virtual {p0, p1, p2}, Lm87;->a(II)V

    .line 196
    .line 197
    .line 198
    :cond_6
    return-void
.end method

.method public final e(J)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lm87;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v1, v4, :cond_1

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 22
    .line 23
    cmp-long v4, v6, p1

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    move v2, v5

    .line 33
    :cond_0
    add-int/2addr v1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lm87;->g()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lm87;->h:Ld97;

    .line 41
    .line 42
    invoke-virtual {p1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-array p2, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p0, p2, v0

    .line 49
    .line 50
    sget p0, Lzk7;->g3:I

    .line 51
    .line 52
    invoke-virtual {p1, p0, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm87;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lm87;->f:I

    .line 8
    .line 9
    iput v0, p0, Lm87;->g:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lm87;->c:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lm87;->g()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm87;->h:Ld97;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 8
    .line 9
    new-instance v1, Lk87;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, v2}, Lk87;-><init>(Lm87;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
