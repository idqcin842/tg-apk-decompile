.class public final Lkgf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lny1;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;

.field public final d:Lrdf;

.field public final e:Lmcf;

.field public final f:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field public final g:Ljava/lang/Runnable;

.field public final h:Ligf;

.field public final i:Lrdf;

.field public final j:Lagf;

.field public final k:Landroid/view/animation/PathInterpolator;

.field public final l:F

.field public final m:Landroid/animation/AnimatorSet;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/RectF;

.field public p:Lgme;

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:J

.field public final u:Lhgf;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lrdf;Lmcf;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;Lny1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagf;

    .line 5
    .line 6
    invoke-direct {v0}, Lagf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkgf;->j:Lagf;

    .line 10
    .line 11
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 12
    .line 13
    const v1, 0x3f4ccccd    # 0.8f

    .line 14
    .line 15
    .line 16
    const v2, 0x3e19999a    # 0.15f

    .line 17
    .line 18
    .line 19
    const v3, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lkgf;->k:Landroid/view/animation/PathInterpolator;

    .line 27
    .line 28
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lkgf;->m:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lkgf;->o:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p0, Lkgf;->t:J

    .line 47
    .line 48
    new-instance v1, Lhgf;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, p0, v2}, Lhgf;-><init>(Lkgf;B)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lkgf;->u:Lhgf;

    .line 55
    .line 56
    iput-object p7, p0, Lkgf;->a:Lny1;

    .line 57
    .line 58
    iput-object p1, p0, Lkgf;->b:Landroid/view/ViewGroup;

    .line 59
    .line 60
    iput-object p2, p0, Lkgf;->c:Landroid/view/View;

    .line 61
    .line 62
    iput-object p3, p0, Lkgf;->d:Lrdf;

    .line 63
    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p0, Lkgf;->l:F

    .line 69
    .line 70
    iput-object p4, p0, Lkgf;->e:Lmcf;

    .line 71
    .line 72
    iput-object p5, p0, Lkgf;->f:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 73
    .line 74
    iput-object p6, p0, Lkgf;->g:Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-static {p3, p1}, Lkgf;->a(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lkgf;->n:Landroid/graphics/RectF;

    .line 81
    .line 82
    new-instance p6, Ligf;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {p6, p0, v1}, Ligf;-><init>(Lkgf;Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object p6, p0, Lkgf;->h:Ligf;

    .line 92
    .line 93
    invoke-virtual {p6, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p6, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-virtual {p6, v1}, Landroid/view/View;->setClickable(Z)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lrdf;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/16 v6, 0x3c

    .line 110
    .line 111
    invoke-direct {v3, v6, v5, v1}, Lrdf;-><init>(ILandroid/content/Context;Z)V

    .line 112
    .line 113
    .line 114
    iput-object v3, p0, Lkgf;->i:Lrdf;

    .line 115
    .line 116
    const/high16 v5, 0x44070000    # 540.0f

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Lrdf;->setContinuousRotation(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p3}, Lrdf;->c(Lrdf;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 125
    .line 126
    .line 127
    const/16 v4, 0x33

    .line 128
    .line 129
    invoke-static {v6, v6, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {p6, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    const/4 v5, -0x1

    .line 139
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 150
    .line 151
    .line 152
    move-result p6

    .line 153
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-virtual {p0, p1, p6, p2}, Lkgf;->c(FFF)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lhgf;

    .line 161
    .line 162
    invoke-direct {p1, p0, v1}, Lhgf;-><init>(Lkgf;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p1}, Lrdf;->l(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x2

    .line 169
    new-array p1, p1, [F

    .line 170
    .line 171
    fill-array-data p1, :array_0

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-wide/16 v3, 0x258

    .line 179
    .line 180
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    .line 183
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 184
    .line 185
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 189
    .line 190
    .line 191
    new-instance p2, Lcef;

    .line 192
    .line 193
    const/4 p6, 0x5

    .line 194
    invoke-direct {p2, p0, p6}, Lcef;-><init>(Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 198
    .line 199
    .line 200
    new-array p2, v1, [Landroid/animation/Animator;

    .line 201
    .line 202
    aput-object p1, p2, v2

    .line 203
    .line 204
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Ljgf;

    .line 208
    .line 209
    invoke-direct {p1, p0, p7, p3}, Ljgf;-><init>(Lkgf;Lny1;Lrdf;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p4}, Lmcf;->h1()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4, v2}, Lmcf;->q1(Z)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p4, Lfte;->a:Lta;

    .line 222
    .line 223
    if-eqz p1, :cond_3

    .line 224
    .line 225
    invoke-virtual {p1}, Lo59;->I0()V

    .line 226
    .line 227
    .line 228
    iget-object p1, p4, Lfte;->a:Lta;

    .line 229
    .line 230
    iget-object p1, p1, Lite;->i3:Ll36;

    .line 231
    .line 232
    invoke-virtual {p1, v2, v2}, Ll36;->g1(II)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p4, Lmcf;->C0:[Lite;

    .line 236
    .line 237
    aget-object p1, p1, v2

    .line 238
    .line 239
    if-eqz p1, :cond_3

    .line 240
    .line 241
    iget-object p2, p1, Lite;->j3:Ldte;

    .line 242
    .line 243
    invoke-virtual {p1}, Lo59;->I0()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v2}, Ldte;->O(Z)V

    .line 247
    .line 248
    .line 249
    move p3, v2

    .line 250
    :goto_0
    iget-object p4, p2, Ldte;->H:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result p4

    .line 256
    if-ge p3, p4, :cond_3

    .line 257
    .line 258
    invoke-virtual {p2, p3}, Ldte;->G(I)Ltre;

    .line 259
    .line 260
    .line 261
    move-result-object p4

    .line 262
    if-eqz p4, :cond_2

    .line 263
    .line 264
    iget-object p4, p4, Ltre;->H:Ljava/lang/Object;

    .line 265
    .line 266
    instance-of p6, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 267
    .line 268
    if-eqz p6, :cond_2

    .line 269
    .line 270
    move-object p6, p4

    .line 271
    check-cast p6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 272
    .line 273
    sget p7, Leme;->b:I

    .line 274
    .line 275
    instance-of p7, p6, Ldme;

    .line 276
    .line 277
    if-eqz p7, :cond_0

    .line 278
    .line 279
    check-cast p6, Ldme;

    .line 280
    .line 281
    iget-object p6, p6, Ldme;->a:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 282
    .line 283
    :cond_0
    if-eq p6, p5, :cond_1

    .line 284
    .line 285
    check-cast p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 286
    .line 287
    invoke-static {p4, p5}, Lorg/telegram/ui/Wallet/c;->D0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 288
    .line 289
    .line 290
    move-result p4

    .line 291
    if-eqz p4, :cond_2

    .line 292
    .line 293
    :cond_1
    iget-object p1, p1, Lite;->i3:Ll36;

    .line 294
    .line 295
    invoke-virtual {p1, p3, v2}, Ll36;->g1(II)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_3
    :goto_1
    iget-object p1, p0, Lkgf;->h:Ligf;

    .line 303
    .line 304
    iget-object p0, p0, Lkgf;->u:Lhgf;

    .line 305
    .line 306
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    nop

    .line 311
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eq p0, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    instance-of v1, p0, Landroid/view/View;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    check-cast p0, Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    neg-int v1, v1

    .line 54
    int-to-float v1, v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    neg-int v2, v2

    .line 60
    int-to-float v2, v2

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-object v0
.end method

.method public static f(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    :goto_0
    if-eq p0, p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 42
    .line 43
    .line 44
    if-ne p0, p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    neg-float v1, v1

    .line 51
    invoke-virtual {v0, v3, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    instance-of v1, p0, Landroid/view/View;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    check-cast p0, Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    neg-int v1, v1

    .line 82
    int-to-float v1, v1

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    neg-int v2, v2

    .line 88
    int-to-float v2, v2

    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lkgf;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lkgf;->s:Z

    .line 8
    .line 9
    iget-object v1, p0, Lkgf;->u:Lhgf;

    .line 10
    .line 11
    iget-object v2, p0, Lkgf;->h:Ligf;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v3, p0, Lkgf;->i:Lrdf;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lrdf;->l(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lkgf;->p:Lgme;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, v1, Lgme;->c0:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v6, p0, Lkgf;->f:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 33
    .line 34
    invoke-static {v1, v6}, Leme;->j(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lkgf;->p:Lgme;

    .line 41
    .line 42
    invoke-virtual {v1}, Lgme;->getPendingDiamond()Lrdf;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lrdf;->c(Lrdf;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lkgf;->p:Lgme;

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Lgme;->f(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lkgf;->o:Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    iget-object v6, p0, Lkgf;->n:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/high16 v7, 0x43160000    # 150.0f

    .line 79
    .line 80
    invoke-static {v7}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    int-to-float v7, v7

    .line 85
    sub-float/2addr v6, v7

    .line 86
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sub-float/2addr v1, v6

    .line 91
    const/high16 v6, 0x40000000    # 2.0f

    .line 92
    .line 93
    mul-float/2addr v1, v6

    .line 94
    const v6, 0x3f19999a    # 0.6f

    .line 95
    .line 96
    .line 97
    div-float/2addr v1, v6

    .line 98
    sget v6, Lgm;->p:F

    .line 99
    .line 100
    div-float/2addr v1, v6

    .line 101
    iget-object v6, p0, Lkgf;->p:Lgme;

    .line 102
    .line 103
    invoke-virtual {v6}, Lgme;->d()V

    .line 104
    .line 105
    .line 106
    new-instance v7, Ltma;

    .line 107
    .line 108
    new-instance v8, Lci4;

    .line 109
    .line 110
    invoke-direct {v8, v4}, Lci4;-><init>(F)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v7, v8}, Ltma;-><init>(Lci4;)V

    .line 114
    .line 115
    .line 116
    iput-object v7, v6, Lgme;->P:Ltma;

    .line 117
    .line 118
    new-instance v8, Luma;

    .line 119
    .line 120
    invoke-direct {v8, v4}, Luma;-><init>(F)V

    .line 121
    .line 122
    .line 123
    const v9, 0x3f266666    # 0.65f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v9}, Luma;->a(F)V

    .line 127
    .line 128
    .line 129
    const/high16 v9, 0x43480000    # 200.0f

    .line 130
    .line 131
    invoke-virtual {v8, v9}, Luma;->b(F)V

    .line 132
    .line 133
    .line 134
    iput-object v8, v7, Ltma;->m:Luma;

    .line 135
    .line 136
    iget-object v7, v6, Lgme;->P:Ltma;

    .line 137
    .line 138
    const v8, 0x3a83126f    # 0.001f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v8}, Ltma;->f(F)V

    .line 142
    .line 143
    .line 144
    iget-object v7, v6, Lgme;->P:Ltma;

    .line 145
    .line 146
    const v8, 0x3d23d70a    # 0.04f

    .line 147
    .line 148
    .line 149
    mul-float/2addr v1, v8

    .line 150
    const/high16 v8, 0x42100000    # 36.0f

    .line 151
    .line 152
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/high16 v8, 0x41a00000    # 20.0f

    .line 157
    .line 158
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, v7, Ltma;->a:F

    .line 163
    .line 164
    iget-object v1, v6, Lgme;->P:Ltma;

    .line 165
    .line 166
    new-instance v7, Lg30;

    .line 167
    .line 168
    const/16 v8, 0x12

    .line 169
    .line 170
    invoke-direct {v7, v6, v8}, Lg30;-><init>(Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v7}, Ltma;->b(Lnp3;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v6, Lgme;->P:Ltma;

    .line 177
    .line 178
    invoke-virtual {v1}, Ltma;->h()V

    .line 179
    .line 180
    .line 181
    :cond_2
    invoke-virtual {v3, v0}, Lrdf;->setPaused(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lkgf;->d:Lrdf;

    .line 191
    .line 192
    iget v3, p0, Lkgf;->l:F

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lkgf;->a:Lny1;

    .line 198
    .line 199
    iget-object v3, p0, Lkgf;->b:Landroid/view/ViewGroup;

    .line 200
    .line 201
    if-nez v1, :cond_3

    .line 202
    .line 203
    iget-object v0, p0, Lkgf;->c:Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Lny1;->V0(F)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lkgf;->j:Lagf;

    .line 215
    .line 216
    invoke-virtual {v1}, Lagf;->d()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    iget-object v1, p0, Lkgf;->e:Lmcf;

    .line 223
    .line 224
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-eqz v4, :cond_4

    .line 229
    .line 230
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v1}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_4

    .line 243
    .line 244
    const/4 v4, 0x2

    .line 245
    new-array v6, v4, [I

    .line 246
    .line 247
    new-array v4, v4, [I

    .line 248
    .line 249
    invoke-virtual {v3, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    aget v3, v6, v5

    .line 259
    .line 260
    aget v5, v4, v5

    .line 261
    .line 262
    sub-int/2addr v3, v5

    .line 263
    int-to-float v3, v3

    .line 264
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 265
    .line 266
    .line 267
    aget v3, v6, v0

    .line 268
    .line 269
    aget v0, v4, v0

    .line 270
    .line 271
    sub-int/2addr v3, v0

    .line 272
    int-to-float v0, v3

    .line 273
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 277
    .line 278
    const/4 v3, -0x1

    .line 279
    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    move-object v3, v1

    .line 286
    :cond_4
    :goto_0
    iget-object v0, p0, Lkgf;->g:Ljava/lang/Runnable;

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lr9f;

    .line 292
    .line 293
    const/16 v1, 0x13

    .line 294
    .line 295
    invoke-direct {v0, p0, v3, v1}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    const-wide/16 v1, 0x28a

    .line 299
    .line 300
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public final c(FFF)V
    .locals 3

    .line 1
    const/high16 v0, 0x42700000    # 60.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lkgf;->h:Ligf;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr p1, v2

    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float v2, v0, v2

    .line 19
    .line 20
    sub-float/2addr p1, v2

    .line 21
    iget-object p0, p0, Lkgf;->i:Lrdf;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-float p1, p1

    .line 31
    sub-float/2addr p2, p1

    .line 32
    sub-float/2addr p2, v2

    .line 33
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    .line 35
    .line 36
    div-float/2addr p3, v0

    .line 37
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleX(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleY(F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final d(Lrdf;)Landroid/graphics/RectF;
    .locals 5

    .line 1
    iget-object v0, p0, Lkgf;->a:Lny1;

    .line 2
    .line 3
    iget-object p0, p0, Lkgf;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p0}, Lkgf;->a(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkgf;->a(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aget v2, v1, v0

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    const/4 v3, 0x1

    .line 33
    aget v4, v1, v3

    .line 34
    .line 35
    int-to-float v4, v4

    .line 36
    invoke-virtual {p1, v2, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 40
    .line 41
    .line 42
    aget p0, v1, v0

    .line 43
    .line 44
    neg-int p0, p0

    .line 45
    int-to-float p0, p0

    .line 46
    aget v0, v1, v3

    .line 47
    .line 48
    neg-int v0, v0

    .line 49
    int-to-float v0, v0

    .line 50
    invoke-virtual {p1, p0, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkgf;->n:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lkgf;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v2, p0, Lkgf;->a:Lny1;

    .line 6
    .line 7
    iget-object v3, p0, Lkgf;->d:Lrdf;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lkgf;->c:Landroid/view/View;

    .line 12
    .line 13
    invoke-static {v3, p0, v1, v0}, Lkgf;->f(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/RectF;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-ne p0, v4, :cond_1

    .line 32
    .line 33
    invoke-static {v3, v1}, Lkgf;->a(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 38
    .line 39
    .line 40
    iget p0, v2, Lny1;->H1:F

    .line 41
    .line 42
    neg-float p0, p0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1, p0}, Landroid/graphics/RectF;->offset(FF)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
