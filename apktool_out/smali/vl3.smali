.class public final synthetic Lvl3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyl3;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic d:Lw07;


# direct methods
.method public synthetic constructor <init>(Lyl3;Lorg/telegram/tgnet/TLRPC$Document;Lw07;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvl3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvl3;->b:Lyl3;

    .line 4
    .line 5
    iput-object p2, p0, Lvl3;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 6
    .line 7
    iput-object p3, p0, Lvl3;->d:Lw07;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lvl3;->a:B

    .line 2
    .line 3
    const/16 v1, 0x136

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lvl3;->d:Lw07;

    .line 7
    .line 8
    iget-object v4, p0, Lvl3;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    .line 10
    iget-object p0, p0, Lvl3;->b:Lyl3;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lyl3;->I:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v6, p0, Lyl3;->H:Ljava/util/ArrayList;

    .line 19
    .line 20
    move v7, v2

    .line 21
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-ge v7, v8, :cond_4

    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Lw07;

    .line 32
    .line 33
    invoke-virtual {v8}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    if-eqz v8, :cond_3

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lw07;

    .line 44
    .line 45
    invoke-virtual {v8}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 50
    .line 51
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 52
    .line 53
    cmp-long v8, v8, v10

    .line 54
    .line 55
    if-nez v8, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move v6, v2

    .line 61
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-ge v6, v7, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lw07;

    .line 72
    .line 73
    invoke-virtual {v7}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-eqz v7, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lw07;

    .line 84
    .line 85
    invoke-virtual {v7}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 90
    .line 91
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 92
    .line 93
    cmp-long v7, v7, v9

    .line 94
    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lyl3;->J:Landroid/util/SparseArray;

    .line 104
    .line 105
    invoke-virtual {v3}, Lw07;->f1()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lyl3;->T:Lm1;

    .line 113
    .line 114
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    const-wide/32 v6, 0xea60

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-array v2, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 137
    .line 138
    new-instance v1, Ltl3;

    .line 139
    .line 140
    invoke-direct {v1, p0, v3, v5}, Ltl3;-><init>(Lyl3;Lw07;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    :goto_2
    return-void

    .line 151
    :pswitch_0
    iget-object v0, p0, Lyl3;->I:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget-object v6, p0, Lyl3;->H:Ljava/util/ArrayList;

    .line 154
    .line 155
    move v7, v2

    .line 156
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-ge v7, v8, :cond_6

    .line 161
    .line 162
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lw07;

    .line 167
    .line 168
    if-eqz v8, :cond_5

    .line 169
    .line 170
    invoke-virtual {v8}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-eqz v8, :cond_5

    .line 175
    .line 176
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 177
    .line 178
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 179
    .line 180
    cmp-long v8, v8, v10

    .line 181
    .line 182
    if-nez v8, :cond_5

    .line 183
    .line 184
    move v0, v5

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move v0, v2

    .line 190
    :goto_4
    if-nez v0, :cond_8

    .line 191
    .line 192
    move v7, v2

    .line 193
    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-ge v7, v8, :cond_8

    .line 198
    .line 199
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lw07;

    .line 204
    .line 205
    if-eqz v8, :cond_7

    .line 206
    .line 207
    invoke-virtual {v8}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-eqz v8, :cond_7

    .line 212
    .line 213
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 214
    .line 215
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 216
    .line 217
    cmp-long v8, v8, v10

    .line 218
    .line 219
    if-eqz v8, :cond_9

    .line 220
    .line 221
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_8
    move v5, v0

    .line 225
    :cond_9
    if-nez v5, :cond_a

    .line 226
    .line 227
    invoke-virtual {v6, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v0, v0, Lsb7;->a:Lhk3;

    .line 235
    .line 236
    new-instance v4, Ltl3;

    .line 237
    .line 238
    const/4 v5, 0x2

    .line 239
    invoke-direct {v4, p0, v3, v5}, Ltl3;-><init>(Lyl3;Lw07;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    new-array v0, v2, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
