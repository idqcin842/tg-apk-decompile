.class public final Lm28;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public final synthetic d:Lorg/telegram/ui/m;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm28;->d:Lorg/telegram/ui/m;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lm28;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lm28;->d:Lorg/telegram/ui/m;

    .line 2
    .line 3
    iget-boolean v0, p1, Lorg/telegram/ui/m;->s0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lm28;->a:I

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    if-ne v4, v5, :cond_1

    .line 30
    .line 31
    iget v4, p0, Lm28;->c:I

    .line 32
    .line 33
    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v7, p0, Lm28;->c:I

    .line 38
    .line 39
    add-int/2addr v7, v1

    .line 40
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    .line 58
    .line 59
    move v7, v6

    .line 60
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ge v7, v8, :cond_3

    .line 65
    .line 66
    add-int/lit8 v8, v7, 0x1

    .line 67
    .line 68
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string v9, "0123456789"

    .line 73
    .line 74
    invoke-virtual {v9, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_2
    move v7, v8

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iput-boolean v1, p1, Lorg/telegram/ui/m;->s0:Z

    .line 86
    .line 87
    iget-object v3, p1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 88
    .line 89
    aget-object v3, v3, v1

    .line 90
    .line 91
    sget v7, Lw7e;->A6:I

    .line 92
    .line 93
    iget-object v8, p1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 94
    .line 95
    invoke-static {v3, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v7, 0x4

    .line 103
    if-le v3, v7, :cond_4

    .line 104
    .line 105
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v8, 0x2

    .line 113
    if-ge v3, v8, :cond_5

    .line 114
    .line 115
    iput-boolean v6, p0, Lm28;->b:Z

    .line 116
    .line 117
    :cond_5
    iget-boolean p0, p0, Lm28;->b:Z

    .line 118
    .line 119
    const/16 v3, 0xc

    .line 120
    .line 121
    if-eqz p0, :cond_d

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-le p0, v8, :cond_6

    .line 128
    .line 129
    move p0, v8

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move p0, v1

    .line 132
    :goto_1
    new-array v9, p0, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v4, v6, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    aput-object v10, v9, v6

    .line 139
    .line 140
    if-ne p0, v8, :cond_7

    .line 141
    .line 142
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    aput-object v10, v9, v1

    .line 147
    .line 148
    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-ne v10, v7, :cond_b

    .line 153
    .line 154
    if-ne p0, v8, :cond_b

    .line 155
    .line 156
    aget-object p0, v9, v6

    .line 157
    .line 158
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    aget-object v3, v9, v1

    .line 167
    .line 168
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    add-int/lit16 v3, v3, 0x7d0

    .line 177
    .line 178
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {p1}, Lorg/telegram/ui/m;->g0(Lorg/telegram/ui/m;)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    invoke-static {v10}, Lsue;->h(I)Lsue;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v10}, Lsue;->d()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    const-string v11, "7"

    .line 195
    .line 196
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-nez v10, :cond_9

    .line 201
    .line 202
    iget-object v10, p1, Lorg/telegram/ui/m;->E0:Lqv2;

    .line 203
    .line 204
    if-eqz v10, :cond_8

    .line 205
    .line 206
    iget-object v10, v10, Lqv2;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-nez v10, :cond_9

    .line 213
    .line 214
    :cond_8
    invoke-virtual {v9, v1}, Ljava/util/Calendar;->get(I)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual {v9, v8}, Ljava/util/Calendar;->get(I)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    add-int/2addr v9, v1

    .line 223
    goto :goto_2

    .line 224
    :cond_9
    const/16 v10, 0x7e6

    .line 225
    .line 226
    move v9, v1

    .line 227
    :goto_2
    if-lt v3, v10, :cond_a

    .line 228
    .line 229
    if-ne v3, v10, :cond_10

    .line 230
    .line 231
    if-ge p0, v9, :cond_10

    .line 232
    .line 233
    :cond_a
    iget-object p0, p1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 234
    .line 235
    aget-object p0, p0, v1

    .line 236
    .line 237
    sget v3, Lw7e;->j7:I

    .line 238
    .line 239
    iget-object v9, p1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 240
    .line 241
    invoke-static {p0, v3, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    aget-object p0, v9, v6

    .line 246
    .line 247
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-gt p0, v3, :cond_c

    .line 256
    .line 257
    if-nez p0, :cond_10

    .line 258
    .line 259
    :cond_c
    iget-object p0, p1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 260
    .line 261
    aget-object p0, p0, v1

    .line 262
    .line 263
    sget v3, Lw7e;->j7:I

    .line 264
    .line 265
    iget-object v9, p1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 266
    .line 267
    invoke-static {p0, v3, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-ne p0, v1, :cond_e

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eq p0, v1, :cond_10

    .line 290
    .line 291
    if-eqz p0, :cond_10

    .line 292
    .line 293
    const-string p0, "0"

    .line 294
    .line 295
    invoke-virtual {v4, v6, p0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    add-int/lit8 v2, v2, 0x1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-ne p0, v8, :cond_10

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-gt p0, v3, :cond_f

    .line 320
    .line 321
    if-eqz p0, :cond_f

    .line 322
    .line 323
    move v1, v6

    .line 324
    goto :goto_3

    .line 325
    :cond_f
    iget-object p0, p1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 326
    .line 327
    aget-object p0, p0, v1

    .line 328
    .line 329
    sget v3, Lw7e;->j7:I

    .line 330
    .line 331
    iget-object v9, p1, Lorg/telegram/ui/m;->c1:Ls7e;

    .line 332
    .line 333
    invoke-static {p0, v3, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 334
    .line 335
    .line 336
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_10
    :goto_4
    move v1, v6

    .line 340
    :goto_5
    if-nez v1, :cond_12

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    if-ne p0, v7, :cond_12

    .line 347
    .line 348
    iget-object p0, p1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 349
    .line 350
    iget-boolean v1, p1, Lorg/telegram/ui/m;->m0:Z

    .line 351
    .line 352
    if-eqz v1, :cond_11

    .line 353
    .line 354
    move v5, v8

    .line 355
    :cond_11
    aget-object p0, p0, v5

    .line 356
    .line 357
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 358
    .line 359
    .line 360
    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    const/16 v1, 0x2f

    .line 365
    .line 366
    if-ne p0, v8, :cond_13

    .line 367
    .line 368
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_13
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-le p0, v8, :cond_14

    .line 379
    .line 380
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    if-eq p0, v1, :cond_14

    .line 385
    .line 386
    invoke-virtual {v4, v8, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_14
    :goto_7
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    if-ltz v2, :cond_15

    .line 394
    .line 395
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 404
    .line 405
    .line 406
    :cond_15
    iput-boolean v6, p1, Lorg/telegram/ui/m;->s0:Z

    .line 407
    .line 408
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/16 v2, 0x2f

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    if-ne p4, v3, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lm28;->d:Lorg/telegram/ui/m;

    .line 11
    .line 12
    iget-object p1, p1, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    .line 14
    aget-object p1, p1, v3

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    move v0, v3

    .line 27
    :cond_0
    iput-boolean v0, p0, Lm28;->b:Z

    .line 28
    .line 29
    iput v3, p0, Lm28;->a:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-ne p3, v3, :cond_3

    .line 33
    .line 34
    if-nez p4, :cond_3

    .line 35
    .line 36
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne p1, v2, :cond_2

    .line 41
    .line 42
    if-lez p2, :cond_2

    .line 43
    .line 44
    iput-boolean v0, p0, Lm28;->b:Z

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    iput p1, p0, Lm28;->a:I

    .line 48
    .line 49
    sub-int/2addr p2, v3

    .line 50
    iput p2, p0, Lm28;->c:I

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const/4 p1, 0x2

    .line 54
    iput p1, p0, Lm28;->a:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iput v1, p0, Lm28;->a:I

    .line 58
    .line 59
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
