.class public final synthetic Lom7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxm7;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lxm7;JIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lom7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lom7;->b:Lxm7;

    .line 4
    .line 5
    iput-wide p2, p0, Lom7;->c:J

    .line 6
    .line 7
    iput p4, p0, Lom7;->d:I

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
    iget-byte v0, p0, Lom7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget v4, p0, Lom7;->d:I

    .line 7
    .line 8
    iget-wide v5, p0, Lom7;->c:J

    .line 9
    .line 10
    iget-object p0, p0, Lom7;->b:Lxm7;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lxm7;->c:Lzd6;

    .line 16
    .line 17
    iget-object v7, p0, Lxm7;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v8, p0, Lxm7;->F:Lzd6;

    .line 20
    .line 21
    invoke-virtual {v8, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    check-cast v9, Lwm7;

    .line 26
    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    invoke-virtual {v8, v5, v6}, Lzd6;->l(J)V

    .line 30
    .line 31
    .line 32
    iget-object v8, p0, Lxm7;->E:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-object v9, v8, Lsb7;->a:Lhk3;

    .line 42
    .line 43
    new-instance v10, Lua7;

    .line 44
    .line 45
    invoke-direct {v10, v8, v5, v6, v1}, Lua7;-><init>(Lsb7;JB)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v10}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v1, v2

    .line 54
    :goto_0
    move v5, v2

    .line 55
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ge v5, v6, :cond_3

    .line 60
    .line 61
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lw07;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-boolean v8, v6, Lw07;->N:Z

    .line 70
    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    invoke-virtual {v6}, Lw07;->f1()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-gt v8, v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    add-int/lit8 v5, v5, -0x1

    .line 83
    .line 84
    iget-object v1, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 85
    .line 86
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    invoke-virtual {v0, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/util/SparseArray;

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    invoke-virtual {v6}, Lw07;->f1()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->remove(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-gtz v1, :cond_1

    .line 110
    .line 111
    iget-object v1, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 112
    .line 113
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    invoke-virtual {v0, v8, v9}, Lzd6;->l(J)V

    .line 118
    .line 119
    .line 120
    :cond_1
    move v1, v3

    .line 121
    :cond_2
    add-int/2addr v5, v3

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lxm7;->Z(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lxm7;->d0()V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void

    .line 132
    :pswitch_0
    iget-object v0, p0, Lxm7;->c:Lzd6;

    .line 133
    .line 134
    iget-object v7, p0, Lxm7;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v8, p0, Lxm7;->F:Lzd6;

    .line 137
    .line 138
    invoke-virtual {v8, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Lwm7;

    .line 143
    .line 144
    if-eqz v9, :cond_6

    .line 145
    .line 146
    iget-object v10, v9, Lwm7;->c:Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_5

    .line 160
    .line 161
    invoke-virtual {v8, v5, v6}, Lzd6;->l(J)V

    .line 162
    .line 163
    .line 164
    iget-object v8, p0, Lxm7;->E:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iget-object v9, v8, Lsb7;->a:Lhk3;

    .line 174
    .line 175
    new-instance v10, Lua7;

    .line 176
    .line 177
    invoke-direct {v10, v8, v5, v6, v1}, Lua7;-><init>(Lsb7;JB)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v10}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    move v1, v3

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v5, v1, Lsb7;->a:Lhk3;

    .line 190
    .line 191
    new-instance v6, Lu57;

    .line 192
    .line 193
    const/16 v8, 0x1a

    .line 194
    .line 195
    invoke-direct {v6, v1, v9, v8}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    move v1, v2

    .line 202
    :goto_2
    move v5, v2

    .line 203
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-ge v5, v6, :cond_9

    .line 208
    .line 209
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lw07;

    .line 214
    .line 215
    if-eqz v6, :cond_8

    .line 216
    .line 217
    iget-boolean v8, v6, Lw07;->N:Z

    .line 218
    .line 219
    if-eqz v8, :cond_8

    .line 220
    .line 221
    invoke-virtual {v6}, Lw07;->f1()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-ne v8, v4, :cond_8

    .line 226
    .line 227
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    add-int/lit8 v5, v5, -0x1

    .line 231
    .line 232
    iget-object v1, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 233
    .line 234
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    invoke-virtual {v0, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Landroid/util/SparseArray;

    .line 243
    .line 244
    if-eqz v1, :cond_7

    .line 245
    .line 246
    invoke-virtual {v6}, Lw07;->f1()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->remove(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-gtz v1, :cond_7

    .line 258
    .line 259
    iget-object v1, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 260
    .line 261
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v8

    .line 265
    invoke-virtual {v0, v8, v9}, Lzd6;->l(J)V

    .line 266
    .line 267
    .line 268
    :cond_7
    move v1, v3

    .line 269
    :cond_8
    add-int/2addr v5, v3

    .line 270
    goto :goto_3

    .line 271
    :cond_9
    if-eqz v1, :cond_a

    .line 272
    .line 273
    invoke-virtual {p0, v2}, Lxm7;->Z(Z)V

    .line 274
    .line 275
    .line 276
    :cond_a
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
