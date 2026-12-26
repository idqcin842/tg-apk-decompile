.class public final Ls11;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lckb;

.field public final d:Lorg/telegram/ui/ActionBar/e;

.field public final e:Ljava/lang/Runnable;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILgb2;Lckb;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls11;->j:Ljava/util/ArrayList;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls11;->k:Ljava/util/ArrayList;

    const/4 v0, -0x4

    .line 47
    iput v0, p0, Ls11;->m:I

    .line 48
    iput-object p1, p0, Ls11;->a:Landroid/content/Context;

    .line 49
    iput p2, p0, Ls11;->b:I

    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Ls11;->d:Lorg/telegram/ui/ActionBar/e;

    .line 51
    iput-object p3, p0, Ls11;->e:Ljava/lang/Runnable;

    .line 52
    iput-object p4, p0, Ls11;->c:Lckb;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls11;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ls11;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, -0x4

    .line 19
    iput v0, p0, Ls11;->m:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ls11;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Ls11;->b:I

    .line 32
    .line 33
    iput-object p1, p0, Ls11;->d:Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    iput-object p2, p0, Ls11;->e:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Ls11;->c:Lckb;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lp5c;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lp5c;->V()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ls11;->d()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget-boolean v4, v0, Ls11;->h:Z

    .line 15
    .line 16
    const/16 v5, 0x2c

    .line 17
    .line 18
    const-string v6, "Chats"

    .line 19
    .line 20
    const-string v7, " + "

    .line 21
    .line 22
    const v8, 0x7f0fef14

    .line 23
    .line 24
    .line 25
    const v9, 0x7f0fef5d

    .line 26
    .line 27
    .line 28
    const v10, 0x7f0fef1d

    .line 29
    .line 30
    .line 31
    const v11, 0x7f0fef4e

    .line 32
    .line 33
    .line 34
    const-string v12, ""

    .line 35
    .line 36
    const-string v13, ", "

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    if-nez v4, :cond_a

    .line 40
    .line 41
    and-int/lit8 v4, v3, 0x1

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-static {v11, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v4, v12

    .line 51
    :goto_0
    and-int/lit8 v15, v3, 0x2

    .line 52
    .line 53
    if-eqz v15, :cond_2

    .line 54
    .line 55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    if-nez v15, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :cond_1
    invoke-static {v10, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :cond_2
    and-int/lit8 v15, v3, 0x4

    .line 74
    .line 75
    if-eqz v15, :cond_4

    .line 76
    .line 77
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-nez v15, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :cond_3
    invoke-static {v9, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_4
    and-int/lit8 v15, v3, 0x8

    .line 96
    .line 97
    if-eqz v15, :cond_6

    .line 98
    .line 99
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-nez v15, :cond_5

    .line 104
    .line 105
    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :cond_5
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :cond_6
    iget-object v15, v0, Ls11;->j:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-nez v16, :cond_8

    .line 124
    .line 125
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-nez v16, :cond_7

    .line 130
    .line 131
    invoke-static {v4, v7}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    goto :goto_1

    .line 147
    :cond_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    invoke-static {v5, v6, v15}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_8
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_9

    .line 164
    .line 165
    const v4, 0x7f0ff72f

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_9
    const v15, 0x7f0ff730

    .line 173
    .line 174
    .line 175
    invoke-static {v15, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    const/16 v5, 0x65

    .line 180
    .line 181
    invoke-static {v15, v4, v5}, Lg4c;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iput-boolean v2, v4, Lg4c;->g:Z

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_a
    iget-boolean v4, v0, Ls11;->i:Z

    .line 191
    .line 192
    iget-boolean v5, v0, Ls11;->h:Z

    .line 193
    .line 194
    if-nez v4, :cond_b

    .line 195
    .line 196
    if-eqz v5, :cond_16

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_b
    if-eqz v5, :cond_12

    .line 200
    .line 201
    :goto_2
    and-int/lit8 v4, v3, 0x1

    .line 202
    .line 203
    if-eqz v4, :cond_c

    .line 204
    .line 205
    invoke-static {v11, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    :cond_c
    and-int/lit8 v4, v3, 0x2

    .line 210
    .line 211
    if-eqz v4, :cond_e

    .line 212
    .line 213
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_d

    .line 218
    .line 219
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    :cond_d
    invoke-static {v10, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    :cond_e
    and-int/lit8 v4, v3, 0x4

    .line 232
    .line 233
    if-eqz v4, :cond_10

    .line 234
    .line 235
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_f

    .line 240
    .line 241
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    :cond_f
    invoke-static {v9, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    move-object v12, v4

    .line 254
    :cond_10
    and-int/lit8 v3, v3, 0x8

    .line 255
    .line 256
    if-eqz v3, :cond_12

    .line 257
    .line 258
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_11

    .line 263
    .line 264
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    :cond_11
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    :cond_12
    iget-object v0, v0, Ls11;->k:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_14

    .line 283
    .line 284
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_13

    .line 289
    .line 290
    invoke-static {v12, v7}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    goto :goto_3

    .line 306
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    const/16 v3, 0x2c

    .line 311
    .line 312
    invoke-static {v3, v6, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    :cond_14
    :goto_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_15

    .line 325
    .line 326
    const v0, 0x7f0ff731

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    :cond_15
    const v0, 0x7f0ff732

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/16 v3, 0x67

    .line 341
    .line 342
    invoke-static {v0, v12, v3}, Lg4c;->f(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-boolean v2, v0, Lg4c;->g:Z

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :cond_16
    invoke-virtual/range {p2 .. p2}, Lp5c;->U()V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method public final b()Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ls11;->d()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    and-int/lit8 v2, v1, -0x31

    .line 11
    .line 12
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;->flags:I

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;->existing_chats:Z

    .line 24
    .line 25
    and-int/lit8 v2, v1, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_1
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;->new_chats:Z

    .line 33
    .line 34
    and-int/lit8 v2, v1, 0x4

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v3

    .line 41
    :goto_2
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;->contacts:Z

    .line 42
    .line 43
    and-int/lit8 v1, v1, 0x8

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    move v4, v3

    .line 48
    :cond_3
    iput-boolean v4, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;->non_contacts:Z

    .line 49
    .line 50
    iget-boolean v1, p0, Ls11;->h:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;->exclude_selected:Z

    .line 53
    .line 54
    iget-object v2, p0, Ls11;->k:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    iget-object v1, p0, Ls11;->j:Ljava/util/ArrayList;

    .line 61
    .line 62
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    sget v4, Le7c;->t0:I

    .line 69
    .line 70
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget v5, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;->flags:I

    .line 75
    .line 76
    or-int/lit8 v5, v5, 0x10

    .line 77
    .line 78
    iput v5, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;->flags:I

    .line 79
    .line 80
    move v5, v3

    .line 81
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-ge v5, v6, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v4, v6}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;->users:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    iget-boolean p0, p0, Ls11;->h:Z

    .line 113
    .line 114
    if-nez p0, :cond_6

    .line 115
    .line 116
    sget p0, Le7c;->t0:I

    .line 117
    .line 118
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;->flags:I

    .line 123
    .line 124
    or-int/lit8 v1, v1, 0x40

    .line 125
    .line 126
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;->flags:I

    .line 127
    .line 128
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ge v3, v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p0, v1}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;->exclude_users:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    return-object v0
.end method

.method public final c()Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ls11;->d()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    and-int/lit8 v2, v1, -0x31

    .line 11
    .line 12
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->flags:I

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->existing_chats:Z

    .line 24
    .line 25
    and-int/lit8 v2, v1, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_1
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->new_chats:Z

    .line 33
    .line 34
    and-int/lit8 v2, v1, 0x4

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v3

    .line 41
    :goto_2
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->contacts:Z

    .line 42
    .line 43
    and-int/lit8 v1, v1, 0x8

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    move v4, v3

    .line 48
    :cond_3
    iput-boolean v4, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->non_contacts:Z

    .line 49
    .line 50
    iget-boolean v1, p0, Ls11;->h:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->exclude_selected:Z

    .line 53
    .line 54
    iget-object v2, p0, Ls11;->k:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    iget-object v1, p0, Ls11;->j:Ljava/util/ArrayList;

    .line 61
    .line 62
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    sget v4, Le7c;->t0:I

    .line 69
    .line 70
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget v5, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->flags:I

    .line 75
    .line 76
    or-int/lit8 v5, v5, 0x10

    .line 77
    .line 78
    iput v5, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->flags:I

    .line 79
    .line 80
    move v5, v3

    .line 81
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-ge v5, v6, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v4, v6}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 101
    .line 102
    .line 103
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->users:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    iget-boolean p0, p0, Ls11;->h:Z

    .line 118
    .line 119
    if-nez p0, :cond_6

    .line 120
    .line 121
    sget p0, Le7c;->t0:I

    .line 122
    .line 123
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->flags:I

    .line 128
    .line 129
    or-int/lit8 v1, v1, 0x40

    .line 130
    .line 131
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->flags:I

    .line 132
    .line 133
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-ge v3, v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Long;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p0, v1}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->users:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/lang/Long;

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls11;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Ls11;->g:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Ls11;->f:I

    .line 9
    .line 10
    return p0
.end method

.method public final e()Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessRecipients;
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessRecipients;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessRecipients;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ls11;->d()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    and-int/lit8 v2, v1, -0x31

    .line 11
    .line 12
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessRecipients;->flags:I

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessRecipients;->existing_chats:Z

    .line 24
    .line 25
    and-int/lit8 v2, v1, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_1
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessRecipients;->new_chats:Z

    .line 33
    .line 34
    and-int/lit8 v2, v1, 0x4

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v3

    .line 41
    :goto_2
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessRecipients;->contacts:Z

    .line 42
    .line 43
    and-int/lit8 v1, v1, 0x8

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    move v4, v3

    .line 48
    :cond_3
    iput-boolean v4, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessRecipients;->non_contacts:Z

    .line 49
    .line 50
    iget-boolean v1, p0, Ls11;->h:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessRecipients;->exclude_selected:Z

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iget-object p0, p0, Ls11;->k:Ljava/util/ArrayList;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    iget-object p0, p0, Ls11;->j:Ljava/util/ArrayList;

    .line 60
    .line 61
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    sget v1, Le7c;->t0:I

    .line 68
    .line 69
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessRecipients;->flags:I

    .line 74
    .line 75
    or-int/lit8 v2, v2, 0x10

    .line 76
    .line 77
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessRecipients;->flags:I

    .line 78
    .line 79
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ge v3, v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessRecipients;->users:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    return-object v0
.end method

.method public final f()Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ls11;->d()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    and-int/lit8 v2, v1, -0x31

    .line 11
    .line 12
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->flags:I

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->existing_chats:Z

    .line 24
    .line 25
    and-int/lit8 v2, v1, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_1
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->new_chats:Z

    .line 33
    .line 34
    and-int/lit8 v2, v1, 0x4

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v3

    .line 41
    :goto_2
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->contacts:Z

    .line 42
    .line 43
    and-int/lit8 v1, v1, 0x8

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    move v4, v3

    .line 48
    :cond_3
    iput-boolean v4, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->non_contacts:Z

    .line 49
    .line 50
    iget-boolean v1, p0, Ls11;->h:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->exclude_selected:Z

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iget-object p0, p0, Ls11;->k:Ljava/util/ArrayList;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    iget-object p0, p0, Ls11;->j:Ljava/util/ArrayList;

    .line 60
    .line 61
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    sget v1, Le7c;->t0:I

    .line 68
    .line 69
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->flags:I

    .line 74
    .line 75
    or-int/lit8 v2, v2, 0x10

    .line 76
    .line 77
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->flags:I

    .line 78
    .line 79
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ge v3, v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->users:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    return-object v0
.end method

.method public final g()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ls11;->l:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->exclude_selected:Z

    .line 6
    .line 7
    iget-boolean v2, p0, Ls11;->h:Z

    .line 8
    .line 9
    if-ne v1, v2, :cond_2

    .line 10
    .line 11
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->flags:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, -0x31

    .line 14
    .line 15
    invoke-virtual {p0}, Ls11;->d()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Ls11;->h:Z

    .line 22
    .line 23
    iget-object v1, p0, Ls11;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Ls11;->j:Ljava/util/ArrayList;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Ls11;->l:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 36
    .line 37
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->users:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    move v3, v2

    .line 47
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v3, v4, :cond_1

    .line 52
    .line 53
    iget-object v4, p0, Ls11;->l:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 54
    .line 55
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->users:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-boolean v0, p0, Ls11;->i:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-boolean v0, p0, Ls11;->h:Z

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v3, p0, Ls11;->l:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 83
    .line 84
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->exclude_users:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-ne v0, v3, :cond_2

    .line 91
    .line 92
    move v0, v2

    .line 93
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ge v0, v3, :cond_4

    .line 98
    .line 99
    iget-object v3, p0, Ls11;->l:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 100
    .line 101
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->exclude_users:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    :cond_2
    const/4 p0, 0x1

    .line 114
    return p0

    .line 115
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    return v2
.end method

.method public final h(Lg4c;)Z
    .locals 10

    .line 1
    iget v0, p1, Lg4c;->d:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    iget-object v2, p0, Ls11;->d:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v0, v1, :cond_7

    .line 10
    .line 11
    const/16 v1, 0x67

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move p1, v3

    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const/16 v1, 0x66

    .line 19
    .line 20
    iget-object v5, p0, Ls11;->e:Ljava/lang/Runnable;

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    return v4

    .line 28
    :cond_1
    const/16 v1, 0x68

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    return v4

    .line 36
    :cond_2
    iget v0, p1, Lia;->a:I

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    if-ne v0, v1, :cond_6

    .line 41
    .line 42
    iget-boolean v0, p1, Lg4c;->x:Z

    .line 43
    .line 44
    iget v1, p0, Ls11;->b:I

    .line 45
    .line 46
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-wide v5, p1, Lg4c;->y:J

    .line 51
    .line 52
    invoke-virtual {v1, v5, v6, v3}, Ld97;->A1(JZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 57
    .line 58
    iget-object v6, p0, Ls11;->a:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v7, p0, Ls11;->c:Lckb;

    .line 61
    .line 62
    invoke-direct {v5, v3, v7, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    const v6, 0x7f0ff6d4

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const v6, 0x7f0ff6d2

    .line 72
    .line 73
    .line 74
    :goto_0
    const/4 v7, 0x0

    .line 75
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v8, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 80
    .line 81
    iput-object v6, v8, Lsd;->S:Ljava/lang/CharSequence;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    const v6, 0x7f0ff6d5

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const v6, 0x7f0ff6d3

    .line 90
    .line 91
    .line 92
    :goto_1
    new-array v9, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v1, v9, v3

    .line 95
    .line 96
    invoke-static {v7, v7, v6, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v8, Lsd;->U:Ljava/lang/CharSequence;

    .line 101
    .line 102
    const v1, 0x7f0fdccc

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, Llh;

    .line 110
    .line 111
    invoke-direct {v3, p0, v0, p1, v4}, Llh;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 115
    .line 116
    .line 117
    const p0, 0x7f0ff673

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v5, p0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 125
    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 130
    .line 131
    .line 132
    return v4

    .line 133
    :cond_5
    invoke-virtual {v8}, Lsd;->show()V

    .line 134
    .line 135
    .line 136
    return v4

    .line 137
    :cond_6
    return v3

    .line 138
    :cond_7
    move p1, v4

    .line 139
    :goto_2
    if-eqz p1, :cond_8

    .line 140
    .line 141
    iget-object v0, p0, Ls11;->j:Ljava/util/ArrayList;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    iget-object v0, p0, Ls11;->k:Ljava/util/ArrayList;

    .line 145
    .line 146
    :goto_3
    new-instance v1, Lorg/telegram/ui/UsersSelectActivity;

    .line 147
    .line 148
    invoke-virtual {p0}, Ls11;->d()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-direct {v1, v5, v0, p1}, Lorg/telegram/ui/UsersSelectActivity;-><init>(ILjava/util/ArrayList;Z)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x2

    .line 156
    iput-byte v0, v1, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 157
    .line 158
    iput-boolean v3, v1, Lorg/telegram/ui/UsersSelectActivity;->H:Z

    .line 159
    .line 160
    iget-boolean v0, p0, Ls11;->i:Z

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    iget-boolean v5, p0, Ls11;->h:Z

    .line 165
    .line 166
    if-nez v5, :cond_9

    .line 167
    .line 168
    if-nez p1, :cond_9

    .line 169
    .line 170
    move v5, v4

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    move v5, v3

    .line 173
    :goto_4
    iput-boolean v5, v1, Lorg/telegram/ui/UsersSelectActivity;->G:Z

    .line 174
    .line 175
    iput-boolean v3, v1, Lorg/telegram/ui/UsersSelectActivity;->H:Z

    .line 176
    .line 177
    iput-boolean v0, v1, Lorg/telegram/ui/UsersSelectActivity;->I:Z

    .line 178
    .line 179
    if-nez p1, :cond_a

    .line 180
    .line 181
    iget-boolean v0, p0, Ls11;->n:Z

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    move v0, v4

    .line 186
    goto :goto_5

    .line 187
    :cond_a
    move v0, v3

    .line 188
    :goto_5
    iput-boolean v0, v1, Lorg/telegram/ui/UsersSelectActivity;->J:Z

    .line 189
    .line 190
    new-instance v0, Lr11;

    .line 191
    .line 192
    invoke-direct {v0, v3, p0, p1}, Lr11;-><init>(BLjava/lang/Object;Z)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v1, Lorg/telegram/ui/UsersSelectActivity;->n:Lf8c;

    .line 196
    .line 197
    if-eqz v2, :cond_b

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 200
    .line 201
    .line 202
    return v4

    .line 203
    :cond_b
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-nez p0, :cond_c

    .line 208
    .line 209
    return v4

    .line 210
    :cond_c
    new-instance p1, Lnd0;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-boolean v4, p1, Lnd0;->a:Z

    .line 216
    .line 217
    invoke-virtual {p0, v1, p1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 218
    .line 219
    .line 220
    return v4
.end method

.method public final i(Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls11;->i:Z

    .line 3
    .line 4
    iput-object p1, p0, Ls11;->l:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 5
    .line 6
    iget-object v1, p0, Ls11;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Ls11;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Ls11;->h:Z

    .line 14
    .line 15
    iput v2, p0, Ls11;->g:I

    .line 16
    .line 17
    iput v2, p0, Ls11;->f:I

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->exclude_selected:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Ls11;->h:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput v2, p0, Ls11;->f:I

    .line 33
    .line 34
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->flags:I

    .line 35
    .line 36
    and-int/lit8 p1, p1, -0x31

    .line 37
    .line 38
    iput p1, p0, Ls11;->g:I

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ls11;->l:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 47
    .line 48
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->users:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->flags:I

    .line 55
    .line 56
    and-int/lit8 p1, p1, -0x31

    .line 57
    .line 58
    iput p1, p0, Ls11;->f:I

    .line 59
    .line 60
    iput v2, p0, Ls11;->g:I

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ls11;->l:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 69
    .line 70
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->users:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Ls11;->l:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 76
    .line 77
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->exclude_users:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final j(Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ls11;->i:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Ls11;->l:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 12
    .line 13
    iget v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->flags:I

    .line 14
    .line 15
    iput v2, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->flags:I

    .line 16
    .line 17
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->existing_chats:Z

    .line 18
    .line 19
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->existing_chats:Z

    .line 20
    .line 21
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->new_chats:Z

    .line 22
    .line 23
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->new_chats:Z

    .line 24
    .line 25
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->contacts:Z

    .line 26
    .line 27
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->contacts:Z

    .line 28
    .line 29
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->non_contacts:Z

    .line 30
    .line 31
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->non_contacts:Z

    .line 32
    .line 33
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->exclude_selected:Z

    .line 34
    .line 35
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->exclude_selected:Z

    .line 36
    .line 37
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->users:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->users:Ljava/util/ArrayList;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Ls11;->l:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 44
    .line 45
    :goto_0
    iget-object p1, p0, Ls11;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v2, p0, Ls11;->k:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iput-boolean v1, p0, Ls11;->h:Z

    .line 53
    .line 54
    iput v0, p0, Ls11;->g:I

    .line 55
    .line 56
    iput v0, p0, Ls11;->f:I

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->exclude_selected:Z

    .line 66
    .line 67
    iput-boolean v3, p0, Ls11;->h:Z

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iput v0, p0, Ls11;->f:I

    .line 72
    .line 73
    iget v0, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->flags:I

    .line 74
    .line 75
    and-int/lit8 v0, v0, -0x31

    .line 76
    .line 77
    iput v0, p0, Ls11;->g:I

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Ls11;->l:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 86
    .line 87
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->users:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->flags:I

    .line 94
    .line 95
    and-int/lit8 v1, v1, -0x31

    .line 96
    .line 97
    iput v1, p0, Ls11;->f:I

    .line 98
    .line 99
    iput v0, p0, Ls11;->g:I

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Ls11;->l:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 108
    .line 109
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->users:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Ls11;->l:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 115
    .line 116
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->exclude_users:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final k(Lu5c;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls11;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ls11;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Ls11;->f:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lwt0;->E:Lwt0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lwt0;->a()V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x65

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lu5c;->I1(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, p0, Ls11;->m:I

    .line 29
    .line 30
    neg-int v2, v2

    .line 31
    iput v2, p0, Ls11;->m:I

    .line 32
    .line 33
    int-to-float p0, v2

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {p0, v1, v2}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lu5c;->H1(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method
