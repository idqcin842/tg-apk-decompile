.class public final synthetic Ll37;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:Lzd6;

.field public final synthetic d:Lzd6;


# direct methods
.method public synthetic constructor <init>(Ld97;Lzd6;Lzd6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll37;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll37;->b:Ld97;

    .line 4
    .line 5
    iput-object p2, p0, Ll37;->c:Lzd6;

    .line 6
    .line 7
    iput-object p3, p0, Ll37;->d:Lzd6;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll37;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ll37;->b:Ld97;

    .line 12
    .line 13
    iget-object v3, v0, Ll37;->c:Lzd6;

    .line 14
    .line 15
    iget-object v0, v0, Ll37;->d:Lzd6;

    .line 16
    .line 17
    sget-object v5, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 18
    .line 19
    new-instance v6, Ll37;

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    invoke-direct {v6, v1, v3, v0, v7}, Ll37;-><init>(Ld97;Lzd6;Lzd6;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iput v4, v1, Ld97;->P1:I

    .line 29
    .line 30
    iput-object v2, v1, Ld97;->Q1:Lzd6;

    .line 31
    .line 32
    iput-object v2, v1, Ld97;->R1:Lzd6;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v1, v0, Ll37;->b:Ld97;

    .line 36
    .line 37
    iget-object v2, v0, Ll37;->c:Lzd6;

    .line 38
    .line 39
    iget-object v0, v0, Ll37;->d:Lzd6;

    .line 40
    .line 41
    iput-boolean v3, v1, Ld97;->O1:Z

    .line 42
    .line 43
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, v1, Lsb7;->a:Lhk3;

    .line 48
    .line 49
    new-instance v4, Lpl6;

    .line 50
    .line 51
    const/16 v5, 0x1c

    .line 52
    .line 53
    invoke-direct {v4, v1, v2, v0, v5}, Lpl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget-object v1, v0, Ll37;->b:Ld97;

    .line 61
    .line 62
    iget-object v2, v0, Ll37;->c:Lzd6;

    .line 63
    .line 64
    iget-object v0, v0, Ll37;->d:Lzd6;

    .line 65
    .line 66
    iput-object v2, v1, Ld97;->Z:Lzd6;

    .line 67
    .line 68
    iput-object v0, v1, Ld97;->a0:Lzd6;

    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    iget-object v5, v0, Ll37;->b:Ld97;

    .line 72
    .line 73
    iget-object v1, v0, Ll37;->c:Lzd6;

    .line 74
    .line 75
    iget-object v0, v0, Ll37;->d:Lzd6;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lzd6;->m()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    move v7, v4

    .line 84
    :goto_0
    if-ge v7, v6, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1, v7}, Lzd6;->n(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Lzd6;->j(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-nez v11, :cond_0

    .line 101
    .line 102
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-lez v11, :cond_0

    .line 113
    .line 114
    move v13, v3

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    move v13, v4

    .line 117
    :goto_1
    const-wide/16 v14, 0x0

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    move v11, v7

    .line 122
    const/4 v7, 0x0

    .line 123
    move v12, v6

    .line 124
    move-object v6, v8

    .line 125
    const/4 v8, 0x0

    .line 126
    move/from16 v17, v11

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    move/from16 v18, v12

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    move/from16 v19, v17

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    invoke-virtual/range {v5 .. v17}, Ld97;->Y(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JZIZJLorg/telegram/tgnet/TLObject;I)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v7, v19, 0x1

    .line 140
    .line 141
    move/from16 v6, v18

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->e()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_2

    .line 151
    .line 152
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-boolean v6, v6, Lorg/telegram/ui/SecretMediaViewer;->s:Z

    .line 157
    .line 158
    if-eqz v6, :cond_2

    .line 159
    .line 160
    move v13, v3

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    move v13, v4

    .line 163
    :goto_2
    if-eqz v13, :cond_3

    .line 164
    .line 165
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v2, v2, Lorg/telegram/ui/SecretMediaViewer;->g0:Lw07;

    .line 170
    .line 171
    :cond_3
    invoke-virtual {v0}, Lzd6;->m()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    move v15, v4

    .line 176
    :goto_3
    if-ge v15, v14, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0, v15}, Lzd6;->j(I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    invoke-virtual {v0, v15}, Lzd6;->n(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Ljava/util/ArrayList;

    .line 187
    .line 188
    if-eqz v13, :cond_4

    .line 189
    .line 190
    if-eqz v2, :cond_4

    .line 191
    .line 192
    iget v7, v2, Lw07;->K1:I

    .line 193
    .line 194
    iget v8, v5, Ldd0;->currentAccount:I

    .line 195
    .line 196
    if-ne v7, v8, :cond_4

    .line 197
    .line 198
    iget-object v7, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 199
    .line 200
    invoke-static {v7}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    cmp-long v7, v7, v9

    .line 205
    .line 206
    if-nez v7, :cond_4

    .line 207
    .line 208
    invoke-virtual {v2}, Lw07;->f1()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_4

    .line 221
    .line 222
    invoke-virtual {v2}, Lw07;->f1()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    iput-boolean v3, v2, Lw07;->I0:Z

    .line 234
    .line 235
    invoke-virtual {v5, v11, v9, v10}, Ld97;->T(IJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    move-object/from16 v16, v6

    .line 244
    .line 245
    move-object v6, v5

    .line 246
    new-instance v5, Lk40;

    .line 247
    .line 248
    move-object/from16 v17, v12

    .line 249
    .line 250
    const/4 v12, 0x4

    .line 251
    move-object/from16 v20, v17

    .line 252
    .line 253
    move/from16 v17, v4

    .line 254
    .line 255
    move-object/from16 v4, v20

    .line 256
    .line 257
    invoke-direct/range {v5 .. v12}, Lk40;-><init>(Ldd0;JJIB)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v20, v6

    .line 261
    .line 262
    move-object v6, v5

    .line 263
    move-object/from16 v5, v20

    .line 264
    .line 265
    iput-object v6, v4, Lorg/telegram/ui/SecretMediaViewer;->o1:Ljava/lang/Runnable;

    .line 266
    .line 267
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iget-object v6, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 272
    .line 273
    new-array v7, v3, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object v6, v7, v17

    .line 276
    .line 277
    const/16 v6, 0x33

    .line 278
    .line 279
    invoke-virtual {v4, v6, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_4
    move/from16 v17, v4

    .line 284
    .line 285
    move-object/from16 v16, v6

    .line 286
    .line 287
    :goto_4
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_5

    .line 292
    .line 293
    invoke-virtual {v5}, Ldd0;->getMessagesStorage()Lsb7;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iget-object v4, v7, Lsb7;->a:Lhk3;

    .line 298
    .line 299
    new-instance v6, Lab7;

    .line 300
    .line 301
    const/4 v11, 0x2

    .line 302
    move-object/from16 v8, v16

    .line 303
    .line 304
    invoke-direct/range {v6 .. v11}, Lab7;-><init>(Lsb7;Ljava/util/ArrayList;JB)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 308
    .line 309
    .line 310
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 311
    .line 312
    move/from16 v4, v17

    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_6
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 317
    .line 318
    new-instance v3, Ll37;

    .line 319
    .line 320
    const/4 v4, 0x3

    .line 321
    invoke-direct {v3, v5, v1, v0, v4}, Ll37;-><init>(Ld97;Lzd6;Lzd6;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
