.class public final Lpqc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final f:[I


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/Random;

.field public final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/Path;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpqc;->f:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        -0xf5c320
        -0xffa801
        -0xe18401
        -0xcb5701
        -0x9c2d01
        -0x641601
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpqc;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/Random;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpqc;->b:Ljava/util/Random;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lpqc;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lpqc;->d:Landroid/graphics/Path;

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    const/high16 v1, -0x40800000    # -1.0f

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 37
    .line 38
    .line 39
    const v2, 0x3df5c28f    # 0.12f

    .line 40
    .line 41
    .line 42
    const v3, -0x420a3d71    # -0.12f

    .line 43
    .line 44
    .line 45
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3, v4, p0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v2, p0, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v2, v1, p0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v3, p0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(FFFFFFF)Loqc;
    .locals 4

    .line 1
    iget-object v0, p0, Lpqc;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lpqc;->e:J

    .line 14
    .line 15
    :cond_0
    new-instance v1, Loqc;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v2, v1, Loqc;->l:F

    .line 23
    .line 24
    iput p1, v1, Loqc;->a:F

    .line 25
    .line 26
    iput p2, v1, Loqc;->b:F

    .line 27
    .line 28
    float-to-double p1, p3

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    double-to-float p3, v2

    .line 34
    mul-float/2addr p3, p4

    .line 35
    iput p3, v1, Loqc;->c:F

    .line 36
    .line 37
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    double-to-float p1, p1

    .line 42
    mul-float/2addr p1, p4

    .line 43
    iput p1, v1, Loqc;->d:F

    .line 44
    .line 45
    iput p5, v1, Loqc;->e:F

    .line 46
    .line 47
    iput p6, v1, Loqc;->f:F

    .line 48
    .line 49
    iput p7, v1, Loqc;->g:F

    .line 50
    .line 51
    iget-object p1, p0, Lpqc;->b:Ljava/util/Random;

    .line 52
    .line 53
    const/4 p2, 0x6

    .line 54
    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sget-object p2, Lpqc;->f:[I

    .line 59
    .line 60
    aget p1, p2, p1

    .line 61
    .line 62
    iput p1, v1, Loqc;->k:I

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    const/high16 p2, 0x42b40000    # 90.0f

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lpqc;->e(FF)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, v1, Loqc;->h:F

    .line 72
    .line 73
    const/high16 p1, -0x3ccc0000    # -180.0f

    .line 74
    .line 75
    const/high16 p2, 0x43340000    # 180.0f

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lpqc;->e(FF)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iput p0, v1, Loqc;->i:F

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method public final b(FF)V
    .locals 12

    .line 1
    sget v0, Lnl;->p:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/16 v2, 0x1c

    .line 5
    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x40c90fdb

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v3}, Lpqc;->e(FF)F

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    const/high16 v2, 0x42700000    # 60.0f

    .line 17
    .line 18
    const/high16 v3, 0x43960000    # 300.0f

    .line 19
    .line 20
    invoke-virtual {p0, v2, v3}, Lpqc;->e(FF)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    mul-float v8, v2, v0

    .line 25
    .line 26
    const/high16 v2, 0x40200000    # 2.5f

    .line 27
    .line 28
    const/high16 v3, 0x40c00000    # 6.0f

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3}, Lpqc;->e(FF)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-float v9, v2, v0

    .line 35
    .line 36
    const/high16 v2, 0x3f000000    # 0.5f

    .line 37
    .line 38
    const v3, 0x3f666666    # 0.9f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2, v3}, Lpqc;->e(FF)F

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    const/high16 v11, 0x40400000    # 3.0f

    .line 46
    .line 47
    move-object v4, p0

    .line 48
    move v5, p1

    .line 49
    move v6, p2

    .line 50
    invoke-virtual/range {v4 .. v11}, Lpqc;->a(FFFFFFF)Loqc;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lpqc;->e:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    long-to-float v2, v2

    .line 10
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 11
    .line 12
    div-float/2addr v2, v3

    .line 13
    const v3, 0x3d072b02    # 0.033f

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput-wide v0, p0, Lpqc;->e:J

    .line 21
    .line 22
    iget-object v0, p0, Lpqc;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    :goto_0
    if-ltz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Loqc;

    .line 37
    .line 38
    iget v4, v3, Loqc;->j:F

    .line 39
    .line 40
    add-float/2addr v4, v2

    .line 41
    iput v4, v3, Loqc;->j:F

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    cmpg-float v6, v4, v5

    .line 45
    .line 46
    if-ltz v6, :cond_1

    .line 47
    .line 48
    iget v6, v3, Loqc;->f:F

    .line 49
    .line 50
    cmpl-float v4, v4, v6

    .line 51
    .line 52
    if-ltz v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_0
    iget v4, v3, Loqc;->g:F

    .line 60
    .line 61
    neg-float v4, v4

    .line 62
    mul-float/2addr v4, v2

    .line 63
    float-to-double v6, v4

    .line 64
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    double-to-float v4, v6

    .line 69
    iget v6, v3, Loqc;->c:F

    .line 70
    .line 71
    mul-float/2addr v6, v4

    .line 72
    iput v6, v3, Loqc;->c:F

    .line 73
    .line 74
    iget v7, v3, Loqc;->d:F

    .line 75
    .line 76
    mul-float/2addr v7, v4

    .line 77
    iput v7, v3, Loqc;->d:F

    .line 78
    .line 79
    iget v4, v3, Loqc;->a:F

    .line 80
    .line 81
    mul-float/2addr v6, v2

    .line 82
    add-float/2addr v6, v4

    .line 83
    iput v6, v3, Loqc;->a:F

    .line 84
    .line 85
    iget v4, v3, Loqc;->b:F

    .line 86
    .line 87
    mul-float/2addr v7, v2

    .line 88
    add-float/2addr v7, v4

    .line 89
    iput v7, v3, Loqc;->b:F

    .line 90
    .line 91
    iget v4, v3, Loqc;->h:F

    .line 92
    .line 93
    iget v6, v3, Loqc;->i:F

    .line 94
    .line 95
    mul-float/2addr v6, v2

    .line 96
    add-float/2addr v6, v4

    .line 97
    iput v6, v3, Loqc;->h:F

    .line 98
    .line 99
    iget v4, v3, Loqc;->j:F

    .line 100
    .line 101
    iget v6, v3, Loqc;->f:F

    .line 102
    .line 103
    div-float/2addr v4, v6

    .line 104
    const v6, 0x3eb33333    # 0.35f

    .line 105
    .line 106
    .line 107
    const v7, 0x3f266666    # 0.65f

    .line 108
    .line 109
    .line 110
    const/high16 v8, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v4, v6, v7, v8, v5}, Lop2;->h(FFFFF)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    iget v7, v3, Loqc;->l:F

    .line 117
    .line 118
    const/high16 v9, 0x41000000    # 8.0f

    .line 119
    .line 120
    mul-float/2addr v9, v4

    .line 121
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    mul-float/2addr v9, v7

    .line 126
    mul-float v7, v6, v6

    .line 127
    .line 128
    const/high16 v10, 0x40000000    # 2.0f

    .line 129
    .line 130
    mul-float/2addr v6, v10

    .line 131
    const/high16 v10, 0x40400000    # 3.0f

    .line 132
    .line 133
    sub-float/2addr v10, v6

    .line 134
    mul-float/2addr v10, v7

    .line 135
    sub-float v6, v8, v10

    .line 136
    .line 137
    mul-float/2addr v6, v9

    .line 138
    iget v7, v3, Loqc;->e:F

    .line 139
    .line 140
    const/high16 v9, 0x3f000000    # 0.5f

    .line 141
    .line 142
    invoke-static {v4, v9, v8, v7}, Leqb;->y(FFFF)F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    iget v8, v3, Loqc;->a:F

    .line 151
    .line 152
    iget v9, v3, Loqc;->b:F

    .line 153
    .line 154
    invoke-virtual {p1, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 155
    .line 156
    .line 157
    iget v8, v3, Loqc;->h:F

    .line 158
    .line 159
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->rotate(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 163
    .line 164
    .line 165
    iget v3, v3, Loqc;->k:I

    .line 166
    .line 167
    iget-object v4, p0, Lpqc;->c:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    .line 171
    .line 172
    const v3, 0x41a33333    # 20.4f

    .line 173
    .line 174
    .line 175
    mul-float/2addr v3, v6

    .line 176
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 181
    .line 182
    .line 183
    const v3, 0x3fb33333    # 1.4f

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v5, v5, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    const/high16 v3, 0x437f0000    # 255.0f

    .line 190
    .line 191
    mul-float/2addr v6, v3

    .line 192
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 197
    .line 198
    .line 199
    iget-object v3, p0, Lpqc;->d:Landroid/graphics/Path;

    .line 200
    .line 201
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 205
    .line 206
    .line 207
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpqc;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final e(FF)F
    .locals 0

    .line 1
    iget-object p0, p0, Lpqc;->b:Ljava/util/Random;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p2, p1, p0, p1}, Lxf4;->z(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f()V
    .locals 14

    .line 1
    iget-object v0, p0, Lpqc;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    sget v0, Lnl;->p:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    const/16 v2, 0x30

    .line 10
    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    :goto_1
    const/4 v3, 0x1

    .line 15
    if-gt v2, v3, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    const v4, 0x40490fdb    # (float)Math.PI

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    move v4, v3

    .line 25
    :goto_2
    const v5, -0x40e66666    # -0.6f

    .line 26
    .line 27
    .line 28
    const v6, 0x3f19999a    # 0.6f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v5, v6}, Lpqc;->e(FF)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    add-float v9, v5, v4

    .line 36
    .line 37
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 38
    .line 39
    const/high16 v5, 0x40400000    # 3.0f

    .line 40
    .line 41
    invoke-virtual {p0, v4, v5}, Lpqc;->e(FF)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    mul-float/2addr v4, v0

    .line 46
    add-float v8, v4, v3

    .line 47
    .line 48
    const/high16 v3, 0x43160000    # 150.0f

    .line 49
    .line 50
    const/high16 v4, 0x439b0000    # 310.0f

    .line 51
    .line 52
    invoke-virtual {p0, v3, v4}, Lpqc;->e(FF)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    mul-float v10, v3, v0

    .line 57
    .line 58
    const v3, 0x3fa66666    # 1.3f

    .line 59
    .line 60
    .line 61
    const v4, 0x404ccccd    # 3.2f

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3, v4}, Lpqc;->e(FF)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    mul-float v11, v3, v0

    .line 69
    .line 70
    const v3, 0x3f266666    # 0.65f

    .line 71
    .line 72
    .line 73
    const v4, 0x3f866666    # 1.05f

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3, v4}, Lpqc;->e(FF)F

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const v13, 0x3fe66666    # 1.8f

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v6, p0

    .line 85
    invoke-virtual/range {v6 .. v13}, Lpqc;->a(FFFFFFF)Loqc;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const v3, -0x642101

    .line 90
    .line 91
    .line 92
    iput v3, p0, Loqc;->k:I

    .line 93
    .line 94
    const v3, 0x3e99999a    # 0.3f

    .line 95
    .line 96
    .line 97
    const/high16 v4, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-virtual {v6, v3, v4}, Lpqc;->e(FF)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput v3, p0, Loqc;->l:F

    .line 104
    .line 105
    neg-int v3, v1

    .line 106
    int-to-float v3, v3

    .line 107
    const v4, 0x3bc49ba6    # 0.006f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v3, v4

    .line 111
    iput v3, p0, Loqc;->j:F

    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x2

    .line 114
    .line 115
    move-object p0, v6

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-void
.end method

.method public final g(FF)V
    .locals 11

    .line 1
    sget v0, Lnl;->p:F

    .line 2
    .line 3
    const v1, 0x40c90fdb

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v1}, Lpqc;->e(FF)F

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    const/high16 v1, 0x41e00000    # 28.0f

    .line 12
    .line 13
    invoke-virtual {p0, v2, v1}, Lpqc;->e(FF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-float v7, v1, v0

    .line 18
    .line 19
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 20
    .line 21
    const/high16 v2, 0x40600000    # 3.5f

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Lpqc;->e(FF)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    mul-float v8, v1, v0

    .line 28
    .line 29
    const v0, 0x3eb33333    # 0.35f

    .line 30
    .line 31
    .line 32
    const v1, 0x3f19999a    # 0.6f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lpqc;->e(FF)F

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const/high16 v10, 0x40000000    # 2.0f

    .line 40
    .line 41
    move-object v3, p0

    .line 42
    move v4, p1

    .line 43
    move v5, p2

    .line 44
    invoke-virtual/range {v3 .. v10}, Lpqc;->a(FFFFFFF)Loqc;

    .line 45
    .line 46
    .line 47
    return-void
.end method
