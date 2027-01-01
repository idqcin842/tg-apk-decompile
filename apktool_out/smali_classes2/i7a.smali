.class public final Li7a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:[Lh7a;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/PorterDuffXfermode;

.field public final e:Lgz4;

.field public f:I

.field public g:I

.field public h:Landroid/graphics/Bitmap;

.field public i:F

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-static {v0}, Ltj8;->G(I)[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v0, v0

    .line 10
    new-array v0, v0, [Lh7a;

    .line 11
    .line 12
    iput-object v0, p0, Li7a;->a:[Lh7a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Li7a;->a:[Lh7a;

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    if-ge v0, v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lh7a;

    .line 21
    .line 22
    invoke-direct {v2}, Lh7a;-><init>()V

    .line 23
    .line 24
    .line 25
    aput-object v2, v1, v0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Li7a;->b:Landroid/graphics/Rect;

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Li7a;->c:Landroid/graphics/Rect;

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 45
    .line 46
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Li7a;->d:Landroid/graphics/PorterDuffXfermode;

    .line 52
    .line 53
    new-instance v0, Lgz4;

    .line 54
    .line 55
    invoke-direct {v0}, Lgz4;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Li7a;->e:Lgz4;

    .line 59
    .line 60
    const/16 v0, 0x78

    .line 61
    .line 62
    iput v0, p0, Li7a;->f:I

    .line 63
    .line 64
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    .line 66
    iput v0, p0, Li7a;->i:F

    .line 67
    .line 68
    new-instance v0, Lg7a;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lg7a;-><init>(Li7a;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lcf7;->o0:Ljava/util/WeakHashMap;

    .line 74
    .line 75
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static d(Lh7a;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh7a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lh7a;->i:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public final a(ILandroid/graphics/Paint;FFFFF)V
    .locals 11

    .line 1
    invoke-virtual/range {p0 .. p1}, Li7a;->i(I)Lh7a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Li7a;->d(Lh7a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lh7a;->b:Lgz4;

    .line 10
    .line 11
    iget-object v2, p1, Lh7a;->c:Lhz4;

    .line 12
    .line 13
    iget-object v3, p1, Lh7a;->d:Lhz4;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Li7a;->a:[Lh7a;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    aget-object v0, v0, v4

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    iget p0, p0, Li7a;->g:I

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget v0, v2, Lhz4;->b:I

    .line 29
    .line 30
    invoke-static {p0, v0}, Ljk2;->l(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v3, p0}, Lhz4;->a(I)V

    .line 35
    .line 36
    .line 37
    move-object v4, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Li7a;->b(Lh7a;)V

    .line 42
    .line 43
    .line 44
    move-object v4, v1

    .line 45
    :goto_0
    if-ne v4, v1, :cond_2

    .line 46
    .line 47
    iget p0, p1, Lh7a;->k:F

    .line 48
    .line 49
    mul-float p0, p0, p7

    .line 50
    .line 51
    move v10, p0

    .line 52
    :goto_1
    move-object v5, p2

    .line 53
    move v6, p3

    .line 54
    move v7, p4

    .line 55
    move/from16 v8, p5

    .line 56
    .line 57
    move/from16 v9, p6

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move/from16 v10, p7

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    invoke-interface/range {v4 .. v10}, Lkz4;->h(Landroid/graphics/Paint;FFFFF)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b(Lh7a;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lh7a;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v1, p1, Lh7a;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, p1, Lh7a;->l:I

    .line 10
    .line 11
    iget v4, p0, Li7a;->j:I

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    iget v3, p1, Lh7a;->m:I

    .line 16
    .line 17
    if-ne v3, v2, :cond_0

    .line 18
    .line 19
    iget-object v3, p1, Lh7a;->n:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-nez v3, :cond_6

    .line 22
    .line 23
    :cond_0
    iput v4, p1, Lh7a;->l:I

    .line 24
    .line 25
    iput v2, p1, Lh7a;->m:I

    .line 26
    .line 27
    iget v2, p0, Li7a;->f:I

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    div-float/2addr v2, v3

    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    mul-float/2addr v3, v2

    .line 56
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-float v5, v5

    .line 70
    mul-float/2addr v5, v2

    .line 71
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v4, p1, Lh7a;->n:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ne v4, v3, :cond_1

    .line 88
    .line 89
    iget-object v4, p1, Lh7a;->n:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eq v4, v2, :cond_2

    .line 96
    .line 97
    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 98
    .line 99
    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, p1, Lh7a;->n:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    new-instance v4, Landroid/graphics/Canvas;

    .line 106
    .line 107
    iget-object v5, p1, Lh7a;->n:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 110
    .line 111
    .line 112
    iput-object v4, p1, Lh7a;->o:Landroid/graphics/Canvas;

    .line 113
    .line 114
    iget-object v4, p1, Lh7a;->b:Lgz4;

    .line 115
    .line 116
    iget-object v5, p1, Lh7a;->n:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Lgz4;->b(Landroid/graphics/Bitmap;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v4, p0, Li7a;->c:Landroid/graphics/Rect;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-virtual {v4, v5, v5, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 125
    .line 126
    .line 127
    const/16 v2, 0xff

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Li7a;->d:Landroid/graphics/PorterDuffXfermode;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Li7a;->h:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    iget-object v2, p0, Li7a;->h:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    const/16 v7, 0x1a

    .line 155
    .line 156
    if-lt v6, v7, :cond_3

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {}, Lxp9;->f()Landroid/graphics/Bitmap$Config;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-eq v2, v6, :cond_4

    .line 167
    .line 168
    :cond_3
    iget-object v2, p0, Li7a;->h:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    move-object v2, v3

    .line 172
    :goto_0
    iget-object v6, p0, Li7a;->b:Landroid/graphics/Rect;

    .line 173
    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {v6, v5, v5, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 185
    .line 186
    .line 187
    iget-object v7, p1, Lh7a;->o:Landroid/graphics/Canvas;

    .line 188
    .line 189
    invoke-virtual {v7, v2, v6, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 193
    .line 194
    .line 195
    const/high16 v2, 0x437f0000    # 255.0f

    .line 196
    .line 197
    iget v7, p0, Li7a;->i:F

    .line 198
    .line 199
    mul-float/2addr v7, v2

    .line 200
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 205
    .line 206
    .line 207
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v6, v5, v5, v2, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 216
    .line 217
    .line 218
    iget-object v2, p1, Lh7a;->o:Landroid/graphics/Canvas;

    .line 219
    .line 220
    invoke-virtual {v2, v0, v6, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 224
    .line 225
    .line 226
    iget v0, p0, Li7a;->g:I

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    iget-object p0, p0, Li7a;->a:[Lh7a;

    .line 231
    .line 232
    const/4 v1, 0x2

    .line 233
    aget-object p0, p0, v1

    .line 234
    .line 235
    if-eq p1, p0, :cond_6

    .line 236
    .line 237
    iget-object p0, p1, Lh7a;->o:Landroid/graphics/Canvas;

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 240
    .line 241
    .line 242
    :cond_6
    return-void
.end method

.method public final c(I)Landroid/graphics/Paint;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Li7a;->i(I)Lh7a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v3, v0, Lh7a;->f:Landroid/graphics/Paint;

    .line 6
    .line 7
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    int-to-float v4, v1

    .line 12
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 13
    .line 14
    int-to-float v5, v0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move v2, p1

    .line 21
    invoke-virtual/range {v1 .. v8}, Li7a;->a(ILandroid/graphics/Paint;FFFFF)V

    .line 22
    .line 23
    .line 24
    return-object v3
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Li7a;->a:[Lh7a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-static {p0}, Li7a;->d(Lh7a;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final f(ILandroid/graphics/ColorMatrix;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Li7a;->i(I)Lh7a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/graphics/ColorMatrix;->getArray()[F

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, p1

    .line 14
    :goto_0
    int-to-float p3, p3

    .line 15
    const/high16 v1, 0x437f0000    # 255.0f

    .line 16
    .line 17
    div-float/2addr p3, v1

    .line 18
    iput p3, p0, Lh7a;->k:F

    .line 19
    .line 20
    iget-object p3, p0, Lh7a;->a:[F

    .line 21
    .line 22
    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, [F

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object p3, p1

    .line 39
    :goto_1
    iput-object p3, p0, Lh7a;->a:[F

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    const/4 p3, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/4 p3, 0x0

    .line 46
    :goto_2
    iput-boolean p3, p0, Lh7a;->j:Z

    .line 47
    .line 48
    iget-object p3, p0, Lh7a;->e:Landroid/graphics/Paint;

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 58
    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    iput p1, p0, Lh7a;->l:I

    .line 62
    .line 63
    return-void
.end method

.method public final g(ILandroid/graphics/Bitmap;Lfz4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li7a;->i(I)Lh7a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p3, p0, Lh7a;->h:Lfz4;

    .line 6
    .line 7
    iget-object p1, p0, Lh7a;->b:Lgz4;

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    sget-object p3, Lgz4;->s:Lui4;

    .line 12
    .line 13
    :cond_0
    iput-object p3, p1, Lgz4;->d:Lfz4;

    .line 14
    .line 15
    iget-object p1, p0, Lh7a;->g:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eq p1, p2, :cond_2

    .line 18
    .line 19
    iput-object p2, p0, Lh7a;->g:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 p3, 0x1a

    .line 26
    .line 27
    if-lt p1, p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    if-ne p1, p3, :cond_1

    .line 36
    .line 37
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_1
    iput-object p2, p0, Lh7a;->i:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    iput p1, p0, Lh7a;->l:I

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final h(Landroid/graphics/Bitmap;Lfz4;)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ltj8;->G(I)[I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    invoke-virtual {p0, v3, p1, p2}, Li7a;->g(ILandroid/graphics/Bitmap;Lfz4;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public final i(I)Lh7a;
    .locals 0

    .line 1
    iget-object p0, p0, Li7a;->a:[Lh7a;

    .line 2
    .line 3
    invoke-static {p1}, Ltj8;->F(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method
