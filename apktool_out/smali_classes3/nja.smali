.class public Lnja;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Lsn;

.field private final F:Landroid/graphics/Path;

.field private final G:Landroid/graphics/Path;

.field private final H:Landroid/graphics/Path;

.field private final I:Landroid/graphics/Path;

.field private final J:Landroid/graphics/Path;

.field public final K:Lsm;

.field public final L:Lsm;

.field public M:F

.field public N:J

.field public O:F

.field public P:I

.field public Q:I

.field public final R:Landroid/text/TextPaint;

.field public S:I

.field public final a:B

.field public b:F

.field public c:F

.field public d:F

.field public e:Z

.field public final f:Lsm;

.field public h:Lv8c;

.field public final n:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Lsn;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, v1, Lnja;->b:F

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, v1, Lnja;->c:F

    .line 14
    .line 15
    new-instance v0, Lsm;

    .line 16
    .line 17
    sget-object v6, Ld03;->h:Ld03;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    const-wide/16 v4, 0x140

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Lnja;->f:Lsm;

    .line 27
    .line 28
    new-instance v8, Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v8, v1, Lnja;->n:Landroid/graphics/Paint;

    .line 35
    .line 36
    new-instance v10, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v10, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v10, v1, Lnja;->r:Landroid/graphics/Paint;

    .line 42
    .line 43
    new-instance v11, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {v11, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v11, v1, Lnja;->s:Landroid/graphics/Paint;

    .line 49
    .line 50
    new-instance v12, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v12, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v12, v1, Lnja;->w:Landroid/graphics/Paint;

    .line 56
    .line 57
    new-instance v13, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {v13, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v13, v1, Lnja;->x:Landroid/graphics/Paint;

    .line 63
    .line 64
    new-instance v14, Lsn;

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    invoke-direct {v14, v15, v9, v9}, Lsn;-><init>(ZZZ)V

    .line 68
    .line 69
    .line 70
    iput-object v14, v1, Lnja;->y:Lsn;

    .line 71
    .line 72
    new-instance v0, Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, Lnja;->F:Landroid/graphics/Path;

    .line 78
    .line 79
    new-instance v0, Landroid/graphics/Path;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, v1, Lnja;->G:Landroid/graphics/Path;

    .line 85
    .line 86
    new-instance v0, Landroid/graphics/Path;

    .line 87
    .line 88
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, v1, Lnja;->H:Landroid/graphics/Path;

    .line 92
    .line 93
    new-instance v0, Landroid/graphics/Path;

    .line 94
    .line 95
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, v1, Lnja;->I:Landroid/graphics/Path;

    .line 99
    .line 100
    new-instance v0, Landroid/graphics/Path;

    .line 101
    .line 102
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, v1, Lnja;->J:Landroid/graphics/Path;

    .line 106
    .line 107
    new-instance v0, Lsm;

    .line 108
    .line 109
    const-wide/16 v4, 0x15e

    .line 110
    .line 111
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v1, Lnja;->K:Lsm;

    .line 115
    .line 116
    new-instance v0, Lsm;

    .line 117
    .line 118
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v1, Lnja;->L:Lsm;

    .line 122
    .line 123
    new-instance v0, Landroid/text/TextPaint;

    .line 124
    .line 125
    invoke-direct {v0, v9}, Landroid/text/TextPaint;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, v1, Lnja;->R:Landroid/text/TextPaint;

    .line 129
    .line 130
    iput-byte v7, v1, Lnja;->a:B

    .line 131
    .line 132
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v14, v0}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 137
    .line 138
    .line 139
    const v0, 0x3e99999a    # 0.3f

    .line 140
    .line 141
    .line 142
    const-wide/16 v2, 0x28

    .line 143
    .line 144
    invoke-virtual {v14, v0, v2, v3, v6}, Lsn;->n(FJLd03;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 148
    .line 149
    .line 150
    const/4 v4, -0x1

    .line 151
    invoke-virtual {v14, v4}, Lsn;->u(I)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lnl;->q:Landroid/graphics/Point;

    .line 155
    .line 156
    iget v0, v5, Landroid/graphics/Point;->x:I

    .line 157
    .line 158
    iput v0, v14, Lsn;->N:I

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    if-nez v7, :cond_0

    .line 162
    .line 163
    const/high16 v2, 0x41700000    # 15.0f

    .line 164
    .line 165
    invoke-static {v2}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    int-to-float v2, v2

    .line 170
    invoke-virtual {v14, v2}, Lsn;->w(F)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v1, Lnja;->E:Lsn;

    .line 174
    .line 175
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 188
    .line 189
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 193
    .line 194
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    const/high16 v10, 0x41600000    # 14.0f

    .line 199
    .line 200
    invoke-static {v10}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    int-to-float v11, v11

    .line 205
    invoke-virtual {v14, v11}, Lsn;->w(F)V

    .line 206
    .line 207
    .line 208
    const/4 v11, 0x5

    .line 209
    iput v11, v14, Lsn;->b:I

    .line 210
    .line 211
    new-instance v11, Lsn;

    .line 212
    .line 213
    invoke-direct {v11, v15, v9, v9}, Lsn;-><init>(ZZZ)V

    .line 214
    .line 215
    .line 216
    iput-object v11, v1, Lnja;->E:Lsn;

    .line 217
    .line 218
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 219
    .line 220
    iput v5, v11, Lsn;->N:I

    .line 221
    .line 222
    invoke-static {v10}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    int-to-float v5, v5

    .line 227
    invoke-virtual {v11, v5}, Lsn;->w(F)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v11, v5}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 235
    .line 236
    .line 237
    const v5, 0x3e99999a    # 0.3f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v5, v2, v3, v6}, Lsn;->n(FJLd03;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v4}, Lsn;->u(I)V

    .line 247
    .line 248
    .line 249
    if-ne v7, v9, :cond_1

    .line 250
    .line 251
    const v1, 0x7f0feef4

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v11, v0, v9, v9}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_1
    const/4 v1, 0x2

    .line 263
    if-ne v7, v1, :cond_2

    .line 264
    .line 265
    const v1, 0x7f0feef5

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v11, v0, v9, v9}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_2
    const/4 v1, 0x3

    .line 277
    if-ne v7, v1, :cond_3

    .line 278
    .line 279
    const v1, 0x7f0fceb3

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v11, v0, v9, v9}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 287
    .line 288
    .line 289
    :cond_3
    :goto_0
    const-string v0, ""

    .line 290
    .line 291
    invoke-virtual {v14, v0, v9, v9}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 298
    .line 299
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 300
    .line 301
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 305
    .line 306
    .line 307
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnja;->e:Z

    .line 3
    .line 4
    iget v0, p0, Lnja;->b:F

    .line 5
    .line 6
    sub-float v1, p1, v0

    .line 7
    .line 8
    iget v2, p0, Lnja;->c:F

    .line 9
    .line 10
    sub-float/2addr v2, v0

    .line 11
    div-float/2addr v1, v2

    .line 12
    iput v1, p0, Lnja;->d:F

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lnja;->d(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnja;->b:F

    .line 3
    .line 4
    const v0, 0x3f666666    # 0.9f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lnja;->c:F

    .line 8
    .line 9
    return-void
.end method

.method public final c(F)V
    .locals 3

    .line 1
    iget v0, p0, Lnja;->b:F

    .line 2
    .line 3
    sub-float v1, p1, v0

    .line 4
    .line 5
    iget v2, p0, Lnja;->c:F

    .line 6
    .line 7
    sub-float/2addr v2, v0

    .line 8
    div-float/2addr v1, v2

    .line 9
    iput v1, p0, Lnja;->d:F

    .line 10
    .line 11
    iget-object v0, p0, Lnja;->f:Lsm;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2, v1}, Lsm;->e(ZF)F

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lnja;->d(F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(F)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    mul-float/2addr v1, p1

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "%"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lnja;->y:Lsn;

    .line 26
    .line 27
    iget-object v2, v1, Lsn;->i:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lsn;->a()V

    .line 37
    .line 38
    .line 39
    iget-boolean v2, p0, Lnja;->e:Z

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-wide/16 v4, 0x140

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-wide/16 v4, 0x28

    .line 47
    .line 48
    :goto_0
    sget-object v2, Ld03;->h:Ld03;

    .line 49
    .line 50
    const v6, 0x3e99999a    # 0.3f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v6, v4, v5, v2}, Lsn;->n(FJLd03;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0, v3, v3}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-byte v0, p0, Lnja;->a:B

    .line 60
    .line 61
    if-ne v0, v3, :cond_2

    .line 62
    .line 63
    invoke-static {p1}, Ldg4;->f(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object v0, p0, Lnja;->n:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v3, p0, Lnja;->P:I

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    iget v4, p0, Lnja;->Q:I

    .line 13
    .line 14
    int-to-float v4, v4

    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-virtual {v2, v8, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lnja;->F:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lnja;->F:Landroid/graphics/Path;

    .line 25
    .line 26
    iget v4, p0, Lnja;->O:F

    .line 27
    .line 28
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 29
    .line 30
    invoke-virtual {v3, v2, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lnja;->F:Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 36
    .line 37
    .line 38
    iget-boolean v2, p0, Lnja;->e:Z

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lnja;->f:Lsm;

    .line 44
    .line 45
    iget v3, p0, Lnja;->d:F

    .line 46
    .line 47
    invoke-virtual {v2, v9, v3}, Lsm;->e(ZF)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    move v10, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget v2, p0, Lnja;->d:F

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget v2, p0, Lnja;->P:I

    .line 57
    .line 58
    int-to-float v4, v2

    .line 59
    iget v2, p0, Lnja;->Q:I

    .line 60
    .line 61
    int-to-float v5, v2

    .line 62
    const/16 v6, 0xff

    .line 63
    .line 64
    const/16 v7, 0x1f

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    move-object v1, p1

    .line 69
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 70
    .line 71
    .line 72
    iget-byte v2, p0, Lnja;->a:B

    .line 73
    .line 74
    iget-object v3, p0, Lnja;->y:Lsn;

    .line 75
    .line 76
    const/high16 v4, 0x3f800000    # 1.0f

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    const/high16 v2, 0x42280000    # 42.0f

    .line 81
    .line 82
    invoke-static {v2}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v4}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    neg-int v5, v5

    .line 91
    iget v6, p0, Lnja;->P:I

    .line 92
    .line 93
    iget v7, p0, Lnja;->Q:I

    .line 94
    .line 95
    invoke-static {v4}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    sub-int/2addr v7, v11

    .line 100
    invoke-virtual {v3, v2, v5, v6, v7}, Lsn;->setBounds(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lnja;->G:Landroid/graphics/Path;

    .line 107
    .line 108
    iget-object v3, p0, Lnja;->r:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lnja;->H:Landroid/graphics/Path;

    .line 114
    .line 115
    iget-object v3, p0, Lnja;->s:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    iget v2, p0, Lnja;->c:F

    .line 121
    .line 122
    iget v3, p0, Lnja;->b:F

    .line 123
    .line 124
    sub-float/2addr v2, v3

    .line 125
    cmpl-float v5, v2, v8

    .line 126
    .line 127
    if-eqz v5, :cond_1

    .line 128
    .line 129
    iget v5, p0, Lnja;->d:F

    .line 130
    .line 131
    mul-float/2addr v2, v5

    .line 132
    add-float/2addr v2, v3

    .line 133
    goto :goto_2

    .line 134
    :cond_1
    move v2, v8

    .line 135
    :goto_2
    float-to-double v2, v2

    .line 136
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 137
    .line 138
    cmpl-double v5, v2, v5

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    if-lez v5, :cond_2

    .line 142
    .line 143
    move v5, v6

    .line 144
    goto :goto_3

    .line 145
    :cond_2
    move v5, v9

    .line 146
    :goto_3
    iget-object v7, p0, Lnja;->K:Lsm;

    .line 147
    .line 148
    invoke-virtual {v7, v5}, Lsm;->d(Z)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 153
    .line 154
    .line 155
    const v7, 0x3ea8f5c3    # 0.33f

    .line 156
    .line 157
    .line 158
    invoke-static {v7}, Lnl;->O(F)F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    neg-float v7, v7

    .line 163
    sub-float v11, v4, v5

    .line 164
    .line 165
    mul-float/2addr v11, v7

    .line 166
    invoke-virtual {p1, v11, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 167
    .line 168
    .line 169
    const/high16 v7, 0x437f0000    # 255.0f

    .line 170
    .line 171
    mul-float/2addr v5, v7

    .line 172
    float-to-int v5, v5

    .line 173
    iget-object v11, p0, Lnja;->w:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 176
    .line 177
    .line 178
    iget-object v5, p0, Lnja;->I:Landroid/graphics/Path;

    .line 179
    .line 180
    invoke-virtual {p1, v5, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 184
    .line 185
    .line 186
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 187
    .line 188
    cmpl-double v2, v2, v11

    .line 189
    .line 190
    if-lez v2, :cond_3

    .line 191
    .line 192
    move v9, v6

    .line 193
    :cond_3
    iget-object v2, p0, Lnja;->L:Lsm;

    .line 194
    .line 195
    invoke-virtual {v2, v9}, Lsm;->d(Z)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 200
    .line 201
    .line 202
    const v3, 0x3f28f5c3    # 0.66f

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Lnl;->O(F)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    neg-float v3, v3

    .line 210
    sub-float/2addr v4, v2

    .line 211
    mul-float/2addr v4, v3

    .line 212
    invoke-virtual {p1, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 213
    .line 214
    .line 215
    mul-float/2addr v2, v7

    .line 216
    float-to-int v2, v2

    .line 217
    iget-object v3, p0, Lnja;->x:Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 220
    .line 221
    .line 222
    iget-object v2, p0, Lnja;->J:Landroid/graphics/Path;

    .line 223
    .line 224
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    const v2, 0x414547ae    # 12.33f

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-static {v4}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    neg-int v5, v5

    .line 243
    iget v6, p0, Lnja;->P:I

    .line 244
    .line 245
    invoke-virtual {v3}, Lsn;->c()F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    float-to-int v7, v7

    .line 250
    sub-int/2addr v6, v7

    .line 251
    const/high16 v7, 0x40c00000    # 6.0f

    .line 252
    .line 253
    invoke-static {v7}, Lnl;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    sub-int/2addr v6, v7

    .line 258
    iget v7, p0, Lnja;->Q:I

    .line 259
    .line 260
    invoke-static {v4}, Lnl;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    sub-int/2addr v7, v8

    .line 265
    iget-object v8, p0, Lnja;->E:Lsn;

    .line 266
    .line 267
    invoke-virtual {v8, v2, v5, v6, v7}, Lsn;->setBounds(IIII)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 271
    .line 272
    .line 273
    iget v2, p0, Lnja;->P:I

    .line 274
    .line 275
    const/high16 v5, 0x42de0000    # 111.0f

    .line 276
    .line 277
    invoke-static {v5}, Lnl;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    sub-int/2addr v2, v5

    .line 282
    invoke-static {v4}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    neg-int v5, v5

    .line 287
    iget v6, p0, Lnja;->P:I

    .line 288
    .line 289
    const/high16 v7, 0x41300000    # 11.0f

    .line 290
    .line 291
    invoke-static {v7}, Lnl;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    sub-int/2addr v6, v7

    .line 296
    iget v7, p0, Lnja;->Q:I

    .line 297
    .line 298
    invoke-static {v4}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    sub-int/2addr v7, v4

    .line 303
    invoke-virtual {v3, v2, v5, v6, v7}, Lsn;->setBounds(IIII)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 307
    .line 308
    .line 309
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 310
    .line 311
    .line 312
    iget v2, p0, Lnja;->P:I

    .line 313
    .line 314
    int-to-float v2, v2

    .line 315
    mul-float v3, v2, v10

    .line 316
    .line 317
    iget v2, p0, Lnja;->Q:I

    .line 318
    .line 319
    int-to-float v4, v2

    .line 320
    iget-object v5, p0, Lnja;->n:Landroid/graphics/Paint;

    .line 321
    .line 322
    const/4 v1, 0x0

    .line 323
    const/4 v2, 0x0

    .line 324
    move-object v0, p1

    .line 325
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget v0, p0, Lnja;->P:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iput-wide v4, p0, Lnja;->N:J

    .line 23
    .line 24
    iput-boolean v1, p0, Lnja;->e:Z

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v2, v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v2, v3, :cond_a

    .line 40
    .line 41
    :cond_2
    iget v2, p0, Lnja;->c:F

    .line 42
    .line 43
    iget v4, p0, Lnja;->b:F

    .line 44
    .line 45
    sub-float v5, v2, v4

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    cmpl-float v5, v5, v6

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iget v5, p0, Lnja;->d:F

    .line 53
    .line 54
    invoke-static {v2, v4, v5, v4}, Lxf4;->z(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v2, v6

    .line 60
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ne p1, v3, :cond_4

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    iget-wide v7, p0, Lnja;->N:J

    .line 71
    .line 72
    sub-long/2addr v4, v7

    .line 73
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-long v7, p1

    .line 78
    cmp-long p1, v4, v7

    .line 79
    .line 80
    if-gez p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lnja;->f:Lsm;

    .line 83
    .line 84
    iget v4, p0, Lnja;->d:F

    .line 85
    .line 86
    invoke-virtual {p1, v3, v4}, Lsm;->e(ZF)F

    .line 87
    .line 88
    .line 89
    iget p1, p0, Lnja;->P:I

    .line 90
    .line 91
    int-to-float p1, p1

    .line 92
    div-float p1, v0, p1

    .line 93
    .line 94
    iput p1, p0, Lnja;->d:F

    .line 95
    .line 96
    iput-boolean v3, p0, Lnja;->e:Z

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget p1, p0, Lnja;->d:F

    .line 100
    .line 101
    iget v4, p0, Lnja;->M:F

    .line 102
    .line 103
    sub-float v4, v0, v4

    .line 104
    .line 105
    iget v5, p0, Lnja;->P:I

    .line 106
    .line 107
    int-to-float v5, v5

    .line 108
    div-float/2addr v4, v5

    .line 109
    add-float/2addr v4, p1

    .line 110
    const/high16 p1, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v4, p1, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Lnja;->d:F

    .line 117
    .line 118
    iput-boolean v1, p0, Lnja;->e:Z

    .line 119
    .line 120
    move v1, v3

    .line 121
    :goto_1
    iget v4, p0, Lnja;->c:F

    .line 122
    .line 123
    iget v5, p0, Lnja;->b:F

    .line 124
    .line 125
    sub-float v7, v4, v5

    .line 126
    .line 127
    cmpl-float v7, v7, v6

    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    invoke-static {v4, v5, p1, v5}, Lxf4;->z(FFFF)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    :cond_5
    if-eqz v1, :cond_9

    .line 136
    .line 137
    cmpg-float p1, v6, v5

    .line 138
    .line 139
    if-gtz p1, :cond_6

    .line 140
    .line 141
    cmpl-float p1, v2, v6

    .line 142
    .line 143
    if-gtz p1, :cond_7

    .line 144
    .line 145
    :cond_6
    cmpl-float p1, v6, v4

    .line 146
    .line 147
    if-ltz p1, :cond_8

    .line 148
    .line 149
    cmpg-float p1, v2, v6

    .line 150
    .line 151
    if-gez p1, :cond_8

    .line 152
    .line 153
    :cond_7
    const/4 p1, 0x3

    .line 154
    :try_start_0
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    const/high16 p1, 0x40a00000    # 5.0f

    .line 159
    .line 160
    mul-float/2addr v2, p1

    .line 161
    float-to-double v1, v2

    .line 162
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    mul-float/2addr p1, v6

    .line 167
    float-to-double v4, p1

    .line 168
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    cmpl-double p1, v1, v4

    .line 173
    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    invoke-static {p0}, Lnl;->Y3(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    :catch_0
    :cond_9
    :goto_2
    invoke-virtual {p0, v6}, Lnja;->d(F)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lnja;->h:Lv8c;

    .line 183
    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {p1, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_3
    iput v0, p0, Lnja;->M:F

    .line 194
    .line 195
    return v3
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    const/high16 p2, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    int-to-float p2, p2

    .line 8
    iput p2, p0, Lnja;->O:F

    .line 9
    .line 10
    const/high16 p2, 0x41800000    # 16.0f

    .line 11
    .line 12
    invoke-static {p2}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    int-to-float p2, p2

    .line 17
    iget-object v0, p0, Lnja;->R:Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    const/high16 p2, 0x41700000    # 15.0f

    .line 23
    .line 24
    invoke-static {p2}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    int-to-float p2, p2

    .line 29
    iget-object v1, p0, Lnja;->y:Lsn;

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lsn;->w(F)V

    .line 32
    .line 33
    .line 34
    iget p2, p0, Lnja;->S:I

    .line 35
    .line 36
    iget-byte v1, p0, Lnja;->a:B

    .line 37
    .line 38
    const/high16 v2, 0x42400000    # 48.0f

    .line 39
    .line 40
    if-lez p2, :cond_0

    .line 41
    .line 42
    iput p2, p0, Lnja;->P:I

    .line 43
    .line 44
    invoke-static {v2}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lnja;->Q:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-nez v1, :cond_1

    .line 52
    .line 53
    const p2, 0x7f0fd5fc

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/high16 v0, 0x42b00000    # 88.0f

    .line 66
    .line 67
    invoke-static {v0}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    add-float/2addr p2, v0

    .line 73
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-float p1, p1

    .line 78
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    float-to-int p1, p1

    .line 83
    iput p1, p0, Lnja;->P:I

    .line 84
    .line 85
    invoke-static {v2}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lnja;->Q:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/high16 p1, 0x433e0000    # 190.0f

    .line 93
    .line 94
    invoke-static {p1}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lnja;->P:I

    .line 99
    .line 100
    const/high16 p1, 0x42300000    # 44.0f

    .line 101
    .line 102
    invoke-static {p1}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lnja;->Q:I

    .line 107
    .line 108
    :goto_0
    iget p2, p0, Lnja;->P:I

    .line 109
    .line 110
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 111
    .line 112
    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    const/high16 p1, 0x41c80000    # 25.0f

    .line 116
    .line 117
    invoke-static {p1}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-float p1, p1

    .line 122
    iget p2, p0, Lnja;->Q:I

    .line 123
    .line 124
    int-to-float p2, p2

    .line 125
    const/high16 v0, 0x40000000    # 2.0f

    .line 126
    .line 127
    div-float/2addr p2, v0

    .line 128
    new-instance v1, Landroid/graphics/CornerPathEffect;

    .line 129
    .line 130
    const v2, 0x3faa3d71    # 1.33f

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lnl;->O(F)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-direct {v1, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lnja;->r:Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lnja;->G:Landroid/graphics/Path;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lnja;->G:Landroid/graphics/Path;

    .line 151
    .line 152
    const v2, 0x410a8f5c    # 8.66f

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Lnl;->O(F)F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    sub-float v3, p1, v3

    .line 160
    .line 161
    const v4, 0x4039999a    # 2.9f

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lnl;->O(F)F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    sub-float v5, p2, v5

    .line 169
    .line 170
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lnja;->G:Landroid/graphics/Path;

    .line 174
    .line 175
    const/high16 v3, 0x40400000    # 3.0f

    .line 176
    .line 177
    invoke-static {v3}, Lnl;->O(F)F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    sub-float v5, p1, v5

    .line 182
    .line 183
    invoke-static {v4}, Lnl;->O(F)F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    sub-float v6, p2, v6

    .line 188
    .line 189
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lnja;->G:Landroid/graphics/Path;

    .line 193
    .line 194
    invoke-static {v3}, Lnl;->O(F)F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    sub-float v3, p1, v3

    .line 199
    .line 200
    invoke-static {v4}, Lnl;->O(F)F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    add-float/2addr v5, p2

    .line 205
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lnja;->G:Landroid/graphics/Path;

    .line 209
    .line 210
    invoke-static {v2}, Lnl;->O(F)F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    sub-float v2, p1, v2

    .line 215
    .line 216
    invoke-static {v4}, Lnl;->O(F)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    add-float/2addr v3, p2

    .line 221
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lnja;->G:Landroid/graphics/Path;

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 227
    .line 228
    .line 229
    new-instance v1, Landroid/graphics/CornerPathEffect;

    .line 230
    .line 231
    const v2, 0x402a3d71    # 2.66f

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lnl;->O(F)F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-direct {v1, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lnja;->s:Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lnja;->H:Landroid/graphics/Path;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lnja;->H:Landroid/graphics/Path;

    .line 252
    .line 253
    const/high16 v2, 0x40f00000    # 7.5f

    .line 254
    .line 255
    invoke-static {v2}, Lnl;->O(F)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    sub-float v2, p1, v2

    .line 260
    .line 261
    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lnja;->H:Landroid/graphics/Path;

    .line 265
    .line 266
    const v2, 0x40ea8f5c    # 7.33f

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Lnl;->O(F)F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    sub-float v3, p2, v3

    .line 274
    .line 275
    invoke-virtual {v1, p1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lnja;->H:Landroid/graphics/Path;

    .line 279
    .line 280
    invoke-static {v2}, Lnl;->O(F)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    add-float/2addr v2, p2

    .line 285
    invoke-virtual {v1, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lnja;->H:Landroid/graphics/Path;

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 291
    .line 292
    .line 293
    iget-object v1, p0, Lnja;->I:Landroid/graphics/Path;

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 299
    .line 300
    const v2, 0x3ea8f5c3    # 0.33f

    .line 301
    .line 302
    .line 303
    invoke-static {v2}, Lnl;->O(F)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    sub-float v3, p1, v3

    .line 308
    .line 309
    const v4, 0x408a8f5c    # 4.33f

    .line 310
    .line 311
    .line 312
    invoke-static {v4}, Lnl;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    int-to-float v5, v5

    .line 317
    sub-float/2addr v3, v5

    .line 318
    invoke-static {v4}, Lnl;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    int-to-float v5, v5

    .line 323
    sub-float v5, p2, v5

    .line 324
    .line 325
    invoke-static {v2}, Lnl;->O(F)F

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    sub-float v6, p1, v6

    .line 330
    .line 331
    invoke-static {v4}, Lnl;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    int-to-float v7, v7

    .line 336
    add-float/2addr v6, v7

    .line 337
    invoke-static {v4}, Lnl;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    int-to-float v4, v4

    .line 342
    add-float/2addr v4, p2

    .line 343
    invoke-virtual {v1, v3, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 344
    .line 345
    .line 346
    iget-object v3, p0, Lnja;->I:Landroid/graphics/Path;

    .line 347
    .line 348
    const/high16 v4, -0x3d900000    # -60.0f

    .line 349
    .line 350
    const/high16 v5, 0x42f00000    # 120.0f

    .line 351
    .line 352
    invoke-virtual {v3, v1, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 353
    .line 354
    .line 355
    iget-object v3, p0, Lnja;->I:Landroid/graphics/Path;

    .line 356
    .line 357
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 358
    .line 359
    .line 360
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 361
    .line 362
    iget-object v4, p0, Lnja;->x:Landroid/graphics/Paint;

    .line 363
    .line 364
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Lnl;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    int-to-float v0, v0

    .line 372
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lnja;->J:Landroid/graphics/Path;

    .line 376
    .line 377
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 378
    .line 379
    .line 380
    invoke-static {v2}, Lnl;->O(F)F

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    sub-float v0, p1, v0

    .line 385
    .line 386
    const/high16 v3, 0x41000000    # 8.0f

    .line 387
    .line 388
    invoke-static {v3}, Lnl;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    int-to-float v4, v4

    .line 393
    sub-float/2addr v0, v4

    .line 394
    invoke-static {v3}, Lnl;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    int-to-float v4, v4

    .line 399
    sub-float v4, p2, v4

    .line 400
    .line 401
    invoke-static {v2}, Lnl;->O(F)F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    sub-float/2addr p1, v2

    .line 406
    invoke-static {v3}, Lnl;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    int-to-float v2, v2

    .line 411
    add-float/2addr p1, v2

    .line 412
    invoke-static {v3}, Lnl;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    int-to-float v2, v2

    .line 417
    add-float/2addr p2, v2

    .line 418
    invoke-virtual {v1, v0, v4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 419
    .line 420
    .line 421
    iget-object p0, p0, Lnja;->J:Landroid/graphics/Path;

    .line 422
    .line 423
    const/high16 p1, -0x3d740000    # -70.0f

    .line 424
    .line 425
    const/high16 p2, 0x430c0000    # 140.0f

    .line 426
    .line 427
    invoke-virtual {p0, v1, p1, p2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 428
    .line 429
    .line 430
    :cond_2
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnja;->y:Lsn;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnja;->E:Lsn;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method
