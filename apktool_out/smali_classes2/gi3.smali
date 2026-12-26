.class public final Lgi3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lgi3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lgi3;->e:Ljava/lang/Object;

    .line 11
    .line 12
    const-wide/16 p1, 0x3a98

    .line 13
    .line 14
    iput-wide p1, p0, Lgi3;->c:J

    .line 15
    .line 16
    new-instance p1, Lzac;

    .line 17
    .line 18
    invoke-direct {p1}, Lzac;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lgi3;->h:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Ledb;->a:Ledb;

    .line 24
    .line 25
    iput-object p1, p0, Lgi3;->g:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lot6;Lw46;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lgi3;->g:Ljava/lang/Object;

    .line 30
    const-string v0, ""

    iput-object v0, p0, Lgi3;->h:Ljava/lang/Object;

    .line 31
    iput-object p1, p0, Lgi3;->d:Ljava/lang/Object;

    .line 32
    iget-object p1, p1, Lot6;->b:Ljava/lang/Object;

    check-cast p1, Lbi3;

    iput-object p1, p0, Lgi3;->e:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Lgi3;->f:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lot6;Lw46;)Lgi3;
    .locals 11

    .line 1
    iget-object v0, p0, Lot6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbi3;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->h(Lbi3;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v7

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    return-object v9

    .line 17
    :cond_0
    new-instance v10, Lgi3;

    .line 18
    .line 19
    invoke-direct {v10, p0, p1}, Lgi3;-><init>(Lot6;Lw46;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lbi3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string p0, ","

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x0

    .line 37
    aget-object v4, p0, p1

    .line 38
    .line 39
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x4

    .line 46
    :goto_0
    move v5, p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p0, 0x2

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    xor-int/lit8 v6, p0, 0x1

    .line 55
    .line 56
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Dictation/DictationAsr;->f(JLjava/lang/String;Ljava/lang/String;IZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    iput-wide p0, v10, Lgi3;->c:J

    .line 61
    .line 62
    cmp-long p0, p0, v7

    .line 63
    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->d0(Lbi3;)V

    .line 67
    .line 68
    .line 69
    return-object v9

    .line 70
    :cond_2
    return-object v10
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lgi3;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->d(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lgi3;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v0, p0, Lgi3;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Lorg/telegram/ui/Dictation/DictationAsr;->e(J)V

    .line 20
    .line 21
    .line 22
    iput-wide v2, p0, Lgi3;->c:J

    .line 23
    .line 24
    iget-object p0, p0, Lgi3;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lbi3;

    .line 27
    .line 28
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->d0(Lbi3;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lgi3;->f:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lw46;

    .line 9
    .line 10
    const-string v0, "tail"

    .line 11
    .line 12
    const-string v4, "open"

    .line 13
    .line 14
    iget-object v5, v1, Lgi3;->g:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v9, v5

    .line 17
    check-cast v9, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    if-eqz v2, :cond_8

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x2

    .line 26
    if-le v5, v6, :cond_8

    .line 27
    .line 28
    iget-boolean v5, v1, Lgi3;->b:Z

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-direct {v6, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 34
    .line 35
    .line 36
    move v8, v10

    .line 37
    move v11, v8

    .line 38
    :goto_0
    :try_start_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-ge v8, v12, :cond_3

    .line 43
    .line 44
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    const-string v13, "type"

    .line 49
    .line 50
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    const v15, -0x50c0d6c9

    .line 59
    .line 60
    .line 61
    const/16 v16, 0x1

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    if-eq v14, v15, :cond_1

    .line 65
    .line 66
    const v15, -0x2f43367f

    .line 67
    .line 68
    .line 69
    if-eq v14, v15, :cond_0

    .line 70
    .line 71
    const v7, 0x1890b

    .line 72
    .line 73
    .line 74
    if-ne v14, v7, :cond_2

    .line 75
    .line 76
    :try_start_2
    const-string v7, "eou"

    .line 77
    .line 78
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    const-string v7, "p"

    .line 85
    .line 86
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 91
    .line 92
    cmpl-double v7, v12, v14

    .line 93
    .line 94
    if-lez v7, :cond_2

    .line 95
    .line 96
    move/from16 v5, v16

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_0
    const-string v14, "partial"

    .line 100
    .line 101
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_2

    .line 106
    .line 107
    new-instance v13, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-static {v14, v15}, Lorg/telegram/ui/Dictation/DictationAsr;->y(Lorg/json/JSONArray;Lorg/json/JSONArray;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    iput-boolean v14, v1, Lgi3;->a:Z

    .line 125
    .line 126
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-static {v13, v14, v7, v10}, Lorg/telegram/ui/Dictation/DictationAsr;->n(Ljava/lang/StringBuilder;Lorg/json/JSONArray;Ljava/util/ArrayList;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v13, v12, v7, v10}, Lorg/telegram/ui/Dictation/DictationAsr;->n(Ljava/lang/StringBuilder;Lorg/json/JSONArray;Ljava/util/ArrayList;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v7, v1, Lgi3;->h:Ljava/lang/Object;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    const-string v14, "commit"

    .line 148
    .line 149
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_2

    .line 154
    .line 155
    const-string v13, "words"

    .line 156
    .line 157
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v9, v12, v7, v10}, Lorg/telegram/ui/Dictation/DictationAsr;->n(Ljava/lang/StringBuilder;Lorg/json/JSONArray;Ljava/util/ArrayList;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 162
    .line 163
    .line 164
    :goto_1
    move/from16 v11, v16

    .line 165
    .line 166
    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :catch_0
    move-exception v0

    .line 171
    goto :goto_4

    .line 172
    :cond_3
    const/16 v16, 0x1

    .line 173
    .line 174
    :goto_3
    move v0, v5

    .line 175
    goto :goto_5

    .line 176
    :catch_1
    move-exception v0

    .line 177
    const/16 v16, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catch_2
    move-exception v0

    .line 181
    const/16 v16, 0x1

    .line 182
    .line 183
    move v11, v10

    .line 184
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v6, "Dictation: tinyasr: unreadable events ("

    .line 187
    .line 188
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v2, " chars): "

    .line 199
    .line 200
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :goto_5
    if-eqz v11, :cond_6

    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    iget-object v2, v1, Lgi3;->h:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v12, v2

    .line 231
    check-cast v12, Ljava/lang/String;

    .line 232
    .line 233
    iget-boolean v13, v1, Lgi3;->a:Z

    .line 234
    .line 235
    iget v2, v3, Lw46;->w:I

    .line 236
    .line 237
    add-int/lit8 v2, v2, 0x1

    .line 238
    .line 239
    iput v2, v3, Lw46;->w:I

    .line 240
    .line 241
    iget v2, v3, Lw46;->g:I

    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-le v2, v4, :cond_4

    .line 248
    .line 249
    iput v10, v3, Lw46;->g:I

    .line 250
    .line 251
    :cond_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    iput v2, v3, Lw46;->h:I

    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iput-boolean v2, v3, Lw46;->i:Z

    .line 262
    .line 263
    iget v2, v3, Lw46;->g:I

    .line 264
    .line 265
    invoke-virtual {v11, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    const/16 v4, 0xb4

    .line 278
    .line 279
    if-le v2, v4, :cond_5

    .line 280
    .line 281
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_5

    .line 286
    .line 287
    iget-wide v4, v3, Lw46;->f:J

    .line 288
    .line 289
    new-instance v2, Lg31;

    .line 290
    .line 291
    const/4 v8, 0x2

    .line 292
    move/from16 v7, v16

    .line 293
    .line 294
    invoke-direct/range {v2 .. v8}, Lg31;-><init>(Ljava/lang/Object;JLjava/lang/Object;ZB)V

    .line 295
    .line 296
    .line 297
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v3, Lw46;->x:Lx46;

    .line 301
    .line 302
    iget-wide v4, v2, Lx46;->f:J

    .line 303
    .line 304
    const-wide/16 v6, 0x1

    .line 305
    .line 306
    add-long/2addr v6, v4

    .line 307
    iput-wide v6, v2, Lx46;->f:J

    .line 308
    .line 309
    iput-wide v4, v3, Lw46;->f:J

    .line 310
    .line 311
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    iput v2, v3, Lw46;->g:I

    .line 316
    .line 317
    iget-object v2, v3, Lw46;->q:Ljava/io/ByteArrayOutputStream;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 320
    .line 321
    .line 322
    const-string v6, ""

    .line 323
    .line 324
    :cond_5
    invoke-static {v6, v12, v13}, Lorg/telegram/ui/Dictation/DictationAsr;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    iget-object v2, v3, Lw46;->j:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_6

    .line 335
    .line 336
    iput-object v6, v3, Lw46;->j:Ljava/lang/String;

    .line 337
    .line 338
    iget-wide v4, v3, Lw46;->f:J

    .line 339
    .line 340
    new-instance v2, Lg31;

    .line 341
    .line 342
    const/4 v8, 0x2

    .line 343
    move v7, v10

    .line 344
    invoke-direct/range {v2 .. v8}, Lg31;-><init>(Ljava/lang/Object;JLjava/lang/Object;ZB)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_6
    move v7, v10

    .line 352
    :goto_6
    if-eqz v0, :cond_7

    .line 353
    .line 354
    iget-object v2, v1, Lgi3;->h:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_7

    .line 363
    .line 364
    move/from16 v2, v16

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_7
    move v2, v7

    .line 368
    :goto_7
    iput-boolean v2, v1, Lgi3;->b:Z

    .line 369
    .line 370
    if-eqz v0, :cond_8

    .line 371
    .line 372
    iget-object v0, v1, Lgi3;->h:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_8

    .line 381
    .line 382
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-lez v0, :cond_8

    .line 387
    .line 388
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Lw46;->b()V

    .line 392
    .line 393
    .line 394
    iput v7, v3, Lw46;->h:I

    .line 395
    .line 396
    iput v7, v3, Lw46;->g:I

    .line 397
    .line 398
    :cond_8
    return-void
.end method
