.class public Llh1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:[J

.field public b:[F

.field public c:[Ljava/lang/String;

.field public d:Ljava/util/ArrayList;

.field public e:J

.field public f:J

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 12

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
    iput-object v0, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Llh1;->e:J

    .line 14
    .line 15
    const-wide v0, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Llh1;->f:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Llh1;->g:F

    .line 24
    .line 25
    iput v0, p0, Llh1;->h:F

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Llh1;->i:I

    .line 29
    .line 30
    iput v0, p0, Llh1;->j:I

    .line 31
    .line 32
    const-string v1, "columns"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move v2, v0

    .line 42
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-ge v2, v3, :cond_5

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v6, "x"

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    sub-int/2addr v5, v4

    .line 70
    new-array v6, v5, [J

    .line 71
    .line 72
    iput-object v6, p0, Llh1;->a:[J

    .line 73
    .line 74
    move v6, v0

    .line 75
    :goto_1
    if-ge v6, v5, :cond_3

    .line 76
    .line 77
    iget-object v7, p0, Llh1;->a:[J

    .line 78
    .line 79
    add-int/lit8 v8, v6, 0x1

    .line 80
    .line 81
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getLong(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    aput-wide v9, v7, v6

    .line 86
    .line 87
    move v6, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    new-instance v5, Lkh1;

    .line 90
    .line 91
    invoke-direct {v5}, Lkh1;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    sub-int/2addr v6, v4

    .line 104
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iput-object v7, v5, Lkh1;->c:Ljava/lang/String;

    .line 109
    .line 110
    new-array v7, v6, [J

    .line 111
    .line 112
    iput-object v7, v5, Lkh1;->a:[J

    .line 113
    .line 114
    move v7, v0

    .line 115
    :goto_2
    if-ge v7, v6, :cond_3

    .line 116
    .line 117
    iget-object v8, v5, Lkh1;->a:[J

    .line 118
    .line 119
    add-int/lit8 v9, v7, 0x1

    .line 120
    .line 121
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->getLong(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    aput-wide v10, v8, v7

    .line 126
    .line 127
    iget-object v8, v5, Lkh1;->a:[J

    .line 128
    .line 129
    aget-wide v7, v8, v7

    .line 130
    .line 131
    iget-wide v10, v5, Lkh1;->e:J

    .line 132
    .line 133
    cmp-long v10, v7, v10

    .line 134
    .line 135
    if-lez v10, :cond_1

    .line 136
    .line 137
    iput-wide v7, v5, Lkh1;->e:J

    .line 138
    .line 139
    :cond_1
    iget-wide v10, v5, Lkh1;->f:J

    .line 140
    .line 141
    cmp-long v10, v7, v10

    .line 142
    .line 143
    if-gez v10, :cond_2

    .line 144
    .line 145
    iput-wide v7, v5, Lkh1;->f:J

    .line 146
    .line 147
    :cond_2
    move v7, v9

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    iget-object v3, p0, Llh1;->a:[J

    .line 150
    .line 151
    array-length v5, v3

    .line 152
    if-le v5, v4, :cond_4

    .line 153
    .line 154
    aget-wide v4, v3, v4

    .line 155
    .line 156
    aget-wide v6, v3, v0

    .line 157
    .line 158
    sub-long/2addr v4, v6

    .line 159
    iput-wide v4, p0, Llh1;->k:J

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    const-wide/32 v3, 0x5265c00

    .line 163
    .line 164
    .line 165
    iput-wide v3, p0, Llh1;->k:J

    .line 166
    .line 167
    :goto_3
    invoke-virtual {p0}, Llh1;->e()V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_5
    const-string v1, "colors"

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v2, "names"

    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :try_start_0
    const-string v3, "xTickFormatter"

    .line 187
    .line 188
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3}, Llh1;->d(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    const-string v3, "yTickFormatter"

    .line 196
    .line 197
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3}, Llh1;->d(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    iput v3, p0, Llh1;->i:I

    .line 206
    .line 207
    const-string v3, "xTooltipFormatter"

    .line 208
    .line 209
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v3}, Llh1;->d(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    const-string v3, "yTooltipFormatter"

    .line 217
    .line 218
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1}, Llh1;->d(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iput p1, p0, Llh1;->j:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    :catch_0
    const-string p1, "(.*)(#.*)"

    .line 229
    .line 230
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    :goto_4
    iget-object v3, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-ge v0, v3, :cond_9

    .line 241
    .line 242
    iget-object v3, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lkh1;

    .line 249
    .line 250
    if-eqz v1, :cond_7

    .line 251
    .line 252
    iget-object v5, v3, Lkh1;->c:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {p1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_7

    .line 267
    .line 268
    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-nez v6, :cond_6

    .line 277
    .line 278
    new-instance v6, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v7, "statisticChartLine_"

    .line 281
    .line 282
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v6}, Ldve;->d(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    iput v6, v3, Lkh1;->g:I

    .line 305
    .line 306
    :cond_6
    const/4 v6, 0x2

    .line 307
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    iput v5, v3, Lkh1;->h:I

    .line 316
    .line 317
    const/4 v6, -0x1

    .line 318
    const v7, 0x3f59999a    # 0.85f

    .line 319
    .line 320
    .line 321
    invoke-static {v7, v6, v5}, Lfk2;->f(FII)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    iput v5, v3, Lkh1;->i:I

    .line 326
    .line 327
    :cond_7
    if-eqz v2, :cond_8

    .line 328
    .line 329
    iget-object v5, v3, Lkh1;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iput-object v5, v3, Lkh1;->d:Ljava/lang/String;

    .line 336
    .line 337
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_9
    return-void
.end method

.method public static d(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "TON"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const-string v0, "XTR"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final a(FI)I
    .locals 6

    .line 1
    iget-object v0, p0, Llh1;->b:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpl-float v1, p1, v1

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :cond_1
    :goto_0
    if-gt p2, v1, :cond_6

    .line 15
    .line 16
    add-int v2, v1, p2

    .line 17
    .line 18
    shr-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iget-object v3, p0, Llh1;->b:[F

    .line 21
    .line 22
    aget v4, v3, v2

    .line 23
    .line 24
    cmpl-float v5, p1, v4

    .line 25
    .line 26
    if-lez v5, :cond_2

    .line 27
    .line 28
    if-eq v2, v0, :cond_3

    .line 29
    .line 30
    add-int/lit8 v5, v2, 0x1

    .line 31
    .line 32
    aget v3, v3, v5

    .line 33
    .line 34
    cmpg-float v3, p1, v3

    .line 35
    .line 36
    if-ltz v3, :cond_3

    .line 37
    .line 38
    :cond_2
    cmpl-float v3, p1, v4

    .line 39
    .line 40
    if-nez v3, :cond_4

    .line 41
    .line 42
    :cond_3
    return v2

    .line 43
    :cond_4
    cmpg-float v3, p1, v4

    .line 44
    .line 45
    if-gez v3, :cond_5

    .line 46
    .line 47
    add-int/lit8 v1, v2, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    cmpl-float v3, p1, v4

    .line 51
    .line 52
    if-lez v3, :cond_1

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    move p2, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_6
    return v1
.end method

.method public final b(FII)I
    .locals 5

    .line 1
    iget-object v0, p0, Llh1;->b:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    aget v2, v0, p2

    .line 5
    .line 6
    cmpg-float v2, p1, v2

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    aget v0, v0, p3

    .line 12
    .line 13
    cmpl-float v0, p1, v0

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    return p3

    .line 18
    :cond_1
    :goto_0
    if-gt p2, p3, :cond_6

    .line 19
    .line 20
    add-int v0, p3, p2

    .line 21
    .line 22
    shr-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iget-object v2, p0, Llh1;->b:[F

    .line 25
    .line 26
    aget v3, v2, v0

    .line 27
    .line 28
    cmpl-float v4, p1, v3

    .line 29
    .line 30
    if-lez v4, :cond_2

    .line 31
    .line 32
    add-int/lit8 v4, v1, -0x1

    .line 33
    .line 34
    if-eq v0, v4, :cond_3

    .line 35
    .line 36
    add-int/lit8 v4, v0, 0x1

    .line 37
    .line 38
    aget v2, v2, v4

    .line 39
    .line 40
    cmpg-float v2, p1, v2

    .line 41
    .line 42
    if-ltz v2, :cond_3

    .line 43
    .line 44
    :cond_2
    cmpl-float v2, p1, v3

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    :cond_3
    return v0

    .line 49
    :cond_4
    cmpg-float v2, p1, v3

    .line 50
    .line 51
    if-gez v2, :cond_5

    .line 52
    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    move p3, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_5
    cmpl-float v2, p1, v3

    .line 58
    .line 59
    if-lez v2, :cond_1

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    move p2, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_6
    return p3
.end method

.method public final c(F)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Llh1;->b:[F

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    :cond_2
    :goto_0
    if-gt v1, v0, :cond_7

    .line 18
    .line 19
    add-int v2, v0, v1

    .line 20
    .line 21
    shr-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iget-object v3, p0, Llh1;->b:[F

    .line 24
    .line 25
    aget v4, v3, v2

    .line 26
    .line 27
    cmpg-float v5, p1, v4

    .line 28
    .line 29
    if-gez v5, :cond_3

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    add-int/lit8 v5, v2, -0x1

    .line 34
    .line 35
    aget v3, v3, v5

    .line 36
    .line 37
    cmpl-float v3, p1, v3

    .line 38
    .line 39
    if-gtz v3, :cond_4

    .line 40
    .line 41
    :cond_3
    cmpl-float v3, p1, v4

    .line 42
    .line 43
    if-nez v3, :cond_5

    .line 44
    .line 45
    :cond_4
    return v2

    .line 46
    :cond_5
    cmpg-float v3, p1, v4

    .line 47
    .line 48
    if-gez v3, :cond_6

    .line 49
    .line 50
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_6
    cmpl-float v3, p1, v4

    .line 55
    .line 56
    if-lez v3, :cond_2

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_7
    return v1
.end method

.method public e()V
    .locals 14

    .line 1
    iget-object v0, p0, Llh1;->a:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    aget-wide v3, v0, v2

    .line 9
    .line 10
    add-int/lit8 v5, v1, -0x1

    .line 11
    .line 12
    aget-wide v5, v0, v5

    .line 13
    .line 14
    new-array v0, v1, [F

    .line 15
    .line 16
    iput-object v0, p0, Llh1;->b:[F

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    if-ne v1, v7, :cond_1

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    aput v1, v0, v2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_0
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v8, p0, Llh1;->b:[F

    .line 30
    .line 31
    iget-object v9, p0, Llh1;->a:[J

    .line 32
    .line 33
    aget-wide v10, v9, v0

    .line 34
    .line 35
    sub-long/2addr v10, v3

    .line 36
    long-to-float v9, v10

    .line 37
    sub-long v10, v5, v3

    .line 38
    .line 39
    long-to-float v10, v10

    .line 40
    div-float/2addr v9, v10

    .line 41
    aput v9, v8, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    move v0, v2

    .line 47
    :goto_2
    iget-object v1, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ge v0, v1, :cond_5

    .line 54
    .line 55
    iget-object v1, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lkh1;

    .line 62
    .line 63
    iget-wide v8, v1, Lkh1;->e:J

    .line 64
    .line 65
    iget-wide v10, p0, Llh1;->e:J

    .line 66
    .line 67
    cmp-long v1, v8, v10

    .line 68
    .line 69
    if-lez v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lkh1;

    .line 78
    .line 79
    iget-wide v8, v1, Lkh1;->e:J

    .line 80
    .line 81
    iput-wide v8, p0, Llh1;->e:J

    .line 82
    .line 83
    :cond_3
    iget-object v1, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lkh1;

    .line 90
    .line 91
    iget-wide v8, v1, Lkh1;->f:J

    .line 92
    .line 93
    iget-wide v10, p0, Llh1;->f:J

    .line 94
    .line 95
    cmp-long v1, v8, v10

    .line 96
    .line 97
    if-gez v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lkh1;

    .line 106
    .line 107
    iget-wide v8, v1, Lkh1;->f:J

    .line 108
    .line 109
    iput-wide v8, p0, Llh1;->f:J

    .line 110
    .line 111
    :cond_4
    iget-object v1, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lkh1;

    .line 118
    .line 119
    new-instance v8, Lud5;

    .line 120
    .line 121
    iget-object v9, p0, Llh1;->d:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lkh1;

    .line 128
    .line 129
    iget-object v9, v9, Lkh1;->a:[J

    .line 130
    .line 131
    invoke-direct {v8, v9}, Lud5;-><init>([J)V

    .line 132
    .line 133
    .line 134
    iput-object v8, v1, Lkh1;->b:Lud5;

    .line 135
    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    sub-long/2addr v5, v3

    .line 140
    iget-wide v0, p0, Llh1;->k:J

    .line 141
    .line 142
    div-long/2addr v5, v0

    .line 143
    long-to-int v5, v5

    .line 144
    add-int/lit8 v5, v5, 0xa

    .line 145
    .line 146
    new-array v5, v5, [Ljava/lang/String;

    .line 147
    .line 148
    iput-object v5, p0, Llh1;->c:[Ljava/lang/String;

    .line 149
    .line 150
    const-wide/16 v5, 0x1

    .line 151
    .line 152
    cmp-long v8, v0, v5

    .line 153
    .line 154
    if-nez v8, :cond_6

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    const-wide/32 v8, 0x5265c00

    .line 159
    .line 160
    .line 161
    cmp-long v0, v0, v8

    .line 162
    .line 163
    if-gez v0, :cond_7

    .line 164
    .line 165
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 166
    .line 167
    const-string v1, "HH:mm"

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 174
    .line 175
    const-string v1, "MMM d"

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    move v1, v2

    .line 181
    :goto_4
    iget-object v8, p0, Llh1;->c:[Ljava/lang/String;

    .line 182
    .line 183
    array-length v9, v8

    .line 184
    iget-wide v10, p0, Llh1;->k:J

    .line 185
    .line 186
    if-ge v1, v9, :cond_9

    .line 187
    .line 188
    cmp-long v9, v10, v5

    .line 189
    .line 190
    if-nez v9, :cond_8

    .line 191
    .line 192
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    new-array v11, v7, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v10, v11, v2

    .line 201
    .line 202
    const-string v10, "%02d:00"

    .line 203
    .line 204
    invoke-static {v9, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    aput-object v9, v8, v1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    new-instance v9, Ljava/util/Date;

    .line 212
    .line 213
    int-to-long v10, v1

    .line 214
    iget-wide v12, p0, Llh1;->k:J

    .line 215
    .line 216
    mul-long/2addr v10, v12

    .line 217
    add-long/2addr v10, v3

    .line 218
    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    aput-object v9, v8, v1

    .line 226
    .line 227
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_9
    long-to-float v0, v10

    .line 231
    iget-object v1, p0, Llh1;->a:[J

    .line 232
    .line 233
    array-length v3, v1

    .line 234
    sub-int/2addr v3, v7

    .line 235
    aget-wide v3, v1, v3

    .line 236
    .line 237
    aget-wide v5, v1, v2

    .line 238
    .line 239
    sub-long/2addr v3, v5

    .line 240
    long-to-float v1, v3

    .line 241
    div-float/2addr v0, v1

    .line 242
    iput v0, p0, Llh1;->g:F

    .line 243
    .line 244
    return-void
.end method
