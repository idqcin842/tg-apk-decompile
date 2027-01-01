.class public Lwr1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;
.implements Lp7e;


# static fields
.field public static final M:[I

.field public static final N:[I

.field public static final O:[I

.field public static final P:Landroid/graphics/RectF;


# instance fields
.field public H:F

.field public I:F

.field public J:F

.field public final K:Landroid/graphics/Paint;

.field public L:I

.field public final a:[Lyy;

.field public final b:[Landroid/view/View$OnClickListener;

.field public final c:[Lji1;

.field public d:Lvr1;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Ljava/util/HashSet;

.field public final h:Ls7e;

.field public final n:Lpj0;

.field public final r:Lfj0;

.field public s:Z

.field public w:Lnj0;

.field public final x:Lik0;

.field public final y:Lik0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x7f08031b

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0805ca

    .line 5
    .line 6
    .line 7
    const v2, 0x7f080676

    .line 8
    .line 9
    .line 10
    const v3, 0x7f080319

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v0, v1, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lwr1;->M:[I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    filled-new-array {v0}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lwr1;->N:[I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    const/4 v1, 0x4

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x2

    .line 30
    filled-new-array {v2, v3, v0, v1}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lwr1;->O:[I

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lwr1;->P:Landroid/graphics/RectF;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;Lfj0;Lpj0;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v1, v0, [Lyy;

    .line 6
    .line 7
    iput-object v1, p0, Lwr1;->a:[Lyy;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    iput-object v1, p0, Lwr1;->b:[Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    new-array v0, v0, [Lji1;

    .line 14
    .line 15
    iput-object v0, p0, Lwr1;->c:[Lji1;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lwr1;->f:Ljava/util/HashSet;

    .line 23
    .line 24
    new-instance v1, Lik0;

    .line 25
    .line 26
    sget-object v4, Lb03;->h:Lb03;

    .line 27
    .line 28
    const-wide/16 v5, 0x140

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v2, 0x63

    .line 32
    .line 33
    move-object v3, p0

    .line 34
    invoke-direct/range {v1 .. v7}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v3, Lwr1;->x:Lik0;

    .line 38
    .line 39
    new-instance v2, Lik0;

    .line 40
    .line 41
    const-wide/16 v6, 0x140

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v5, v4

    .line 45
    move-object v4, v3

    .line 46
    const/16 v3, 0x64

    .line 47
    .line 48
    invoke-direct/range {v2 .. v8}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 49
    .line 50
    .line 51
    move-object v3, v4

    .line 52
    iput-object v2, v3, Lwr1;->y:Lik0;

    .line 53
    .line 54
    new-instance p0, Landroid/graphics/Paint;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v3, Lwr1;->K:Landroid/graphics/Paint;

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    iput p0, v3, Lwr1;->L:I

    .line 64
    .line 65
    iput-object p4, v3, Lwr1;->n:Lpj0;

    .line 66
    .line 67
    iput-object p3, v3, Lwr1;->r:Lfj0;

    .line 68
    .line 69
    iput-object p2, v3, Lwr1;->h:Ls7e;

    .line 70
    .line 71
    new-instance p2, Landroid/widget/FrameLayout;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, v3, Lwr1;->e:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 79
    .line 80
    .line 81
    const/high16 p1, 0x41b00000    # 22.0f

    .line 82
    .line 83
    invoke-static {p1}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-float p1, p1

    .line 88
    sget-object p3, Lk3f;->a:Ldk;

    .line 89
    .line 90
    new-instance p3, Li3f;

    .line 91
    .line 92
    invoke-direct {p3, p0, p1}, Li3f;-><init>(IF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 96
    .line 97
    .line 98
    const/16 p0, 0x2c

    .line 99
    .line 100
    const/16 p1, 0x10

    .line 101
    .line 102
    const/4 p3, -0x1

    .line 103
    invoke-static {p3, p0, p1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v3, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    const/16 p2, 0x63

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/16 p2, 0x64

    .line 10
    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lwr1;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_1
    shr-int/lit8 p2, p1, 0x10

    .line 20
    .line 21
    const p3, 0xffff

    .line 22
    .line 23
    .line 24
    and-int/2addr p1, p3

    .line 25
    if-ltz p2, :cond_2

    .line 26
    .line 27
    iget-object p3, p0, Lwr1;->a:[Lyy;

    .line 28
    .line 29
    array-length p4, p3

    .line 30
    if-ge p2, p4, :cond_2

    .line 31
    .line 32
    aget-object p2, p3, p2

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    if-ne p1, p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lwr1;->b(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lwr1;->a()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final a()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwr1;->I:F

    .line 3
    .line 4
    iput v0, p0, Lwr1;->J:F

    .line 5
    .line 6
    iget-object v1, p0, Lwr1;->a:[Lyy;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-ge v4, v2, :cond_2

    .line 14
    .line 15
    aget-object v6, v1, v4

    .line 16
    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    iget-object v7, v6, Lyy;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Lsr1;

    .line 22
    .line 23
    iget-object v6, v6, Lyy;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lik0;

    .line 26
    .line 27
    iget v6, v6, Lik0;->e:F

    .line 28
    .line 29
    iget v8, p0, Lwr1;->H:F

    .line 30
    .line 31
    mul-float/2addr v6, v8

    .line 32
    cmpl-float v8, v6, v0

    .line 33
    .line 34
    if-lez v8, :cond_0

    .line 35
    .line 36
    move v8, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/16 v8, 0x8

    .line 39
    .line 40
    :goto_1
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    const v8, 0x3ecccccd    # 0.4f

    .line 47
    .line 48
    .line 49
    invoke-static {v8, v5, v6}, Lgm;->W1(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-virtual {v7, v9}, Landroid/view/View;->setScaleX(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {v8, v5, v6}, Lgm;->W1(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleY(F)V

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object v2, Lwr1;->N:[I

    .line 67
    .line 68
    aget v4, v2, v3

    .line 69
    .line 70
    aget-object v4, v1, v4

    .line 71
    .line 72
    const/high16 v6, 0x42580000    # 54.0f

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget-object v7, v4, Lyy;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Lik0;

    .line 79
    .line 80
    iget v7, v7, Lik0;->e:F

    .line 81
    .line 82
    invoke-static {v6}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    int-to-float v8, v8

    .line 87
    mul-float/2addr v7, v8

    .line 88
    iget-object v4, v4, Lyy;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lsr1;

    .line 91
    .line 92
    invoke-static {v5}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    int-to-float v8, v8

    .line 97
    iget v9, p0, Lwr1;->I:F

    .line 98
    .line 99
    add-float/2addr v8, v9

    .line 100
    invoke-virtual {v4, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 101
    .line 102
    .line 103
    iget v4, p0, Lwr1;->I:F

    .line 104
    .line 105
    add-float/2addr v4, v7

    .line 106
    iput v4, p0, Lwr1;->I:F

    .line 107
    .line 108
    :cond_3
    move v4, v3

    .line 109
    :goto_2
    const/4 v7, 0x4

    .line 110
    sget-object v8, Lwr1;->O:[I

    .line 111
    .line 112
    if-ge v4, v7, :cond_5

    .line 113
    .line 114
    aget v7, v8, v4

    .line 115
    .line 116
    aget-object v7, v1, v7

    .line 117
    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    iget-object v8, v7, Lyy;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Lsr1;

    .line 123
    .line 124
    iget-object v7, v7, Lyy;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Lik0;

    .line 127
    .line 128
    iget v7, v7, Lik0;->e:F

    .line 129
    .line 130
    invoke-static {v6}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    int-to-float v9, v9

    .line 135
    mul-float/2addr v7, v9

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    sub-int/2addr v9, v10

    .line 145
    invoke-static {v5}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    sub-int/2addr v9, v10

    .line 150
    int-to-float v9, v9

    .line 151
    iget v10, p0, Lwr1;->J:F

    .line 152
    .line 153
    sub-float/2addr v9, v10

    .line 154
    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 155
    .line 156
    .line 157
    iget v8, p0, Lwr1;->J:F

    .line 158
    .line 159
    add-float/2addr v8, v7

    .line 160
    iput v8, p0, Lwr1;->J:F

    .line 161
    .line 162
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    iget v4, p0, Lwr1;->H:F

    .line 166
    .line 167
    cmpg-float v4, v4, v5

    .line 168
    .line 169
    if-gez v4, :cond_9

    .line 170
    .line 171
    aget v2, v2, v3

    .line 172
    .line 173
    aget-object v2, v1, v2

    .line 174
    .line 175
    if-eqz v2, :cond_6

    .line 176
    .line 177
    iget-object v2, v2, Lyy;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lsr1;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    iget v6, p0, Lwr1;->I:F

    .line 186
    .line 187
    iget v9, p0, Lwr1;->H:F

    .line 188
    .line 189
    sub-float v9, v5, v9

    .line 190
    .line 191
    mul-float/2addr v9, v6

    .line 192
    sub-float/2addr v4, v9

    .line 193
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 194
    .line 195
    .line 196
    :cond_6
    move v2, v3

    .line 197
    :goto_3
    if-ge v2, v7, :cond_8

    .line 198
    .line 199
    aget v4, v8, v2

    .line 200
    .line 201
    aget-object v4, v1, v4

    .line 202
    .line 203
    if-eqz v4, :cond_7

    .line 204
    .line 205
    iget-object v4, v4, Lyy;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, Lsr1;

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    iget v9, p0, Lwr1;->J:F

    .line 214
    .line 215
    iget v10, p0, Lwr1;->H:F

    .line 216
    .line 217
    sub-float v10, v5, v10

    .line 218
    .line 219
    mul-float/2addr v10, v9

    .line 220
    add-float/2addr v10, v6

    .line 221
    invoke-virtual {v4, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 222
    .line 223
    .line 224
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    iget v1, p0, Lwr1;->I:F

    .line 228
    .line 229
    iget v2, p0, Lwr1;->H:F

    .line 230
    .line 231
    mul-float/2addr v1, v2

    .line 232
    iput v1, p0, Lwr1;->I:F

    .line 233
    .line 234
    iget v1, p0, Lwr1;->J:F

    .line 235
    .line 236
    mul-float/2addr v1, v2

    .line 237
    iput v1, p0, Lwr1;->J:F

    .line 238
    .line 239
    :cond_9
    iget-object v1, p0, Lwr1;->y:Lik0;

    .line 240
    .line 241
    iget v1, v1, Lik0;->e:F

    .line 242
    .line 243
    cmpl-float v2, v1, v0

    .line 244
    .line 245
    if-lez v2, :cond_d

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-lez v2, :cond_d

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    int-to-float v2, v2

    .line 258
    :goto_4
    invoke-virtual {p0}, Lwr1;->getContainer()Landroid/widget/FrameLayout;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-ge v3, v4, :cond_b

    .line 267
    .line 268
    invoke-virtual {p0}, Lwr1;->getContainer()Landroid/widget/FrameLayout;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iget-object v5, p0, Lwr1;->f:Ljava/util/HashSet;

    .line 277
    .line 278
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_a

    .line 283
    .line 284
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    int-to-float v5, v5

    .line 289
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    int-to-float v4, v4

    .line 298
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_b
    cmpl-float v3, v2, v0

    .line 306
    .line 307
    if-lez v3, :cond_c

    .line 308
    .line 309
    add-float/2addr v2, v0

    .line 310
    const/high16 v0, 0x40000000    # 2.0f

    .line 311
    .line 312
    div-float v0, v2, v0

    .line 313
    .line 314
    move v2, v0

    .line 315
    :cond_c
    iget v3, p0, Lwr1;->I:F

    .line 316
    .line 317
    const v4, 0x40551eb8    # 3.33f

    .line 318
    .line 319
    .line 320
    invoke-static {v4}, Lgm;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    int-to-float v4, v4

    .line 325
    sub-float/2addr v2, v4

    .line 326
    invoke-static {v3, v2, v1}, Lgm;->W1(FFF)F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    iput v2, p0, Lwr1;->I:F

    .line 331
    .line 332
    iget v2, p0, Lwr1;->J:F

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    int-to-float v3, v3

    .line 339
    sub-float/2addr v3, v0

    .line 340
    const v0, 0x418d47ae    # 17.66f

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Lgm;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    int-to-float v0, v0

    .line 348
    sub-float/2addr v3, v0

    .line 349
    invoke-static {v2, v3, v1}, Lgm;->W1(FFF)F

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    iput v0, p0, Lwr1;->J:F

    .line 354
    .line 355
    :cond_d
    iget-object v0, p0, Lwr1;->d:Lvr1;

    .line 356
    .line 357
    if-eqz v0, :cond_e

    .line 358
    .line 359
    iget v1, p0, Lwr1;->I:F

    .line 360
    .line 361
    iget p0, p0, Lwr1;->J:F

    .line 362
    .line 363
    check-cast v0, Lji1;

    .line 364
    .line 365
    iget-object v0, v0, Lji1;->b:Lpr1;

    .line 366
    .line 367
    iget-object v0, v0, Lpr1;->Y:Ll72;

    .line 368
    .line 369
    iput v1, v0, Ll72;->J:F

    .line 370
    .line 371
    iput p0, v0, Ll72;->K:F

    .line 372
    .line 373
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 374
    .line 375
    .line 376
    :cond_e
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Z)V
    .locals 7

    .line 1
    const/high16 v0, 0x40e00000    # 7.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v2, Lwr1;->N:[I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget v2, v2, v3

    .line 15
    .line 16
    iget-object v4, p0, Lwr1;->a:[Lyy;

    .line 17
    .line 18
    aget-object v2, v4, v2

    .line 19
    .line 20
    const/high16 v5, 0x42580000    # 54.0f

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v2, Lyy;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lik0;

    .line 27
    .line 28
    iget v2, v2, Lik0;->e:F

    .line 29
    .line 30
    invoke-static {v5}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    int-to-float v6, v6

    .line 35
    mul-float/2addr v2, v6

    .line 36
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v1, v2

    .line 41
    :cond_0
    :goto_0
    const/4 v2, 0x4

    .line 42
    if-ge v3, v2, :cond_2

    .line 43
    .line 44
    sget-object v2, Lwr1;->O:[I

    .line 45
    .line 46
    aget v2, v2, v3

    .line 47
    .line 48
    aget-object v2, v4, v2

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v2, Lyy;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lik0;

    .line 55
    .line 56
    iget v2, v2, Lik0;->e:F

    .line 57
    .line 58
    invoke-static {v5}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    int-to-float v6, v6

    .line 63
    mul-float/2addr v2, v6

    .line 64
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v0

    .line 69
    move v0, v2

    .line 70
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p0, p0, Lwr1;->e:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 80
    .line 81
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 82
    .line 83
    if-ne v3, v1, :cond_3

    .line 84
    .line 85
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86
    .line 87
    if-eq v3, v0, :cond_4

    .line 88
    .line 89
    :cond_3
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 90
    .line 91
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final c(IZZ)V
    .locals 12

    .line 1
    if-ltz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lwr1;->a:[Lyy;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_5

    .line 7
    .line 8
    aget-object v1, v0, p1

    .line 9
    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    if-eqz p2, :cond_5

    .line 13
    .line 14
    shl-int/lit8 v1, p1, 0x10

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    or-int/lit8 v4, v1, 0x1

    .line 18
    .line 19
    new-instance v3, Lik0;

    .line 20
    .line 21
    sget-object v6, Lb03;->h:Lb03;

    .line 22
    .line 23
    const-wide/16 v7, 0x12c

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    move-object v5, p0

    .line 27
    invoke-direct/range {v3 .. v9}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    sget-object p0, Lwr1;->M:[I

    .line 35
    .line 36
    aget v10, p0, p1

    .line 37
    .line 38
    const/16 v11, 0x30

    .line 39
    .line 40
    iget-object v7, v5, Lwr1;->n:Lpj0;

    .line 41
    .line 42
    iget-object v8, v5, Lwr1;->r:Lfj0;

    .line 43
    .line 44
    iget-object v9, v5, Lwr1;->h:Ls7e;

    .line 45
    .line 46
    invoke-static/range {v6 .. v11}, Lsr1;->d(Landroid/content/Context;Lpj0;Lfj0;Ls7e;II)Lsr1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v1, 0x0

    .line 51
    if-ne p1, v2, :cond_0

    .line 52
    .line 53
    const v4, 0x7f0fddfd

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v4, 0x2

    .line 65
    if-ne p1, v4, :cond_1

    .line 66
    .line 67
    const v4, 0x7f0ff54a

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    if-nez p1, :cond_2

    .line 79
    .line 80
    const v4, 0x7f0fda76

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v4, 0x3

    .line 92
    if-ne p1, v4, :cond_3

    .line 93
    .line 94
    const v4, 0x7f0ff777

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    const v1, 0x3e051eb8    # 0.13f

    .line 105
    .line 106
    .line 107
    const/high16 v4, 0x40000000    # 2.0f

    .line 108
    .line 109
    invoke-static {p0, v1, v4}, Lpjh;->b(Landroid/view/View;FF)V

    .line 110
    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lfb;

    .line 118
    .line 119
    invoke-direct {v1, v5, p1, v2}, Lfb;-><init>(Ljava/lang/Object;IB)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x38

    .line 126
    .line 127
    const/high16 v2, 0x42600000    # 56.0f

    .line 128
    .line 129
    invoke-static {v2, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v5, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lyy;

    .line 137
    .line 138
    invoke-direct {v1, p0, v3}, Lyy;-><init>(Lsr1;Lik0;)V

    .line 139
    .line 140
    .line 141
    aput-object v1, v0, p1

    .line 142
    .line 143
    invoke-virtual {v5}, Lwr1;->a()V

    .line 144
    .line 145
    .line 146
    :cond_4
    aget-object p0, v0, p1

    .line 147
    .line 148
    iget-object p0, p0, Lyy;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lik0;

    .line 151
    .line 152
    invoke-virtual {p0, p2, p3}, Lik0;->a(ZZ)V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-void
.end method

.method public final d(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lwr1;->getContainer()Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    move v0, v1

    .line 19
    :goto_0
    invoke-virtual {p0}, Lwr1;->getContainer()Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lwr1;->getContainer()Landroid/widget/FrameLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lwr1;->f:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v1, v0

    .line 56
    :cond_2
    iget-object p0, p0, Lwr1;->y:Lik0;

    .line 57
    .line 58
    invoke-virtual {p0, v1, p1}, Lik0;->a(ZZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    iget v1, p0, Lwr1;->H:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    iget-object v0, p0, Lwr1;->x:Lik0;

    .line 7
    .line 8
    iget v0, v0, Lik0;->e:F

    .line 9
    .line 10
    mul-float/2addr v1, v0

    .line 11
    float-to-int v0, v1

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lwr1;->s:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lwr1;->I:F

    .line 19
    .line 20
    const/high16 v2, 0x41200000    # 10.0f

    .line 21
    .line 22
    invoke-static {v2}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    add-float/2addr v1, v3

    .line 28
    const/high16 v3, 0x41100000    # 9.0f

    .line 29
    .line 30
    invoke-static {v3}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v2}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int/2addr v5, v2

    .line 44
    int-to-float v2, v5

    .line 45
    iget v5, p0, Lwr1;->J:F

    .line 46
    .line 47
    sub-float/2addr v2, v5

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v3}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sub-int/2addr v5, v3

    .line 57
    int-to-float v3, v5

    .line 58
    sget-object v5, Lwr1;->P:Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-virtual {v5, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lwr1;->L:I

    .line 64
    .line 65
    iget-object v2, p0, Lwr1;->K:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x41980000    # 19.0f

    .line 74
    .line 75
    invoke-static {v0}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    invoke-static {v0}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    invoke-virtual {p1, v5, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lwr1;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwr1;->w:Lnj0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lwr1;->s:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lwr1;->I:F

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    add-float/2addr v0, v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v1}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v2, v1

    .line 32
    int-to-float v1, v2

    .line 33
    iget v2, p0, Lwr1;->J:F

    .line 34
    .line 35
    sub-float/2addr v1, v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    sget-object v3, Lwr1;->P:Landroid/graphics/RectF;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v3, v0, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lgm;->Q:Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lwr1;->w:Lnj0;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lwr1;->w:Lnj0;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public getContainer()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lwr1;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l0(FI)V
    .locals 5

    .line 1
    const/16 p1, 0x63

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x64

    .line 6
    .line 7
    if-ne p2, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_1
    shr-int/lit8 p1, p2, 0x10

    .line 13
    .line 14
    const v0, 0xffff

    .line 15
    .line 16
    .line 17
    and-int/2addr p2, v0

    .line 18
    if-ltz p1, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lwr1;->a:[Lyy;

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    if-ge p1, v1, :cond_4

    .line 24
    .line 25
    aget-object v0, v0, p1

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne p2, v1, :cond_4

    .line 31
    .line 32
    iget-object p2, v0, Lyy;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Lik0;

    .line 35
    .line 36
    iget-boolean p2, p2, Lik0;->f:Z

    .line 37
    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    iget-object p0, p0, Lwr1;->c:[Lji1;

    .line 41
    .line 42
    aget-object p0, p0, p1

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    iget-object p1, v0, Lyy;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lsr1;

    .line 49
    .line 50
    iget-boolean p2, v0, Lyy;->b:Z

    .line 51
    .line 52
    iget-byte v2, p0, Lji1;->a:B

    .line 53
    .line 54
    const-wide/16 v3, 0x190

    .line 55
    .line 56
    iget-object p0, p0, Lji1;->b:Lpr1;

    .line 57
    .line 58
    packed-switch v2, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lpr1;->e1:Lhf5;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    sget-object p2, Ljf5;->f:Ljf5;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljf5;->c()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    new-instance p2, Lii1;

    .line 76
    .line 77
    invoke-direct {p2, p0, p1, v1}, Lii1;-><init>(Lpr1;Lsr1;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_0
    iget-object v2, p0, Lpr1;->c1:Lhf5;

    .line 85
    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    iget-object p2, p0, Lpr1;->e1:Lhf5;

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    iget-boolean p2, p2, Lhf5;->c0:Z

    .line 95
    .line 96
    if-nez p2, :cond_3

    .line 97
    .line 98
    :cond_2
    sget-object p2, Ljf5;->h:Ljf5;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljf5;->c()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    new-instance p2, Lii1;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {p2, p0, p1, v2}, Lii1;-><init>(Lpr1;Lsr1;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    iput-boolean v1, v0, Lyy;->b:Z

    .line 116
    .line 117
    :cond_4
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwr1;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwr1;->b(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lwr1;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAccentColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwr1;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public setCenterMenuVisible(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lwr1;->s:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lwr1;->e:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setOnButtonsTotalWidthChanged(Lvr1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr1;->d:Lvr1;

    .line 2
    .line 3
    return-void
.end method

.method public setTotalVisibilityFactor(F)V
    .locals 1

    .line 1
    iget v0, p0, Lwr1;->H:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lwr1;->H:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lwr1;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lwr1;->d(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object p0, p0, Lwr1;->a:[Lyy;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Lyy;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lsr1;

    .line 14
    .line 15
    invoke-virtual {v2}, Lsr1;->updateColors()V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method
