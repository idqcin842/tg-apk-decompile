.class public final Lote;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:I

.field public final synthetic g:Lpte;


# direct methods
.method public constructor <init>(Lpte;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lote;->g:Lpte;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lote;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    iput-object p1, p0, Lote;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lote;->f:I

    .line 19
    .line 20
    iput-boolean p2, p0, Lote;->a:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lote;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-boolean v0, p0, Lote;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lote;->d:Z

    .line 11
    .line 12
    iget-object v1, p0, Lote;->g:Lpte;

    .line 13
    .line 14
    iget-object v2, v1, Lpte;->S1:Lcb9;

    .line 15
    .line 16
    iget-object v3, p0, Lote;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v4, Llvd;

    .line 22
    .line 23
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v5, v4, Llvd;->gift_ids:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v5, v4, Llvd;->attributes:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-boolean v5, p0, Lote;->a:Z

    .line 41
    .line 42
    iput-boolean v5, v4, Llvd;->offerable:Z

    .line 43
    .line 44
    iput-object v3, v4, Llvd;->offset:Ljava/lang/String;

    .line 45
    .line 46
    const/16 v3, 0x1e

    .line 47
    .line 48
    iput v3, v4, Llvd;->limit:I

    .line 49
    .line 50
    iget-object v3, v4, Llvd;->gift_ids:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v5, v2, Lcb9;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcb9;->m()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    xor-int/lit8 v6, v3, 0x1

    .line 62
    .line 63
    iget-object v7, v4, Llvd;->attributes:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2, v7, v6}, Lcb9;->l(Ljava/util/ArrayList;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v6, v2, Lcb9;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_9

    .line 75
    .line 76
    iget-object v6, v2, Lcb9;->c:Ljava/lang/String;

    .line 77
    .line 78
    const-string v7, "#"

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iget-object v7, v2, Lcb9;->c:Ljava/lang/String;

    .line 85
    .line 86
    const-string v8, ""

    .line 87
    .line 88
    const-string v9, ","

    .line 89
    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_0
    const-string v6, "\\d{1,9}"

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_1

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, v4, Llvd;->gift_num:I

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_1
    iget-object v0, v2, Lcb9;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v6, 0x0

    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    iget-object v3, v2, Lcb9;->l:Ljava/util/HashSet;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    iget-object v3, v2, Lcb9;->h:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    move v8, v6

    .line 145
    :cond_2
    :goto_1
    if-ge v8, v7, :cond_3

    .line 146
    .line 147
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    add-int/lit8 v8, v8, 0x1

    .line 152
    .line 153
    check-cast v9, Lmec;

    .line 154
    .line 155
    iget-object v10, v9, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 156
    .line 157
    if-eqz v10, :cond_2

    .line 158
    .line 159
    iget-object v10, v9, Lydc;->name:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v10, :cond_2

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_2

    .line 172
    .line 173
    new-instance v10, Lcec;

    .line 174
    .line 175
    invoke-direct {v10}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v9, v9, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 179
    .line 180
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 181
    .line 182
    iput-wide v11, v10, Laec;->document_id:J

    .line 183
    .line 184
    iget-object v9, v4, Llvd;->attributes:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    iget-object v3, v2, Lcb9;->m:Ljava/util/HashSet;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_5

    .line 197
    .line 198
    iget-object v3, v2, Lcb9;->i:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    move v8, v6

    .line 205
    :cond_4
    :goto_2
    if-ge v8, v7, :cond_5

    .line 206
    .line 207
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    add-int/lit8 v8, v8, 0x1

    .line 212
    .line 213
    check-cast v9, Lkec;

    .line 214
    .line 215
    iget-object v10, v9, Lydc;->name:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v10, :cond_4

    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_4

    .line 228
    .line 229
    new-instance v10, Lbec;

    .line 230
    .line 231
    invoke-direct {v10}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 232
    .line 233
    .line 234
    iget v9, v9, Lkec;->backdrop_id:I

    .line 235
    .line 236
    iput v9, v10, Laec;->backdrop_id:I

    .line 237
    .line 238
    iget-object v9, v4, Llvd;->attributes:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_5
    iget-object v3, v2, Lcb9;->n:Ljava/util/HashSet;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_7

    .line 251
    .line 252
    iget-object v3, v2, Lcb9;->j:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    move v8, v6

    .line 259
    :cond_6
    :goto_3
    if-ge v8, v7, :cond_7

    .line 260
    .line 261
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    add-int/lit8 v8, v8, 0x1

    .line 266
    .line 267
    check-cast v9, Lqec;

    .line 268
    .line 269
    iget-object v10, v9, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 270
    .line 271
    if-eqz v10, :cond_6

    .line 272
    .line 273
    iget-object v10, v9, Lydc;->name:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v10, :cond_6

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_6

    .line 286
    .line 287
    new-instance v10, Ldec;

    .line 288
    .line 289
    invoke-direct {v10}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 290
    .line 291
    .line 292
    iget-object v9, v9, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 293
    .line 294
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 295
    .line 296
    iput-wide v11, v10, Laec;->document_id:J

    .line 297
    .line 298
    iget-object v9, v4, Llvd;->attributes:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_9

    .line 309
    .line 310
    iget v2, v2, Lcb9;->a:I

    .line 311
    .line 312
    invoke-static {v2, v6}, Lhua;->v(IZ)Lhua;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iget-object v2, v2, Lhua;->H:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    :cond_8
    :goto_4
    if-ge v6, v3, :cond_9

    .line 323
    .line 324
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    add-int/lit8 v6, v6, 0x1

    .line 329
    .line 330
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 331
    .line 332
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v7, :cond_8

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_8

    .line 345
    .line 346
    iget-object v7, v4, Llvd;->gift_ids:Ljava/util/ArrayList;

    .line 347
    .line 348
    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 349
    .line 350
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_9
    :goto_5
    iget v0, v1, Lbv0;->a:I

    .line 359
    .line 360
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v1, Li0a;

    .line 365
    .line 366
    const/16 v2, 0x13

    .line 367
    .line 368
    invoke-direct {v1, p0, v2}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    iput v0, p0, Lote;->f:I

    .line 376
    .line 377
    :cond_a
    return-void
.end method
