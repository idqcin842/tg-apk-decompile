.class public final synthetic Llo6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:I

.field public final synthetic c:Ljg6;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:J

.field public final synthetic h:I

.field public final synthetic n:Ljg6;

.field public final synthetic r:Ljava/util/HashMap;

.field public final synthetic s:Ljg6;

.field public final synthetic w:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ldq6;ILjg6;Ljava/util/HashMap;Ljava/util/ArrayList;JILjg6;Ljava/util/HashMap;Ljg6;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo6;->a:Ldq6;

    .line 5
    .line 6
    iput p2, p0, Llo6;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Llo6;->c:Ljg6;

    .line 9
    .line 10
    iput-object p4, p0, Llo6;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object p5, p0, Llo6;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-wide p6, p0, Llo6;->f:J

    .line 15
    .line 16
    iput p8, p0, Llo6;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Llo6;->n:Ljg6;

    .line 19
    .line 20
    iput-object p10, p0, Llo6;->r:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-object p11, p0, Llo6;->s:Ljg6;

    .line 23
    .line 24
    iput-object p12, p0, Llo6;->w:Ljava/lang/Runnable;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Llo6;->a:Ldq6;

    .line 2
    .line 3
    iget-object v1, v0, Ldq6;->N:Ljg6;

    .line 4
    .line 5
    iget-object v2, v0, Ldq6;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v3, v0, Ldq6;->M:Ljg6;

    .line 8
    .line 9
    iget-object v4, v0, Ldq6;->K:[Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move v6, v5

    .line 13
    :goto_0
    iget v7, p0, Llo6;->b:I

    .line 14
    .line 15
    aget-object v8, v4, v7

    .line 16
    .line 17
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/4 v9, 0x4

    .line 22
    const/4 v10, 0x6

    .line 23
    const/4 v11, 0x3

    .line 24
    if-ge v6, v8, :cond_1

    .line 25
    .line 26
    aget-object v8, v4, v7

    .line 27
    .line 28
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 33
    .line 34
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 35
    .line 36
    iget-wide v12, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 37
    .line 38
    invoke-virtual {v3, v12, v13}, Ljg6;->l(J)V

    .line 39
    .line 40
    .line 41
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v12}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    if-eq v7, v11, :cond_0

    .line 47
    .line 48
    if-eq v7, v10, :cond_0

    .line 49
    .line 50
    if-eq v7, v9, :cond_0

    .line 51
    .line 52
    iget-wide v7, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 53
    .line 54
    invoke-virtual {v1, v7, v8}, Ljg6;->l(J)V

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v6, v5

    .line 61
    :goto_1
    iget-object v8, p0, Llo6;->c:Ljg6;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljg6;->m()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-ge v6, v12, :cond_3

    .line 68
    .line 69
    invoke-virtual {v8, v6}, Ljg6;->j(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v12

    .line 73
    invoke-virtual {v8, v6}, Ljg6;->n(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 78
    .line 79
    invoke-virtual {v3, v12, v13, v14}, Ljg6;->k(JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-eq v7, v11, :cond_2

    .line 83
    .line 84
    if-eq v7, v10, :cond_2

    .line 85
    .line 86
    if-eq v7, v9, :cond_2

    .line 87
    .line 88
    invoke-virtual {v8, v6}, Ljg6;->j(I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    invoke-virtual {v8, v6}, Ljg6;->n(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 97
    .line 98
    invoke-virtual {v1, v12, v13, v8}, Ljg6;->k(JLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v1, p0, Llo6;->d:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Llo6;->e:Ljava/util/ArrayList;

    .line 110
    .line 111
    aput-object v1, v4, v7

    .line 112
    .line 113
    iget-object v1, v0, Ldq6;->b0:[J

    .line 114
    .line 115
    iget-wide v2, p0, Llo6;->f:J

    .line 116
    .line 117
    aput-wide v2, v1, v7

    .line 118
    .line 119
    iget-object v1, v0, Ldq6;->c0:[I

    .line 120
    .line 121
    iget v2, p0, Llo6;->h:I

    .line 122
    .line 123
    aput v2, v1, v7

    .line 124
    .line 125
    iget-object v1, v0, Ldq6;->L:[Ljg6;

    .line 126
    .line 127
    iget-object v2, p0, Llo6;->n:Ljg6;

    .line 128
    .line 129
    aput-object v2, v1, v7

    .line 130
    .line 131
    iget-object v1, p0, Llo6;->r:Ljava/util/HashMap;

    .line 132
    .line 133
    if-nez v7, :cond_4

    .line 134
    .line 135
    iput-object v1, v0, Ldq6;->h0:Ljava/util/HashMap;

    .line 136
    .line 137
    iget-object v1, p0, Llo6;->s:Ljg6;

    .line 138
    .line 139
    iput-object v1, v0, Ldq6;->g0:Ljg6;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    if-ne v7, v11, :cond_5

    .line 143
    .line 144
    iput-object v1, v0, Ldq6;->i0:Ljava/util/HashMap;

    .line 145
    .line 146
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/4 v2, 0x2

    .line 155
    new-array v2, v2, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v1, v2, v5

    .line 158
    .line 159
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    const/4 v3, 0x1

    .line 162
    aput-object v1, v2, v3

    .line 163
    .line 164
    sget v1, Lxm7;->y0:I

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Llo6;->w:Ljava/lang/Runnable;

    .line 170
    .line 171
    if-eqz p0, :cond_6

    .line 172
    .line 173
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 174
    .line 175
    .line 176
    :cond_6
    return-void
.end method
