.class Lorg/telegram/ui/PhotoViewer$CounterView;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PhotoViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CounterView"
.end annotation


# instance fields
.field public a:Landroid/text/StaticLayout;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public final f:Landroid/graphics/RectF;

.field public h:I

.field public n:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->h:I

    .line 6
    .line 7
    new-instance v0, Landroid/text/TextPaint;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->b:Landroid/text/TextPaint;

    .line 14
    .line 15
    const/high16 v2, 0x41700000    # 15.0f

    .line 16
    .line 17
    invoke-static {v2}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->c:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    const/high16 v1, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-static {v1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->f:Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PhotoViewer$CounterView;->a(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    .line 1
    new-instance v0, Landroid/text/StaticLayout;

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    invoke-static {v8, p1}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/high16 v2, 0x42c80000    # 100.0f

    .line 13
    .line 14
    invoke-static {v2}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->b:Landroid/text/TextPaint;

    .line 23
    .line 24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->a:Landroid/text/StaticLayout;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    float-to-double v3, v0

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    double-to-int v0, v3

    .line 42
    iput v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->d:I

    .line 43
    .line 44
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->a:Landroid/text/StaticLayout;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->e:I

    .line 51
    .line 52
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    const/4 v4, 0x4

    .line 59
    const/4 v5, 0x2

    .line 60
    iget-object v6, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->c:Landroid/graphics/Paint;

    .line 61
    .line 62
    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 63
    .line 64
    sget-object v9, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 65
    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    new-array v10, v8, [F

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    aput v11, v10, v1

    .line 72
    .line 73
    invoke-static {p0, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    new-array v10, v8, [F

    .line 78
    .line 79
    aput v11, v10, v1

    .line 80
    .line 81
    invoke-static {p0, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    sget-object v10, Leo;->b:Lbo;

    .line 86
    .line 87
    filled-new-array {v1}, [I

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {v6, v10, v11}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    filled-new-array {v1}, [I

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-static {v2, v10, v11}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-array v4, v4, [Landroid/animation/Animator;

    .line 104
    .line 105
    aput-object v7, v4, v1

    .line 106
    .line 107
    aput-object v9, v4, v8

    .line 108
    .line 109
    aput-object v6, v4, v5

    .line 110
    .line 111
    aput-object v2, v4, v3

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 117
    .line 118
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_0
    iget v10, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->h:I

    .line 127
    .line 128
    if-nez v10, :cond_1

    .line 129
    .line 130
    new-array v10, v5, [F

    .line 131
    .line 132
    fill-array-data v10, :array_0

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    new-array v10, v5, [F

    .line 140
    .line 141
    fill-array-data v10, :array_1

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    sget-object v10, Leo;->b:Lbo;

    .line 149
    .line 150
    const/16 v11, 0xff

    .line 151
    .line 152
    filled-new-array {v1, v11}, [I

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-static {v6, v10, v12}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    filled-new-array {v1, v11}, [I

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-static {v2, v10, v11}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-array v4, v4, [Landroid/animation/Animator;

    .line 169
    .line 170
    aput-object v7, v4, v1

    .line 171
    .line 172
    aput-object v9, v4, v8

    .line 173
    .line 174
    aput-object v6, v4, v5

    .line 175
    .line 176
    aput-object v2, v4, v3

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 182
    .line 183
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_1
    if-ge p1, v10, :cond_2

    .line 191
    .line 192
    new-array v2, v5, [F

    .line 193
    .line 194
    fill-array-data v2, :array_2

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-array v3, v5, [F

    .line 202
    .line 203
    fill-array-data v3, :array_3

    .line 204
    .line 205
    .line 206
    invoke-static {p0, v9, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    new-array v4, v5, [Landroid/animation/Animator;

    .line 211
    .line 212
    aput-object v2, v4, v1

    .line 213
    .line 214
    aput-object v3, v4, v8

    .line 215
    .line 216
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 220
    .line 221
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_2
    new-array v2, v5, [F

    .line 229
    .line 230
    fill-array-data v2, :array_4

    .line 231
    .line 232
    .line 233
    invoke-static {p0, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-array v3, v5, [F

    .line 238
    .line 239
    fill-array-data v3, :array_5

    .line 240
    .line 241
    .line 242
    invoke-static {p0, v9, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    new-array v4, v5, [Landroid/animation/Animator;

    .line 247
    .line 248
    aput-object v2, v4, v1

    .line 249
    .line 250
    aput-object v3, v4, v8

    .line 251
    .line 252
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 256
    .line 257
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 261
    .line 262
    .line 263
    :goto_0
    const-wide/16 v1, 0xb4

    .line 264
    .line 265
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 272
    .line 273
    .line 274
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->h:I

    .line 275
    .line 276
    return-void

    .line 277
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_2
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_3
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_4
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_5
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getRotationX()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/16 v1, 0xff

    .line 8
    .line 9
    iget-object v7, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->c:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v1}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v3, 0x41600000    # 14.0f

    .line 22
    .line 23
    invoke-static {v3}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-int v4, v0, v4

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {v1}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    sub-int/2addr v5, v6

    .line 39
    int-to-float v5, v5

    .line 40
    invoke-static {v3}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v3, v0

    .line 45
    int-to-float v0, v3

    .line 46
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->f:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {v3, v2, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x41700000    # 15.0f

    .line 52
    .line 53
    invoke-static {v0}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    invoke-static {v0}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    invoke-virtual {p1, v3, v2, v0, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->a:Landroid/text/StaticLayout;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->n:F

    .line 71
    .line 72
    sub-float v0, v1, v0

    .line 73
    .line 74
    const/high16 v2, 0x437f0000    # 255.0f

    .line 75
    .line 76
    mul-float/2addr v0, v2

    .line 77
    float-to-int v0, v0

    .line 78
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->b:Landroid/text/TextPaint;

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v4, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->d:I

    .line 91
    .line 92
    sub-int/2addr v0, v4

    .line 93
    div-int/lit8 v0, v0, 0x2

    .line 94
    .line 95
    int-to-float v0, v0

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget v5, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->e:I

    .line 101
    .line 102
    sub-int/2addr v4, v5

    .line 103
    div-int/lit8 v4, v4, 0x2

    .line 104
    .line 105
    int-to-float v4, v4

    .line 106
    const v5, 0x3e4ccccd    # 0.2f

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Lnl;->O(F)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    add-float/2addr v5, v4

    .line 114
    iget v4, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->n:F

    .line 115
    .line 116
    const/high16 v8, 0x40a00000    # 5.0f

    .line 117
    .line 118
    invoke-static {v8}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    int-to-float v6, v6

    .line 123
    mul-float/2addr v4, v6

    .line 124
    add-float/2addr v4, v5

    .line 125
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->a:Landroid/text/StaticLayout;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 134
    .line 135
    .line 136
    iget v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->n:F

    .line 137
    .line 138
    mul-float/2addr v0, v2

    .line 139
    float-to-int v0, v0

    .line 140
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    float-to-int v0, v0

    .line 148
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    float-to-int v2, v2

    .line 153
    int-to-float v2, v2

    .line 154
    invoke-static {v8}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    int-to-float v3, v3

    .line 159
    iget p0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->n:F

    .line 160
    .line 161
    invoke-static {v1, p0, v3, v2}, Lws6;->z(FFFF)F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    float-to-int p0, p0

    .line 166
    invoke-static {v8}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    add-int/2addr v1, v0

    .line 171
    int-to-float v3, v1

    .line 172
    invoke-static {v8}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    sub-int v1, p0, v1

    .line 177
    .line 178
    int-to-float v4, v1

    .line 179
    invoke-static {v8}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    sub-int v1, v0, v1

    .line 184
    .line 185
    int-to-float v5, v1

    .line 186
    invoke-static {v8}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int/2addr v1, p0

    .line 191
    int-to-float v6, v1

    .line 192
    move-object v2, p1

    .line 193
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v8}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    sub-int p1, v0, p1

    .line 201
    .line 202
    int-to-float v3, p1

    .line 203
    invoke-static {v8}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    sub-int p1, p0, p1

    .line 208
    .line 209
    int-to-float v4, p1

    .line 210
    invoke-static {v8}, Lnl;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    add-int/2addr p1, v0

    .line 215
    int-to-float v5, p1

    .line 216
    invoke-static {v8}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    add-int/2addr p1, p0

    .line 221
    int-to-float v6, p1

    .line 222
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.Button"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->h:I

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v1, "PhotosSelected"

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget p1, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->d:I

    .line 2
    .line 3
    const/high16 p2, 0x41a00000    # 20.0f

    .line 4
    .line 5
    invoke-static {p2}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    add-int/2addr p2, p1

    .line 10
    const/high16 p1, 0x41f00000    # 30.0f

    .line 11
    .line 12
    invoke-static {p1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 p2, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/high16 v0, 0x42200000    # 40.0f

    .line 27
    .line 28
    invoke-static {v0}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setRotationX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->n:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
