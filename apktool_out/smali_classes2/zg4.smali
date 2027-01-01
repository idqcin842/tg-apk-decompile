.class public Lzg4;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final H:B

.field public static final I:[I

.field public static final J:[I

.field public static final K:[I

.field public static final s:[Landroid/graphics/Paint;

.field public static w:[Landroid/graphics/drawable/Drawable;

.field public static x:[Landroid/graphics/drawable/Drawable;

.field public static final y:B


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public b:J

.field public c:Z

.field public d:Z

.field public e:F

.field public f:I

.field public h:Z

.field public n:Z

.field public final r:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lgca;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x32

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x3c

    .line 11
    .line 12
    :goto_0
    sput-byte v0, Lzg4;->y:B

    .line 13
    .line 14
    invoke-static {}, Lgca;->o()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 v0, 0x1e

    .line 24
    .line 25
    :goto_1
    sput-byte v0, Lzg4;->H:B

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    new-array v1, v0, [I

    .line 29
    .line 30
    fill-array-data v1, :array_0

    .line 31
    .line 32
    .line 33
    sput-object v1, Lzg4;->I:[I

    .line 34
    .line 35
    const v1, -0x249c9d

    .line 36
    .line 37
    .line 38
    const v2, -0x1c8950

    .line 39
    .line 40
    .line 41
    const v3, -0x1daa85

    .line 42
    .line 43
    .line 44
    const v4, -0xa0320e

    .line 45
    .line 46
    .line 47
    const/16 v5, -0x2597

    .line 48
    .line 49
    filled-new-array {v3, v4, v5, v1, v2}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sput-object v1, Lzg4;->J:[I

    .line 54
    .line 55
    const/16 v1, -0x68dc

    .line 56
    .line 57
    const v2, -0xd01e07

    .line 58
    .line 59
    .line 60
    const v3, -0xe17f01

    .line 61
    .line 62
    .line 63
    const v4, -0xef3977

    .line 64
    .line 65
    .line 66
    const v5, -0xa669

    .line 67
    .line 68
    .line 69
    filled-new-array {v3, v4, v5, v1, v2}, [I

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sput-object v1, Lzg4;->K:[I

    .line 74
    .line 75
    new-array v0, v0, [Landroid/graphics/Paint;

    .line 76
    .line 77
    sput-object v0, Lzg4;->s:[Landroid/graphics/Paint;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    :goto_2
    sget-object v1, Lzg4;->s:[Landroid/graphics/Paint;

    .line 81
    .line 82
    array-length v2, v1

    .line 83
    if-ge v0, v2, :cond_2

    .line 84
    .line 85
    new-instance v2, Landroid/graphics/Paint;

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 89
    .line 90
    .line 91
    aput-object v2, v1, v0

    .line 92
    .line 93
    sget-object v1, Lzg4;->I:[I

    .line 94
    .line 95
    aget v1, v1, v0

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        -0xd34318
        -0x61fb30
        -0x134fe
        -0x2dca9
        -0xd87302
        -0xa64794    # -2.8940005E38f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lzg4;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput p1, p0, Lzg4;->e:F

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    sget-byte v0, Lzg4;->y:B

    .line 18
    .line 19
    sget-byte v1, Lzg4;->H:B

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lzg4;->r:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method

.method private getHeightForAnimation()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private getWidthForAnimation()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method


# virtual methods
.method public final a(Z)Lyg4;
    .locals 7

    .line 1
    new-instance v0, Lyg4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyg4;-><init>(Lzg4;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-byte v3, v3

    .line 14
    iput-byte v3, v0, Lyg4;->a:B

    .line 15
    .line 16
    iget-boolean v4, p0, Lzg4;->h:Z

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iput-byte v2, v0, Lyg4;->a:B

    .line 23
    .line 24
    sget-object v3, Lzg4;->J:[I

    .line 25
    .line 26
    array-length v3, v3

    .line 27
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-byte v3, v3

    .line 32
    iput-byte v3, v0, Lyg4;->b:B

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-boolean v3, p0, Lzg4;->n:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iput-byte v2, v0, Lyg4;->a:B

    .line 46
    .line 47
    sget-object v3, Lzg4;->K:[I

    .line 48
    .line 49
    array-length v3, v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-byte v3, v3

    .line 55
    iput-byte v3, v0, Lyg4;->b:B

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v3, Lzg4;->I:[I

    .line 59
    .line 60
    array-length v3, v3

    .line 61
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-byte v3, v3

    .line 66
    iput-byte v3, v0, Lyg4;->b:B

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-byte v3, v3

    .line 73
    iput-byte v3, v0, Lyg4;->c:B

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x1

    .line 80
    add-int/2addr v3, v4

    .line 81
    int-to-byte v3, v3

    .line 82
    iput-byte v3, v0, Lyg4;->f:B

    .line 83
    .line 84
    iget-byte v3, v0, Lyg4;->a:B

    .line 85
    .line 86
    const/high16 v5, 0x40800000    # 4.0f

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    if-eq v3, v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    mul-float/2addr v2, v5

    .line 97
    add-float/2addr v2, v5

    .line 98
    float-to-int v2, v2

    .line 99
    int-to-byte v2, v2

    .line 100
    iput-byte v2, v0, Lyg4;->d:B

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/high16 v3, 0x40000000    # 2.0f

    .line 108
    .line 109
    mul-float/2addr v2, v3

    .line 110
    add-float/2addr v2, v5

    .line 111
    float-to-int v2, v2

    .line 112
    int-to-byte v2, v2

    .line 113
    iput-byte v2, v0, Lyg4;->d:B

    .line 114
    .line 115
    :goto_1
    const v2, 0x3f99999a    # 1.2f

    .line 116
    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    neg-float p1, p1

    .line 125
    invoke-direct {p0}, Lzg4;->getHeightForAnimation()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    int-to-float v3, v3

    .line 130
    mul-float/2addr p1, v3

    .line 131
    mul-float/2addr p1, v2

    .line 132
    iput p1, v0, Lyg4;->h:F

    .line 133
    .line 134
    const/high16 p1, 0x40a00000    # 5.0f

    .line 135
    .line 136
    invoke-static {p1}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-direct {p0}, Lzg4;->getWidthForAnimation()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    const/high16 v2, 0x41200000    # 10.0f

    .line 145
    .line 146
    invoke-static {v2}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    sub-int/2addr p0, v2

    .line 151
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-virtual {v1, p0}, Ljava/util/Random;->nextInt(I)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    add-int/2addr p1, p0

    .line 160
    int-to-float p0, p1

    .line 161
    iput p0, v0, Lyg4;->g:F

    .line 162
    .line 163
    iget-byte p0, v0, Lyg4;->f:B

    .line 164
    .line 165
    iput-byte p0, v0, Lyg4;->e:B

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_3
    const/16 p1, 0xa

    .line 169
    .line 170
    invoke-virtual {v1, p1}, Ljava/util/Random;->nextInt(I)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    add-int/lit8 p1, p1, 0x4

    .line 175
    .line 176
    int-to-float p1, p1

    .line 177
    invoke-static {p1}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-direct {p0}, Lzg4;->getHeightForAnimation()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    div-int/lit8 v3, v3, 0x4

    .line 186
    .line 187
    iget-byte v6, v0, Lyg4;->c:B

    .line 188
    .line 189
    if-nez v6, :cond_4

    .line 190
    .line 191
    neg-int p0, p1

    .line 192
    int-to-float p0, p0

    .line 193
    iput p0, v0, Lyg4;->g:F

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    invoke-direct {p0}, Lzg4;->getWidthForAnimation()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    add-int/2addr p0, p1

    .line 201
    int-to-float p0, p0

    .line 202
    iput p0, v0, Lyg4;->g:F

    .line 203
    .line 204
    :goto_2
    iget-byte p0, v0, Lyg4;->c:B

    .line 205
    .line 206
    if-nez p0, :cond_5

    .line 207
    .line 208
    move p0, v4

    .line 209
    goto :goto_3

    .line 210
    :cond_5
    const/4 p0, -0x1

    .line 211
    :goto_3
    int-to-float p0, p0

    .line 212
    invoke-static {v2}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    int-to-float p1, p1

    .line 217
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-static {v5}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    int-to-float v6, v6

    .line 226
    mul-float/2addr v2, v6

    .line 227
    add-float/2addr v2, p1

    .line 228
    mul-float/2addr v2, p0

    .line 229
    iput v2, v0, Lyg4;->j:F

    .line 230
    .line 231
    invoke-static {v5}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    int-to-float p0, p0

    .line 236
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-static {v5}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    int-to-float v2, v2

    .line 245
    mul-float/2addr p1, v2

    .line 246
    add-float/2addr p1, p0

    .line 247
    neg-float p0, p1

    .line 248
    iput p0, v0, Lyg4;->k:F

    .line 249
    .line 250
    div-int/lit8 p0, v3, 0x2

    .line 251
    .line 252
    shl-int/2addr v3, v4

    .line 253
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-virtual {v1, p1}, Ljava/util/Random;->nextInt(I)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    add-int/2addr p0, p1

    .line 262
    int-to-float p0, p0

    .line 263
    iput p0, v0, Lyg4;->h:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    return-object v0

    .line 266
    :catch_0
    move-exception p0

    .line 267
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    return-object v0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lzg4;->n:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lzg4;->c:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lzg4;->d:Z

    .line 13
    .line 14
    iput v2, p0, Lzg4;->f:I

    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v3, p0, Lzg4;->e:F

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x5

    .line 32
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v1, v0, :cond_0

    .line 41
    .line 42
    sget-boolean v1, Luy0;->a:Z

    .line 43
    .line 44
    const/16 v1, 0xe

    .line 45
    .line 46
    if-eq v4, v1, :cond_1

    .line 47
    .line 48
    :cond_0
    move v0, v2

    .line 49
    :cond_1
    iput-boolean v0, p0, Lzg4;->h:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object p1, Lzg4;->w:[Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Lzg4;->J:[I

    .line 58
    .line 59
    array-length p1, p1

    .line 60
    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    sput-object p1, Lzg4;->w:[Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    move p1, v2

    .line 65
    :goto_0
    sget-object v0, Lzg4;->w:[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    array-length v1, v0

    .line 68
    if-ge p1, v1, :cond_3

    .line 69
    .line 70
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 71
    .line 72
    const v3, 0x7f080210

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v0, p1

    .line 80
    .line 81
    sget-object v0, Lzg4;->w:[Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    aget-object v0, v0, p1

    .line 84
    .line 85
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 86
    .line 87
    sget-object v3, Lzg4;->J:[I

    .line 88
    .line 89
    aget v3, v3, p1

    .line 90
    .line 91
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 92
    .line 93
    invoke-direct {v1, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    if-eqz p1, :cond_3

    .line 103
    .line 104
    sget-object p1, Lzg4;->x:[Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    sget-object p1, Lzg4;->K:[I

    .line 109
    .line 110
    array-length p1, p1

    .line 111
    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    sput-object p1, Lzg4;->x:[Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    move p1, v2

    .line 116
    :goto_1
    sget-object v0, Lzg4;->x:[Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    array-length v1, v0

    .line 119
    if-ge p1, v1, :cond_3

    .line 120
    .line 121
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 122
    .line 123
    const v3, 0x7f08067e

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v3}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    aput-object v1, v0, p1

    .line 131
    .line 132
    sget-object v0, Lzg4;->x:[Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    aget-object v0, v0, p1

    .line 135
    .line 136
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 137
    .line 138
    sget-object v3, Lzg4;->K:[I

    .line 139
    .line 140
    aget v3, v3, p1

    .line 141
    .line 142
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 143
    .line 144
    invoke-direct {v1, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 p1, p1, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    sget-byte p1, Lzg4;->y:B

    .line 154
    .line 155
    iget-object v0, p0, Lzg4;->r:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    sub-int v0, p1, v0

    .line 162
    .line 163
    div-int/lit8 v1, p1, 0x3

    .line 164
    .line 165
    invoke-static {v0, p1, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    move v0, v2

    .line 170
    :goto_2
    if-ge v0, p1, :cond_4

    .line 171
    .line 172
    iget-object v1, p0, Lzg4;->r:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lzg4;->a(Z)Lyg4;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, Lzg4;->b:J

    .line 10
    .line 11
    sub-long v4, v2, v4

    .line 12
    .line 13
    long-to-int v4, v4

    .line 14
    iput-wide v2, v0, Lzg4;->b:J

    .line 15
    .line 16
    const/16 v2, 0x12

    .line 17
    .line 18
    if-le v4, v2, :cond_0

    .line 19
    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Lzg4;->r:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v6, 0x0

    .line 29
    :goto_0
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x1

    .line 31
    if-ge v6, v3, :cond_10

    .line 32
    .line 33
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    check-cast v10, Lyg4;

    .line 38
    .line 39
    iget-object v11, v10, Lyg4;->l:Lzg4;

    .line 40
    .line 41
    iget-byte v12, v10, Lyg4;->a:B

    .line 42
    .line 43
    sget-object v13, Lzg4;->s:[Landroid/graphics/Paint;

    .line 44
    .line 45
    if-nez v12, :cond_1

    .line 46
    .line 47
    iget v11, v10, Lyg4;->g:F

    .line 48
    .line 49
    iget v12, v10, Lyg4;->h:F

    .line 50
    .line 51
    iget-byte v15, v10, Lyg4;->d:B

    .line 52
    .line 53
    int-to-float v15, v15

    .line 54
    invoke-static {v15}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    int-to-float v15, v15

    .line 59
    const/high16 v16, 0x40000000    # 2.0f

    .line 60
    .line 61
    iget-byte v14, v10, Lyg4;->b:B

    .line 62
    .line 63
    aget-object v13, v13, v14

    .line 64
    .line 65
    invoke-virtual {v1, v11, v12, v15, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    const/high16 v17, 0x41800000    # 16.0f

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    const/high16 v16, 0x40000000    # 2.0f

    .line 73
    .line 74
    if-ne v12, v9, :cond_2

    .line 75
    .line 76
    iget-object v11, v11, Lzg4;->a:Landroid/graphics/RectF;

    .line 77
    .line 78
    iget v12, v10, Lyg4;->g:F

    .line 79
    .line 80
    iget-byte v14, v10, Lyg4;->d:B

    .line 81
    .line 82
    int-to-float v14, v14

    .line 83
    invoke-static {v14}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    int-to-float v14, v14

    .line 88
    sub-float/2addr v12, v14

    .line 89
    iget v14, v10, Lyg4;->h:F

    .line 90
    .line 91
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    int-to-float v15, v15

    .line 96
    sub-float/2addr v14, v15

    .line 97
    iget v15, v10, Lyg4;->g:F

    .line 98
    .line 99
    iget-byte v5, v10, Lyg4;->d:B

    .line 100
    .line 101
    int-to-float v5, v5

    .line 102
    invoke-static {v5}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    int-to-float v5, v5

    .line 107
    add-float/2addr v15, v5

    .line 108
    iget v5, v10, Lyg4;->h:F

    .line 109
    .line 110
    const/high16 v17, 0x41800000    # 16.0f

    .line 111
    .line 112
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    int-to-float v7, v7

    .line 117
    add-float/2addr v5, v7

    .line 118
    invoke-virtual {v11, v12, v14, v15, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 122
    .line 123
    .line 124
    iget-short v5, v10, Lyg4;->i:S

    .line 125
    .line 126
    int-to-float v5, v5

    .line 127
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-virtual {v1, v5, v7, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 136
    .line 137
    .line 138
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    int-to-float v5, v5

    .line 143
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    int-to-float v7, v7

    .line 148
    iget-byte v12, v10, Lyg4;->b:B

    .line 149
    .line 150
    aget-object v12, v13, v12

    .line 151
    .line 152
    invoke-virtual {v1, v11, v5, v7, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    const/high16 v17, 0x41800000    # 16.0f

    .line 160
    .line 161
    if-ne v12, v8, :cond_5

    .line 162
    .line 163
    sget-object v5, Lzg4;->x:[Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    if-eqz v5, :cond_3

    .line 166
    .line 167
    iget-byte v7, v10, Lyg4;->b:B

    .line 168
    .line 169
    aget-object v5, v5, v7

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    const/4 v5, 0x0

    .line 173
    :goto_1
    sget-object v7, Lzg4;->w:[Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    if-eqz v7, :cond_4

    .line 176
    .line 177
    iget-byte v5, v10, Lyg4;->b:B

    .line 178
    .line 179
    aget-object v5, v7, v5

    .line 180
    .line 181
    :cond_4
    if-eqz v5, :cond_5

    .line 182
    .line 183
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    div-int/2addr v7, v8

    .line 188
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    div-int/2addr v11, v8

    .line 193
    iget v12, v10, Lyg4;->g:F

    .line 194
    .line 195
    float-to-int v12, v12

    .line 196
    sub-int v13, v12, v7

    .line 197
    .line 198
    iget v14, v10, Lyg4;->h:F

    .line 199
    .line 200
    float-to-int v14, v14

    .line 201
    sub-int v15, v14, v11

    .line 202
    .line 203
    add-int/2addr v12, v7

    .line 204
    add-int/2addr v14, v11

    .line 205
    invoke-virtual {v5, v13, v15, v12, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 209
    .line 210
    .line 211
    iget-short v7, v10, Lyg4;->i:S

    .line 212
    .line 213
    int-to-float v7, v7

    .line 214
    iget v11, v10, Lyg4;->g:F

    .line 215
    .line 216
    iget v12, v10, Lyg4;->h:F

    .line 217
    .line 218
    invoke-virtual {v1, v7, v11, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 219
    .line 220
    .line 221
    iget-byte v7, v10, Lyg4;->d:B

    .line 222
    .line 223
    int-to-float v7, v7

    .line 224
    const/high16 v11, 0x40c00000    # 6.0f

    .line 225
    .line 226
    div-float/2addr v7, v11

    .line 227
    iget v11, v10, Lyg4;->g:F

    .line 228
    .line 229
    iget v12, v10, Lyg4;->h:F

    .line 230
    .line 231
    invoke-virtual {v1, v7, v7, v11, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 238
    .line 239
    .line 240
    :cond_5
    :goto_2
    iget-object v5, v10, Lyg4;->l:Lzg4;

    .line 241
    .line 242
    int-to-float v7, v4

    .line 243
    div-float v7, v7, v17

    .line 244
    .line 245
    iget v11, v10, Lyg4;->g:F

    .line 246
    .line 247
    iget v12, v10, Lyg4;->j:F

    .line 248
    .line 249
    mul-float v13, v12, v7

    .line 250
    .line 251
    add-float/2addr v13, v11

    .line 252
    iput v13, v10, Lyg4;->g:F

    .line 253
    .line 254
    iget v11, v10, Lyg4;->h:F

    .line 255
    .line 256
    iget v13, v10, Lyg4;->k:F

    .line 257
    .line 258
    mul-float/2addr v13, v7

    .line 259
    add-float/2addr v13, v11

    .line 260
    iput v13, v10, Lyg4;->h:F

    .line 261
    .line 262
    iget-byte v11, v10, Lyg4;->e:B

    .line 263
    .line 264
    const v13, 0x3d4ccccd    # 0.05f

    .line 265
    .line 266
    .line 267
    const/high16 v14, 0x3f800000    # 1.0f

    .line 268
    .line 269
    if-eqz v11, :cond_7

    .line 270
    .line 271
    invoke-static {v14}, Lgm;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    int-to-float v11, v11

    .line 276
    const/high16 v12, 0x3f000000    # 0.5f

    .line 277
    .line 278
    mul-float/2addr v11, v12

    .line 279
    iget-byte v12, v10, Lyg4;->e:B

    .line 280
    .line 281
    iget v15, v10, Lyg4;->j:F

    .line 282
    .line 283
    if-ne v12, v9, :cond_6

    .line 284
    .line 285
    invoke-static {v11, v7, v13, v15}, Lhx;->y(FFFF)F

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    iput v12, v10, Lyg4;->j:F

    .line 290
    .line 291
    cmpl-float v11, v12, v11

    .line 292
    .line 293
    if-ltz v11, :cond_9

    .line 294
    .line 295
    iput-byte v8, v10, Lyg4;->e:B

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_6
    invoke-static {v11, v7, v13, v15}, Ltc1;->e(FFFF)F

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    iput v12, v10, Lyg4;->j:F

    .line 303
    .line 304
    neg-float v11, v11

    .line 305
    cmpg-float v11, v12, v11

    .line 306
    .line 307
    if-gtz v11, :cond_9

    .line 308
    .line 309
    iput-byte v9, v10, Lyg4;->e:B

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_7
    iget-byte v11, v10, Lyg4;->c:B

    .line 313
    .line 314
    const/4 v15, 0x0

    .line 315
    if-nez v11, :cond_8

    .line 316
    .line 317
    cmpl-float v11, v12, v15

    .line 318
    .line 319
    if-lez v11, :cond_9

    .line 320
    .line 321
    mul-float/2addr v13, v7

    .line 322
    sub-float/2addr v12, v13

    .line 323
    iput v12, v10, Lyg4;->j:F

    .line 324
    .line 325
    cmpg-float v11, v12, v15

    .line 326
    .line 327
    if-gtz v11, :cond_9

    .line 328
    .line 329
    iput v15, v10, Lyg4;->j:F

    .line 330
    .line 331
    iget-byte v11, v10, Lyg4;->f:B

    .line 332
    .line 333
    iput-byte v11, v10, Lyg4;->e:B

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_8
    cmpg-float v11, v12, v15

    .line 337
    .line 338
    if-gez v11, :cond_9

    .line 339
    .line 340
    mul-float/2addr v13, v7

    .line 341
    add-float/2addr v13, v12

    .line 342
    iput v13, v10, Lyg4;->j:F

    .line 343
    .line 344
    cmpl-float v11, v13, v15

    .line 345
    .line 346
    if-ltz v11, :cond_9

    .line 347
    .line 348
    iput v15, v10, Lyg4;->j:F

    .line 349
    .line 350
    iget-byte v11, v10, Lyg4;->f:B

    .line 351
    .line 352
    iput-byte v11, v10, Lyg4;->e:B

    .line 353
    .line 354
    :cond_9
    :goto_3
    invoke-static {v14}, Lgm;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    neg-int v11, v11

    .line 359
    int-to-float v11, v11

    .line 360
    div-float v11, v11, v16

    .line 361
    .line 362
    iget v12, v10, Lyg4;->k:F

    .line 363
    .line 364
    cmpg-float v13, v12, v11

    .line 365
    .line 366
    if-gez v13, :cond_a

    .line 367
    .line 368
    move v13, v9

    .line 369
    goto :goto_4

    .line 370
    :cond_a
    const/4 v13, 0x0

    .line 371
    :goto_4
    cmpl-float v15, v12, v11

    .line 372
    .line 373
    move/from16 v16, v14

    .line 374
    .line 375
    const/high16 v14, 0x40400000    # 3.0f

    .line 376
    .line 377
    if-lez v15, :cond_b

    .line 378
    .line 379
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    int-to-float v15, v15

    .line 384
    div-float/2addr v15, v14

    .line 385
    mul-float/2addr v15, v7

    .line 386
    iget v14, v5, Lzg4;->e:F

    .line 387
    .line 388
    mul-float/2addr v15, v14

    .line 389
    add-float/2addr v15, v12

    .line 390
    iput v15, v10, Lyg4;->k:F

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_b
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    int-to-float v15, v15

    .line 398
    invoke-static {v15, v14, v7, v12}, Lhx;->B(FFFF)F

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    iput v15, v10, Lyg4;->k:F

    .line 403
    .line 404
    :goto_5
    if-eqz v13, :cond_c

    .line 405
    .line 406
    cmpl-float v11, v15, v11

    .line 407
    .line 408
    if-lez v11, :cond_c

    .line 409
    .line 410
    iget v11, v5, Lzg4;->f:I

    .line 411
    .line 412
    add-int/2addr v11, v9

    .line 413
    iput v11, v5, Lzg4;->f:I

    .line 414
    .line 415
    :cond_c
    iget-byte v11, v10, Lyg4;->a:B

    .line 416
    .line 417
    if-eq v11, v9, :cond_d

    .line 418
    .line 419
    if-ne v11, v8, :cond_e

    .line 420
    .line 421
    :cond_d
    iget-short v8, v10, Lyg4;->i:S

    .line 422
    .line 423
    int-to-float v8, v8

    .line 424
    const/high16 v11, 0x41200000    # 10.0f

    .line 425
    .line 426
    mul-float/2addr v7, v11

    .line 427
    add-float/2addr v7, v8

    .line 428
    float-to-int v7, v7

    .line 429
    int-to-short v7, v7

    .line 430
    iput-short v7, v10, Lyg4;->i:S

    .line 431
    .line 432
    const/16 v8, 0x168

    .line 433
    .line 434
    if-le v7, v8, :cond_e

    .line 435
    .line 436
    add-int/lit16 v7, v7, -0x168

    .line 437
    .line 438
    int-to-short v7, v7

    .line 439
    iput-short v7, v10, Lyg4;->i:S

    .line 440
    .line 441
    :cond_e
    iget v7, v10, Lyg4;->h:F

    .line 442
    .line 443
    invoke-direct {v5}, Lzg4;->getHeightForAnimation()I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    int-to-float v5, v5

    .line 448
    cmpl-float v5, v7, v5

    .line 449
    .line 450
    if-ltz v5, :cond_f

    .line 451
    .line 452
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    add-int/lit8 v6, v6, -0x1

    .line 456
    .line 457
    add-int/lit8 v3, v3, -0x1

    .line 458
    .line 459
    :cond_f
    add-int/2addr v6, v9

    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_10
    const/high16 v17, 0x41800000    # 16.0f

    .line 463
    .line 464
    iget v1, v0, Lzg4;->f:I

    .line 465
    .line 466
    sget-byte v3, Lzg4;->y:B

    .line 467
    .line 468
    div-int/2addr v3, v8

    .line 469
    if-lt v1, v3, :cond_12

    .line 470
    .line 471
    iget v1, v0, Lzg4;->e:F

    .line 472
    .line 473
    const v3, 0x3e4ccccd    # 0.2f

    .line 474
    .line 475
    .line 476
    cmpl-float v1, v1, v3

    .line 477
    .line 478
    if-lez v1, :cond_12

    .line 479
    .line 480
    iget-boolean v1, v0, Lzg4;->d:Z

    .line 481
    .line 482
    if-nez v1, :cond_11

    .line 483
    .line 484
    iput-boolean v9, v0, Lzg4;->d:Z

    .line 485
    .line 486
    const/4 v1, 0x0

    .line 487
    :goto_6
    sget-byte v5, Lzg4;->H:B

    .line 488
    .line 489
    if-ge v1, v5, :cond_11

    .line 490
    .line 491
    invoke-virtual {v0, v9}, Lzg4;->a(Z)Lyg4;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    add-int/lit8 v1, v1, 0x1

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_11
    iget v1, v0, Lzg4;->e:F

    .line 502
    .line 503
    int-to-float v4, v4

    .line 504
    const v5, 0x3e19999a    # 0.15f

    .line 505
    .line 506
    .line 507
    move/from16 v6, v17

    .line 508
    .line 509
    invoke-static {v4, v6, v5, v1}, Llbb;->x(FFFF)F

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    iput v1, v0, Lzg4;->e:F

    .line 514
    .line 515
    cmpg-float v1, v1, v3

    .line 516
    .line 517
    if-gez v1, :cond_12

    .line 518
    .line 519
    iput v3, v0, Lzg4;->e:F

    .line 520
    .line 521
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-nez v1, :cond_13

    .line 526
    .line 527
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_13
    const/4 v1, 0x0

    .line 532
    iput-boolean v1, v0, Lzg4;->c:Z

    .line 533
    .line 534
    new-instance v2, Lxg4;

    .line 535
    .line 536
    invoke-direct {v2, v0, v1}, Lxg4;-><init>(Lzg4;B)V

    .line 537
    .line 538
    .line 539
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Lzg4;->b()V

    .line 543
    .line 544
    .line 545
    return-void
.end method
