.class public final synthetic Lm97;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:Ljg6;

.field public final synthetic d:Ljg6;


# direct methods
.method public synthetic constructor <init>(Lra7;Ljg6;Ljg6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lm97;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm97;->b:Lra7;

    .line 4
    .line 5
    iput-object p2, p0, Lm97;->c:Ljg6;

    .line 6
    .line 7
    iput-object p3, p0, Lm97;->d:Ljg6;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm97;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lm97;->b:Lra7;

    .line 13
    .line 14
    iget-object v2, v0, Lm97;->c:Ljg6;

    .line 15
    .line 16
    iget-object v0, v0, Lm97;->d:Ljg6;

    .line 17
    .line 18
    sget-object v4, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 19
    .line 20
    new-instance v6, Lm97;

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    invoke-direct {v6, v1, v2, v0, v7}, Lm97;-><init>(Lra7;Ljg6;Ljg6;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iput v5, v1, Lra7;->S1:I

    .line 30
    .line 31
    iput-object v3, v1, Lra7;->T1:Ljg6;

    .line 32
    .line 33
    iput-object v3, v1, Lra7;->U1:Ljg6;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v1, v0, Lm97;->b:Lra7;

    .line 37
    .line 38
    iget-object v3, v0, Lm97;->c:Ljg6;

    .line 39
    .line 40
    iget-object v0, v0, Lm97;->d:Ljg6;

    .line 41
    .line 42
    iput-boolean v4, v1, Lra7;->R1:Z

    .line 43
    .line 44
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v4, v1, Lhd7;->a:Lwl3;

    .line 49
    .line 50
    new-instance v5, Lu87;

    .line 51
    .line 52
    invoke-direct {v5, v1, v3, v0, v2}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    iget-object v1, v0, Lm97;->b:Lra7;

    .line 60
    .line 61
    iget-object v2, v0, Lm97;->c:Ljg6;

    .line 62
    .line 63
    iget-object v0, v0, Lm97;->d:Ljg6;

    .line 64
    .line 65
    iput-object v2, v1, Lra7;->c0:Ljg6;

    .line 66
    .line 67
    iput-object v0, v1, Lra7;->d0:Ljg6;

    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    iget-object v6, v0, Lm97;->b:Lra7;

    .line 71
    .line 72
    iget-object v1, v0, Lm97;->c:Ljg6;

    .line 73
    .line 74
    iget-object v0, v0, Lm97;->d:Ljg6;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Ljg6;->m()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    move v8, v5

    .line 83
    :goto_0
    if-ge v8, v7, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1, v8}, Ljg6;->n(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1, v8}, Ljg6;->j(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-nez v12, :cond_0

    .line 100
    .line 101
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-lez v12, :cond_0

    .line 112
    .line 113
    move v14, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    move v14, v5

    .line 116
    :goto_1
    const-wide/16 v15, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    move v12, v8

    .line 121
    const/4 v8, 0x0

    .line 122
    move v13, v7

    .line 123
    move-object v7, v9

    .line 124
    const/4 v9, 0x0

    .line 125
    move/from16 v18, v12

    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    move/from16 v19, v13

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    move/from16 v20, v18

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    invoke-virtual/range {v6 .. v18}, Lra7;->Y(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JZIZJLorg/telegram/tgnet/TLMethod;I)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v8, v20, 0x1

    .line 139
    .line 140
    move/from16 v7, v19

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->e()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_2

    .line 150
    .line 151
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iget-boolean v7, v7, Lorg/telegram/ui/SecretMediaViewer;->s:Z

    .line 156
    .line 157
    if-eqz v7, :cond_2

    .line 158
    .line 159
    move v14, v4

    .line 160
    goto :goto_2

    .line 161
    :cond_2
    move v14, v5

    .line 162
    :goto_2
    if-eqz v14, :cond_3

    .line 163
    .line 164
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-object v3, v3, Lorg/telegram/ui/SecretMediaViewer;->j0:Lh27;

    .line 169
    .line 170
    :cond_3
    invoke-virtual {v0}, Ljg6;->m()I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    move v7, v5

    .line 175
    :goto_3
    if-ge v7, v15, :cond_6

    .line 176
    .line 177
    invoke-virtual {v0, v7}, Ljg6;->j(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    invoke-virtual {v0, v7}, Ljg6;->n(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Ljava/util/ArrayList;

    .line 186
    .line 187
    if-eqz v14, :cond_4

    .line 188
    .line 189
    if-eqz v3, :cond_4

    .line 190
    .line 191
    iget v9, v3, Lh27;->K1:I

    .line 192
    .line 193
    iget v12, v6, Lyd0;->currentAccount:I

    .line 194
    .line 195
    if-ne v9, v12, :cond_4

    .line 196
    .line 197
    iget-object v9, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 198
    .line 199
    invoke-static {v9}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    cmp-long v9, v12, v10

    .line 204
    .line 205
    if-nez v9, :cond_4

    .line 206
    .line 207
    invoke-virtual {v3}, Lh27;->j1()I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_4

    .line 220
    .line 221
    invoke-virtual {v3}, Lh27;->j1()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    iput-boolean v4, v3, Lh27;->I0:Z

    .line 233
    .line 234
    move-object v13, v8

    .line 235
    invoke-virtual {v6, v12, v10, v11}, Lra7;->T(IJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v8

    .line 239
    move/from16 v16, v5

    .line 240
    .line 241
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    move/from16 v17, v7

    .line 246
    .line 247
    move-object v7, v6

    .line 248
    new-instance v6, Lj50;

    .line 249
    .line 250
    move-object/from16 v18, v13

    .line 251
    .line 252
    const/4 v13, 0x4

    .line 253
    invoke-direct/range {v6 .. v13}, Lj50;-><init>(Lyd0;JJIB)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v21, v7

    .line 257
    .line 258
    move-object v7, v6

    .line 259
    move-object/from16 v6, v21

    .line 260
    .line 261
    iput-object v7, v5, Lorg/telegram/ui/SecretMediaViewer;->r1:Ljava/lang/Runnable;

    .line 262
    .line 263
    invoke-virtual {v6}, Lyd0;->getNotificationCenter()Lxm7;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iget-object v7, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 268
    .line 269
    new-array v8, v4, [Ljava/lang/Object;

    .line 270
    .line 271
    aput-object v7, v8, v16

    .line 272
    .line 273
    const/16 v7, 0x33

    .line 274
    .line 275
    invoke-virtual {v5, v7, v8}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_4
    move/from16 v16, v5

    .line 280
    .line 281
    move/from16 v17, v7

    .line 282
    .line 283
    move-object/from16 v18, v8

    .line 284
    .line 285
    :goto_4
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-nez v5, :cond_5

    .line 290
    .line 291
    invoke-virtual {v6}, Lyd0;->getMessagesStorage()Lhd7;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    iget-object v5, v9, Lhd7;->a:Lwl3;

    .line 296
    .line 297
    new-instance v8, Loc7;

    .line 298
    .line 299
    const/4 v13, 0x1

    .line 300
    move-wide v11, v10

    .line 301
    move-object/from16 v10, v18

    .line 302
    .line 303
    invoke-direct/range {v8 .. v13}, Loc7;-><init>(Lhd7;Ljava/util/ArrayList;JB)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v8}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    :cond_5
    add-int/lit8 v7, v17, 0x1

    .line 310
    .line 311
    move/from16 v5, v16

    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :cond_6
    sget-object v3, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 316
    .line 317
    new-instance v4, Lm97;

    .line 318
    .line 319
    invoke-direct {v4, v6, v1, v0, v2}, Lm97;-><init>(Lra7;Ljg6;Ljg6;B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
