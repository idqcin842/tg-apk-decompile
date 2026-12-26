.class public final synthetic Lgf0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ljf0;

.field public final synthetic b:[Lsd;

.field public final synthetic c:Lcom/android/billingclient/api/Purchase;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;

.field public final synthetic e:Li5;

.field public final synthetic f:Lnf0;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic i:Lao6;


# direct methods
.method public synthetic constructor <init>(Ljf0;[Lsd;Lcom/android/billingclient/api/Purchase;Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;Li5;Lnf0;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lao6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgf0;->a:Ljf0;

    .line 5
    .line 6
    iput-object p2, p0, Lgf0;->b:[Lsd;

    .line 7
    .line 8
    iput-object p3, p0, Lgf0;->c:Lcom/android/billingclient/api/Purchase;

    .line 9
    .line 10
    iput-object p4, p0, Lgf0;->d:Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;

    .line 11
    .line 12
    iput-object p5, p0, Lgf0;->e:Li5;

    .line 13
    .line 14
    iput-object p6, p0, Lgf0;->f:Lnf0;

    .line 15
    .line 16
    iput-object p7, p0, Lgf0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    iput-object p8, p0, Lgf0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    iput-object p9, p0, Lgf0;->i:Lao6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lgf0;->a:Ljf0;

    .line 8
    .line 9
    iget-object v4, v0, Lgf0;->b:[Lsd;

    .line 10
    .line 11
    iget-object v5, v0, Lgf0;->c:Lcom/android/billingclient/api/Purchase;

    .line 12
    .line 13
    iget-object v6, v0, Lgf0;->d:Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;

    .line 14
    .line 15
    iget-object v7, v0, Lgf0;->e:Li5;

    .line 16
    .line 17
    iget-object v8, v0, Lgf0;->f:Lnf0;

    .line 18
    .line 19
    iget-object v9, v0, Lgf0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    iget-object v10, v0, Lgf0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    iget-object v0, v0, Lgf0;->i:Lao6;

    .line 24
    .line 25
    new-instance v11, Lff0;

    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    invoke-direct {v11, v4, v12}, Lff0;-><init>([Lsd;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v11}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v3, Ljf0;->b:Ljava/util/Set;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-interface {v4, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 44
    .line 45
    const-string v13, "BillingController.onPurchasesUpdatedInternal: "

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v4, " purchase is purchased and now assigned"

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 75
    .line 76
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    move-object v2, v1

    .line 81
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 82
    .line 83
    const-class v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentPhoneCode;

    .line 84
    .line 85
    invoke-static {v2, v4}, Ld97;->z0(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    move v13, v14

    .line 94
    :goto_0
    if-ge v13, v4, :cond_0

    .line 95
    .line 96
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    add-int/lit8 v13, v13, 0x1

    .line 101
    .line 102
    check-cast v15, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentPhoneCode;

    .line 103
    .line 104
    new-instance v11, Lao6;

    .line 105
    .line 106
    const/16 v12, 0x11

    .line 107
    .line 108
    invoke-direct {v11, v7, v6, v15, v12}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v11}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iget v2, v7, Li5;->a:I

    .line 116
    .line 117
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 122
    .line 123
    invoke-virtual {v2, v1, v14}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    move v4, v14

    .line 135
    :cond_1
    :goto_1
    if-ge v4, v2, :cond_2

    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    check-cast v7, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v11, v3, Ljf0;->a:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v11, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lzq2;

    .line 152
    .line 153
    if-eqz v7, :cond_1

    .line 154
    .line 155
    invoke-interface {v7, v8}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 160
    .line 161
    new-instance v2, Lhf0;

    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    invoke-direct {v2, v9, v10, v0, v4}, Lhf0;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lao6;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v5, v1, v2}, Ljf0;->a(Lcom/android/billingclient/api/Purchase;Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v5, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 171
    .line 172
    const-string v1, "obfuscatedAccountId"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v2, "obfuscatedProfileId"

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-nez v1, :cond_3

    .line 185
    .line 186
    if-nez v0, :cond_3

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    goto :goto_2

    .line 190
    :cond_3
    new-instance v11, Lh5;

    .line 191
    .line 192
    invoke-direct {v11, v1, v0, v14}, Lh5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 193
    .line 194
    .line 195
    :goto_2
    iget-object v0, v11, Lh5;->c:Ljava/lang/String;

    .line 196
    .line 197
    const-string v1, "BillingUtilities.clearPurpose: id_hex = "

    .line 198
    .line 199
    const-string v2, "BillingUtilities.clearPurpose: got {"

    .line 200
    .line 201
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v2, "}"

    .line 210
    .line 211
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 222
    .line 223
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-direct {v2, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 228
    .line 229
    .line 230
    const/4 v4, 0x1

    .line 231
    invoke-virtual {v2, v4}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-static {v0, v2}, Lof0;->a(ILorg/telegram/tgnet/SerializedData;)Lof0;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 240
    .line 241
    const/16 v3, 0x8

    .line 242
    .line 243
    invoke-direct {v2, v3}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 244
    .line 245
    .line 246
    iget-wide v3, v0, Lof0;->b:J

    .line 247
    .line 248
    invoke-virtual {v2, v3, v4}, Lorg/telegram/tgnet/SerializedData;->writeInt64(J)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 270
    .line 271
    const-string v2, "purchases"

    .line 272
    .line 273
    invoke-virtual {v1, v2, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :catch_0
    move-exception v0

    .line 290
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v4, " purchase is purchased and failed to assign: "

    .line 307
    .line 308
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    if-nez v2, :cond_5

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    goto :goto_3

    .line 315
    :cond_5
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 316
    .line 317
    :goto_3
    invoke-static {v4, v1}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v3, Ljf0;->f:Ljava/lang/Runnable;

    .line 321
    .line 322
    if-eqz v1, :cond_6

    .line 323
    .line 324
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 325
    .line 326
    .line 327
    const/4 v1, 0x0

    .line 328
    iput-object v1, v3, Ljf0;->f:Ljava/lang/Runnable;

    .line 329
    .line 330
    :cond_6
    const/4 v1, 0x2

    .line 331
    if-eqz v2, :cond_7

    .line 332
    .line 333
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget v4, Lzk7;->p5:I

    .line 338
    .line 339
    new-array v5, v1, [Ljava/lang/Object;

    .line 340
    .line 341
    aput-object v6, v5, v14

    .line 342
    .line 343
    const/16 v16, 0x1

    .line 344
    .line 345
    aput-object v2, v5, v16

    .line 346
    .line 347
    invoke-virtual {v3, v4, v5}, Lzk7;->m(I[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_7
    new-instance v2, Lhf0;

    .line 351
    .line 352
    invoke-direct {v2, v9, v10, v0, v1}, Lhf0;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lao6;B)V

    .line 353
    .line 354
    .line 355
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 356
    .line 357
    .line 358
    return-void
.end method
