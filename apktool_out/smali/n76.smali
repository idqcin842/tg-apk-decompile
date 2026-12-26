.class public final synthetic Ln76;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls76;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:[I

.field public final synthetic d:Lq76;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic h:I

.field public final synthetic n:Ljava/lang/Runnable;

.field public final synthetic r:I

.field public final synthetic s:Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;


# direct methods
.method public synthetic constructor <init>(Ls76;Ljava/util/HashMap;[ILq76;Ljava/lang/String;ZILjava/lang/Runnable;ILorg/telegram/tgnet/TLRPC$TL_langPackDifference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln76;->a:Ls76;

    .line 5
    .line 6
    iput-object p2, p0, Ln76;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p3, p0, Ln76;->c:[I

    .line 9
    .line 10
    iput-object p4, p0, Ln76;->d:Lq76;

    .line 11
    .line 12
    iput-object p5, p0, Ln76;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Ln76;->f:Z

    .line 15
    .line 16
    iput p7, p0, Ln76;->h:I

    .line 17
    .line 18
    iput-object p8, p0, Ln76;->n:Ljava/lang/Runnable;

    .line 19
    .line 20
    iput p9, p0, Ln76;->r:I

    .line 21
    .line 22
    iput-object p10, p0, Ln76;->s:Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v1, p0, Ln76;->a:Ls76;

    .line 2
    .line 3
    iget-object v0, p0, Ln76;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, p0, Ln76;->c:[I

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, p0, Ln76;->d:Lq76;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, p0, Ln76;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v5, p0, Ln76;->f:Z

    .line 14
    .line 15
    move v6, v5

    .line 16
    iget v5, p0, Ln76;->h:I

    .line 17
    .line 18
    move v7, v6

    .line 19
    iget-object v6, p0, Ln76;->n:Ljava/lang/Runnable;

    .line 20
    .line 21
    iget v8, p0, Ln76;->r:I

    .line 22
    .line 23
    iget-object p0, p0, Ln76;->s:Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    aget p0, v4, v10

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p0, v9, :cond_0

    .line 33
    .line 34
    if-eq p0, v0, :cond_0

    .line 35
    .line 36
    if-eqz v6, :cond_c

    .line 37
    .line 38
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    if-eq p0, v0, :cond_1

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    move v4, v10

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v4, v9

    .line 49
    :goto_0
    invoke-virtual/range {v1 .. v6}, Ls76;->f(Lq76;Ljava/lang/String;ZILjava/lang/Runnable;)I

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    if-nez v8, :cond_4

    .line 54
    .line 55
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->from_version:I

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->version:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget v3, v2, Lq76;->h:I

    .line 63
    .line 64
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->version:I

    .line 65
    .line 66
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_1
    iput p0, v2, Lq76;->h:I

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->from_version:I

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->version:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    iget v3, v2, Lq76;->i:I

    .line 81
    .line 82
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->version:I

    .line 83
    .line 84
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    :goto_2
    iput p0, v2, Lq76;->i:I

    .line 89
    .line 90
    :goto_3
    invoke-virtual {v1}, Ls76;->a1()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object p0, v1, Ls76;->B:Lq76;

    .line 94
    .line 95
    if-ne p0, v2, :cond_b

    .line 96
    .line 97
    iget-object p0, v2, Lq76;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    const-string v3, "_"

    .line 104
    .line 105
    if-nez p0, :cond_6

    .line 106
    .line 107
    :try_start_1
    iget-object p0, v2, Lq76;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    iget-object p0, v2, Lq76;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_7

    .line 121
    .line 122
    iget-object p0, v2, Lq76;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    iget-object p0, v2, Lq76;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_4
    array-length v3, p0

    .line 136
    if-ne v3, v9, :cond_8

    .line 137
    .line 138
    new-instance v3, Ljava/util/Locale;

    .line 139
    .line 140
    aget-object p0, p0, v10

    .line 141
    .line 142
    invoke-direct {v3, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    new-instance v3, Ljava/util/Locale;

    .line 147
    .line 148
    aget-object v4, p0, v10

    .line 149
    .line 150
    aget-object p0, p0, v9

    .line 151
    .line 152
    invoke-direct {v3, v4, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_5
    iget-object p0, v2, Lq76;->c:Ljava/lang/String;

    .line 156
    .line 157
    iput-object p0, v1, Ls76;->C:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string v4, "language"

    .line 168
    .line 169
    invoke-virtual {v2}, Lq76;->b()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    .line 176
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 177
    .line 178
    .line 179
    new-instance p0, Ly76;

    .line 180
    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, Ly76;->a(Ljava/util/HashMap;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lz76;

    .line 188
    .line 189
    invoke-direct {v4, p0}, Lz76;-><init>(Ly76;)V

    .line 190
    .line 191
    .line 192
    iput-object v4, v1, Ls76;->Y:Lz76;

    .line 193
    .line 194
    invoke-static {v0}, Ls76;->h(Ljava/util/HashMap;)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    iput p0, v1, Ls76;->Z:I

    .line 199
    .line 200
    iput-object v3, v1, Ls76;->y:Ljava/util/Locale;

    .line 201
    .line 202
    iput-object v2, v1, Ls76;->B:Lq76;

    .line 203
    .line 204
    iget-object p0, v2, Lq76;->f:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_9

    .line 211
    .line 212
    iget-object p0, v1, Ls76;->x:Ljava/util/HashMap;

    .line 213
    .line 214
    iget-object v0, v1, Ls76;->B:Lq76;

    .line 215
    .line 216
    iget-object v0, v0, Lq76;->f:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lr76;

    .line 223
    .line 224
    iput-object p0, v1, Ls76;->A:Lr76;

    .line 225
    .line 226
    :cond_9
    iget-object p0, v1, Ls76;->A:Lr76;

    .line 227
    .line 228
    if-nez p0, :cond_a

    .line 229
    .line 230
    iget-object p0, v1, Ls76;->x:Ljava/util/HashMap;

    .line 231
    .line 232
    iget-object v0, v1, Ls76;->y:Ljava/util/Locale;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lr76;

    .line 243
    .line 244
    iput-object p0, v1, Ls76;->A:Lr76;

    .line 245
    .line 246
    if-nez p0, :cond_a

    .line 247
    .line 248
    iget-object p0, v1, Ls76;->x:Ljava/util/HashMap;

    .line 249
    .line 250
    const-string v0, "en"

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lr76;

    .line 257
    .line 258
    iput-object p0, v1, Ls76;->A:Lr76;

    .line 259
    .line 260
    :cond_a
    iput-boolean v9, v1, Ls76;->D:Z

    .line 261
    .line 262
    iget-object p0, v1, Ls76;->y:Ljava/util/Locale;

    .line 263
    .line 264
    invoke-static {p0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 265
    .line 266
    .line 267
    new-instance p0, Landroid/content/res/Configuration;

    .line 268
    .line 269
    invoke-direct {p0}, Landroid/content/res/Configuration;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Ls76;->y:Ljava/util/Locale;

    .line 273
    .line 274
    iput-object v0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 275
    .line 276
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 283
    .line 284
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v0, p0, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 293
    .line 294
    .line 295
    iput-boolean v10, v1, Ls76;->D:Z

    .line 296
    .line 297
    sput-boolean v10, Lfb9;->s:Z

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_b
    const-string p0, "saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing"

    .line 301
    .line 302
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :catch_0
    move-exception v0

    .line 307
    move-object p0, v0

    .line 308
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    iput-boolean v10, v1, Ls76;->D:Z

    .line 312
    .line 313
    :goto_6
    invoke-virtual {v1}, Ls76;->Y0()V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    sget v0, Lzk7;->C4:I

    .line 321
    .line 322
    new-array v1, v10, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    if-eqz v6, :cond_c

    .line 328
    .line 329
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 330
    .line 331
    .line 332
    :cond_c
    return-void
.end method
