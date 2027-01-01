.class public final Lq9f;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Z

.field public I:F

.field public J:F

.field public final K:Landroid/graphics/RectF;

.field public L:Z

.field public M:Ljava/lang/String;

.field public final N:Landroid/text/TextPaint;

.field public final a:Ls7e;

.field public final b:Lzt1;

.field public final c:Lj7;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final h:Landroid/text/TextPaint;

.field public final n:Lno;

.field public final r:Lze8;

.field public s:Landroid/graphics/LinearGradient;

.field public final w:Landroid/graphics/Matrix;

.field public final x:Lln;

.field public final y:Lln;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;Lzt1;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lq9f;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lq9f;->e:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lq9f;->f:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v0, Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lq9f;->h:Landroid/text/TextPaint;

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lq9f;->w:Landroid/graphics/Matrix;

    .line 39
    .line 40
    new-instance v3, Lln;

    .line 41
    .line 42
    sget-object v9, Lb03;->h:Lb03;

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    const-wide/16 v7, 0x1a4

    .line 47
    .line 48
    move-object v4, p0

    .line 49
    invoke-direct/range {v3 .. v9}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v4, Lq9f;->x:Lln;

    .line 53
    .line 54
    move-object v5, v4

    .line 55
    new-instance v4, Lln;

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    move-object v10, v9

    .line 60
    const-wide/16 v8, 0xc8

    .line 61
    .line 62
    invoke-direct/range {v4 .. v10}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 63
    .line 64
    .line 65
    move-object p0, v4

    .line 66
    move-object v4, v5

    .line 67
    move-object v9, v10

    .line 68
    iput-object p0, v4, Lq9f;->y:Lln;

    .line 69
    .line 70
    const/high16 p0, -0x40800000    # -1.0f

    .line 71
    .line 72
    iput p0, v4, Lq9f;->I:F

    .line 73
    .line 74
    const/high16 p0, 0x3f800000    # 1.0f

    .line 75
    .line 76
    iput p0, v4, Lq9f;->J:F

    .line 77
    .line 78
    new-instance p0, Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p0, v4, Lq9f;->K:Landroid/graphics/RectF;

    .line 84
    .line 85
    const-string p0, "0:01"

    .line 86
    .line 87
    iput-object p0, v4, Lq9f;->M:Ljava/lang/String;

    .line 88
    .line 89
    new-instance p0, Landroid/text/TextPaint;

    .line 90
    .line 91
    invoke-direct {p0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object p0, v4, Lq9f;->N:Landroid/text/TextPaint;

    .line 95
    .line 96
    iput-object p2, v4, Lq9f;->a:Ls7e;

    .line 97
    .line 98
    iput-object p3, v4, Lq9f;->b:Lzt1;

    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    invoke-virtual {v4, p0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 108
    .line 109
    .line 110
    new-instance p3, Lno;

    .line 111
    .line 112
    invoke-direct {p3, p0, p0, p0}, Lno;-><init>(ZZZ)V

    .line 113
    .line 114
    .line 115
    iput-object p3, v4, Lq9f;->n:Lno;

    .line 116
    .line 117
    const v2, 0x3eb33333    # 0.35f

    .line 118
    .line 119
    .line 120
    const-wide/16 v5, 0x104

    .line 121
    .line 122
    invoke-virtual {p3, v2, v5, v6, v9}, Lno;->n(FJLb03;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 126
    .line 127
    .line 128
    const/high16 v2, 0x41600000    # 14.0f

    .line 129
    .line 130
    invoke-static {v2}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-float v2, v2

    .line 135
    invoke-virtual {p3, v2}, Lno;->w(F)V

    .line 136
    .line 137
    .line 138
    const-string v2, "fonts/rmedium.ttf"

    .line 139
    .line 140
    invoke-static {v2}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p3, v2}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 148
    .line 149
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 150
    .line 151
    iput v2, p3, Lno;->N:I

    .line 152
    .line 153
    new-instance p3, Lze8;

    .line 154
    .line 155
    const/16 v2, 0xa

    .line 156
    .line 157
    invoke-direct {p3, v2}, Lze8;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object p3, v4, Lq9f;->r:Lze8;

    .line 161
    .line 162
    iput-object v4, p3, Lze8;->f:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {p3, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 165
    .line 166
    .line 167
    const/high16 v2, 0x43820000    # 260.0f

    .line 168
    .line 169
    iput v2, p3, Lze8;->h:F

    .line 170
    .line 171
    const/high16 p3, 0x41700000    # 15.0f

    .line 172
    .line 173
    invoke-static {p3}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    int-to-float p3, p3

    .line 178
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 179
    .line 180
    .line 181
    new-instance p3, Lj7;

    .line 182
    .line 183
    const/16 v2, 0xb

    .line 184
    .line 185
    invoke-direct {p3, v2, p1, v4}, Lj7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput-object p3, v4, Lq9f;->c:Lj7;

    .line 189
    .line 190
    const/4 p1, 0x0

    .line 191
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 195
    .line 196
    .line 197
    sget p0, Lgca;->S0:I

    .line 198
    .line 199
    int-to-float p0, p0

    .line 200
    invoke-virtual {p3, v1, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 201
    .line 202
    .line 203
    const/4 p0, 0x6

    .line 204
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 205
    .line 206
    .line 207
    const/16 p0, 0x33

    .line 208
    .line 209
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 210
    .line 211
    .line 212
    const/high16 p0, 0x10000000

    .line 213
    .line 214
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 215
    .line 216
    .line 217
    const p0, 0x24001

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setInputType(I)V

    .line 221
    .line 222
    .line 223
    const/high16 p0, 0x41a00000    # 20.0f

    .line 224
    .line 225
    invoke-static {p0}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    invoke-virtual {p3, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 230
    .line 231
    .line 232
    const/high16 p0, 0x3fc00000    # 1.5f

    .line 233
    .line 234
    invoke-virtual {p3, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 235
    .line 236
    .line 237
    const-string p0, "Nothing recognised \u2014 type here"

    .line 238
    .line 239
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    const/16 p0, 0x8

    .line 243
    .line 244
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    const/4 p0, 0x0

    .line 248
    invoke-virtual {p3, p0}, Landroid/view/View;->setAlpha(F)V

    .line 249
    .line 250
    .line 251
    const/high16 v10, 0x40c00000    # 6.0f

    .line 252
    .line 253
    const/high16 v11, 0x41300000    # 11.0f

    .line 254
    .line 255
    const/4 v5, -0x1

    .line 256
    const/high16 v6, -0x40000000    # -2.0f

    .line 257
    .line 258
    const/16 v7, 0x33

    .line 259
    .line 260
    const/high16 v8, 0x41200000    # 10.0f

    .line 261
    .line 262
    const/high16 v9, 0x42200000    # 40.0f

    .line 263
    .line 264
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {v4, p3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    sget p0, Lw7e;->Je:I

    .line 272
    .line 273
    invoke-static {p0, p2}, Lw7e;->u0(ILs7e;)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    sget v1, Lw7e;->Fe:I

    .line 278
    .line 279
    invoke-static {v1, p2}, Lw7e;->u0(ILs7e;)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-virtual {p3, v2}, Lyq3;->setTextColor(I)V

    .line 284
    .line 285
    .line 286
    sget v2, Lw7e;->Ge:I

    .line 287
    .line 288
    invoke-static {v2, p2}, Lw7e;->u0(ILs7e;)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 299
    .line 300
    .line 301
    const/high16 v2, 0x3e800000    # 0.25f

    .line 302
    .line 303
    invoke-static {v2, p0}, Lw7e;->q1(FI)I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1, p2}, Lw7e;->u0(ILs7e;)I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    const/high16 p2, 0x3f000000    # 0.5f

    .line 315
    .line 316
    invoke-static {p2, p0}, Lw7e;->q1(FI)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 321
    .line 322
    .line 323
    iput-object p1, v4, Lq9f;->s:Landroid/graphics/LinearGradient;

    .line 324
    .line 325
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 326
    .line 327
    .line 328
    const/high16 p0, 0x42300000    # 44.0f

    .line 329
    .line 330
    invoke-static {p0}, Lgm;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    invoke-virtual {v4, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 335
    .line 336
    .line 337
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget-object v0, p0, Lq9f;->b:Lzt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lzt1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->k1(Landroid/widget/FrameLayout;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    iget v0, p0, Lq9f;->I:F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v0, v0, v1

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    iget p0, p0, Lq9f;->I:F

    .line 34
    .line 35
    sub-float/2addr v0, p0

    .line 36
    return v0
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p0, p0, Lq9f;->K:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    const/high16 p0, 0x40c00000    # 6.0f

    .line 9
    .line 10
    invoke-static {p0}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    neg-int p0, p0

    .line 15
    int-to-float p0, p0

    .line 16
    const/high16 v1, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-static {v1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    neg-int v1, v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0, v0}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lq9f;->M:Ljava/lang/String;

    .line 12
    .line 13
    const/high16 p1, 0x41600000    # 14.0f

    .line 14
    .line 15
    invoke-static {p1}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    iget-object v0, p0, Lq9f;->N:Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    const-string p1, "fonts/rmedium.ttf"

    .line 26
    .line 27
    invoke-static {p1}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lw7e;->Je:I

    .line 6
    .line 7
    iget-object v3, v0, Lq9f;->a:Ls7e;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v4, v0, Lq9f;->x:Lln;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual {v4, v5, v6}, Lln;->f(ZF)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v0}, Lq9f;->a()F

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    iget-object v8, v0, Lq9f;->y:Lln;

    .line 29
    .line 30
    iget-boolean v9, v0, Lq9f;->L:Z

    .line 31
    .line 32
    invoke-virtual {v8, v9}, Lln;->e(Z)F

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    iget-object v9, v0, Lq9f;->c:Lj7;

    .line 37
    .line 38
    invoke-virtual {v9, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    const/high16 v11, 0x42300000    # 44.0f

    .line 46
    .line 47
    if-nez v10, :cond_0

    .line 48
    .line 49
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const/high16 v12, 0x41300000    # 11.0f

    .line 54
    .line 55
    invoke-static {v12}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    add-int/2addr v12, v10

    .line 60
    int-to-float v10, v12

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v11}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    int-to-float v10, v10

    .line 67
    :goto_0
    invoke-static {v11}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    const/4 v13, 0x1

    .line 72
    add-int/2addr v12, v13

    .line 73
    int-to-float v12, v12

    .line 74
    cmpl-float v12, v10, v12

    .line 75
    .line 76
    const/high16 v14, 0x3f800000    # 1.0f

    .line 77
    .line 78
    if-lez v12, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    int-to-float v12, v12

    .line 85
    sub-float/2addr v12, v7

    .line 86
    invoke-static {v11}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    int-to-float v15, v15

    .line 91
    sub-float/2addr v12, v15

    .line 92
    invoke-static {v11}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    int-to-float v11, v11

    .line 97
    sub-float/2addr v10, v11

    .line 98
    div-float/2addr v12, v10

    .line 99
    invoke-static {v14, v12}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move v10, v14

    .line 109
    :goto_1
    iget-boolean v11, v0, Lq9f;->H:Z

    .line 110
    .line 111
    iget v12, v0, Lq9f;->J:F

    .line 112
    .line 113
    if-eqz v11, :cond_2

    .line 114
    .line 115
    mul-float v11, v12, v12

    .line 116
    .line 117
    mul-float/2addr v12, v11

    .line 118
    :cond_2
    mul-float/2addr v10, v10

    .line 119
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    mul-float/2addr v10, v12

    .line 124
    invoke-virtual {v9, v10}, Landroid/view/View;->setAlpha(F)V

    .line 125
    .line 126
    .line 127
    const/high16 v9, 0x41d00000    # 26.0f

    .line 128
    .line 129
    invoke-static {v9}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    int-to-float v10, v10

    .line 134
    const/high16 v11, 0x42100000    # 36.0f

    .line 135
    .line 136
    invoke-static {v11}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    int-to-float v11, v11

    .line 141
    iget-object v12, v0, Lq9f;->M:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v15, v0, Lq9f;->N:Landroid/text/TextPaint;

    .line 144
    .line 145
    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    add-float/2addr v12, v11

    .line 150
    const/high16 v11, 0x41000000    # 8.0f

    .line 151
    .line 152
    move/from16 v16, v9

    .line 153
    .line 154
    invoke-static {v11}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    int-to-float v9, v9

    .line 159
    const/high16 v17, 0x41b00000    # 22.0f

    .line 160
    .line 161
    move/from16 v18, v11

    .line 162
    .line 163
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    int-to-float v11, v11

    .line 168
    move/from16 v17, v6

    .line 169
    .line 170
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    int-to-float v6, v6

    .line 175
    const/high16 v18, 0x40000000    # 2.0f

    .line 176
    .line 177
    div-float v10, v10, v18

    .line 178
    .line 179
    add-float/2addr v6, v10

    .line 180
    invoke-static {v11, v6, v4}, Lgm;->W1(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    add-float/2addr v6, v7

    .line 185
    sub-float v11, v6, v10

    .line 186
    .line 187
    add-float/2addr v12, v9

    .line 188
    add-float v5, v6, v10

    .line 189
    .line 190
    iget-object v13, v0, Lq9f;->K:Landroid/graphics/RectF;

    .line 191
    .line 192
    invoke-virtual {v13, v9, v11, v12, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 193
    .line 194
    .line 195
    const v5, 0x3f333333    # 0.7f

    .line 196
    .line 197
    .line 198
    iget v9, v0, Lq9f;->J:F

    .line 199
    .line 200
    invoke-static {v5, v14, v9}, Lgm;->W1(FFF)F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    const v9, 0x3d75c28f    # 0.06f

    .line 205
    .line 206
    .line 207
    mul-float/2addr v8, v9

    .line 208
    sub-float v8, v14, v8

    .line 209
    .line 210
    mul-float/2addr v8, v5

    .line 211
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 212
    .line 213
    .line 214
    iget v5, v13, Landroid/graphics/RectF;->left:F

    .line 215
    .line 216
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-virtual {v1, v8, v8, v5, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 221
    .line 222
    .line 223
    iget-boolean v5, v0, Lq9f;->H:Z

    .line 224
    .line 225
    iget v8, v0, Lq9f;->J:F

    .line 226
    .line 227
    if-eqz v5, :cond_3

    .line 228
    .line 229
    mul-float/2addr v8, v8

    .line 230
    :cond_3
    const v5, 0x3df5c28f    # 0.12f

    .line 231
    .line 232
    .line 233
    mul-float/2addr v5, v8

    .line 234
    invoke-static {v5, v2}, Lw7e;->q1(FI)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    iget-object v9, v0, Lq9f;->d:Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v13, v10, v10, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    const/high16 v5, 0x41200000    # 10.0f

    .line 247
    .line 248
    invoke-static {v5}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    iget-object v10, v0, Lq9f;->b:Lzt1;

    .line 253
    .line 254
    if-eqz v10, :cond_4

    .line 255
    .line 256
    iget-object v10, v10, Lzt1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 257
    .line 258
    iget-object v10, v10, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 259
    .line 260
    if-eqz v10, :cond_4

    .line 261
    .line 262
    invoke-virtual {v10}, Lj49;->g()Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-eqz v10, :cond_4

    .line 267
    .line 268
    const/4 v10, 0x1

    .line 269
    goto :goto_2

    .line 270
    :cond_4
    const/4 v10, 0x0

    .line 271
    :goto_2
    iget-object v11, v0, Lq9f;->r:Lze8;

    .line 272
    .line 273
    move/from16 v20, v5

    .line 274
    .line 275
    const/4 v5, 0x1

    .line 276
    invoke-virtual {v11, v10, v5}, Lze8;->a(ZZ)V

    .line 277
    .line 278
    .line 279
    iget-object v5, v11, Lze8;->a:Landroid/graphics/Paint;

    .line 280
    .line 281
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 282
    .line 283
    .line 284
    const/high16 v5, 0x437f0000    # 255.0f

    .line 285
    .line 286
    mul-float v10, v8, v5

    .line 287
    .line 288
    float-to-int v10, v10

    .line 289
    iput v10, v11, Lze8;->g:I

    .line 290
    .line 291
    iget v10, v13, Landroid/graphics/RectF;->left:F

    .line 292
    .line 293
    move/from16 v19, v5

    .line 294
    .line 295
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    int-to-float v5, v5

    .line 300
    add-float/2addr v10, v5

    .line 301
    float-to-int v5, v10

    .line 302
    int-to-float v10, v9

    .line 303
    div-float v10, v10, v18

    .line 304
    .line 305
    move/from16 v21, v14

    .line 306
    .line 307
    sub-float v14, v6, v10

    .line 308
    .line 309
    float-to-int v14, v14

    .line 310
    move/from16 v22, v4

    .line 311
    .line 312
    iget v4, v13, Landroid/graphics/RectF;->left:F

    .line 313
    .line 314
    move/from16 v23, v4

    .line 315
    .line 316
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    int-to-float v4, v4

    .line 321
    add-float v4, v23, v4

    .line 322
    .line 323
    float-to-int v4, v4

    .line 324
    add-int/2addr v4, v9

    .line 325
    add-float/2addr v10, v6

    .line 326
    float-to-int v9, v10

    .line 327
    invoke-virtual {v11, v5, v14, v4, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v1}, Lze8;->draw(Landroid/graphics/Canvas;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v8, v2}, Lw7e;->q1(FI)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v0, Lq9f;->M:Ljava/lang/String;

    .line 341
    .line 342
    iget v4, v13, Landroid/graphics/RectF;->left:F

    .line 343
    .line 344
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    int-to-float v5, v5

    .line 349
    add-float/2addr v4, v5

    .line 350
    invoke-virtual {v15}, Landroid/graphics/Paint;->descent()F

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v15}, Landroid/graphics/Paint;->ascent()F

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    add-float/2addr v8, v5

    .line 359
    div-float v8, v8, v18

    .line 360
    .line 361
    sub-float/2addr v6, v8

    .line 362
    invoke-virtual {v1, v2, v4, v6, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 366
    .line 367
    .line 368
    sub-float v14, v21, v22

    .line 369
    .line 370
    iget v2, v0, Lq9f;->J:F

    .line 371
    .line 372
    mul-float/2addr v14, v2

    .line 373
    cmpl-float v2, v14, v17

    .line 374
    .line 375
    if-lez v2, :cond_6

    .line 376
    .line 377
    const/high16 v2, 0x41400000    # 12.0f

    .line 378
    .line 379
    invoke-static {v2}, Lgm;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    int-to-float v4, v4

    .line 384
    add-float/2addr v12, v4

    .line 385
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-static {v2}, Lgm;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    sub-int/2addr v4, v2

    .line 394
    int-to-float v2, v4

    .line 395
    const/high16 v4, 0x40c00000    # 6.0f

    .line 396
    .line 397
    invoke-static {v4}, Lgm;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    neg-int v5, v5

    .line 402
    int-to-float v5, v5

    .line 403
    mul-float v5, v5, v22

    .line 404
    .line 405
    const/high16 v6, 0x42ff0000    # 127.5f

    .line 406
    .line 407
    mul-float/2addr v6, v14

    .line 408
    float-to-int v6, v6

    .line 409
    iget-object v8, v0, Lq9f;->h:Landroid/text/TextPaint;

    .line 410
    .line 411
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 412
    .line 413
    .line 414
    sget v6, Lw7e;->Fe:I

    .line 415
    .line 416
    invoke-static {v6, v3}, Lw7e;->u0(ILs7e;)I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    const/high16 v10, 0x3f000000    # 0.5f

    .line 421
    .line 422
    mul-float/2addr v10, v14

    .line 423
    invoke-static {v10, v9}, Lw7e;->q1(FI)I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 428
    .line 429
    .line 430
    const/high16 v9, 0x41980000    # 19.0f

    .line 431
    .line 432
    invoke-static {v9}, Lgm;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    int-to-float v9, v9

    .line 437
    add-float/2addr v9, v7

    .line 438
    add-float/2addr v9, v5

    .line 439
    const-string v10, "Transcribing\u2026"

    .line 440
    .line 441
    invoke-virtual {v1, v10, v12, v9, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 442
    .line 443
    .line 444
    const/high16 v8, 0x41e00000    # 28.0f

    .line 445
    .line 446
    invoke-static {v8}, Lgm;->M(F)I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    int-to-float v8, v8

    .line 451
    add-float/2addr v7, v8

    .line 452
    add-float/2addr v7, v5

    .line 453
    invoke-static {v6, v3}, Lw7e;->u0(ILs7e;)I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    const v5, 0x3da3d70a    # 0.08f

    .line 458
    .line 459
    .line 460
    mul-float/2addr v5, v14

    .line 461
    invoke-static {v5, v3}, Lw7e;->q1(FI)I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    iget-object v6, v0, Lq9f;->e:Landroid/graphics/Paint;

    .line 466
    .line 467
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 468
    .line 469
    .line 470
    sget-object v5, Lgm;->P:Landroid/graphics/RectF;

    .line 471
    .line 472
    invoke-static {v4}, Lgm;->M(F)I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    int-to-float v4, v4

    .line 477
    add-float/2addr v4, v7

    .line 478
    invoke-virtual {v5, v12, v7, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 479
    .line 480
    .line 481
    const/high16 v4, 0x40400000    # 3.0f

    .line 482
    .line 483
    invoke-static {v4}, Lgm;->M(F)I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    int-to-float v7, v7

    .line 488
    invoke-static {v4}, Lgm;->M(F)I

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    int-to-float v8, v8

    .line 493
    invoke-virtual {v1, v5, v7, v8, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 494
    .line 495
    .line 496
    sub-float/2addr v2, v12

    .line 497
    cmpl-float v6, v2, v17

    .line 498
    .line 499
    if-lez v6, :cond_6

    .line 500
    .line 501
    iget-object v6, v0, Lq9f;->s:Landroid/graphics/LinearGradient;

    .line 502
    .line 503
    iget-object v7, v0, Lq9f;->f:Landroid/graphics/Paint;

    .line 504
    .line 505
    const/high16 v8, 0x42b40000    # 90.0f

    .line 506
    .line 507
    if-nez v6, :cond_5

    .line 508
    .line 509
    new-instance v20, Landroid/graphics/LinearGradient;

    .line 510
    .line 511
    invoke-static {v8}, Lgm;->M(F)I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    int-to-float v6, v6

    .line 516
    const v9, 0x3e0f5c29    # 0.14f

    .line 517
    .line 518
    .line 519
    invoke-static {v9, v3}, Lw7e;->q1(FI)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    const/4 v9, 0x0

    .line 524
    filled-new-array {v9, v3, v9}, [I

    .line 525
    .line 526
    .line 527
    move-result-object v25

    .line 528
    const/16 v26, 0x0

    .line 529
    .line 530
    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 531
    .line 532
    const/16 v21, 0x0

    .line 533
    .line 534
    const/16 v22, 0x0

    .line 535
    .line 536
    const/16 v24, 0x0

    .line 537
    .line 538
    move/from16 v23, v6

    .line 539
    .line 540
    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v3, v20

    .line 544
    .line 545
    iput-object v3, v0, Lq9f;->s:Landroid/graphics/LinearGradient;

    .line 546
    .line 547
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 548
    .line 549
    .line 550
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 551
    .line 552
    .line 553
    move-result-wide v9

    .line 554
    const-wide/16 v15, 0x514

    .line 555
    .line 556
    rem-long/2addr v9, v15

    .line 557
    long-to-float v3, v9

    .line 558
    const v6, 0x44a28000    # 1300.0f

    .line 559
    .line 560
    .line 561
    div-float/2addr v3, v6

    .line 562
    invoke-static {v8}, Lgm;->M(F)I

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    int-to-float v6, v6

    .line 567
    sub-float/2addr v12, v6

    .line 568
    invoke-static {v8}, Lgm;->M(F)I

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    int-to-float v6, v6

    .line 573
    add-float/2addr v2, v6

    .line 574
    sget-object v6, Lb03;->j:Lb03;

    .line 575
    .line 576
    invoke-virtual {v6, v3}, Lb03;->getInterpolation(F)F

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    mul-float/2addr v3, v2

    .line 581
    add-float/2addr v3, v12

    .line 582
    iget-object v2, v0, Lq9f;->w:Landroid/graphics/Matrix;

    .line 583
    .line 584
    move/from16 v6, v17

    .line 585
    .line 586
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 587
    .line 588
    .line 589
    iget-object v3, v0, Lq9f;->s:Landroid/graphics/LinearGradient;

    .line 590
    .line 591
    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 592
    .line 593
    .line 594
    mul-float v14, v14, v19

    .line 595
    .line 596
    float-to-int v2, v14

    .line 597
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 598
    .line 599
    .line 600
    invoke-static {v4}, Lgm;->M(F)I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    int-to-float v2, v2

    .line 605
    invoke-static {v4}, Lgm;->M(F)I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    int-to-float v3, v3

    .line 610
    invoke-virtual {v1, v5, v2, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 614
    .line 615
    .line 616
    :cond_6
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 617
    .line 618
    .line 619
    return-void
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lq9f;->c:Lj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lq9f;->b(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lq9f;->c:Lj7;

    .line 5
    .line 6
    invoke-virtual {p0}, Lq9f;->a()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x42300000    # 44.0f

    .line 9
    .line 10
    invoke-static {p2}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lq9f;->b(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-boolean v2, p0, Lq9f;->L:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    if-ne v0, p1, :cond_5

    .line 26
    .line 27
    :cond_2
    iget-boolean p1, p0, Lq9f;->L:Z

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    iput-boolean v1, p0, Lq9f;->L:Z

    .line 32
    .line 33
    if-ne v0, v2, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lq9f;->b:Lzt1;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object p1, p1, Lzt1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 40
    .line 41
    iget-object v0, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Lj49;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lj49;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    xor-int/2addr v1, v2

    .line 50
    invoke-virtual {v0, v1}, Lj49;->setPlaying(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V1:Lq9f;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :cond_5
    iget-boolean p0, p0, Lq9f;->L:Z

    .line 65
    .line 66
    return p0
.end method

.method public setCollapsing(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq9f;->H:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lq9f;->H:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setModeProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lq9f;->J:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisibleHeight(F)V
    .locals 1

    .line 1
    iget v0, p0, Lq9f;->I:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lq9f;->I:F

    .line 8
    .line 9
    iget-object p1, p0, Lq9f;->c:Lj7;

    .line 10
    .line 11
    invoke-virtual {p0}, Lq9f;->a()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq9f;->n:Lno;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq9f;->r:Lze8;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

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
