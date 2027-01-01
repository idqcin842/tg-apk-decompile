.class public final Lz28;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public H:Z

.field public I:I

.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Ls7e;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Lm4e;

.field public final h:Lmd;

.field public final n:Landroid/graphics/Paint;

.field public r:Lm4e;

.field public s:I

.field public w:Z

.field public x:Lq38;

.field public y:Lq38;


# direct methods
.method public constructor <init>(IJLs7e;Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0, p5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lz28;->n:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lz28;->s:I

    .line 14
    .line 15
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, v0, Lra7;->r4:Lks;

    .line 20
    .line 21
    neg-long v3, p2

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput p1, p0, Lz28;->a:I

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long p2, p2, v4

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    if-gez p2, :cond_0

    .line 38
    .line 39
    move p2, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p2, p3

    .line 42
    :goto_0
    iput-boolean p2, p0, Lz28;->b:Z

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    move v4, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v4, p3

    .line 55
    :goto_1
    iput-boolean v4, p0, Lz28;->c:Z

    .line 56
    .line 57
    iput-object p4, p0, Lz28;->d:Ls7e;

    .line 58
    .line 59
    const v5, 0x7f08043d

    .line 60
    .line 61
    .line 62
    invoke-static {p5, v5}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iput-object v5, p0, Lz28;->e:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    sget v6, Lw7e;->k6:I

    .line 69
    .line 70
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 71
    .line 72
    invoke-static {p0, v5, v6, p4, v7}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    const v5, 0x7f0ff629    # 1.9135774E38f

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const v5, 0x7f0ff62e

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const v5, 0x7f0ff619

    .line 88
    .line 89
    .line 90
    :goto_2
    const/4 v6, 0x0

    .line 91
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz p2, :cond_7

    .line 96
    .line 97
    if-nez v4, :cond_7

    .line 98
    .line 99
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 104
    .line 105
    const-string p2, "boostingappearance"

    .line 106
    .line 107
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/4 p2, 0x3

    .line 112
    if-ge p1, p2, :cond_7

    .line 113
    .line 114
    iget-object p1, v0, Lra7;->K3:Ljw0;

    .line 115
    .line 116
    const p2, 0x7fffffff

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1, p3}, Ljw0;->i(Z)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object p2, v0, Lra7;->K3:Ljw0;

    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljw0;->i(Z)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    iget-object v4, v0, Lra7;->K3:Ljw0;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljw0;->j()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget-object v4, v0, Lra7;->K3:Ljw0;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljw0;->j()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    move v8, p2

    .line 160
    move p2, p1

    .line 161
    move p1, v8

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move p1, p3

    .line 164
    :goto_3
    iget-object v4, v2, Lks;->m2:Ltp2;

    .line 165
    .line 166
    invoke-virtual {v4}, Ltp2;->f()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    iget-object v4, v2, Lks;->m2:Ltp2;

    .line 175
    .line 176
    invoke-virtual {v4}, Ltp2;->f()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iget-object v4, v0, Lra7;->L3:Ljw0;

    .line 185
    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    invoke-virtual {v4, p3}, Ljw0;->i(Z)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    iget-object v4, v0, Lra7;->L3:Ljw0;

    .line 197
    .line 198
    invoke-virtual {v4, p3}, Ljw0;->i(Z)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iget-object v4, v0, Lra7;->L3:Ljw0;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljw0;->j()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    iget-object v0, v0, Lra7;->L3:Ljw0;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljw0;->j()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    :cond_5
    iget-object v0, v2, Lks;->n2:Ltp2;

    .line 227
    .line 228
    invoke-virtual {v0}, Ltp2;->f()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    iget-object v0, v2, Lks;->n2:Ltp2;

    .line 237
    .line 238
    invoke-virtual {v0}, Ltp2;->f()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    iget-object v0, v2, Lks;->o2:Ltp2;

    .line 247
    .line 248
    invoke-virtual {v0}, Ltp2;->f()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    iget-object v0, v2, Lks;->o2:Ltp2;

    .line 257
    .line 258
    invoke-virtual {v0}, Ltp2;->f()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    iget-object v0, v2, Lks;->w2:Ltp2;

    .line 267
    .line 268
    invoke-virtual {v0}, Ltp2;->f()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    iget-object v0, v2, Lks;->w2:Ltp2;

    .line 277
    .line 278
    invoke-virtual {v0}, Ltp2;->f()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    iget-object v0, v2, Lks;->x2:Ltp2;

    .line 287
    .line 288
    invoke-virtual {v0}, Ltp2;->f()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    iget-object v0, v2, Lks;->x2:Ltp2;

    .line 297
    .line 298
    invoke-virtual {v0}, Ltp2;->f()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz v3, :cond_6

    .line 307
    .line 308
    iget p3, v3, Lkjb;->level:I

    .line 309
    .line 310
    :cond_6
    if-ge p3, p1, :cond_7

    .line 311
    .line 312
    new-instance p1, Lmd;

    .line 313
    .line 314
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    invoke-direct {p1, p2, p4, p5, v1}, Lmd;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 319
    .line 320
    .line 321
    iput-object p1, p0, Lz28;->h:Lmd;

    .line 322
    .line 323
    :cond_7
    invoke-virtual {p0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    new-instance p1, Lm4e;

    .line 327
    .line 328
    const/high16 p2, 0x41800000    # 16.0f

    .line 329
    .line 330
    invoke-direct {p1, v5, p2, v6}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 331
    .line 332
    .line 333
    iput-object p1, p0, Lz28;->f:Lm4e;

    .line 334
    .line 335
    invoke-virtual {p0}, Lz28;->updateColors()V

    .line 336
    .line 337
    .line 338
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/high16 v2, 0x42800000    # 64.0f

    .line 6
    .line 7
    invoke-static {v2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    div-int/2addr v2, v3

    .line 13
    sget-boolean v4, Lx96;->a0:Z

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sub-int v2, v4, v2

    .line 22
    .line 23
    :cond_0
    int-to-float v2, v2

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    const/high16 v5, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v4, v5

    .line 32
    const/16 v6, 0x11

    .line 33
    .line 34
    iget-object v7, v0, Lz28;->e:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-static {v7, v2, v4, v6}, Ldo3;->d(Landroid/graphics/drawable/Drawable;FFI)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/high16 v4, 0x432b0000    # 171.0f

    .line 47
    .line 48
    invoke-static {v4}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sub-int/2addr v2, v4

    .line 53
    const/4 v4, 0x0

    .line 54
    iget-object v6, v0, Lz28;->h:Lmd;

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6}, Lmd;->getIntrinsicWidth()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/high16 v8, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-static {v8}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    add-int/2addr v8, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v8, v4

    .line 71
    :goto_0
    sub-int/2addr v2, v8

    .line 72
    int-to-float v2, v2

    .line 73
    iget-object v7, v0, Lz28;->f:Lm4e;

    .line 74
    .line 75
    iput v2, v7, Lm4e;->p:F

    .line 76
    .line 77
    sget-boolean v2, Lx96;->a0:Z

    .line 78
    .line 79
    const/high16 v8, 0x428e0000    # 71.0f

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-float v2, v2

    .line 88
    invoke-virtual {v7}, Lm4e;->j()F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    sub-float/2addr v2, v9

    .line 93
    invoke-static {v8}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    int-to-float v9, v9

    .line 98
    sub-float/2addr v2, v9

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-static {v8}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    int-to-float v9, v9

    .line 110
    div-float/2addr v9, v5

    .line 111
    invoke-virtual {v7, v1, v2, v9}, Lm4e;->e(Landroid/graphics/Canvas;FF)V

    .line 112
    .line 113
    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    invoke-virtual {v7}, Lm4e;->j()F

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    add-float/2addr v9, v2

    .line 121
    const/high16 v2, 0x40c00000    # 6.0f

    .line 122
    .line 123
    invoke-static {v2}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    int-to-float v2, v2

    .line 128
    add-float/2addr v9, v2

    .line 129
    float-to-int v2, v9

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-virtual {v6, v2, v4, v2, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v1}, Lmd;->draw(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    const/high16 v2, 0x42680000    # 58.0f

    .line 141
    .line 142
    const/high16 v9, 0x40400000    # 3.0f

    .line 143
    .line 144
    iget-object v10, v0, Lz28;->d:Ls7e;

    .line 145
    .line 146
    const/high16 v11, 0x41c00000    # 24.0f

    .line 147
    .line 148
    const/high16 v12, 0x41300000    # 11.0f

    .line 149
    .line 150
    iget-boolean v13, v0, Lz28;->c:Z

    .line 151
    .line 152
    if-eqz v13, :cond_5

    .line 153
    .line 154
    iget-object v14, v0, Lz28;->y:Lq38;

    .line 155
    .line 156
    if-eqz v14, :cond_5

    .line 157
    .line 158
    sget-boolean v5, Lx96;->a0:Z

    .line 159
    .line 160
    if-eqz v5, :cond_4

    .line 161
    .line 162
    invoke-static {v2}, Lgm;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-static {v11}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    sub-int/2addr v2, v5

    .line 176
    :goto_2
    iget-object v5, v0, Lz28;->y:Lq38;

    .line 177
    .line 178
    invoke-static {v12}, Lgm;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    sub-int v6, v2, v6

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-static {v12, v7, v3}, Ltj8;->E(FII)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    invoke-static {v12}, Lgm;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    add-int/2addr v12, v11

    .line 201
    div-int/2addr v12, v3

    .line 202
    invoke-virtual {v5, v6, v7, v2, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lz28;->y:Lq38;

    .line 206
    .line 207
    invoke-static {v9}, Lgm;->O(F)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    sget v5, Lw7e;->X5:I

    .line 212
    .line 213
    invoke-static {v5, v10}, Lw7e;->u0(ILs7e;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v2, v3, v5}, Lq38;->f(FI)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lz28;->y:Lq38;

    .line 221
    .line 222
    invoke-virtual {v2, v1}, Lq38;->draw(Landroid/graphics/Canvas;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_b

    .line 226
    .line 227
    :cond_5
    iget-object v14, v0, Lz28;->x:Lq38;

    .line 228
    .line 229
    if-eqz v14, :cond_7

    .line 230
    .line 231
    iget-object v14, v0, Lz28;->y:Lq38;

    .line 232
    .line 233
    if-eqz v14, :cond_7

    .line 234
    .line 235
    sget-boolean v5, Lx96;->a0:Z

    .line 236
    .line 237
    if-eqz v5, :cond_6

    .line 238
    .line 239
    invoke-static {v2}, Lgm;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    goto :goto_3

    .line 244
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-static {v11}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    sub-int/2addr v2, v5

    .line 253
    :goto_3
    iget-object v5, v0, Lz28;->y:Lq38;

    .line 254
    .line 255
    invoke-static {v12}, Lgm;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    sub-int v6, v2, v6

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-static {v12, v7, v3}, Ltj8;->E(FII)I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    invoke-static {v12}, Lgm;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    add-int/2addr v13, v11

    .line 278
    div-int/2addr v13, v3

    .line 279
    invoke-virtual {v5, v6, v7, v2, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 280
    .line 281
    .line 282
    iget-object v5, v0, Lz28;->y:Lq38;

    .line 283
    .line 284
    invoke-static {v9}, Lgm;->O(F)F

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    sget v7, Lw7e;->X5:I

    .line 289
    .line 290
    invoke-static {v7, v10}, Lw7e;->u0(ILs7e;)I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    invoke-virtual {v5, v6, v11}, Lq38;->f(FI)V

    .line 295
    .line 296
    .line 297
    iget-object v5, v0, Lz28;->y:Lq38;

    .line 298
    .line 299
    invoke-virtual {v5, v1}, Lq38;->draw(Landroid/graphics/Canvas;)V

    .line 300
    .line 301
    .line 302
    const/high16 v5, 0x41900000    # 18.0f

    .line 303
    .line 304
    invoke-static {v5}, Lgm;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    sub-int/2addr v2, v5

    .line 309
    iget-object v5, v0, Lz28;->x:Lq38;

    .line 310
    .line 311
    invoke-static {v12}, Lgm;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    sub-int v6, v2, v6

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    invoke-static {v12, v11, v3}, Ltj8;->E(FII)I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    invoke-static {v12}, Lgm;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    add-int/2addr v12, v13

    .line 334
    div-int/2addr v12, v3

    .line 335
    invoke-virtual {v5, v6, v11, v2, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lz28;->x:Lq38;

    .line 339
    .line 340
    invoke-static {v9}, Lgm;->O(F)F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-static {v7, v10}, Lw7e;->u0(ILs7e;)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-virtual {v2, v3, v5}, Lq38;->f(FI)V

    .line 349
    .line 350
    .line 351
    iget-object v2, v0, Lz28;->x:Lq38;

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Lq38;->draw(Landroid/graphics/Canvas;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_b

    .line 357
    .line 358
    :cond_7
    iget-object v2, v0, Lz28;->r:Lm4e;

    .line 359
    .line 360
    if-eqz v2, :cond_c

    .line 361
    .line 362
    if-nez v13, :cond_c

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    const/high16 v3, 0x42e80000    # 116.0f

    .line 369
    .line 370
    invoke-static {v3}, Lgm;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    sub-int/2addr v2, v3

    .line 375
    int-to-float v2, v2

    .line 376
    invoke-virtual {v7}, Lm4e;->j()F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    const/high16 v7, 0x41400000    # 12.0f

    .line 381
    .line 382
    if-nez v6, :cond_8

    .line 383
    .line 384
    move v9, v4

    .line 385
    goto :goto_4

    .line 386
    :cond_8
    invoke-virtual {v6}, Lmd;->getIntrinsicWidth()I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    invoke-static {v7}, Lgm;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    add-int/2addr v9, v6

    .line 395
    :goto_4
    int-to-float v6, v9

    .line 396
    add-float/2addr v3, v6

    .line 397
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    const/high16 v9, 0x43240000    # 164.0f

    .line 402
    .line 403
    invoke-static {v9}, Lgm;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    sub-int/2addr v6, v9

    .line 408
    int-to-float v6, v6

    .line 409
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    sub-float/2addr v2, v3

    .line 414
    float-to-int v2, v2

    .line 415
    iget-object v3, v0, Lz28;->r:Lm4e;

    .line 416
    .line 417
    invoke-virtual {v3}, Lm4e;->j()F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    int-to-float v2, v2

    .line 422
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    float-to-int v3, v3

    .line 427
    sget-object v6, Lgm;->P:Landroid/graphics/RectF;

    .line 428
    .line 429
    sget-boolean v9, Lx96;->a0:Z

    .line 430
    .line 431
    const/high16 v12, 0x42040000    # 33.0f

    .line 432
    .line 433
    const/high16 v13, 0x41700000    # 15.0f

    .line 434
    .line 435
    if-eqz v9, :cond_9

    .line 436
    .line 437
    invoke-static {v13}, Lgm;->M(F)I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    :goto_5
    int-to-float v9, v9

    .line 442
    goto :goto_6

    .line 443
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    invoke-static {v12, v9, v3}, Lfk6;->z(FII)I

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    goto :goto_5

    .line 452
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 453
    .line 454
    .line 455
    move-result v14

    .line 456
    const/high16 v15, 0x41b00000    # 22.0f

    .line 457
    .line 458
    invoke-static {v15}, Lgm;->M(F)I

    .line 459
    .line 460
    .line 461
    move-result v16

    .line 462
    sub-int v14, v14, v16

    .line 463
    .line 464
    int-to-float v14, v14

    .line 465
    div-float/2addr v14, v5

    .line 466
    sget-boolean v16, Lx96;->a0:Z

    .line 467
    .line 468
    if-eqz v16, :cond_a

    .line 469
    .line 470
    invoke-static {v12}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    add-int/2addr v12, v3

    .line 475
    :goto_7
    int-to-float v12, v12

    .line 476
    goto :goto_8

    .line 477
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    invoke-static {v13}, Lgm;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    sub-int/2addr v12, v13

    .line 486
    goto :goto_7

    .line 487
    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    invoke-static {v15}, Lgm;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    add-int/2addr v15, v13

    .line 496
    int-to-float v13, v15

    .line 497
    div-float/2addr v13, v5

    .line 498
    invoke-virtual {v6, v9, v14, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 499
    .line 500
    .line 501
    invoke-static {v7}, Lgm;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    int-to-float v9, v9

    .line 506
    invoke-static {v7}, Lgm;->M(F)I

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    int-to-float v7, v7

    .line 511
    iget-object v12, v0, Lz28;->n:Landroid/graphics/Paint;

    .line 512
    .line 513
    invoke-virtual {v1, v6, v9, v7, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 514
    .line 515
    .line 516
    iget-object v6, v0, Lz28;->r:Lm4e;

    .line 517
    .line 518
    iput v2, v6, Lm4e;->p:F

    .line 519
    .line 520
    sget-boolean v2, Lx96;->a0:Z

    .line 521
    .line 522
    if-eqz v2, :cond_b

    .line 523
    .line 524
    invoke-static {v11}, Lgm;->M(F)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    :goto_9
    int-to-float v2, v2

    .line 529
    goto :goto_a

    .line 530
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-static {v11, v2, v3}, Lfk6;->z(FII)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    goto :goto_9

    .line 539
    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    int-to-float v3, v3

    .line 544
    div-float/2addr v3, v5

    .line 545
    invoke-virtual {v6, v1, v2, v3}, Lm4e;->e(Landroid/graphics/Canvas;FF)V

    .line 546
    .line 547
    .line 548
    :cond_c
    :goto_b
    iget-boolean v2, v0, Lz28;->w:Z

    .line 549
    .line 550
    if-eqz v2, :cond_11

    .line 551
    .line 552
    if-eqz v10, :cond_d

    .line 553
    .line 554
    const-string v2, "paintDivider"

    .line 555
    .line 556
    invoke-interface {v10, v2}, Ls7e;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    goto :goto_c

    .line 561
    :cond_d
    const/4 v2, 0x0

    .line 562
    :goto_c
    if-nez v2, :cond_e

    .line 563
    .line 564
    sget-object v2, Lw7e;->h0:Landroid/graphics/Paint;

    .line 565
    .line 566
    :cond_e
    move-object v5, v2

    .line 567
    sget-boolean v2, Lx96;->a0:Z

    .line 568
    .line 569
    if-eqz v2, :cond_f

    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    goto :goto_d

    .line 573
    :cond_f
    invoke-static {v8}, Lgm;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    int-to-float v2, v2

    .line 578
    :goto_d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    add-int/lit8 v3, v3, -0x1

    .line 583
    .line 584
    int-to-float v3, v3

    .line 585
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    sget-boolean v7, Lx96;->a0:Z

    .line 590
    .line 591
    if-eqz v7, :cond_10

    .line 592
    .line 593
    invoke-static {v8}, Lgm;->M(F)I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    :cond_10
    sub-int/2addr v6, v4

    .line 598
    int-to-float v4, v6

    .line 599
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    add-int/lit8 v0, v0, -0x1

    .line 604
    .line 605
    int-to-float v0, v0

    .line 606
    move/from16 v17, v4

    .line 607
    .line 608
    move v4, v0

    .line 609
    move-object v0, v1

    .line 610
    move v1, v2

    .line 611
    move v2, v3

    .line 612
    move/from16 v3, v17

    .line 613
    .line 614
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 615
    .line 616
    .line 617
    :cond_11
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42480000    # 50.0f

    .line 2
    .line 3
    invoke-static {p2}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-boolean v0, p0, Lz28;->w:Z

    .line 8
    .line 9
    add-int/2addr p2, v0

    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public set(Lioc;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v1, Lioc;->first_name:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    const-string v3, " "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-lez v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_2
    sget-object v3, Lw7e;->i2:Landroid/text/TextPaint;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v2, v3, v4, v5, v4}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lm4e;

    .line 44
    .line 45
    const/high16 v6, 0x41500000    # 13.0f

    .line 46
    .line 47
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-direct {v3, v2, v6, v7}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lz28;->r:Lm4e;

    .line 55
    .line 56
    iget-object v2, v0, Lz28;->x:Lq38;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Lq38;->e(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v2, v1, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 64
    .line 65
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 66
    .line 67
    iget v6, v0, Lz28;->a:I

    .line 68
    .line 69
    const/high16 v7, -0x1000000

    .line 70
    .line 71
    const/high16 v8, 0x41300000    # 11.0f

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 76
    .line 77
    sget v3, Lq38;->j:I

    .line 78
    .line 79
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->center_color:I

    .line 80
    .line 81
    or-int v10, v3, v7

    .line 82
    .line 83
    new-instance v9, Lq38;

    .line 84
    .line 85
    iget-wide v13, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->document_id:J

    .line 86
    .line 87
    move v11, v10

    .line 88
    move v12, v10

    .line 89
    invoke-direct/range {v9 .. v14}, Lq38;-><init>(IIIJ)V

    .line 90
    .line 91
    .line 92
    iput-object v9, v0, Lz28;->x:Lq38;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {v1}, Leve;->n(Lioc;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ltz v2, :cond_5

    .line 100
    .line 101
    invoke-static {v1}, Leve;->n(Lioc;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v6, v2}, Lq38;->c(II)Lq38;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v8}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    int-to-float v3, v3

    .line 114
    iput v3, v2, Lq38;->a:F

    .line 115
    .line 116
    invoke-virtual {v2}, Lq38;->d()V

    .line 117
    .line 118
    .line 119
    move-object v9, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move-object v9, v5

    .line 122
    :goto_1
    iput-object v9, v0, Lz28;->x:Lq38;

    .line 123
    .line 124
    :goto_2
    if-eqz v9, :cond_6

    .line 125
    .line 126
    invoke-virtual {v9, v0}, Lq38;->e(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v2, v1, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 130
    .line 131
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 132
    .line 133
    const v9, 0x3dcccccd    # 0.1f

    .line 134
    .line 135
    .line 136
    iget-object v10, v0, Lz28;->n:Landroid/graphics/Paint;

    .line 137
    .line 138
    iget-object v11, v0, Lz28;->d:Ls7e;

    .line 139
    .line 140
    if-eqz v3, :cond_d

    .line 141
    .line 142
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 143
    .line 144
    if-eqz v11, :cond_7

    .line 145
    .line 146
    invoke-interface {v11}, Ls7e;->c()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    sget-object v1, Lw7e;->I:Lv7e;

    .line 152
    .line 153
    invoke-virtual {v1}, Lv7e;->o()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    :goto_3
    const/4 v3, 0x1

    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 161
    .line 162
    and-int/2addr v5, v3

    .line 163
    if-eqz v5, :cond_8

    .line 164
    .line 165
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$PeerColor;->dark_accent_color:I

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$PeerColor;->accent_color:I

    .line 169
    .line 170
    :goto_4
    if-eqz v1, :cond_9

    .line 171
    .line 172
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$PeerColor;->dark_colors:Ljava/util/ArrayList;

    .line 173
    .line 174
    if-nez v1, :cond_a

    .line 175
    .line 176
    :cond_9
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$PeerColor;->colors:Ljava/util/ArrayList;

    .line 177
    .line 178
    :cond_a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    or-int v12, v4, v7

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const/4 v6, 0x2

    .line 195
    if-lt v4, v6, :cond_b

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    or-int/2addr v3, v7

    .line 208
    move v13, v3

    .line 209
    goto :goto_5

    .line 210
    :cond_b
    move v13, v12

    .line 211
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const/4 v4, 0x3

    .line 216
    if-lt v3, v4, :cond_c

    .line 217
    .line 218
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    or-int/2addr v1, v7

    .line 229
    move v14, v1

    .line 230
    goto :goto_6

    .line 231
    :cond_c
    move v14, v12

    .line 232
    :goto_6
    iget-object v1, v0, Lz28;->r:Lm4e;

    .line 233
    .line 234
    invoke-virtual {v1, v5}, Lm4e;->m(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v9, v5}, Lw7e;->q1(FI)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    .line 243
    .line 244
    new-instance v11, Lq38;

    .line 245
    .line 246
    iget-wide v1, v2, Lorg/telegram/tgnet/TLRPC$PeerColor;->gift_emoji_id:J

    .line 247
    .line 248
    move-wide v15, v1

    .line 249
    invoke-direct/range {v11 .. v16}, Lq38;-><init>(IIIJ)V

    .line 250
    .line 251
    .line 252
    invoke-static {v8}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    int-to-float v1, v1

    .line 257
    iput v1, v11, Lq38;->a:F

    .line 258
    .line 259
    invoke-virtual {v11}, Lq38;->d()V

    .line 260
    .line 261
    .line 262
    iput-object v11, v0, Lz28;->y:Lq38;

    .line 263
    .line 264
    invoke-virtual {v11, v0}, Lq38;->e(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_d
    invoke-static {v1}, Leve;->f(Lioc;)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    const/4 v2, 0x7

    .line 273
    if-ge v1, v2, :cond_e

    .line 274
    .line 275
    sget-object v2, Lw7e;->l8:[I

    .line 276
    .line 277
    aget v2, v2, v1

    .line 278
    .line 279
    iput v2, v0, Lz28;->s:I

    .line 280
    .line 281
    invoke-static {v2, v11}, Lw7e;->u0(ILs7e;)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    goto :goto_7

    .line 286
    :cond_e
    sget v2, Lsue;->w0:I

    .line 287
    .line 288
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iget-object v2, v2, Lra7;->K3:Ljw0;

    .line 293
    .line 294
    if-eqz v2, :cond_f

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Ljw0;->g(I)Lia7;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    :cond_f
    if-eqz v5, :cond_10

    .line 301
    .line 302
    const/4 v2, -0x1

    .line 303
    iput v2, v0, Lz28;->s:I

    .line 304
    .line 305
    invoke-virtual {v5}, Lia7;->f()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    goto :goto_7

    .line 310
    :cond_10
    sget-object v2, Lw7e;->l8:[I

    .line 311
    .line 312
    aget v2, v2, v4

    .line 313
    .line 314
    iput v2, v0, Lz28;->s:I

    .line 315
    .line 316
    invoke-static {v2, v11}, Lw7e;->u0(ILs7e;)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    :goto_7
    iget-object v3, v0, Lz28;->r:Lm4e;

    .line 321
    .line 322
    invoke-virtual {v3, v2}, Lm4e;->m(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v9, v2}, Lw7e;->q1(FI)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 330
    .line 331
    .line 332
    invoke-static {v6, v1}, Lq38;->a(II)Lq38;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v8}, Lgm;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    int-to-float v2, v2

    .line 341
    iput v2, v1, Lq38;->a:F

    .line 342
    .line 343
    invoke-virtual {v1}, Lq38;->d()V

    .line 344
    .line 345
    .line 346
    iput-object v1, v0, Lz28;->y:Lq38;

    .line 347
    .line 348
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lz28;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lw7e;->g6:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v1, Lw7e;->k6:I

    .line 9
    .line 10
    :goto_0
    iget-object v2, p0, Lz28;->d:Ls7e;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-boolean v3, p0, Lz28;->H:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget v3, p0, Lz28;->I:I

    .line 21
    .line 22
    if-eq v3, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 v3, 0x1

    .line 25
    iput-boolean v3, p0, Lz28;->H:Z

    .line 26
    .line 27
    iput v1, p0, Lz28;->I:I

    .line 28
    .line 29
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-direct {v3, v1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lz28;->e:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget v0, Lw7e;->A6:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    sget v0, Lw7e;->k6:I

    .line 47
    .line 48
    :goto_1
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lz28;->f:Lm4e;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lm4e;->m(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lz28;->r:Lm4e;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lz28;->n:Landroid/graphics/Paint;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget v1, p0, Lz28;->s:I

    .line 66
    .line 67
    const/4 v3, -0x1

    .line 68
    if-eq v1, v3, :cond_4

    .line 69
    .line 70
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object p0, p0, Lz28;->r:Lm4e;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lm4e;->m(I)V

    .line 77
    .line 78
    .line 79
    const p0, 0x3dcccccd    # 0.1f

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v1}, Lw7e;->q1(FI)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method
