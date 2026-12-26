.class public final synthetic Lk03;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll03;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;


# direct methods
.method public synthetic constructor <init>(Ll03;Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk03;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk03;->b:Ll03;

    .line 4
    .line 5
    iput-object p2, p0, Lk03;->c:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk03;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lk03;->b:Ll03;

    .line 10
    .line 11
    iget-object v0, v0, Lk03;->c:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 12
    .line 13
    iput-object v0, v1, Ll03;->d:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 14
    .line 15
    iput-boolean v2, v1, Ll03;->c:Z

    .line 16
    .line 17
    iget-object v0, v1, Ll03;->b:Lorg/telegram/ui/Wallet/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->W()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v1, v0, Lk03;->b:Ll03;

    .line 24
    .line 25
    iget-object v3, v0, Lk03;->c:Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 26
    .line 27
    const-string v0, "AED"

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v3, :cond_c

    .line 31
    .line 32
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v5, :cond_c

    .line 35
    .line 36
    :try_start_0
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v6, "currencies.json"

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 49
    .line 50
    new-instance v7, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v8, Lm8c;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v5}, Lh21;->b(Ljava/io/InputStream;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    sget-object v9, Lih1;->a:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-direct {v7, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    move v9, v2

    .line 73
    :cond_0
    :goto_0
    if-ge v9, v8, :cond_a

    .line 74
    .line 75
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    check-cast v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 82
    .line 83
    if-eqz v10, :cond_0

    .line 84
    .line 85
    iget-object v11, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    const/4 v12, 0x2

    .line 92
    const-string v13, "."

    .line 93
    .line 94
    const-string v14, ","

    .line 95
    .line 96
    if-nez v11, :cond_1

    .line 97
    .line 98
    :try_start_2
    iget-object v11, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v11, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->title:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v11, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->symbol:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v14, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->thousandsSeparator:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v13, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->decimalSeparator:Ljava/lang/String;

    .line 107
    .line 108
    iput-boolean v4, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->spaceBetween:Z

    .line 109
    .line 110
    iput v12, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->exp:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const-string v15, "title"

    .line 114
    .line 115
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v11, v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->title:Ljava/lang/String;

    .line 122
    .line 123
    const-string v2, "native"

    .line 124
    .line 125
    iget-object v15, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v11, v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v15, "symbol"

    .line 132
    .line 133
    iget-object v4, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v11, v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string v15, "$"

    .line 140
    .line 141
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    const-string v12, "USD"

    .line 146
    .line 147
    if-eqz v15, :cond_2

    .line 148
    .line 149
    :try_start_3
    iget-object v15, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-eqz v15, :cond_3

    .line 156
    .line 157
    :cond_2
    const-string v15, "kr"

    .line 158
    .line 159
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_4

    .line 164
    .line 165
    :cond_3
    const/4 v15, 0x1

    .line 166
    :goto_1
    move-object/from16 v16, v2

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    const/4 v15, 0x0

    .line 170
    goto :goto_1

    .line 171
    :goto_2
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    const-string v2, "\u20c3"

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    const-string v2, "GEL"

    .line 183
    .line 184
    move-object/from16 v17, v4

    .line 185
    .line 186
    iget-object v4, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_6

    .line 193
    .line 194
    const-string v2, "\u20be"

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    if-eqz v15, :cond_7

    .line 198
    .line 199
    move-object/from16 v2, v17

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    move-object/from16 v2, v16

    .line 203
    .line 204
    :goto_3
    iput-object v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->symbol:Ljava/lang/String;

    .line 205
    .line 206
    const-string v2, "thousands_sep"

    .line 207
    .line 208
    invoke-virtual {v11, v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iput-object v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->thousandsSeparator:Ljava/lang/String;

    .line 213
    .line 214
    const-string v2, "decimal_sep"

    .line 215
    .line 216
    invoke-virtual {v11, v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->decimalSeparator:Ljava/lang/String;

    .line 221
    .line 222
    const-string v2, "symbol_left"

    .line 223
    .line 224
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    iput-boolean v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->symbolLeft:Z

    .line 229
    .line 230
    const-string v2, "space_between"

    .line 231
    .line 232
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    iput-boolean v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->spaceBetween:Z

    .line 237
    .line 238
    const-string v2, "drop_zeros"

    .line 239
    .line 240
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iput-boolean v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->dropZeros:Z

    .line 245
    .line 246
    const-string v2, "exp"

    .line 247
    .line 248
    const/4 v4, 0x2

    .line 249
    invoke-virtual {v11, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    iput v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->exp:I

    .line 254
    .line 255
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->title:Ljava/lang/String;

    .line 264
    .line 265
    const-string v4, "United Arab Emirates"

    .line 266
    .line 267
    const-string v11, "UAE"

    .line 268
    .line 269
    invoke-virtual {v2, v4, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->title:Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v12, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->title:Ljava/lang/String;

    .line 285
    .line 286
    const-string v4, "United States"

    .line 287
    .line 288
    const-string v11, "US"

    .line 289
    .line 290
    invoke-virtual {v2, v4, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iput-object v2, v10, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->title:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 295
    .line 296
    :cond_9
    :goto_4
    const/4 v4, 0x1

    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_a
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :goto_5
    move-object v2, v0

    .line 304
    goto :goto_6

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    goto :goto_5

    .line 307
    :goto_6
    if-eqz v5, :cond_b

    .line 308
    .line 309
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    :cond_b
    :goto_7
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 318
    :catch_0
    move-exception v0

    .line 319
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    :cond_c
    :goto_8
    new-instance v0, Lk03;

    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    invoke-direct {v0, v1, v3, v2}, Lk03;-><init>(Ll03;Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;B)V

    .line 326
    .line 327
    .line 328
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
