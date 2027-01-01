.class public abstract Lfnf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Lw7e;->la:I

    .line 2
    .line 3
    sget v1, Lw7e;->Pc:I

    .line 4
    .line 5
    sget v2, Lw7e;->Yd:I

    .line 6
    .line 7
    sget v3, Lw7e;->Rc:I

    .line 8
    .line 9
    sget v4, Lw7e;->Hd:I

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lfnf;->a:[I

    .line 16
    .line 17
    sget v0, Lw7e;->lb:I

    .line 18
    .line 19
    sget v1, Lw7e;->Qc:I

    .line 20
    .line 21
    sget v2, Lw7e;->dc:I

    .line 22
    .line 23
    sget v3, Lw7e;->Sc:I

    .line 24
    .line 25
    sget v4, Lw7e;->Nb:I

    .line 26
    .line 27
    filled-new-array {v0, v1, v2, v3, v4}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lfnf;->b:[I

    .line 32
    .line 33
    sget v0, Lw7e;->ob:I

    .line 34
    .line 35
    sget v1, Lw7e;->pb:I

    .line 36
    .line 37
    sget v2, Lw7e;->qb:I

    .line 38
    .line 39
    filled-new-array {v0, v1, v2}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lfnf;->c:[I

    .line 44
    .line 45
    return-void
.end method

.method public static a(Ls7e;Z)Ljava/lang/String;
    .locals 14

    .line 1
    const-string v0, "light"

    .line 2
    .line 3
    const-string v1, "dark"

    .line 4
    .line 5
    const-string v2, "text"

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ls7e;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v3, Lw7e;->I:Lv7e;

    .line 15
    .line 16
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object v4, Lfnf;->b:[I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v4, Lfnf;->a:[I

    .line 26
    .line 27
    :goto_1
    :try_start_0
    invoke-static {p0, p1}, Lfnf;->b(Ls7e;Z)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const/high16 v5, -0x1000000

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v5, -0x1

    .line 37
    :goto_2
    invoke-static {v5, p1}, Lw7e;->s(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v5, 0x1

    .line 42
    aget v5, v4, v5

    .line 43
    .line 44
    invoke-static {v5, p0}, Lw7e;->u0(ILs7e;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x2

    .line 49
    aget v6, v4, v6

    .line 50
    .line 51
    invoke-static {v6, p0}, Lw7e;->u0(ILs7e;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x3

    .line 56
    aget v7, v4, v7

    .line 57
    .line 58
    invoke-static {v7, p0}, Lw7e;->u0(ILs7e;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x4

    .line 63
    aget v4, v4, v8

    .line 64
    .line 65
    invoke-static {v4, p0}, Lw7e;->u0(ILs7e;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sget v8, Lw7e;->xi:I

    .line 70
    .line 71
    invoke-static {v8, p0}, Lw7e;->u0(ILs7e;)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    sget v9, Lw7e;->Bi:I

    .line 76
    .line 77
    invoke-static {v9, p0}, Lw7e;->u0(ILs7e;)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const v10, 0x3dcccccd    # 0.1f

    .line 82
    .line 83
    .line 84
    invoke-static {v10, v4}, Lw7e;->q1(FI)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-static {p1, v10}, Lw7e;->s(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-instance v11, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v12, "bg_color"

    .line 98
    .line 99
    invoke-static {p1, p1}, Lfnf;->c(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string v12, "text_color"

    .line 107
    .line 108
    invoke-static {v5, p1}, Lfnf;->c(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string v12, "hint_color"

    .line 116
    .line 117
    invoke-static {v6, p1}, Lfnf;->c(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string v12, "link_color"

    .line 125
    .line 126
    invoke-static {v7, p1}, Lfnf;->c(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v11, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string v7, "button_color"

    .line 134
    .line 135
    invoke-static {v8, p1}, Lfnf;->c(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v11, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string v7, "button_text_color"

    .line 143
    .line 144
    invoke-static {v9, v8}, Lfnf;->c(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v11, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v7, "secondary_bg_color"

    .line 152
    .line 153
    invoke-static {v10, p1}, Lfnf;->c(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v11, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v7, "accent_text_color"

    .line 161
    .line 162
    invoke-static {v4, p1}, Lfnf;->c(II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v11, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string v7, "subtitle_text_color"

    .line 170
    .line 171
    invoke-static {v6, p1}, Lfnf;->c(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v11, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string v6, "destructive_text_color"

    .line 179
    .line 180
    sget v7, Lw7e;->j7:I

    .line 181
    .line 182
    invoke-static {v7, p0}, Lw7e;->u0(ILs7e;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-static {p0, p1}, Lfnf;->c(II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v11, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string p0, "section_bg_color"

    .line 194
    .line 195
    invoke-static {p1, p1}, Lfnf;->c(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v11, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    const-string p0, "section_header_text_color"

    .line 203
    .line 204
    invoke-static {v4, p1}, Lfnf;->c(II)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v11, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    const-string p0, "section_separator_color"

    .line 212
    .line 213
    const v6, 0x3df5c28f    # 0.12f

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v5}, Lw7e;->q1(FI)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-static {v5, p1}, Lfnf;->c(II)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v11, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    const-string p0, "header_bg_color"

    .line 228
    .line 229
    invoke-static {v10, p1}, Lfnf;->c(II)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v11, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    const-string p0, "bottom_bar_bg_color"

    .line 237
    .line 238
    invoke-static {v10, p1}, Lfnf;->c(II)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v11, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    new-instance p0, Lorg/json/JSONObject;

    .line 246
    .line 247
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-static {v4, p1}, Lfnf;->c(II)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    new-instance p1, Lorg/json/JSONObject;

    .line 258
    .line 259
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v4, "colorScheme"

    .line 263
    .line 264
    if-eqz v3, :cond_3

    .line 265
    .line 266
    move-object v5, v1

    .line 267
    goto :goto_3

    .line 268
    :cond_3
    move-object v5, v0

    .line 269
    :goto_3
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    const-string v4, "params"

    .line 273
    .line 274
    invoke-virtual {p1, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    const-string v4, "button"

    .line 278
    .line 279
    invoke-virtual {p1, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lfnf;->f()Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    return-object p0

    .line 294
    :catch_0
    move-exception p0

    .line 295
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    new-instance p0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string p1, "{\"colorScheme\":\""

    .line 301
    .line 302
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    if-eqz v3, :cond_4

    .line 306
    .line 307
    move-object v0, v1

    .line 308
    :cond_4
    const-string p1, "\"}"

    .line 309
    .line 310
    invoke-static {p0, v0, p1}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0
.end method

.method public static b(Ls7e;Z)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v1, Lfnf;->b:[I

    .line 5
    .line 6
    aget v1, v1, v0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lfnf;->a:[I

    .line 10
    .line 11
    aget v1, v1, v0

    .line 12
    .line 13
    :goto_0
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    sget-object p1, Lfnf;->c:[I

    .line 20
    .line 21
    aget v2, p1, v0

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0, v2}, Ls7e;->l(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v3, Lw7e;->dm:Landroid/util/SparseIntArray;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_1
    if-eqz v2, :cond_5

    .line 37
    .line 38
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    array-length v5, p1

    .line 51
    const/4 v6, 0x1

    .line 52
    :goto_2
    if-ge v0, v5, :cond_4

    .line 53
    .line 54
    aget v7, p1, v0

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-interface {p0, v7}, Ls7e;->l(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    sget-object v8, Lw7e;->dm:Landroid/util/SparseIntArray;

    .line 64
    .line 65
    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    :goto_3
    if-eqz v7, :cond_3

    .line 70
    .line 71
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    add-int/2addr v8, v2

    .line 76
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v2, v3

    .line 81
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-int/2addr v3, v4

    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    move v4, v3

    .line 89
    move v3, v2

    .line 90
    move v2, v8

    .line 91
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    div-int/2addr v2, v6

    .line 99
    div-int/2addr v3, v6

    .line 100
    div-int/2addr v4, v6

    .line 101
    invoke-static {p0, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :cond_5
    return v1
.end method

.method public static c(II)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1, p0}, Lw7e;->s(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v2, 0x3

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v0, v2, v3

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v2, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object p0, v2, v0

    .line 42
    .line 43
    const-string p0, "#%02x%02x%02x"

    .line 44
    .line 45
    invoke-static {p1, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static d(Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{\"colorScheme\":\""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, "dark"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "light"

    .line 14
    .line 15
    :goto_0
    const-string v1, "\"}"

    .line 16
    .line 17
    invoke-static {v0, p0, v1}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static e(Ls7e;Z)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Ls7e;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lw7e;->I:Lv7e;

    .line 12
    .line 13
    invoke-virtual {v1}, Lv7e;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v1, v0

    .line 22
    :goto_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    sget-object v2, Lfnf;->b:[I

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    sget-object v2, Lfnf;->a:[I

    .line 28
    .line 29
    :goto_2
    array-length v3, v2

    .line 30
    move v4, v0

    .line 31
    :goto_3
    if-ge v4, v3, :cond_3

    .line 32
    .line 33
    aget v5, v2, v4

    .line 34
    .line 35
    mul-int/lit8 v1, v1, 0x1f

    .line 36
    .line 37
    invoke-static {v5, p0}, Lw7e;->u0(ILs7e;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    add-int/2addr v1, v5

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    if-eqz p1, :cond_5

    .line 46
    .line 47
    sget-object p1, Lfnf;->c:[I

    .line 48
    .line 49
    array-length v2, p1

    .line 50
    move v3, v0

    .line 51
    :goto_4
    if-ge v3, v2, :cond_5

    .line 52
    .line 53
    aget v4, p1, v3

    .line 54
    .line 55
    mul-int/lit8 v1, v1, 0x1f

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-interface {p0, v4}, Ls7e;->l(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    goto :goto_5

    .line 64
    :cond_4
    sget-object v5, Lw7e;->dm:Landroid/util/SparseIntArray;

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :goto_5
    add-int/2addr v1, v4

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    mul-int/lit8 v1, v1, 0x1f

    .line 75
    .line 76
    sget p1, Lw7e;->xi:I

    .line 77
    .line 78
    invoke-static {p1, p0}, Lw7e;->u0(ILs7e;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr p1, v1

    .line 83
    mul-int/lit8 p1, p1, 0x1f

    .line 84
    .line 85
    sget v1, Lw7e;->Bi:I

    .line 86
    .line 87
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, p1

    .line 92
    mul-int/lit8 v1, v1, 0x1f

    .line 93
    .line 94
    sget p1, Lw7e;->j7:I

    .line 95
    .line 96
    invoke-static {p1, p0}, Lw7e;->u0(ILs7e;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    add-int/2addr p0, v1

    .line 101
    mul-int/lit8 p0, p0, 0x1f

    .line 102
    .line 103
    sget p1, Lgca;->S0:I

    .line 104
    .line 105
    add-int/2addr p0, p1

    .line 106
    mul-int/lit8 p0, p0, 0x1f

    .line 107
    .line 108
    sget-object p1, Lw7e;->i2:Landroid/text/TextPaint;

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :cond_6
    add-int/2addr p0, v0

    .line 121
    mul-int/lit8 p0, p0, 0x1f

    .line 122
    .line 123
    invoke-static {}, Lhk9;->k0()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/2addr p1, p0

    .line 128
    return p1
.end method

.method public static f()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "fontSize"

    .line 7
    .line 8
    sget v2, Lgca;->S0:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lw7e;->i2:Landroid/text/TextPaint;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    cmpl-float v2, v2, v3

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 31
    .line 32
    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 33
    .line 34
    sub-float/2addr v3, v4

    .line 35
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 36
    .line 37
    add-float/2addr v3, v2

    .line 38
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    div-float/2addr v3, v1

    .line 43
    const/high16 v1, 0x40400000    # 3.0f

    .line 44
    .line 45
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/high16 v2, 0x42c80000    # 100.0f

    .line 56
    .line 57
    mul-float/2addr v1, v2

    .line 58
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-double v1, v1

    .line 63
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 64
    .line 65
    div-double/2addr v1, v3

    .line 66
    const-string v3, "lineHeight"

    .line 67
    .line 68
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-static {}, Lhk9;->k0()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    sget v2, Lgm;->p:F

    .line 77
    .line 78
    div-float/2addr v1, v2

    .line 79
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v3, "8px "

    .line 86
    .line 87
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "px"

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "padding"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    return-object v0
.end method
