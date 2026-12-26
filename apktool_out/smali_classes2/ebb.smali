.class public final Lebb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Lai1;

.field public final c:Lckb;

.field public final d:Lhz8;

.field public e:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

.field public f:Lxgb;

.field public g:[Lxgb;

.field public h:[Lxgb;

.field public i:Z

.field public j:Lxgb;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Paint;

.field public final m:Lt11;


# direct methods
.method public constructor <init>(ILai1;Lckb;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lebb;->k:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lebb;->l:Landroid/graphics/Paint;

    .line 18
    .line 19
    iput p1, p0, Lebb;->a:I

    .line 20
    .line 21
    iput-object p2, p0, Lebb;->b:Lai1;

    .line 22
    .line 23
    iput-object p3, p0, Lebb;->c:Lckb;

    .line 24
    .line 25
    new-instance v2, Lhz8;

    .line 26
    .line 27
    const/high16 p1, 0x42840000    # 66.0f

    .line 28
    .line 29
    invoke-static {p1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {p1}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    const v3, 0x7f0e0013

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Lhz8;-><init>(IIIZ[I)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lebb;->d:Lhz8;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v2, p1}, Lhz8;->D(Z)Z

    .line 49
    .line 50
    .line 51
    new-instance p1, Lt11;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lt11;-><init>(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lebb;->m:Lt11;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    const/high16 v0, 0x42840000    # 66.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    iget-object v7, p0, Lebb;->b:Lai1;

    .line 8
    .line 9
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr v0, v6

    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    const/high16 v8, 0x41500000    # 13.0f

    .line 17
    .line 18
    invoke-static {v8}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int v2, v0, v6

    .line 23
    .line 24
    invoke-static {v8}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/2addr v3, v6

    .line 29
    iget-object v4, p0, Lebb;->d:Lhz8;

    .line 30
    .line 31
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p1}, Lhz8;->draw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lebb;->f:Lxgb;

    .line 38
    .line 39
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    iget-object v2, p0, Lebb;->f:Lxgb;

    .line 45
    .line 46
    invoke-virtual {v2}, Lxgb;->j()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-float/2addr v1, v2

    .line 51
    const/high16 v9, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v1, v9

    .line 54
    const/high16 v10, 0x41980000    # 19.0f

    .line 55
    .line 56
    invoke-static {v10}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v6

    .line 61
    int-to-float v2, v2

    .line 62
    const/4 v4, -0x1

    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    move-object v5, p1

    .line 66
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v10}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v0, v6

    .line 74
    int-to-float v0, v0

    .line 75
    iget-object v1, p0, Lebb;->f:Lxgb;

    .line 76
    .line 77
    invoke-virtual {v1}, Lxgb;->h()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-float/2addr v1, v0

    .line 82
    const/high16 v0, 0x41880000    # 17.0f

    .line 83
    .line 84
    invoke-static {v0}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-float v0, v0

    .line 89
    add-float/2addr v1, v0

    .line 90
    float-to-int v6, v1

    .line 91
    const/4 v0, 0x0

    .line 92
    move v1, v0

    .line 93
    move v2, v1

    .line 94
    :goto_0
    iget-object v3, p0, Lebb;->g:[Lxgb;

    .line 95
    .line 96
    array-length v3, v3

    .line 97
    const/high16 v10, 0x41100000    # 9.0f

    .line 98
    .line 99
    if-ge v1, v3, :cond_0

    .line 100
    .line 101
    int-to-float v2, v2

    .line 102
    invoke-static {v10}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    int-to-float v3, v3

    .line 107
    iget-object v4, p0, Lebb;->g:[Lxgb;

    .line 108
    .line 109
    aget-object v4, v4, v1

    .line 110
    .line 111
    invoke-virtual {v4}, Lxgb;->j()F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iget-object v5, p0, Lebb;->h:[Lxgb;

    .line 116
    .line 117
    aget-object v5, v5, v1

    .line 118
    .line 119
    invoke-virtual {v5}, Lxgb;->j()F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    add-float/2addr v4, v3

    .line 128
    invoke-static {v10}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    int-to-float v3, v3

    .line 133
    add-float/2addr v4, v3

    .line 134
    add-float/2addr v4, v2

    .line 135
    float-to-int v2, v4

    .line 136
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    sub-int/2addr v1, v2

    .line 144
    div-int/lit8 v1, v1, 0x2

    .line 145
    .line 146
    move v11, v0

    .line 147
    :goto_1
    iget-object v0, p0, Lebb;->g:[Lxgb;

    .line 148
    .line 149
    array-length v0, v0

    .line 150
    if-ge v11, v0, :cond_1

    .line 151
    .line 152
    invoke-static {v10}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    int-to-float v0, v0

    .line 157
    iget-object v2, p0, Lebb;->g:[Lxgb;

    .line 158
    .line 159
    aget-object v2, v2, v11

    .line 160
    .line 161
    invoke-virtual {v2}, Lxgb;->j()F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iget-object v3, p0, Lebb;->h:[Lxgb;

    .line 166
    .line 167
    aget-object v3, v3, v11

    .line 168
    .line 169
    invoke-virtual {v3}, Lxgb;->j()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    add-float/2addr v2, v0

    .line 178
    invoke-static {v10}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-float v0, v0

    .line 183
    add-float/2addr v2, v0

    .line 184
    int-to-float v0, v1

    .line 185
    div-float v1, v2, v9

    .line 186
    .line 187
    add-float v12, v1, v0

    .line 188
    .line 189
    add-float/2addr v0, v2

    .line 190
    float-to-int v13, v0

    .line 191
    iget-object v0, p0, Lebb;->g:[Lxgb;

    .line 192
    .line 193
    aget-object v0, v0, v11

    .line 194
    .line 195
    invoke-virtual {v0}, Lxgb;->j()F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    div-float/2addr v1, v9

    .line 200
    sub-float v1, v12, v1

    .line 201
    .line 202
    int-to-float v2, v6

    .line 203
    const/4 v4, -0x1

    .line 204
    const/high16 v3, 0x3f400000    # 0.75f

    .line 205
    .line 206
    move-object v5, p1

    .line 207
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lebb;->h:[Lxgb;

    .line 211
    .line 212
    aget-object v0, v0, v11

    .line 213
    .line 214
    invoke-virtual {v0}, Lxgb;->j()F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    div-float/2addr v1, v9

    .line 219
    sub-float v1, v12, v1

    .line 220
    .line 221
    const/high16 v2, 0x41800000    # 16.0f

    .line 222
    .line 223
    invoke-static {v2}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    add-int/2addr v2, v6

    .line 228
    int-to-float v2, v2

    .line 229
    const/high16 v3, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v11, v11, 0x1

    .line 235
    .line 236
    move v1, v13

    .line 237
    goto :goto_1

    .line 238
    :cond_1
    iget-boolean v0, p0, Lebb;->i:Z

    .line 239
    .line 240
    if-eqz v0, :cond_2

    .line 241
    .line 242
    const/high16 v0, 0x42180000    # 38.0f

    .line 243
    .line 244
    invoke-static {v0}, Lnl;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    add-int/2addr v0, v6

    .line 249
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lebb;->j:Lxgb;

    .line 253
    .line 254
    invoke-virtual {v1}, Lxgb;->j()F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    const/high16 v2, 0x41d00000    # 26.0f

    .line 259
    .line 260
    invoke-static {v2}, Lnl;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    int-to-float v2, v2

    .line 265
    add-float/2addr v1, v2

    .line 266
    const/high16 v2, 0x41f00000    # 30.0f

    .line 267
    .line 268
    invoke-static {v2}, Lnl;->M(F)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    int-to-float v2, v2

    .line 273
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    int-to-float v3, v3

    .line 278
    sub-float/2addr v3, v1

    .line 279
    div-float/2addr v3, v9

    .line 280
    int-to-float v0, v0

    .line 281
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    int-to-float v4, v4

    .line 286
    add-float/2addr v4, v1

    .line 287
    div-float/2addr v4, v9

    .line 288
    add-float v1, v0, v2

    .line 289
    .line 290
    iget-object v6, p0, Lebb;->k:Landroid/graphics/RectF;

    .line 291
    .line 292
    invoke-virtual {v6, v3, v0, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lebb;->m:Lt11;

    .line 296
    .line 297
    const v1, 0x3dcccccd    # 0.1f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lt11;->a(F)F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 313
    .line 314
    .line 315
    div-float/2addr v2, v9

    .line 316
    iget-object v0, p0, Lebb;->l:Landroid/graphics/Paint;

    .line 317
    .line 318
    invoke-virtual {p1, v6, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lebb;->j:Lxgb;

    .line 322
    .line 323
    iget p0, v6, Landroid/graphics/RectF;->left:F

    .line 324
    .line 325
    invoke-static {v8}, Lnl;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    int-to-float v1, v1

    .line 330
    add-float/2addr v1, p0

    .line 331
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    const/4 v4, -0x1

    .line 336
    const/high16 v3, 0x3f800000    # 1.0f

    .line 337
    .line 338
    move-object v5, p1

    .line 339
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 343
    .line 344
    .line 345
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lebb;->b:Lai1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v0, 0x7f0ff2ce

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v3, 0x7f0ff2cd

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lebb;->e:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 23
    .line 24
    new-instance v5, Lxr9;

    .line 25
    .line 26
    const/16 v2, 0x11

    .line 27
    .line 28
    invoke-direct {v5, p0, v2}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    iget-object v9, p0, Lebb;->c:Lckb;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    move-object v2, v0

    .line 37
    invoke-static/range {v1 .. v9}, Ltj;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lv8c;Ljava/lang/Runnable;ZZLckb;)Lre6;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lre6;->G0()Llu0;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c(Lw07;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 4
    .line 5
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestBirthday;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 8
    .line 9
    iput-object v1, p0, Lebb;->e:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 10
    .line 11
    new-instance v1, Lxgb;

    .line 12
    .line 13
    iget-object v2, p1, Lw07;->v:Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v2, v4, v5

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string v6, ":"

    .line 23
    .line 24
    aput-object v6, v4, v2

    .line 25
    .line 26
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/high16 v6, 0x41500000    # 13.0f

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-direct {v1, v4, v6, v7}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    invoke-virtual {v1, v4}, Lxgb;->l(I)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 41
    .line 42
    invoke-virtual {v1}, Lxgb;->a()V

    .line 43
    .line 44
    .line 45
    const/high16 v4, 0x432e0000    # 174.0f

    .line 46
    .line 47
    invoke-static {v4}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/high16 v6, 0x42000000    # 32.0f

    .line 52
    .line 53
    invoke-static {v6}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    sub-int/2addr v4, v6

    .line 58
    int-to-float v4, v4

    .line 59
    invoke-virtual {v1, v4}, Lxgb;->o(F)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lebb;->f:Lxgb;

    .line 63
    .line 64
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 65
    .line 66
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->flags:I

    .line 67
    .line 68
    and-int/2addr v1, v2

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v1, v3

    .line 74
    :goto_0
    new-array v4, v1, [Lxgb;

    .line 75
    .line 76
    iput-object v4, p0, Lebb;->g:[Lxgb;

    .line 77
    .line 78
    new-array v1, v1, [Lxgb;

    .line 79
    .line 80
    iput-object v1, p0, Lebb;->h:[Lxgb;

    .line 81
    .line 82
    new-instance v1, Lxgb;

    .line 83
    .line 84
    const v6, 0x7f0ff2d0

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/high16 v8, 0x41300000    # 11.0f

    .line 92
    .line 93
    invoke-direct {v1, v6, v8, v7}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 94
    .line 95
    .line 96
    aput-object v1, v4, v5

    .line 97
    .line 98
    iget-object v1, p0, Lebb;->h:[Lxgb;

    .line 99
    .line 100
    new-instance v4, Lxgb;

    .line 101
    .line 102
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 103
    .line 104
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->day:I

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-direct {v4, v6, v8, v9}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 115
    .line 116
    .line 117
    aput-object v4, v1, v5

    .line 118
    .line 119
    iget-object v1, p0, Lebb;->g:[Lxgb;

    .line 120
    .line 121
    new-instance v4, Lxgb;

    .line 122
    .line 123
    const v5, 0x7f0ff2cf

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-direct {v4, v5, v8, v7}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 131
    .line 132
    .line 133
    aput-object v4, v1, v2

    .line 134
    .line 135
    iget-object v1, p0, Lebb;->h:[Lxgb;

    .line 136
    .line 137
    new-instance v4, Lxgb;

    .line 138
    .line 139
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 140
    .line 141
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 142
    .line 143
    sub-int/2addr v5, v2

    .line 144
    const/16 v6, 0xc

    .line 145
    .line 146
    new-array v9, v6, [I

    .line 147
    .line 148
    fill-array-data v9, :array_0

    .line 149
    .line 150
    .line 151
    if-ltz v5, :cond_1

    .line 152
    .line 153
    if-ge v5, v6, :cond_1

    .line 154
    .line 155
    aget v5, v9, v5

    .line 156
    .line 157
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :goto_1
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-direct {v4, v5, v8, v6}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 171
    .line 172
    .line 173
    aput-object v4, v1, v2

    .line 174
    .line 175
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 176
    .line 177
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->flags:I

    .line 178
    .line 179
    and-int/2addr v1, v2

    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    iget-object v1, p0, Lebb;->g:[Lxgb;

    .line 183
    .line 184
    new-instance v4, Lxgb;

    .line 185
    .line 186
    const v5, 0x7f0ff2cb

    .line 187
    .line 188
    .line 189
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-direct {v4, v5, v8, v7}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 194
    .line 195
    .line 196
    aput-object v4, v1, v3

    .line 197
    .line 198
    iget-object v1, p0, Lebb;->h:[Lxgb;

    .line 199
    .line 200
    new-instance v4, Lxgb;

    .line 201
    .line 202
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 203
    .line 204
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->year:I

    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-direct {v4, v0, v8, v5}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 215
    .line 216
    .line 217
    aput-object v4, v1, v3

    .line 218
    .line 219
    :cond_2
    invoke-virtual {p1}, Lw07;->P3()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    xor-int/2addr p1, v2

    .line 224
    iput-boolean p1, p0, Lebb;->i:Z

    .line 225
    .line 226
    iget-object p1, p0, Lebb;->c:Lckb;

    .line 227
    .line 228
    if-eqz p1, :cond_3

    .line 229
    .line 230
    invoke-interface {p1}, Lckb;->b()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    goto :goto_2

    .line 235
    :cond_3
    sget-object p1, Lgkb;->I:Lfkb;

    .line 236
    .line 237
    invoke-virtual {p1}, Lfkb;->o()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    :goto_2
    const v0, 0x3df5c28f    # 0.12f

    .line 242
    .line 243
    .line 244
    if-eqz p1, :cond_4

    .line 245
    .line 246
    const/4 p1, -0x1

    .line 247
    :goto_3
    invoke-static {v0, p1}, Lgkb;->r1(FI)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    goto :goto_4

    .line 252
    :cond_4
    const/high16 p1, -0x1000000

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :goto_4
    iget-object v0, p0, Lebb;->l:Landroid/graphics/Paint;

    .line 256
    .line 257
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 258
    .line 259
    .line 260
    new-instance p1, Lxgb;

    .line 261
    .line 262
    const v0, 0x7f0fd4b3    # 1.91184E38f

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/high16 v1, 0x41600000    # 14.0f

    .line 270
    .line 271
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-direct {p1, v0, v1, v2}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 276
    .line 277
    .line 278
    iput-object p1, p0, Lebb;->j:Lxgb;

    .line 279
    .line 280
    return-void

    .line 281
    :array_0
    .array-data 4
        0x7f0fe7e1
        0x7f0fef83
        0x7f0fe64b
        0x7f0ffcae
        0x7f0fe636
        0x7f0fe7cb
        0x7f0fe7cd
        0x7f0ffb98
        0x7f0fd9d6
        0x7f0fe2b1
        0x7f0fe2b6
        0x7f0ff28b
    .end array-data
.end method
