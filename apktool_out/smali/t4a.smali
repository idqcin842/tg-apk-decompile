.class public final Lt4a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Ljava/util/ArrayList;

.field public C:Ljava/util/ArrayList;

.field public D:Ljava/util/ArrayList;

.field public E:Ljava/util/HashMap;

.field public F:J

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/lang/Object;

.field public final synthetic L:Lh5a;

.field public final a:J

.field public b:Ljava/util/ArrayList;

.field public c:Lorg/telegram/tgnet/TLObject;

.field public d:Lorg/telegram/tgnet/TLObject;

.field public e:B

.field public f:Ljava/lang/String;

.field public g:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public h:Lorg/telegram/tgnet/TLObject;

.field public i:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public j:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Lw07;

.field public n:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

.field public o:Lsac;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:[Z

.field public t:Lorg/telegram/tgnet/TLRPC$InputMedia;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lh5a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt4a;->L:Lh5a;

    .line 5
    .line 6
    iput-wide p2, p0, Lt4a;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lt4a;Z)V
    .locals 1

    .line 1
    new-instance v0, Lu4a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lu4a;->a:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-object p2, v0, Lu4a;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p3, v0, Lu4a;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, v0, Lu4a;->g:Lt4a;

    .line 13
    .line 14
    iput-object p4, v0, Lu4a;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-boolean p6, v0, Lu4a;->i:Z

    .line 17
    .line 18
    iget-object p1, p0, Lt4a;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lt4a;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(J)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lt4a;->e:B

    .line 3
    .line 4
    iput-wide p1, p0, Lt4a;->F:J

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lt4a;->x:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lt4a;->z:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lt4a;->A:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lt4a;->B:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lt4a;->y:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lt4a;->E:Ljava/util/HashMap;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lt4a;->u:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lt4a;->v:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lt4a;->w:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lt4a;->C:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lt4a;->D:Ljava/util/ArrayList;

    .line 82
    .line 83
    return-void
.end method

.method public final c()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lt4a;->e:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget v4, Lzk7;->K:I

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    iget-object v8, p0, Lt4a;->L:Lh5a;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    move v0, v3

    .line 16
    :goto_0
    iget-object v1, p0, Lt4a;->x:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lt4a;->x:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lw07;

    .line 31
    .line 32
    invoke-virtual {v8}, Ldd0;->getMessagesStorage()Lsb7;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    iget-object v10, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 37
    .line 38
    iget-boolean v11, v1, Lw07;->r1:Z

    .line 39
    .line 40
    invoke-virtual {v9, v11, v10}, Lsb7;->O0(ILorg/telegram/tgnet/TLRPC$Message;)V

    .line 41
    .line 42
    .line 43
    iget-object v9, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    .line 45
    iput v5, v9, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 46
    .line 47
    iput-wide v6, v9, Lorg/telegram/tgnet/TLRPC$Message;->errorAllowedPriceStars:J

    .line 48
    .line 49
    iput-wide v6, v9, Lorg/telegram/tgnet/TLRPC$Message;->errorNewPriceStars:J

    .line 50
    .line 51
    invoke-virtual {v8}, Ldd0;->getNotificationCenter()Lzk7;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v1}, Lw07;->f1()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    new-array v11, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v10, v11, v3

    .line 66
    .line 67
    invoke-virtual {v9, v4, v11}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lw07;->f1()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v8, v9}, Lh5a;->c0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lw07;->f1()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-boolean v9, p0, Lt4a;->H:Z

    .line 82
    .line 83
    invoke-virtual {v8, v1, v9}, Lh5a;->i0(IZ)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, v8, Lh5a;->a:Ljava/util/HashMap;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v2, "group_"

    .line 94
    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-wide v2, p0, Lt4a;->F:J

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v8}, Ldd0;->getMessagesStorage()Lsb7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lt4a;->m:Lw07;

    .line 116
    .line 117
    iget-object v9, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 118
    .line 119
    iget-boolean v1, v1, Lw07;->r1:Z

    .line 120
    .line 121
    invoke-virtual {v0, v1, v9}, Lsb7;->O0(ILorg/telegram/tgnet/TLRPC$Message;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lt4a;->m:Lw07;

    .line 125
    .line 126
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 127
    .line 128
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 129
    .line 130
    iput-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->errorAllowedPriceStars:J

    .line 131
    .line 132
    iput-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->errorNewPriceStars:J

    .line 133
    .line 134
    invoke-virtual {v8}, Ldd0;->getNotificationCenter()Lzk7;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p0, Lt4a;->m:Lw07;

    .line 139
    .line 140
    invoke-virtual {v1}, Lw07;->f1()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-array v2, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v1, v2, v3

    .line 151
    .line 152
    invoke-virtual {v0, v4, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lt4a;->m:Lw07;

    .line 156
    .line 157
    invoke-virtual {v0}, Lw07;->f1()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v8, v0}, Lh5a;->c0(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lt4a;->m:Lw07;

    .line 165
    .line 166
    invoke-virtual {v0}, Lw07;->f1()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-boolean v1, p0, Lt4a;->H:Z

    .line 171
    .line 172
    invoke-virtual {v8, v0, v1}, Lh5a;->i0(IZ)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-virtual {p0}, Lt4a;->d()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final d()V
    .locals 12

    .line 1
    iget-object v0, p0, Lt4a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-byte v1, p0, Lt4a;->e:B

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_5

    .line 18
    .line 19
    iget-object v2, p0, Lt4a;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lu4a;

    .line 26
    .line 27
    iget-object v4, v2, Lu4a;->a:Lorg/telegram/tgnet/TLObject;

    .line 28
    .line 29
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedMultiMedia;

    .line 30
    .line 31
    iget-object v5, p0, Lt4a;->L:Lh5a;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5}, Ldd0;->getSecretChatHelper()Lkv9;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v2, v2, Lu4a;->a:Lorg/telegram/tgnet/TLObject;

    .line 40
    .line 41
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedMultiMedia;

    .line 42
    .line 43
    invoke-virtual {v3, v2, p0}, Lkv9;->k(Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedMultiMedia;Lt4a;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move-object v6, v4

    .line 52
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 53
    .line 54
    iget-object v7, v2, Lu4a;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v8, v2, Lu4a;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v9, v2, Lu4a;->f:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v10, v2, Lu4a;->g:Lt4a;

    .line 61
    .line 62
    iget-boolean v11, v2, Lu4a;->i:Z

    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lh5a;->O(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lt4a;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    move-object v6, v4

    .line 73
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 74
    .line 75
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 76
    .line 77
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPaidMedia;

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    iget-object v7, v2, Lu4a;->c:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v8, v2, Lu4a;->e:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v9, v2, Lu4a;->f:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v10, v2, Lu4a;->g:Lt4a;

    .line 88
    .line 89
    iget-boolean v11, v2, Lu4a;->i:Z

    .line 90
    .line 91
    invoke-virtual/range {v5 .. v11}, Lh5a;->O(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lt4a;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v6, v4

    .line 96
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 97
    .line 98
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 99
    .line 100
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    iget-object v7, v2, Lu4a;->c:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v8, v2, Lu4a;->e:Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v9, v2, Lu4a;->f:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v10, v2, Lu4a;->g:Lt4a;

    .line 111
    .line 112
    iget-boolean v11, v2, Lu4a;->i:Z

    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lh5a;->O(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lt4a;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object v3, v5

    .line 119
    iget-object v5, v2, Lu4a;->b:Lw07;

    .line 120
    .line 121
    iget-object v6, v2, Lu4a;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v7, v2, Lu4a;->g:Lt4a;

    .line 124
    .line 125
    iget-object v8, v2, Lu4a;->h:Ljava/lang/Object;

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    iget-boolean v10, v2, Lu4a;->i:Z

    .line 129
    .line 130
    invoke-virtual/range {v3 .. v10}, Lh5a;->M(Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 131
    .line 132
    .line 133
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    const/4 v0, 0x0

    .line 137
    iput-object v0, p0, Lt4a;->b:Ljava/util/ArrayList;

    .line 138
    .line 139
    :cond_6
    return-void
.end method
