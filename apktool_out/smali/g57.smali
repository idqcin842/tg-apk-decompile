.class public final synthetic Lg57;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lra7;JLjava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lg57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg57;->b:Lra7;

    .line 4
    .line 5
    iput-wide p2, p0, Lg57;->d:J

    .line 6
    .line 7
    iput-object p4, p0, Lg57;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lra7;Ljava/util/ArrayList;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lg57;->a:B

    iput-object p1, p0, Lg57;->b:Lra7;

    iput-object p2, p0, Lg57;->c:Ljava/util/ArrayList;

    iput-wide p3, p0, Lg57;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg57;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    iget-wide v4, v0, Lg57;->d:J

    .line 8
    .line 9
    iget-object v6, v0, Lg57;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Lg57;->b:Lra7;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v7, v4, v5, v6}, Lra7;->H5(IJLjava/util/ArrayList;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8}, Lyd0;->getNotificationCenter()Lxm7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-array v1, v7, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, v3, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    neg-long v0, v4

    .line 31
    invoke-virtual {v8, v7, v0, v1, v6}, Lra7;->H5(IJLjava/util/ArrayList;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8}, Lyd0;->getNotificationCenter()Lxm7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-array v1, v7, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    if-eqz v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move v1, v7

    .line 50
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v1, v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 61
    .line 62
    invoke-virtual {v8}, Lyd0;->getMessagesController()Lra7;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget v12, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 67
    .line 68
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 73
    .line 74
    move v14, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    move v14, v7

    .line 77
    :goto_1
    iget-wide v10, v0, Lg57;->d:J

    .line 78
    .line 79
    invoke-virtual {v8, v10, v11}, Lra7;->F2(J)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lu6c;

    .line 86
    .line 87
    invoke-static {v4}, Luc3;->n(Lu6c;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    :goto_2
    move-wide/from16 v16, v4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_1
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 95
    .line 96
    int-to-long v4, v4

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    const/16 v19, 0x1

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    invoke-virtual/range {v9 .. v20}, Lra7;->w3(JIIIZJIZI)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    neg-long v4, v10

    .line 114
    invoke-virtual {v8, v10, v11}, Lra7;->F2(J)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_2

    .line 119
    .line 120
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lu6c;

    .line 121
    .line 122
    invoke-static {v9}, Luc3;->n(Lu6c;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    :goto_4
    move-wide/from16 v17, v9

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_2
    iget v9, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 130
    .line 131
    int-to-long v9, v9

    .line 132
    goto :goto_4

    .line 133
    :goto_5
    iget v13, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    move-wide v15, v4

    .line 137
    invoke-virtual/range {v12 .. v18}, Lhd7;->k2(IIJJ)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Lhd7;->a:Lwl3;

    .line 148
    .line 149
    new-instance v1, Li87;

    .line 150
    .line 151
    invoke-direct {v1, v8, v2}, Li87;-><init>(Lra7;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_2
    new-instance v9, Lg57;

    .line 159
    .line 160
    const/4 v14, 0x5

    .line 161
    iget-object v10, v0, Lg57;->b:Lra7;

    .line 162
    .line 163
    iget-wide v11, v0, Lg57;->d:J

    .line 164
    .line 165
    iget-object v13, v0, Lg57;->c:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct/range {v9 .. v14}, Lg57;-><init>(Lra7;JLjava/util/ArrayList;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_3
    invoke-virtual {v8}, Lyd0;->getNotificationCenter()Lxm7;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-array v3, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v6, v3, v7

    .line 185
    .line 186
    const/4 v9, 0x1

    .line 187
    aput-object v1, v3, v9

    .line 188
    .line 189
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    aput-object v1, v3, v2

    .line 192
    .line 193
    const/4 v1, 0x7

    .line 194
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-wide/16 v0, 0x0

    .line 198
    .line 199
    cmp-long v0, v4, v0

    .line 200
    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    :goto_6
    if-ge v7, v0, :cond_8

    .line 208
    .line 209
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/lang/Integer;

    .line 214
    .line 215
    iget-object v2, v8, Lra7;->a0:Landroid/util/SparseArray;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lh27;

    .line 226
    .line 227
    if-eqz v1, :cond_4

    .line 228
    .line 229
    iput-boolean v9, v1, Lh27;->Z:Z

    .line 230
    .line 231
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_5
    iget-object v0, v8, Lra7;->X:Ljg6;

    .line 235
    .line 236
    neg-long v1, v4

    .line 237
    invoke-virtual {v0, v1, v2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/util/ArrayList;

    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    move v1, v7

    .line 246
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-ge v1, v2, :cond_8

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lh27;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    move v4, v7

    .line 263
    :goto_8
    if-ge v4, v3, :cond_7

    .line 264
    .line 265
    invoke-virtual {v2}, Lh27;->j1()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-ne v5, v8, :cond_6

    .line 280
    .line 281
    iput-boolean v9, v2, Lh27;->Z:Z

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_7
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_8
    return-void

    .line 291
    :pswitch_4
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    iget-wide v1, v0, Lg57;->d:J

    .line 300
    .line 301
    iget-object v5, v0, Lg57;->c:Ljava/util/ArrayList;

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    const/4 v15, 0x1

    .line 305
    move-wide v11, v1

    .line 306
    move-object v13, v5

    .line 307
    invoke-virtual/range {v10 .. v17}, Lhd7;->T0(JLjava/util/ArrayList;ZZII)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v8}, Lyd0;->getMessagesStorage()Lhd7;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    neg-long v3, v1

    .line 316
    invoke-virtual/range {v0 .. v6}, Lhd7;->X1(JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
