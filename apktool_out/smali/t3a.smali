.class public final synthetic Lt3a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh6a;

.field public final synthetic b:[I

.field public final synthetic c:[I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lh27;

.field public final synthetic h:Landroid/util/SparseArray;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic s:I

.field public final synthetic w:J

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lh6a;[I[IZZLh27;Landroid/util/SparseArray;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Message;IJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3a;->a:Lh6a;

    .line 5
    .line 6
    iput-object p2, p0, Lt3a;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lt3a;->c:[I

    .line 9
    .line 10
    iput-boolean p4, p0, Lt3a;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lt3a;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lt3a;->f:Lh27;

    .line 15
    .line 16
    iput-object p7, p0, Lt3a;->h:Landroid/util/SparseArray;

    .line 17
    .line 18
    iput-object p8, p0, Lt3a;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p9, p0, Lt3a;->r:Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    .line 22
    iput p10, p0, Lt3a;->s:I

    .line 23
    .line 24
    iput-wide p11, p0, Lt3a;->w:J

    .line 25
    .line 26
    iput p13, p0, Lt3a;->x:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt3a;->b:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    add-int/2addr v3, v4

    .line 10
    aput v3, v1, v2

    .line 11
    .line 12
    iget-object v1, v0, Lt3a;->c:[I

    .line 13
    .line 14
    aget v1, v1, v2

    .line 15
    .line 16
    iget-object v5, v0, Lt3a;->a:Lh6a;

    .line 17
    .line 18
    iget-boolean v13, v0, Lt3a;->d:Z

    .line 19
    .line 20
    iget-boolean v6, v0, Lt3a;->e:Z

    .line 21
    .line 22
    if-ne v3, v1, :cond_2

    .line 23
    .line 24
    if-eq v13, v6, :cond_2

    .line 25
    .line 26
    iget-object v1, v0, Lt3a;->f:Lh27;

    .line 27
    .line 28
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    .line 30
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lt3a;->h:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-le v3, v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    move/from16 v20, v1

    .line 49
    .line 50
    :goto_0
    move v1, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move/from16 v20, v2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-virtual {v5}, Lyd0;->getMessagesController()Lra7;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    if-nez v13, :cond_1

    .line 62
    .line 63
    move/from16 v19, v4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move/from16 v19, v2

    .line 67
    .line 68
    :goto_2
    iget-object v7, v0, Lt3a;->n:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const-wide/16 v15, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    invoke-virtual/range {v6 .. v20}, Lra7;->Z(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JZIZJLorg/telegram/tgnet/TLMethod;IZI)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    move v1, v6

    .line 85
    :goto_3
    invoke-virtual {v5}, Lyd0;->getMediaDataController()Ldq6;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v6, v0, Lt3a;->r:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 92
    .line 93
    invoke-virtual {v3, v7, v8}, Ldq6;->y0(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Lyd0;->getNotificationCenter()Lxm7;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget v7, v0, Lt3a;->s:I

    .line 101
    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iget v9, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 107
    .line 108
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    iget-wide v10, v6, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 113
    .line 114
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iget-wide v11, v0, Lt3a;->w:J

    .line 119
    .line 120
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    iget v0, v0, Lt3a;->x:I

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    move/from16 v17, v2

    .line 135
    .line 136
    const/4 v2, 0x7

    .line 137
    move/from16 v18, v4

    .line 138
    .line 139
    new-array v4, v2, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v8, v4, v17

    .line 142
    .line 143
    aput-object v9, v4, v18

    .line 144
    .line 145
    const/4 v8, 0x2

    .line 146
    aput-object v6, v4, v8

    .line 147
    .line 148
    const/4 v9, 0x3

    .line 149
    aput-object v10, v4, v9

    .line 150
    .line 151
    const/4 v10, 0x4

    .line 152
    aput-object v14, v4, v10

    .line 153
    .line 154
    const/4 v14, 0x5

    .line 155
    aput-object v15, v4, v14

    .line 156
    .line 157
    const/4 v15, 0x6

    .line 158
    aput-object v16, v4, v15

    .line 159
    .line 160
    move/from16 p0, v8

    .line 161
    .line 162
    sget v8, Lxm7;->I:I

    .line 163
    .line 164
    invoke-virtual {v3, v8, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Lyd0;->getNotificationCenter()Lxm7;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget v8, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 176
    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    move/from16 v16, v9

    .line 182
    .line 183
    move/from16 v19, v10

    .line 184
    .line 185
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 186
    .line 187
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-array v2, v2, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v4, v2, v17

    .line 206
    .line 207
    aput-object v8, v2, v18

    .line 208
    .line 209
    aput-object v6, v2, p0

    .line 210
    .line 211
    aput-object v9, v2, v16

    .line 212
    .line 213
    aput-object v10, v2, v19

    .line 214
    .line 215
    aput-object v0, v2, v14

    .line 216
    .line 217
    aput-object v1, v2, v15

    .line 218
    .line 219
    sget v0, Lxm7;->J:I

    .line 220
    .line 221
    invoke-virtual {v3, v0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v7}, Lh6a;->c0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v7, v13}, Lh6a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 228
    .line 229
    .line 230
    return-void
.end method
