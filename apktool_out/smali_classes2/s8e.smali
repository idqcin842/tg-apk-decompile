.class public final Ls8e;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public H:Landroid/animation/ValueAnimator;

.field public final I:Landroid/graphics/Paint;

.field public final J:Landroid/graphics/Paint;

.field public K:I

.field public final synthetic L:Lorg/telegram/ui/ThemeActivity;

.field public final a:Ltae;

.field public final b:Lmx9;

.field public final c:B

.field public final d:B

.field public final e:Landroid/text/TextPaint;

.field public f:I

.field public h:Landroid/animation/ValueAnimator;

.field public n:Landroid/graphics/Bitmap;

.field public final r:Landroid/graphics/Rect;

.field public s:F

.field public w:I

.field public x:F

.field public y:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemeActivity;Landroid/content/Context;)V
    .locals 12

    .line 1
    iput-object p1, p0, Ls8e;->L:Lorg/telegram/ui/ThemeActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    iput-byte v0, p0, Ls8e;->c:B

    .line 9
    .line 10
    const/16 v0, 0x1e

    .line 11
    .line 12
    iput-byte v0, p0, Ls8e;->d:B

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ls8e;->r:Landroid/graphics/Rect;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Ls8e;->w:I

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ls8e;->I:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ls8e;->J:Landroid/graphics/Paint;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/text/TextPaint;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Ls8e;->e:Landroid/text/TextPaint;

    .line 50
    .line 51
    const/high16 v4, 0x41800000    # 16.0f

    .line 52
    .line 53
    invoke-static {v4}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lmx9;

    .line 62
    .line 63
    invoke-direct {v2, p2}, Lmx9;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Ls8e;->b:Lmx9;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lmx9;->setReportChanges(Z)V

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x13

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lmx9;->setSeparatorsCount(I)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lyl8;

    .line 77
    .line 78
    const/16 v4, 0x11

    .line 79
    .line 80
    invoke-direct {v3, p0, v4}, Lyl8;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lmx9;->setDelegate(Llx9;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 87
    .line 88
    .line 89
    const/high16 v10, 0x421c0000    # 39.0f

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v5, -0x1

    .line 93
    const/high16 v6, 0x42180000    # 38.0f

    .line 94
    .line 95
    const/16 v7, 0x33

    .line 96
    .line 97
    const/high16 v8, 0x40a00000    # 5.0f

    .line 98
    .line 99
    const/high16 v9, 0x40a00000    # 5.0f

    .line 100
    .line 101
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ltae;

    .line 109
    .line 110
    invoke-static {p1}, Lorg/telegram/ui/ThemeActivity;->v0(Lorg/telegram/ui/ThemeActivity;)Lrj5;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {v1, p2, p1, v0}, Ltae;-><init>(Landroid/content/Context;Lrj5;I)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Ls8e;->a:Ltae;

    .line 118
    .line 119
    const/4 p1, 0x4

    .line 120
    invoke-virtual {v1, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v2, -0x1

    .line 126
    const/high16 v3, -0x40000000    # -2.0f

    .line 127
    .line 128
    const/16 v4, 0x33

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const/high16 v6, 0x42540000    # 53.0f

    .line 132
    .line 133
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final a(FLtt0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ls8e;->H:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Ls8e;->H:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ls8e;->n:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ls8e;->n:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    :cond_1
    iget v0, p0, Ls8e;->w:I

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    if-ltz v0, :cond_2

    .line 24
    .line 25
    iput v2, p0, Ls8e;->w:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Ls8e;->invalidate()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ls8e;->h:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    iget-object v3, p0, Ls8e;->a:Ltae;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iput-object v1, p0, Ls8e;->h:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v3, Ltae;->J:Lsae;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iput-object v1, v3, Ltae;->J:Lsae;

    .line 50
    .line 51
    iget-object v0, v3, Ltae;->b:Lfc0;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Lfc0;->dispose()V

    .line 56
    .line 57
    .line 58
    iput-object v1, v3, Ltae;->b:Lfc0;

    .line 59
    .line 60
    :cond_3
    iput-object v1, v3, Ltae;->d:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    iput-boolean v4, v3, Ltae;->h:Z

    .line 63
    .line 64
    invoke-virtual {v3}, Ltae;->invalidate()V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget v0, p0, Ls8e;->w:I

    .line 68
    .line 69
    if-ltz v0, :cond_5

    .line 70
    .line 71
    iput v2, p0, Ls8e;->w:I

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-object v0, p0, Ls8e;->L:Lorg/telegram/ui/ThemeActivity;

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    const-string v7, "view_animations"

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    const/16 v10, 0x1d

    .line 97
    .line 98
    if-lt v5, v10, :cond_c

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_c

    .line 105
    .line 106
    if-lez v2, :cond_c

    .line 107
    .line 108
    if-lez v9, :cond_c

    .line 109
    .line 110
    invoke-static {}, Lgca;->o()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_c

    .line 115
    .line 116
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-interface {v11, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_c

    .line 125
    .line 126
    new-array v11, v6, [I

    .line 127
    .line 128
    invoke-virtual {v3, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 129
    .line 130
    .line 131
    aget v11, v11, v4

    .line 132
    .line 133
    int-to-float v11, v11

    .line 134
    sub-float/2addr p1, v11

    .line 135
    iget-object v11, v3, Ltae;->J:Lsae;

    .line 136
    .line 137
    if-eqz v11, :cond_7

    .line 138
    .line 139
    iput-object v1, v3, Ltae;->J:Lsae;

    .line 140
    .line 141
    iget-object v11, v3, Ltae;->b:Lfc0;

    .line 142
    .line 143
    if-eqz v11, :cond_6

    .line 144
    .line 145
    invoke-interface {v11}, Lfc0;->dispose()V

    .line 146
    .line 147
    .line 148
    iput-object v1, v3, Ltae;->b:Lfc0;

    .line 149
    .line 150
    :cond_6
    iput-object v1, v3, Ltae;->d:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    iput-boolean v4, v3, Ltae;->h:Z

    .line 153
    .line 154
    invoke-virtual {v3}, Ltae;->invalidate()V

    .line 155
    .line 156
    .line 157
    :cond_7
    if-lt v5, v10, :cond_c

    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_c

    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-lez v1, :cond_c

    .line 170
    .line 171
    new-instance v1, Lsae;

    .line 172
    .line 173
    invoke-direct {v1, v3}, Lsae;-><init>(Ltae;)V

    .line 174
    .line 175
    .line 176
    iput p1, v1, Lsae;->c:F

    .line 177
    .line 178
    move p1, v4

    .line 179
    move v5, p1

    .line 180
    :goto_0
    iget-object v10, v1, Lsae;->q:Ltae;

    .line 181
    .line 182
    iget-object v10, v10, Ltae;->r:[Lg92;

    .line 183
    .line 184
    array-length v11, v10

    .line 185
    if-ge p1, v11, :cond_9

    .line 186
    .line 187
    aget-object v10, v10, p1

    .line 188
    .line 189
    if-eqz v10, :cond_8

    .line 190
    .line 191
    iget-object v11, v10, Lg92;->Q6:Lf92;

    .line 192
    .line 193
    if-eqz v11, :cond_8

    .line 194
    .line 195
    invoke-virtual {v10}, Lg92;->getMessageObject()Lh27;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    if-eqz v11, :cond_8

    .line 200
    .line 201
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-lez v11, :cond_8

    .line 206
    .line 207
    invoke-virtual {v10, v4}, Lg92;->S1(Z)Li17;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    if-eqz v11, :cond_8

    .line 212
    .line 213
    new-instance v5, Lrae;

    .line 214
    .line 215
    invoke-direct {v5, v1}, Lrae;-><init>(Lsae;)V

    .line 216
    .line 217
    .line 218
    iget-object v11, v1, Lsae;->d:[Lrae;

    .line 219
    .line 220
    aput-object v5, v11, p1

    .line 221
    .line 222
    invoke-virtual {v5, v10}, Lrae;->a(Lg92;)V

    .line 223
    .line 224
    .line 225
    new-instance v5, Lrae;

    .line 226
    .line 227
    invoke-direct {v5, v1}, Lrae;-><init>(Lsae;)V

    .line 228
    .line 229
    .line 230
    iget-object v10, v1, Lsae;->e:[Lrae;

    .line 231
    .line 232
    aput-object v5, v10, p1

    .line 233
    .line 234
    move v5, v8

    .line 235
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    .line 240
    const/16 v10, 0x21

    .line 241
    .line 242
    if-lt p1, v10, :cond_a

    .line 243
    .line 244
    invoke-static {}, Lad;->f()Landroid/graphics/RuntimeShader;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    iput-object v10, v1, Lsae;->j:Landroid/graphics/RuntimeShader;

    .line 249
    .line 250
    new-instance v10, Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v10, v1, Lsae;->k:Landroid/graphics/Paint;

    .line 256
    .line 257
    iget-object v11, v1, Lsae;->j:Landroid/graphics/RuntimeShader;

    .line 258
    .line 259
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 260
    .line 261
    .line 262
    iget-object v10, v1, Lsae;->k:Landroid/graphics/Paint;

    .line 263
    .line 264
    new-instance v11, Landroid/graphics/PorterDuffXfermode;

    .line 265
    .line 266
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 267
    .line 268
    invoke-direct {v11, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 272
    .line 273
    .line 274
    new-instance v10, Landroid/graphics/Paint;

    .line 275
    .line 276
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v10, v1, Lsae;->l:Landroid/graphics/Paint;

    .line 280
    .line 281
    iget-object v11, v1, Lsae;->j:Landroid/graphics/RuntimeShader;

    .line 282
    .line 283
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 284
    .line 285
    .line 286
    :cond_a
    if-nez v5, :cond_b

    .line 287
    .line 288
    move v5, p1

    .line 289
    goto :goto_1

    .line 290
    :cond_b
    iput-object v1, v3, Ltae;->J:Lsae;

    .line 291
    .line 292
    iput v9, p0, Ls8e;->w:I

    .line 293
    .line 294
    const/4 p1, 0x0

    .line 295
    iput p1, p0, Ls8e;->x:F

    .line 296
    .line 297
    invoke-virtual {p2}, Ltt0;->run()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Ls8e;->b()V

    .line 301
    .line 302
    .line 303
    new-array p1, v6, [F

    .line 304
    .line 305
    fill-array-data p1, :array_0

    .line 306
    .line 307
    .line 308
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iput-object p1, p0, Ls8e;->h:Landroid/animation/ValueAnimator;

    .line 313
    .line 314
    const-wide/16 v0, 0x1f4

    .line 315
    .line 316
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Ls8e;->h:Landroid/animation/ValueAnimator;

    .line 320
    .line 321
    sget-object p2, Lp47;->O:Lb03;

    .line 322
    .line 323
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Ls8e;->h:Landroid/animation/ValueAnimator;

    .line 327
    .line 328
    new-instance p2, Lq8e;

    .line 329
    .line 330
    invoke-direct {p2, p0, v4}, Lq8e;-><init>(Ls8e;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Ls8e;->h:Landroid/animation/ValueAnimator;

    .line 337
    .line 338
    new-instance p2, Lr8e;

    .line 339
    .line 340
    invoke-direct {p2, p0, v8}, Lr8e;-><init>(Ls8e;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 344
    .line 345
    .line 346
    iget-object p0, p0, Ls8e;->h:Landroid/animation/ValueAnimator;

    .line 347
    .line 348
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_c
    :goto_1
    const/16 p1, 0x1a

    .line 353
    .line 354
    if-lt v5, p1, :cond_e

    .line 355
    .line 356
    if-eqz v0, :cond_e

    .line 357
    .line 358
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    if-eqz p1, :cond_e

    .line 363
    .line 364
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_e

    .line 369
    .line 370
    if-lez v2, :cond_e

    .line 371
    .line 372
    if-lez v9, :cond_e

    .line 373
    .line 374
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-interface {p1, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_e

    .line 383
    .line 384
    new-array p1, v6, [I

    .line 385
    .line 386
    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    new-instance v3, Landroid/graphics/Rect;

    .line 398
    .line 399
    aget v5, p1, v4

    .line 400
    .line 401
    aget v6, p1, v8

    .line 402
    .line 403
    add-int/2addr v2, v5

    .line 404
    add-int v7, v6, v9

    .line 405
    .line 406
    invoke-direct {v3, v5, v6, v2, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-virtual {v3, v4, v4, v2, v1}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_d

    .line 422
    .line 423
    invoke-virtual {p2}, Ltt0;->run()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0}, Ls8e;->b()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_d
    move v1, v8

    .line 431
    new-instance v8, Landroid/graphics/Rect;

    .line 432
    .line 433
    iget v2, v3, Landroid/graphics/Rect;->left:I

    .line 434
    .line 435
    aget v4, p1, v4

    .line 436
    .line 437
    sub-int/2addr v2, v4

    .line 438
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 439
    .line 440
    aget p1, p1, v1

    .line 441
    .line 442
    sub-int/2addr v5, p1

    .line 443
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 444
    .line 445
    sub-int/2addr v1, v4

    .line 446
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 447
    .line 448
    sub-int/2addr v4, p1

    .line 449
    invoke-direct {v8, v2, v5, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 461
    .line 462
    invoke-static {p1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    new-instance v5, Lp8e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 471
    .line 472
    move-object v6, p0

    .line 473
    move-object v10, p2

    .line 474
    :try_start_1
    invoke-direct/range {v5 .. v10}, Lp8e;-><init>(Ls8e;Landroid/graphics/Bitmap;Landroid/graphics/Rect;ILtt0;)V

    .line 475
    .line 476
    .line 477
    new-instance p0, Landroid/os/Handler;

    .line 478
    .line 479
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 484
    .line 485
    .line 486
    invoke-static {p1, v3, v7, v5, p0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :catch_0
    move-exception v0

    .line 491
    :goto_2
    move-object p0, v0

    .line 492
    goto :goto_3

    .line 493
    :catch_1
    move-exception v0

    .line 494
    move-object v6, p0

    .line 495
    move-object v10, p2

    .line 496
    goto :goto_2

    .line 497
    :goto_3
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10}, Ltt0;->run()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6}, Ls8e;->b()V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :cond_e
    move-object v6, p0

    .line 511
    move-object v10, p2

    .line 512
    invoke-virtual {v10}, Ltt0;->run()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6}, Ls8e;->b()V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->Ej:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object p0, p0, Ls8e;->a:Ltae;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltae;->getCells()[Lg92;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    invoke-virtual {v4}, Lg92;->getMessageObject()Lh27;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iput-boolean v2, v5, Lh27;->S1:Z

    .line 19
    .line 20
    invoke-virtual {v4}, Lg92;->N1()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lg92;->requestLayout()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Ltae;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls8e;->n:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ls8e;->a:Ltae;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget v2, p0, Ls8e;->s:F

    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float v2, v3, v2

    .line 20
    .line 21
    const/high16 v4, 0x437f0000    # 255.0f

    .line 22
    .line 23
    mul-float/2addr v2, v4

    .line 24
    float-to-int v2, v2

    .line 25
    if-gtz v2, :cond_1

    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-float v4, v4

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-float v5, v5

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-float v6, v6

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    int-to-float v7, v7

    .line 51
    add-float/2addr v7, v1

    .line 52
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-object v5, p0, Ls8e;->r:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 62
    .line 63
    add-int/2addr v4, v6

    .line 64
    int-to-float v4, v4

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    add-int/2addr v0, v6

    .line 72
    int-to-float v0, v0

    .line 73
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ls8e;->I:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Ls8e;->n:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-virtual {p1, v2, v4, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Ls8e;->n:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget v2, v5, Landroid/graphics/Rect;->top:I

    .line 94
    .line 95
    add-int/2addr v2, v0

    .line 96
    int-to-float v2, v2

    .line 97
    cmpg-float v2, v2, v1

    .line 98
    .line 99
    if-gez v2, :cond_2

    .line 100
    .line 101
    iget v2, p0, Ls8e;->y:I

    .line 102
    .line 103
    iget-object v11, p0, Ls8e;->J:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    iget v2, p0, Ls8e;->y:I

    .line 109
    .line 110
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-float v2, v2

    .line 115
    iget v4, p0, Ls8e;->s:F

    .line 116
    .line 117
    sub-float/2addr v3, v4

    .line 118
    mul-float/2addr v3, v2

    .line 119
    float-to-int v2, v3

    .line 120
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    int-to-float v8, v0

    .line 124
    iget-object p0, p0, Ls8e;->n:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    int-to-float v9, p0

    .line 131
    iget p0, v5, Landroid/graphics/Rect;->top:I

    .line 132
    .line 133
    int-to-float p0, p0

    .line 134
    sub-float v10, v1, p0

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    move-object v6, p1

    .line 138
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    move-object v6, p1

    .line 143
    :goto_0
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls8e;->a:Ltae;

    .line 5
    .line 6
    invoke-virtual {v0}, Ltae;->invalidate()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ls8e;->b:Lmx9;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls8e;->h:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iput-object v2, p0, Ls8e;->h:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ls8e;->a:Ltae;

    .line 16
    .line 17
    iget-object v3, v0, Ltae;->J:Lsae;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iput-object v2, v0, Ltae;->J:Lsae;

    .line 22
    .line 23
    iget-object v3, v0, Ltae;->b:Lfc0;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v3}, Lfc0;->dispose()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Ltae;->b:Lfc0;

    .line 31
    .line 32
    :cond_0
    iput-object v2, v0, Ltae;->d:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iput-boolean v3, v0, Ltae;->h:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Ltae;->invalidate()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget v0, p0, Ls8e;->w:I

    .line 41
    .line 42
    if-ltz v0, :cond_2

    .line 43
    .line 44
    iput v1, p0, Ls8e;->w:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Ls8e;->H:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iput-object v2, p0, Ls8e;->H:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Ls8e;->n:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Ls8e;->n:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    :cond_4
    iget v0, p0, Ls8e;->w:I

    .line 68
    .line 69
    if-ltz v0, :cond_5

    .line 70
    .line 71
    iput v1, p0, Ls8e;->w:I

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-virtual {p0}, Ls8e;->invalidate()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget v0, Lw7e;->C6:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Ls8e;->e:Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lgca;->S0:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/high16 v2, 0x421c0000    # 39.0f

    .line 25
    .line 26
    invoke-static {v2}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr p0, v2

    .line 31
    int-to-float p0, p0

    .line 32
    const/high16 v2, 0x41e00000    # 28.0f

    .line 33
    .line 34
    invoke-static {v2}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {p1, v0, p0, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls8e;->b:Lmx9;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmx9;->getSeekBarAccessibilityDelegate()Lkx9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, Lkx9;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Ls8e;->f:I

    .line 9
    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    sget p2, Lgca;->S0:I

    .line 13
    .line 14
    iget-byte v0, p0, Ls8e;->c:B

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    int-to-float p2, p2

    .line 18
    iget-byte v1, p0, Ls8e;->d:B

    .line 19
    .line 20
    sub-int/2addr v1, v0

    .line 21
    int-to-float v0, v1

    .line 22
    div-float/2addr p2, v0

    .line 23
    iget-object v0, p0, Ls8e;->b:Lmx9;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lmx9;->setProgress(F)V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Ls8e;->f:I

    .line 29
    .line 30
    :cond_0
    iget p1, p0, Ls8e;->w:I

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Ls8e;->a:Ltae;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget v0, p0, Ls8e;->w:I

    .line 41
    .line 42
    iget v1, p0, Ls8e;->x:F

    .line 43
    .line 44
    invoke-static {v1, v0, p2}, Lgm;->Z1(FII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eq v0, p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/high16 v2, 0x40000000    # 2.0f

    .line 60
    .line 61
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sub-int/2addr v1, p2

    .line 81
    add-int/2addr v1, v0

    .line 82
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ls8e;->b:Lmx9;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmx9;->getSeekBarAccessibilityDelegate()Lkx9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0, p1, p2}, Lkx9;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls8e;->b:Lmx9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    sget v1, Lw7e;->Ej:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Ls8e;->K:I

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    iput v1, p0, Ls8e;->K:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmx9;->setOuterColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Ls8e;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
