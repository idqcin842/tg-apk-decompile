.class public final synthetic Lr1e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/Vector$TLDeserializer;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr1e;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final deserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lr1e;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    const p0, 0x2eb1b658

    .line 13
    .line 14
    .line 15
    if-eq p0, p2, :cond_0

    .line 16
    .line 17
    sget p0, Lzdc;->a:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzdc;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    const-string p0, "starGiftAttributeCounter"

    .line 26
    .line 27
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lzdc;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$MessageMedia;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_4
    invoke-static {p1, p2, p3}, Lydc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lydc;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_5
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_6
    invoke-static {p1, p2, p3}, Ljfc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Ljfc;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_7
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_8
    sparse-switch p2, :sswitch_data_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :sswitch_0
    sget-object v0, Lgqb;->b:Lgqb;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :sswitch_1
    sget-object v0, Lgqb;->d:Lgqb;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :sswitch_2
    sget-object v0, Lgqb;->f:Lgqb;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :sswitch_3
    sget-object v0, Lgqb;->a:Lgqb;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :sswitch_4
    sget-object v0, Lgqb;->c:Lgqb;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :sswitch_5
    sget-object v0, Lgqb;->e:Lgqb;

    .line 89
    .line 90
    :goto_1
    if-nez v0, :cond_1

    .line 91
    .line 92
    const-string p0, "InlineQueryPeerType"

    .line 93
    .line 94
    invoke-static {p1, p0, p2, p3}, Lorg/telegram/tgnet/TLParseException;->doThrowOrLog(Lorg/telegram/tgnet/InputSerializedData;Ljava/lang/String;IZ)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-object v0

    .line 98
    :pswitch_9
    const p0, -0x1f3f3a1b

    .line 99
    .line 100
    .line 101
    if-eq p0, p2, :cond_2

    .line 102
    .line 103
    sget p0, Lj6c;->a:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    new-instance v0, Lj6c;

    .line 107
    .line 108
    invoke-direct {v0}, Lj6c;-><init>()V

    .line 109
    .line 110
    .line 111
    :goto_2
    const-string p0, "pageTableRow"

    .line 112
    .line 113
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lj6c;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_a
    const p0, -0x4c6f23f8

    .line 121
    .line 122
    .line 123
    if-eq p0, p2, :cond_3

    .line 124
    .line 125
    sget p0, Lh6c;->a:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    new-instance v0, Lh6c;

    .line 129
    .line 130
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 131
    .line 132
    .line 133
    :goto_3
    const-string p0, "pageRelatedArticle"

    .line 134
    .line 135
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lh6c;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_b
    invoke-static {p1, p2, p3}, Le6c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Le6c;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_c
    sget p0, Lz5c;->a:I

    .line 148
    .line 149
    sparse-switch p2, :sswitch_data_1

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :sswitch_6
    new-instance v0, La6c;

    .line 154
    .line 155
    invoke-direct {v0}, La6c;-><init>()V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :sswitch_7
    new-instance v0, Lc6c;

    .line 160
    .line 161
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :sswitch_8
    new-instance v0, Lb6c;

    .line 166
    .line 167
    invoke-direct {v0}, La6c;-><init>()V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :sswitch_9
    new-instance v0, Ld6c;

    .line 172
    .line 173
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 174
    .line 175
    .line 176
    :goto_4
    const-string p0, "PageListItem"

    .line 177
    .line 178
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lz5c;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_d
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_e
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_f
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_10
    invoke-static {p1, p2, p3}, Lcfb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lcfb;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_11
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_12
    invoke-static {p1, p2, p3}, Lahc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lahc;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_13
    const p0, 0x77608b83

    .line 216
    .line 217
    .line 218
    if-eq p0, p2, :cond_4

    .line 219
    .line 220
    sget p0, Lbzb;->a:I

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_4
    new-instance v0, Lbzb;

    .line 224
    .line 225
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance p0, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object p0, v0, Lbzb;->buttons:Ljava/util/ArrayList;

    .line 234
    .line 235
    :goto_5
    const-string p0, "keyboardButtonRow"

    .line 236
    .line 237
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lbzb;

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_14
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButtonRow;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_15
    invoke-static {p1, p2, p3}, Lh8c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lh8c;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_16
    const p0, -0x3014d64

    .line 255
    .line 256
    .line 257
    if-eq p0, p2, :cond_5

    .line 258
    .line 259
    sget p0, Ligc;->a:I

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_5
    new-instance v0, Ligc;

    .line 263
    .line 264
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 265
    .line 266
    .line 267
    new-instance p0, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object p0, v0, Ligc;->keyword:Ljava/util/ArrayList;

    .line 273
    .line 274
    :goto_6
    const-string p0, "stickerKeyword"

    .line 275
    .line 276
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Ligc;

    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_17
    invoke-static {p1, p2, p3}, Ljgc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Ljgc;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_18
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_19
    invoke-static {p1, p2, p3}, Lwfb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lwfb;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_1a
    invoke-static {p1, p2, p3}, Lc4c;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lc4c;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_1b
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$ReactionCount;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_1c
    invoke-static {p1, p2, p3}, Lehc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lehc;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    :sswitch_data_0
    .sparse-switch
        -0x7cc3f054 -> :sswitch_5
        -0x28993af6 -> :sswitch_4
        0xe3b2d0c -> :sswitch_3
        0x3081ed9d -> :sswitch_2
        0x5ec4be43 -> :sswitch_1
        0x6334ee9a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x46d04933 -> :sswitch_9
        0x25e073fc -> :sswitch_8
        0x2f58683c -> :sswitch_7
        0x63ca67aa -> :sswitch_6
    .end sparse-switch
.end method
