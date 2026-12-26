.class public final synthetic Ls0c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lq8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld1c;

.field public final synthetic c:Lw07;

.field public final synthetic d:Z

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ld1c;Lw07;ZJB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ls0c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls0c;->b:Ld1c;

    .line 4
    .line 5
    iput-object p2, p0, Ls0c;->c:Lw07;

    .line 6
    .line 7
    iput-boolean p3, p0, Ls0c;->d:Z

    .line 8
    .line 9
    iput-wide p4, p0, Ls0c;->e:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls0c;->a:B

    .line 4
    .line 5
    const/16 v3, 0x83

    .line 6
    .line 7
    const-string v4, "!"

    .line 8
    .line 9
    const-string v5, "wtf, asked to translate "

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-wide v7, v0, Ls0c;->e:J

    .line 13
    .line 14
    iget-boolean v9, v0, Ls0c;->d:Z

    .line 15
    .line 16
    iget-object v10, v0, Ls0c;->c:Lw07;

    .line 17
    .line 18
    iget-object v0, v0, Ls0c;->b:Ld1c;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    move-object/from16 v13, p2

    .line 30
    .line 31
    check-cast v13, La1c;

    .line 32
    .line 33
    move-object/from16 v14, p3

    .line 34
    .line 35
    check-cast v14, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v10}, Lw07;->f1()I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eq v15, v2, :cond_0

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10}, Lw07;->f1()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v5, " poll but got "

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lf84;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v1, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 78
    .line 79
    iput-object v14, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 82
    .line 83
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedVoiceTranscription:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 84
    .line 85
    iput-object v13, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 86
    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v10}, Ld1c;->C(Lw07;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 97
    .line 98
    invoke-virtual {v1, v7, v8, v2}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 99
    .line 100
    .line 101
    iget v1, v0, Ldd0;->currentAccount:I

    .line 102
    .line 103
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-array v2, v11, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v10, v2, v12

    .line 110
    .line 111
    invoke-virtual {v1, v3, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Ld1c;->n:Ld97;

    .line 115
    .line 116
    iget-object v1, v1, Ld97;->U:Lzd6;

    .line 117
    .line 118
    invoke-virtual {v1, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/ArrayList;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    move v2, v12

    .line 127
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ge v2, v3, :cond_3

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lw07;

    .line 138
    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    invoke-virtual {v3}, Lw07;->f1()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v10}, Lw07;->f1()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-ne v4, v5, :cond_2

    .line 150
    .line 151
    iget-object v1, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 152
    .line 153
    iput-object v14, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 156
    .line 157
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedVoiceTranscription:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 158
    .line 159
    iput-object v13, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 160
    .line 161
    invoke-virtual {v3, v12}, Lw07;->h6(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    iget v0, v0, Ldd0;->currentAccount:I

    .line 168
    .line 169
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-array v2, v11, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v1, v2, v12

    .line 180
    .line 181
    const/4 v1, 0x2

    .line 182
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    :goto_1
    return-void

    .line 190
    :pswitch_0
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 193
    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 197
    .line 198
    move-object/from16 v13, p3

    .line 199
    .line 200
    check-cast v13, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v10}, Lw07;->f1()I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    if-eq v14, v15, :cond_4

    .line 211
    .line 212
    new-instance v14, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10}, Lw07;->f1()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v5, " rich message but got "

    .line 225
    .line 226
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1}, Lf84;->d(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_4
    iget-object v1, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 243
    .line 244
    iput-object v13, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 247
    .line 248
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedVoiceTranscription:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 249
    .line 250
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 251
    .line 252
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedRichMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 253
    .line 254
    if-eqz v9, :cond_5

    .line 255
    .line 256
    invoke-virtual {v0, v10}, Ld1c;->C(Lw07;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object v4, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 264
    .line 265
    invoke-virtual {v1, v7, v8, v4}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 266
    .line 267
    .line 268
    iget v1, v0, Ldd0;->currentAccount:I

    .line 269
    .line 270
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-array v4, v11, [Ljava/lang/Object;

    .line 275
    .line 276
    aput-object v10, v4, v12

    .line 277
    .line 278
    invoke-virtual {v1, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v0, Ld1c;->n:Ld97;

    .line 282
    .line 283
    iget-object v1, v1, Ld97;->U:Lzd6;

    .line 284
    .line 285
    invoke-virtual {v1, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ljava/util/ArrayList;

    .line 290
    .line 291
    if-eqz v1, :cond_7

    .line 292
    .line 293
    move v3, v12

    .line 294
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-ge v3, v4, :cond_7

    .line 299
    .line 300
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lw07;

    .line 305
    .line 306
    if-eqz v4, :cond_6

    .line 307
    .line 308
    invoke-virtual {v4}, Lw07;->f1()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-virtual {v10}, Lw07;->f1()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-ne v5, v6, :cond_6

    .line 317
    .line 318
    iget-object v1, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 319
    .line 320
    iput-object v13, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedRichMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 323
    .line 324
    invoke-virtual {v4, v12}, Lw07;->h6(Z)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_7

    .line 329
    .line 330
    iget v0, v0, Ldd0;->currentAccount:I

    .line 331
    .line 332
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-array v2, v11, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object v1, v2, v12

    .line 343
    .line 344
    const/4 v4, 0x2

    .line 345
    invoke-virtual {v0, v4, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_7
    :goto_3
    return-void

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
