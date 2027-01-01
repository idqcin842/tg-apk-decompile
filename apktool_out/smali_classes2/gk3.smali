.class public final Lgk3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static V:F


# instance fields
.field public final A:[I

.field public final B:[I

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public final J:[F

.field public final K:[F

.field public final L:[F

.field public final M:[F

.field public final N:[F

.field public final O:[F

.field public final P:[F

.field public final Q:[F

.field public final R:[I

.field public final S:[Z

.field public final T:[Z

.field public U:F

.field public final a:Landroid/graphics/Paint;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Matrix;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/RectF;

.field public h:Z

.field public final i:J

.field public final j:[F

.field public final k:[F

.field public final l:[F

.field public final m:[F

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public final q:[F

.field public final r:[I

.field public final s:[Z

.field public final t:Ljava/util/Random;

.field public u:J

.field public v:F

.field public w:F

.field private final x:Landroid/graphics/Path;

.field public final y:Landroid/graphics/RectF;

.field public final z:[F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lgk3;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lgk3;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lgk3;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lgk3;->e:Landroid/graphics/Matrix;

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lgk3;->f:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v2, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lgk3;->g:Landroid/graphics/RectF;

    .line 46
    .line 47
    iput-boolean v1, p0, Lgk3;->h:Z

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, p0, Lgk3;->i:J

    .line 54
    .line 55
    const/16 v1, 0x8c

    .line 56
    .line 57
    new-array v2, v1, [F

    .line 58
    .line 59
    iput-object v2, p0, Lgk3;->j:[F

    .line 60
    .line 61
    new-array v2, v1, [F

    .line 62
    .line 63
    iput-object v2, p0, Lgk3;->k:[F

    .line 64
    .line 65
    new-array v2, v1, [F

    .line 66
    .line 67
    iput-object v2, p0, Lgk3;->l:[F

    .line 68
    .line 69
    new-array v2, v1, [F

    .line 70
    .line 71
    iput-object v2, p0, Lgk3;->m:[F

    .line 72
    .line 73
    new-array v2, v1, [F

    .line 74
    .line 75
    iput-object v2, p0, Lgk3;->n:[F

    .line 76
    .line 77
    new-array v2, v1, [F

    .line 78
    .line 79
    iput-object v2, p0, Lgk3;->o:[F

    .line 80
    .line 81
    new-array v2, v1, [F

    .line 82
    .line 83
    iput-object v2, p0, Lgk3;->p:[F

    .line 84
    .line 85
    new-array v2, v1, [F

    .line 86
    .line 87
    iput-object v2, p0, Lgk3;->q:[F

    .line 88
    .line 89
    new-array v2, v1, [I

    .line 90
    .line 91
    iput-object v2, p0, Lgk3;->r:[I

    .line 92
    .line 93
    new-array v2, v1, [Z

    .line 94
    .line 95
    iput-object v2, p0, Lgk3;->s:[Z

    .line 96
    .line 97
    new-instance v2, Ljava/util/Random;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lgk3;->t:Ljava/util/Random;

    .line 103
    .line 104
    new-instance v2, Landroid/graphics/Path;

    .line 105
    .line 106
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lgk3;->x:Landroid/graphics/Path;

    .line 110
    .line 111
    new-instance v2, Landroid/graphics/RectF;

    .line 112
    .line 113
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v2, p0, Lgk3;->y:Landroid/graphics/RectF;

    .line 117
    .line 118
    const/16 v2, 0xc

    .line 119
    .line 120
    new-array v2, v2, [F

    .line 121
    .line 122
    fill-array-data v2, :array_0

    .line 123
    .line 124
    .line 125
    iput-object v2, p0, Lgk3;->z:[F

    .line 126
    .line 127
    const v2, -0xe04b79

    .line 128
    .line 129
    .line 130
    const v3, -0xd2601d

    .line 131
    .line 132
    .line 133
    const v4, -0xeb4c4a

    .line 134
    .line 135
    .line 136
    filled-new-array {v4, v2, v3}, [I

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p0, Lgk3;->A:[I

    .line 141
    .line 142
    const/4 v2, 0x7

    .line 143
    new-array v2, v2, [I

    .line 144
    .line 145
    iput-object v2, p0, Lgk3;->B:[I

    .line 146
    .line 147
    const/high16 v2, -0x40800000    # -1.0f

    .line 148
    .line 149
    iput v2, p0, Lgk3;->C:F

    .line 150
    .line 151
    const/high16 v2, 0x3f800000    # 1.0f

    .line 152
    .line 153
    iput v2, p0, Lgk3;->E:F

    .line 154
    .line 155
    iput v2, p0, Lgk3;->F:F

    .line 156
    .line 157
    iput v2, p0, Lgk3;->G:F

    .line 158
    .line 159
    iput v2, p0, Lgk3;->H:F

    .line 160
    .line 161
    new-array v2, v1, [F

    .line 162
    .line 163
    iput-object v2, p0, Lgk3;->J:[F

    .line 164
    .line 165
    new-array v2, v1, [F

    .line 166
    .line 167
    iput-object v2, p0, Lgk3;->K:[F

    .line 168
    .line 169
    new-array v2, v1, [F

    .line 170
    .line 171
    iput-object v2, p0, Lgk3;->L:[F

    .line 172
    .line 173
    new-array v2, v1, [F

    .line 174
    .line 175
    iput-object v2, p0, Lgk3;->M:[F

    .line 176
    .line 177
    new-array v2, v1, [F

    .line 178
    .line 179
    iput-object v2, p0, Lgk3;->N:[F

    .line 180
    .line 181
    new-array v2, v1, [F

    .line 182
    .line 183
    iput-object v2, p0, Lgk3;->O:[F

    .line 184
    .line 185
    new-array v2, v1, [F

    .line 186
    .line 187
    iput-object v2, p0, Lgk3;->P:[F

    .line 188
    .line 189
    new-array v2, v1, [F

    .line 190
    .line 191
    iput-object v2, p0, Lgk3;->Q:[F

    .line 192
    .line 193
    new-array v2, v1, [I

    .line 194
    .line 195
    iput-object v2, p0, Lgk3;->R:[I

    .line 196
    .line 197
    new-array v2, v1, [Z

    .line 198
    .line 199
    iput-object v2, p0, Lgk3;->S:[Z

    .line 200
    .line 201
    new-array v1, v1, [Z

    .line 202
    .line 203
    iput-object v1, p0, Lgk3;->T:[Z

    .line 204
    .line 205
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 206
    .line 207
    const/16 v2, 0x21

    .line 208
    .line 209
    if-lt v1, v2, :cond_0

    .line 210
    .line 211
    :try_start_0
    invoke-static {}, Lad;->c()V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lad;->a()Landroid/graphics/RuntimeShader;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, p0, Lgk3;->b:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :catchall_0
    const/4 v0, 0x0

    .line 225
    iput-object v0, p0, Lgk3;->b:Ljava/lang/Object;

    .line 226
    .line 227
    :cond_0
    :goto_0
    iget-object v0, p0, Lgk3;->c:Landroid/graphics/Paint;

    .line 228
    .line 229
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Lgk3;->d:Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    nop

    .line 241
    :array_0
    .array-data 4
        0x3da3d70a    # 0.08f
        0x3f3ae148    # 0.73f
        0x3f428f5c    # 0.76f
        0x3dcccccd    # 0.1f
        0x3f3d70a4    # 0.74f
        0x3f051eb8    # 0.52f
        0x3e428f5c    # 0.19f
        0x3f19999a    # 0.6f
        0x3f6e147b    # 0.93f
        0x3f3851ec    # 0.72f
        0x3f7ae148    # 0.98f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lgm;->B(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    cmpg-float p0, p0, v0

    .line 8
    .line 9
    if-gez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static d(I)I
    .locals 3

    .line 1
    sget v0, Lgk3;->V:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x434d0000    # 205.0f

    .line 16
    .line 17
    sget v2, Lgk3;->V:F

    .line 18
    .line 19
    add-float/2addr v2, v1

    .line 20
    const/high16 v1, 0x43b40000    # 360.0f

    .line 21
    .line 22
    rem-float/2addr v2, v1

    .line 23
    add-float/2addr v2, v1

    .line 24
    rem-float/2addr v2, v1

    .line 25
    const/4 v1, 0x0

    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0, v0}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public static e(I)I
    .locals 4

    .line 1
    sget v0, Lgk3;->V:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget v2, v0, v1

    .line 17
    .line 18
    sget v3, Lgk3;->V:F

    .line 19
    .line 20
    add-float/2addr v2, v3

    .line 21
    const/high16 v3, 0x43b40000    # 360.0f

    .line 22
    .line 23
    rem-float/2addr v2, v3

    .line 24
    add-float/2addr v2, v3

    .line 25
    rem-float/2addr v2, v3

    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0, v0}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public static h(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    new-array v1, v1, [F

    .line 6
    .line 7
    const/high16 v2, -0x1000000

    .line 8
    .line 9
    or-int/2addr p0, v2

    .line 10
    invoke-static {p0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aget p0, v1, p0

    .line 15
    .line 16
    const/high16 v2, 0x3e800000    # 0.25f

    .line 17
    .line 18
    cmpl-float p0, p0, v2

    .line 19
    .line 20
    if-ltz p0, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    aget p0, v1, p0

    .line 24
    .line 25
    cmpl-float p0, p0, v2

    .line 26
    .line 27
    if-ltz p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    aget p0, v1, p0

    .line 31
    .line 32
    const/high16 v1, 0x434d0000    # 205.0f

    .line 33
    .line 34
    sub-float/2addr p0, v1

    .line 35
    :goto_0
    const/high16 v1, 0x43340000    # 180.0f

    .line 36
    .line 37
    cmpl-float v1, p0, v1

    .line 38
    .line 39
    const/high16 v2, 0x43b40000    # 360.0f

    .line 40
    .line 41
    if-lez v1, :cond_0

    .line 42
    .line 43
    sub-float/2addr p0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :goto_1
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 46
    .line 47
    cmpg-float v1, p0, v1

    .line 48
    .line 49
    if-gez v1, :cond_1

    .line 50
    .line 51
    add-float/2addr p0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/high16 v2, 0x41400000    # 12.0f

    .line 58
    .line 59
    cmpg-float v1, v1, v2

    .line 60
    .line 61
    if-ltz v1, :cond_2

    .line 62
    .line 63
    move v0, p0

    .line 64
    :cond_2
    sput v0, Lgk3;->V:F

    .line 65
    .line 66
    return-void
.end method

.method public static k(Z)[I
    .locals 2

    .line 1
    sget v0, Lgk3;->V:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lmsa;->V:[I

    .line 13
    .line 14
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Lmsa;->W:[I

    .line 22
    .line 23
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, [I

    .line 28
    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    :goto_1
    array-length v1, p0

    .line 31
    if-ge v0, v1, :cond_2

    .line 32
    .line 33
    aget v1, p0, v0

    .line 34
    .line 35
    invoke-static {v1}, Lgk3;->e(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    aput v1, p0, v0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final a(FFLandroid/graphics/RectF;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    cmpg-float v3, v3, v4

    .line 14
    .line 15
    if-lez v3, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    cmpg-float v3, v3, v4

    .line 22
    .line 23
    if-lez v3, :cond_3

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-wide v5, v0, Lgk3;->i:J

    .line 30
    .line 31
    sub-long/2addr v3, v5

    .line 32
    const-wide/32 v5, 0x36ee80

    .line 33
    .line 34
    .line 35
    rem-long/2addr v3, v5

    .line 36
    long-to-float v3, v3

    .line 37
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 38
    .line 39
    div-float/2addr v3, v4

    .line 40
    iget-boolean v4, v0, Lgk3;->h:Z

    .line 41
    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    const/high16 v6, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    move v4, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v5}, Lhk3;->c(I)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_0
    mul-float/2addr v3, v4

    .line 55
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/high16 v7, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr v4, v7

    .line 62
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    div-float/2addr v8, v7

    .line 67
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    sub-float v9, p1, v9

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    sub-float v10, p2, v10

    .line 78
    .line 79
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    div-float/2addr v10, v8

    .line 84
    float-to-double v10, v10

    .line 85
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    div-float/2addr v9, v4

    .line 90
    float-to-double v8, v9

    .line 91
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    double-to-float v4, v8

    .line 96
    iget v8, v1, Landroid/graphics/RectF;->left:F

    .line 97
    .line 98
    sub-float v8, p1, v8

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    div-float/2addr v8, v1

    .line 109
    iget-boolean v1, v0, Lgk3;->h:Z

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    const v1, 0x3df5c28f    # 0.12f

    .line 114
    .line 115
    .line 116
    const v2, 0x3ecccccd    # 0.4f

    .line 117
    .line 118
    .line 119
    const v5, 0x3e6147ae    # 0.22f

    .line 120
    .line 121
    .line 122
    const v9, 0x3f5c28f6    # 0.86f

    .line 123
    .line 124
    .line 125
    const v10, 0x3edc28f6    # 0.43f

    .line 126
    .line 127
    .line 128
    const v11, 0x3ea8f5c3    # 0.33f

    .line 129
    .line 130
    .line 131
    move v13, v6

    .line 132
    move v12, v9

    .line 133
    move v14, v10

    .line 134
    move v9, v2

    .line 135
    move v2, v13

    .line 136
    move v10, v2

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    iget-object v1, v0, Lgk3;->z:[F

    .line 139
    .line 140
    aget v2, v1, v2

    .line 141
    .line 142
    const/4 v9, 0x1

    .line 143
    aget v9, v1, v9

    .line 144
    .line 145
    const/4 v10, 0x2

    .line 146
    aget v10, v1, v10

    .line 147
    .line 148
    const/4 v11, 0x3

    .line 149
    aget v11, v1, v11

    .line 150
    .line 151
    const/4 v12, 0x4

    .line 152
    aget v12, v1, v12

    .line 153
    .line 154
    const/4 v13, 0x5

    .line 155
    aget v13, v1, v13

    .line 156
    .line 157
    const/4 v14, 0x6

    .line 158
    aget v14, v1, v14

    .line 159
    .line 160
    const/4 v15, 0x7

    .line 161
    aget v15, v1, v15

    .line 162
    .line 163
    aget v1, v1, v5

    .line 164
    .line 165
    move v5, v2

    .line 166
    move v2, v1

    .line 167
    move v1, v5

    .line 168
    move v5, v11

    .line 169
    move v11, v15

    .line 170
    :goto_1
    const v15, 0x3f666666    # 0.9f

    .line 171
    .line 172
    .line 173
    mul-float/2addr v15, v3

    .line 174
    add-float/2addr v15, v4

    .line 175
    move/from16 v16, v7

    .line 176
    .line 177
    move/from16 p1, v8

    .line 178
    .line 179
    float-to-double v7, v15

    .line 180
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    double-to-float v7, v7

    .line 185
    const/high16 v8, 0x3f000000    # 0.5f

    .line 186
    .line 187
    mul-float/2addr v7, v8

    .line 188
    add-float/2addr v7, v8

    .line 189
    mul-float v4, v4, v16

    .line 190
    .line 191
    const v15, 0x3f19999a    # 0.6f

    .line 192
    .line 193
    .line 194
    mul-float/2addr v3, v15

    .line 195
    sub-float/2addr v4, v3

    .line 196
    const v3, 0x3fa66666    # 1.3f

    .line 197
    .line 198
    .line 199
    mul-float v3, v3, p1

    .line 200
    .line 201
    add-float/2addr v3, v4

    .line 202
    float-to-double v3, v3

    .line 203
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    double-to-float v3, v3

    .line 208
    mul-float/2addr v3, v8

    .line 209
    add-float/2addr v3, v8

    .line 210
    invoke-static {v5, v1, v7, v1}, Lhb4;->A(FFFF)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v12, v9, v7, v9}, Lhb4;->A(FFFF)F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-static {v13, v10, v7, v10}, Lhb4;->A(FFFF)F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-static {v14, v1, v3, v1}, Lhb4;->A(FFFF)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static {v11, v4, v3, v4}, Lhb4;->A(FFFF)F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-static {v2, v5, v3, v5}, Lhb4;->A(FFFF)F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const/high16 v3, 0x437f0000    # 255.0f

    .line 239
    .line 240
    mul-float/2addr v1, v3

    .line 241
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    mul-float/2addr v4, v3

    .line 250
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    mul-float/2addr v2, v3

    .line 259
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-static {v1, v4, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iget-boolean v0, v0, Lgk3;->h:Z

    .line 268
    .line 269
    if-eqz v0, :cond_2

    .line 270
    .line 271
    invoke-static {v1}, Lgk3;->e(I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    return v0

    .line 276
    :cond_2
    return v1

    .line 277
    :cond_3
    return v2
.end method

.method public final b(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    const v1, 0x3a83126f    # 0.001f

    .line 14
    .line 15
    .line 16
    cmpg-float v1, v8, v1

    .line 17
    .line 18
    if-lez v1, :cond_3a

    .line 19
    .line 20
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v14, 0x0

    .line 25
    cmpg-float v1, v1, v14

    .line 26
    .line 27
    if-lez v1, :cond_3a

    .line 28
    .line 29
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    cmpg-float v1, v1, v14

    .line 34
    .line 35
    if-lez v1, :cond_3a

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-wide v3, v0, Lgk3;->i:J

    .line 42
    .line 43
    sub-long/2addr v1, v3

    .line 44
    const-wide/32 v3, 0x36ee80

    .line 45
    .line 46
    .line 47
    rem-long/2addr v1, v3

    .line 48
    long-to-float v1, v1

    .line 49
    const/high16 v15, 0x447a0000    # 1000.0f

    .line 50
    .line 51
    div-float/2addr v1, v15

    .line 52
    iget-boolean v2, v0, Lgk3;->h:Z

    .line 53
    .line 54
    const/16 v3, 0x8

    .line 55
    .line 56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    move v2, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v3}, Lhk3;->c(I)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_0
    mul-float/2addr v1, v2

    .line 67
    const/high16 v2, 0x41d00000    # 26.0f

    .line 68
    .line 69
    invoke-static {v2}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    iget-boolean v5, v0, Lgk3;->h:Z

    .line 75
    .line 76
    const/high16 v6, 0x40800000    # 4.0f

    .line 77
    .line 78
    const/high16 v16, 0x41200000    # 10.0f

    .line 79
    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    invoke-static {v6}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    :goto_1
    int-to-float v5, v5

    .line 92
    move/from16 v17, v3

    .line 93
    .line 94
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    mul-float/2addr v3, v5

    .line 103
    add-float/2addr v3, v2

    .line 104
    move/from16 v18, v15

    .line 105
    .line 106
    const v15, 0x3ee66666    # 0.45f

    .line 107
    .line 108
    .line 109
    const-wide/16 v19, 0x0

    .line 110
    .line 111
    const v21, 0x3f19999a    # 0.6f

    .line 112
    .line 113
    .line 114
    const v22, 0x3f333333    # 0.7f

    .line 115
    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const/high16 v24, 0x428c0000    # 70.0f

    .line 120
    .line 121
    iget-object v2, v0, Lgk3;->b:Ljava/lang/Object;

    .line 122
    .line 123
    const/16 v26, 0x1

    .line 124
    .line 125
    const/16 v27, 0x3

    .line 126
    .line 127
    const/16 v28, 0x2

    .line 128
    .line 129
    const/high16 v12, 0x40400000    # 3.0f

    .line 130
    .line 131
    const/high16 v29, 0x40000000    # 2.0f

    .line 132
    .line 133
    const/high16 v30, 0x437f0000    # 255.0f

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    const/16 v6, 0x21

    .line 140
    .line 141
    if-lt v5, v6, :cond_5

    .line 142
    .line 143
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    check-cast v2, Landroid/graphics/RuntimeShader;

    .line 150
    .line 151
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    const/high16 v33, 0x41400000    # 12.0f

    .line 160
    .line 161
    const-string v13, "uSize"

    .line 162
    .line 163
    invoke-virtual {v2, v13, v5, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 164
    .line 165
    .line 166
    iget v5, v11, Landroid/graphics/RectF;->left:F

    .line 167
    .line 168
    iget v6, v11, Landroid/graphics/RectF;->top:F

    .line 169
    .line 170
    const-string v13, "uOrigin"

    .line 171
    .line 172
    invoke-virtual {v2, v13, v5, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    div-float v5, v5, v29

    .line 180
    .line 181
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    const-string v6, "uRadius"

    .line 186
    .line 187
    invoke-virtual {v2, v6, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 188
    .line 189
    .line 190
    const-string v5, "uTime"

    .line 191
    .line 192
    invoke-virtual {v2, v5, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 193
    .line 194
    .line 195
    const-string v1, "uIntensity"

    .line 196
    .line 197
    invoke-virtual {v2, v1, v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 198
    .line 199
    .line 200
    const-string v1, "uSweep"

    .line 201
    .line 202
    invoke-virtual {v2, v1, v9}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 203
    .line 204
    .line 205
    iget-boolean v1, v0, Lgk3;->h:Z

    .line 206
    .line 207
    if-eqz v1, :cond_2

    .line 208
    .line 209
    move v1, v4

    .line 210
    goto :goto_2

    .line 211
    :cond_2
    move v1, v14

    .line 212
    :goto_2
    const-string v5, "uDark"

    .line 213
    .line 214
    invoke-virtual {v2, v5, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const/high16 v5, 0x42500000    # 52.0f

    .line 222
    .line 223
    invoke-static {v5}, Lgm;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    int-to-float v6, v6

    .line 228
    sub-float/2addr v1, v6

    .line 229
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-static {v5}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    sub-int/2addr v6, v5

    .line 238
    int-to-float v5, v6

    .line 239
    invoke-static {v1, v5, v4, v14}, Lfk6;->y(FFFF)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    sget v5, Lgk3;->V:F

    .line 244
    .line 245
    const/high16 v6, 0x43b40000    # 360.0f

    .line 246
    .line 247
    div-float/2addr v5, v6

    .line 248
    const-string v6, "uHue"

    .line 249
    .line 250
    invoke-virtual {v2, v6, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 251
    .line 252
    .line 253
    const-string v5, "uNStroke"

    .line 254
    .line 255
    iget v6, v0, Lgk3;->E:F

    .line 256
    .line 257
    invoke-virtual {v2, v5, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 258
    .line 259
    .line 260
    const-string v5, "uNGlow"

    .line 261
    .line 262
    iget v6, v0, Lgk3;->F:F

    .line 263
    .line 264
    invoke-virtual {v2, v5, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 265
    .line 266
    .line 267
    const-string v5, "uNSat"

    .line 268
    .line 269
    iget v6, v0, Lgk3;->G:F

    .line 270
    .line 271
    invoke-virtual {v2, v5, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 272
    .line 273
    .line 274
    mul-float v5, v1, v1

    .line 275
    .line 276
    mul-float v1, v1, v29

    .line 277
    .line 278
    sub-float v1, v12, v1

    .line 279
    .line 280
    mul-float/2addr v1, v5

    .line 281
    sub-float v1, v4, v1

    .line 282
    .line 283
    const-string v5, "uThin"

    .line 284
    .line 285
    invoke-virtual {v2, v5, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 286
    .line 287
    .line 288
    const-string v1, "uHalo"

    .line 289
    .line 290
    invoke-virtual {v2, v1, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 291
    .line 292
    .line 293
    const-string v1, "uDp"

    .line 294
    .line 295
    sget v5, Lgm;->p:F

    .line 296
    .line 297
    invoke-virtual {v2, v1, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 298
    .line 299
    .line 300
    const-string v1, "uLevel"

    .line 301
    .line 302
    invoke-virtual {v2, v1, v10}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 303
    .line 304
    .line 305
    const-string v1, "uPulse"

    .line 306
    .line 307
    iget v5, v0, Lgk3;->C:F

    .line 308
    .line 309
    invoke-virtual {v2, v1, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 310
    .line 311
    .line 312
    const-string v1, "uPulseAng"

    .line 313
    .line 314
    iget v5, v0, Lgk3;->D:F

    .line 315
    .line 316
    invoke-virtual {v2, v1, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lgk3;->z:[F

    .line 320
    .line 321
    aget v5, v1, v23

    .line 322
    .line 323
    aget v6, v1, v26

    .line 324
    .line 325
    aget v13, v1, v28

    .line 326
    .line 327
    const-string v4, "uL0"

    .line 328
    .line 329
    invoke-virtual {v2, v4, v5, v6, v13}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 330
    .line 331
    .line 332
    aget v4, v1, v27

    .line 333
    .line 334
    const/4 v5, 0x4

    .line 335
    aget v6, v1, v5

    .line 336
    .line 337
    const/4 v13, 0x5

    .line 338
    move/from16 v35, v5

    .line 339
    .line 340
    aget v5, v1, v13

    .line 341
    .line 342
    move/from16 v36, v13

    .line 343
    .line 344
    const-string v13, "uL1"

    .line 345
    .line 346
    invoke-virtual {v2, v13, v4, v6, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 347
    .line 348
    .line 349
    const/4 v4, 0x6

    .line 350
    aget v5, v1, v4

    .line 351
    .line 352
    const/4 v6, 0x7

    .line 353
    aget v13, v1, v6

    .line 354
    .line 355
    move/from16 v37, v4

    .line 356
    .line 357
    aget v4, v1, v17

    .line 358
    .line 359
    move/from16 v17, v6

    .line 360
    .line 361
    const-string v6, "uL2"

    .line 362
    .line 363
    invoke-virtual {v2, v6, v5, v13, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 364
    .line 365
    .line 366
    const/16 v4, 0x9

    .line 367
    .line 368
    aget v4, v1, v4

    .line 369
    .line 370
    const/16 v5, 0xa

    .line 371
    .line 372
    aget v5, v1, v5

    .line 373
    .line 374
    const/16 v6, 0xb

    .line 375
    .line 376
    aget v1, v1, v6

    .line 377
    .line 378
    const-string v6, "uLHi"

    .line 379
    .line 380
    invoke-virtual {v2, v6, v4, v5, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 381
    .line 382
    .line 383
    const-string v1, "uHaloW"

    .line 384
    .line 385
    invoke-static/range {v27 .. v27}, Lhk3;->c(I)F

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-virtual {v2, v1, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 390
    .line 391
    .line 392
    const-string v1, "uHaloS"

    .line 393
    .line 394
    invoke-static/range {v35 .. v35}, Lhk3;->c(I)F

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-virtual {v2, v1, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 399
    .line 400
    .line 401
    const-string v1, "uLift"

    .line 402
    .line 403
    invoke-static/range {v36 .. v36}, Lhk3;->c(I)F

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-virtual {v2, v1, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 408
    .line 409
    .line 410
    const-string v1, "uRimW"

    .line 411
    .line 412
    invoke-static/range {v37 .. v37}, Lhk3;->c(I)F

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-virtual {v2, v1, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 417
    .line 418
    .line 419
    invoke-static/range {v17 .. v17}, Lhk3;->c(I)F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    iget-boolean v4, v0, Lgk3;->h:Z

    .line 424
    .line 425
    if-eqz v4, :cond_3

    .line 426
    .line 427
    const/high16 v4, 0x3f800000    # 1.0f

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_3
    iget v4, v0, Lgk3;->H:F

    .line 431
    .line 432
    :goto_3
    mul-float/2addr v1, v4

    .line 433
    const-string v4, "uRimB"

    .line 434
    .line 435
    invoke-virtual {v2, v4, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v0, Lgk3;->B:[I

    .line 439
    .line 440
    aget v4, v1, v35

    .line 441
    .line 442
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    int-to-float v4, v4

    .line 447
    div-float v4, v4, v30

    .line 448
    .line 449
    aget v5, v1, v35

    .line 450
    .line 451
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    int-to-float v5, v5

    .line 456
    div-float v5, v5, v30

    .line 457
    .line 458
    aget v1, v1, v35

    .line 459
    .line 460
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    int-to-float v1, v1

    .line 465
    div-float v1, v1, v30

    .line 466
    .line 467
    const-string v6, "uRim"

    .line 468
    .line 469
    invoke-virtual {v2, v6, v4, v5, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 470
    .line 471
    .line 472
    iget-boolean v1, v0, Lgk3;->h:Z

    .line 473
    .line 474
    if-eqz v1, :cond_4

    .line 475
    .line 476
    invoke-static {}, Ltk0;->c()Landroid/graphics/BlendMode;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    goto :goto_4

    .line 481
    :cond_4
    invoke-static {}, Lvpa;->b()Landroid/graphics/BlendMode;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    :goto_4
    iget-object v6, v0, Lgk3;->a:Landroid/graphics/Paint;

    .line 486
    .line 487
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 488
    .line 489
    .line 490
    iget v1, v11, Landroid/graphics/RectF;->left:F

    .line 491
    .line 492
    sub-float v2, v1, v3

    .line 493
    .line 494
    iget v1, v11, Landroid/graphics/RectF;->top:F

    .line 495
    .line 496
    sub-float/2addr v1, v3

    .line 497
    iget v4, v11, Landroid/graphics/RectF;->right:F

    .line 498
    .line 499
    add-float/2addr v4, v3

    .line 500
    iget v5, v11, Landroid/graphics/RectF;->bottom:F

    .line 501
    .line 502
    add-float/2addr v5, v3

    .line 503
    move v3, v1

    .line 504
    move/from16 v17, v12

    .line 505
    .line 506
    move/from16 v25, v14

    .line 507
    .line 508
    const v12, 0x3f666666    # 0.9f

    .line 509
    .line 510
    .line 511
    const/high16 v13, 0x3f800000    # 1.0f

    .line 512
    .line 513
    const v14, 0x3f4ccccd    # 0.8f

    .line 514
    .line 515
    .line 516
    const/high16 v32, 0x40800000    # 4.0f

    .line 517
    .line 518
    move-object/from16 v1, p5

    .line 519
    .line 520
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 521
    .line 522
    .line 523
    move-object v2, v1

    .line 524
    goto/16 :goto_c

    .line 525
    .line 526
    :cond_5
    move-object/from16 v2, p5

    .line 527
    .line 528
    move v13, v4

    .line 529
    move/from16 v17, v12

    .line 530
    .line 531
    move/from16 v25, v14

    .line 532
    .line 533
    const v12, 0x3f666666    # 0.9f

    .line 534
    .line 535
    .line 536
    const v14, 0x3f4ccccd    # 0.8f

    .line 537
    .line 538
    .line 539
    const/high16 v32, 0x40800000    # 4.0f

    .line 540
    .line 541
    :goto_5
    const/high16 v33, 0x41400000    # 12.0f

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_6
    move-object/from16 v2, p5

    .line 545
    .line 546
    move v13, v4

    .line 547
    move/from16 v32, v6

    .line 548
    .line 549
    move/from16 v17, v12

    .line 550
    .line 551
    move/from16 v25, v14

    .line 552
    .line 553
    const v12, 0x3f666666    # 0.9f

    .line 554
    .line 555
    .line 556
    const v14, 0x3f4ccccd    # 0.8f

    .line 557
    .line 558
    .line 559
    goto :goto_5

    .line 560
    :goto_6
    iget-boolean v3, v0, Lgk3;->h:Z

    .line 561
    .line 562
    if-eqz v3, :cond_7

    .line 563
    .line 564
    const v3, -0xe09401    # -2.11908E38f

    .line 565
    .line 566
    .line 567
    invoke-static {v3}, Lgk3;->e(I)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    goto :goto_7

    .line 572
    :cond_7
    const v3, -0xd13b3a

    .line 573
    .line 574
    .line 575
    :goto_7
    iget-boolean v4, v0, Lgk3;->h:Z

    .line 576
    .line 577
    if-eqz v4, :cond_8

    .line 578
    .line 579
    const v4, -0xc72701

    .line 580
    .line 581
    .line 582
    invoke-static {v4}, Lgk3;->e(I)I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    goto :goto_8

    .line 587
    :cond_8
    const v4, -0xc33660

    .line 588
    .line 589
    .line 590
    :goto_8
    iget-boolean v5, v0, Lgk3;->h:Z

    .line 591
    .line 592
    if-eqz v5, :cond_9

    .line 593
    .line 594
    const v5, -0x91aa01

    .line 595
    .line 596
    .line 597
    invoke-static {v5}, Lgk3;->e(I)I

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    goto :goto_9

    .line 602
    :cond_9
    const v5, -0xb04c10

    .line 603
    .line 604
    .line 605
    :goto_9
    new-instance v34, Landroid/graphics/LinearGradient;

    .line 606
    .line 607
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 608
    .line 609
    .line 610
    move-result v37

    .line 611
    filled-new-array {v3, v4, v5, v3}, [I

    .line 612
    .line 613
    .line 614
    move-result-object v39

    .line 615
    const/16 v40, 0x0

    .line 616
    .line 617
    sget-object v41, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 618
    .line 619
    const/16 v35, 0x0

    .line 620
    .line 621
    const/16 v36, 0x0

    .line 622
    .line 623
    const/16 v38, 0x0

    .line 624
    .line 625
    invoke-direct/range {v34 .. v41}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v3, v34

    .line 629
    .line 630
    iget-object v4, v0, Lgk3;->e:Landroid/graphics/Matrix;

    .line 631
    .line 632
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 633
    .line 634
    .line 635
    const/high16 v5, 0x42200000    # 40.0f

    .line 636
    .line 637
    mul-float/2addr v1, v5

    .line 638
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    div-float v5, v5, v29

    .line 643
    .line 644
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    div-float v6, v6, v29

    .line 649
    .line 650
    invoke-virtual {v4, v1, v5, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 651
    .line 652
    .line 653
    iget v1, v11, Landroid/graphics/RectF;->left:F

    .line 654
    .line 655
    iget v5, v11, Landroid/graphics/RectF;->top:F

    .line 656
    .line 657
    invoke-virtual {v4, v1, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 661
    .line 662
    .line 663
    iget-object v1, v0, Lgk3;->c:Landroid/graphics/Paint;

    .line 664
    .line 665
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 666
    .line 667
    .line 668
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    int-to-float v4, v4

    .line 673
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 674
    .line 675
    .line 676
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    .line 677
    .line 678
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    int-to-float v5, v5

    .line 683
    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 684
    .line 685
    invoke-direct {v4, v5, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 689
    .line 690
    .line 691
    iget-boolean v4, v0, Lgk3;->h:Z

    .line 692
    .line 693
    if-eqz v4, :cond_a

    .line 694
    .line 695
    iget v4, v0, Lgk3;->F:F

    .line 696
    .line 697
    mul-float v4, v4, v22

    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_a
    move v4, v15

    .line 701
    :goto_a
    mul-float/2addr v4, v8

    .line 702
    const v5, 0x3e4ccccd    # 0.2f

    .line 703
    .line 704
    .line 705
    mul-float/2addr v5, v10

    .line 706
    add-float/2addr v5, v14

    .line 707
    mul-float/2addr v5, v4

    .line 708
    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    mul-float v4, v4, v30

    .line 713
    .line 714
    float-to-int v4, v4

    .line 715
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v11, v7, v7, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 719
    .line 720
    .line 721
    iget-object v1, v0, Lgk3;->d:Landroid/graphics/Paint;

    .line 722
    .line 723
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 724
    .line 725
    .line 726
    const v3, 0x3fa66666    # 1.3f

    .line 727
    .line 728
    .line 729
    invoke-static {v3}, Lgm;->M(F)I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    int-to-float v3, v3

    .line 734
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 735
    .line 736
    .line 737
    mul-float v3, v8, v12

    .line 738
    .line 739
    iget-boolean v4, v0, Lgk3;->h:Z

    .line 740
    .line 741
    if-eqz v4, :cond_b

    .line 742
    .line 743
    iget v4, v0, Lgk3;->E:F

    .line 744
    .line 745
    goto :goto_b

    .line 746
    :cond_b
    iget v4, v0, Lgk3;->H:F

    .line 747
    .line 748
    :goto_b
    mul-float/2addr v3, v4

    .line 749
    invoke-static {v13, v3}, Ljava/lang/Math;->min(FF)F

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    mul-float v3, v3, v30

    .line 754
    .line 755
    float-to-int v3, v3

    .line 756
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 757
    .line 758
    .line 759
    iget-object v3, v0, Lgk3;->g:Landroid/graphics/RectF;

    .line 760
    .line 761
    invoke-virtual {v3, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 762
    .line 763
    .line 764
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    int-to-float v4, v4

    .line 769
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    int-to-float v5, v5

    .line 774
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v3, v7, v7, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 778
    .line 779
    .line 780
    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 781
    .line 782
    .line 783
    move-result-wide v3

    .line 784
    iget-wide v5, v0, Lgk3;->u:J

    .line 785
    .line 786
    cmp-long v1, v5, v19

    .line 787
    .line 788
    move/from16 v34, v13

    .line 789
    .line 790
    const v13, 0x3d4ccccd    # 0.05f

    .line 791
    .line 792
    .line 793
    if-nez v1, :cond_c

    .line 794
    .line 795
    const v1, 0x3c83126f    # 0.016f

    .line 796
    .line 797
    .line 798
    goto :goto_d

    .line 799
    :cond_c
    sub-long v5, v3, v5

    .line 800
    .line 801
    long-to-float v1, v5

    .line 802
    div-float v1, v1, v18

    .line 803
    .line 804
    invoke-static {v13, v1}, Ljava/lang/Math;->min(FF)F

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    :goto_d
    iput-wide v3, v0, Lgk3;->u:J

    .line 809
    .line 810
    const v3, 0x3e99999a    # 0.3f

    .line 811
    .line 812
    .line 813
    cmpl-float v18, v8, v3

    .line 814
    .line 815
    const-wide v19, 0x400921fb54442d18L    # Math.PI

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    const/high16 v31, 0x3f000000    # 0.5f

    .line 821
    .line 822
    move/from16 v35, v13

    .line 823
    .line 824
    iget-object v13, v0, Lgk3;->t:Ljava/util/Random;

    .line 825
    .line 826
    if-lez v18, :cond_14

    .line 827
    .line 828
    cmpl-float v36, v9, v25

    .line 829
    .line 830
    move/from16 v37, v12

    .line 831
    .line 832
    const v12, 0x3eb33333    # 0.35f

    .line 833
    .line 834
    .line 835
    const/high16 v38, 0x41000000    # 8.0f

    .line 836
    .line 837
    if-ltz v36, :cond_d

    .line 838
    .line 839
    cmpl-float v35, v9, v35

    .line 840
    .line 841
    if-lez v35, :cond_d

    .line 842
    .line 843
    const v35, 0x3f733333    # 0.95f

    .line 844
    .line 845
    .line 846
    cmpg-float v35, v9, v35

    .line 847
    .line 848
    if-gez v35, :cond_d

    .line 849
    .line 850
    move/from16 v35, v3

    .line 851
    .line 852
    iget v3, v0, Lgk3;->v:F

    .line 853
    .line 854
    const/high16 v39, 0x42be0000    # 95.0f

    .line 855
    .line 856
    mul-float v39, v39, v1

    .line 857
    .line 858
    add-float v3, v39, v3

    .line 859
    .line 860
    iput v3, v0, Lgk3;->v:F

    .line 861
    .line 862
    :goto_e
    iget v3, v0, Lgk3;->v:F

    .line 863
    .line 864
    cmpl-float v39, v3, v34

    .line 865
    .line 866
    if-ltz v39, :cond_d

    .line 867
    .line 868
    sub-float v3, v3, v34

    .line 869
    .line 870
    iput v3, v0, Lgk3;->v:F

    .line 871
    .line 872
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    iget v4, v11, Landroid/graphics/RectF;->top:F

    .line 877
    .line 878
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    int-to-float v5, v5

    .line 883
    add-float/2addr v4, v5

    .line 884
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    const/high16 v41, 0x40c00000    # 6.0f

    .line 889
    .line 890
    invoke-static/range {v38 .. v38}, Lgm;->M(F)I

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    int-to-float v6, v6

    .line 895
    invoke-static {v5, v6, v3, v4}, Lhb4;->A(FFFF)F

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    iget v4, v11, Landroid/graphics/RectF;->left:F

    .line 900
    .line 901
    const v5, 0x3fd9999a    # 1.7f

    .line 902
    .line 903
    .line 904
    mul-float/2addr v5, v9

    .line 905
    const v6, -0x414ccccd    # -0.35f

    .line 906
    .line 907
    .line 908
    add-float/2addr v5, v6

    .line 909
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 910
    .line 911
    .line 912
    move-result v6

    .line 913
    mul-float/2addr v6, v5

    .line 914
    add-float/2addr v6, v4

    .line 915
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    sub-float v4, v3, v4

    .line 920
    .line 921
    mul-float v4, v4, v37

    .line 922
    .line 923
    sub-float/2addr v6, v4

    .line 924
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    int-to-float v5, v5

    .line 933
    mul-float/2addr v4, v5

    .line 934
    sub-float/2addr v6, v4

    .line 935
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    int-to-float v4, v4

    .line 940
    add-float/2addr v6, v4

    .line 941
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    mul-float v4, v4, v41

    .line 946
    .line 947
    add-float v4, v4, v29

    .line 948
    .line 949
    invoke-static {v4}, Lgm;->M(F)I

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    int-to-float v4, v4

    .line 954
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    sub-float v5, v5, v35

    .line 959
    .line 960
    mul-float/2addr v5, v4

    .line 961
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 962
    .line 963
    .line 964
    move-result v42

    .line 965
    sub-float v42, v42, v31

    .line 966
    .line 967
    mul-float v4, v4, v42

    .line 968
    .line 969
    move v2, v3

    .line 970
    move v3, v5

    .line 971
    invoke-static {v13, v15, v12}, Ltj8;->e(Ljava/util/Random;FF)F

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    const v12, 0x3ea3d70a    # 0.32f

    .line 976
    .line 977
    .line 978
    invoke-static {v13, v15, v12}, Ltj8;->e(Ljava/util/Random;FF)F

    .line 979
    .line 980
    .line 981
    move-result v12

    .line 982
    move v15, v1

    .line 983
    move v1, v6

    .line 984
    move v6, v12

    .line 985
    move-object/from16 v12, p5

    .line 986
    .line 987
    invoke-virtual/range {v0 .. v6}, Lgk3;->j(FFFFFF)V

    .line 988
    .line 989
    .line 990
    move-object v2, v12

    .line 991
    move v1, v15

    .line 992
    const v12, 0x3eb33333    # 0.35f

    .line 993
    .line 994
    .line 995
    const v15, 0x3ee66666    # 0.45f

    .line 996
    .line 997
    .line 998
    const v35, 0x3e99999a    # 0.3f

    .line 999
    .line 1000
    .line 1001
    goto/16 :goto_e

    .line 1002
    .line 1003
    :cond_d
    move v15, v1

    .line 1004
    move-object v12, v2

    .line 1005
    const/high16 v41, 0x40c00000    # 6.0f

    .line 1006
    .line 1007
    iget v1, v0, Lgk3;->C:F

    .line 1008
    .line 1009
    cmpl-float v2, v1, v25

    .line 1010
    .line 1011
    if-ltz v2, :cond_e

    .line 1012
    .line 1013
    iget v2, v0, Lgk3;->I:F

    .line 1014
    .line 1015
    const/high16 v3, 0x42000000    # 32.0f

    .line 1016
    .line 1017
    mul-float/2addr v3, v15

    .line 1018
    float-to-double v4, v1

    .line 1019
    mul-double v4, v4, v19

    .line 1020
    .line 1021
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v4

    .line 1025
    double-to-float v1, v4

    .line 1026
    mul-float/2addr v3, v1

    .line 1027
    add-float/2addr v3, v2

    .line 1028
    iput v3, v0, Lgk3;->I:F

    .line 1029
    .line 1030
    :goto_f
    iget v1, v0, Lgk3;->I:F

    .line 1031
    .line 1032
    cmpl-float v2, v1, v34

    .line 1033
    .line 1034
    if-ltz v2, :cond_e

    .line 1035
    .line 1036
    sub-float v1, v1, v34

    .line 1037
    .line 1038
    iput v1, v0, Lgk3;->I:F

    .line 1039
    .line 1040
    iget v1, v0, Lgk3;->D:F

    .line 1041
    .line 1042
    iget v2, v0, Lgk3;->C:F

    .line 1043
    .line 1044
    const v3, 0x407147ae    # 3.77f

    .line 1045
    .line 1046
    .line 1047
    mul-float/2addr v2, v3

    .line 1048
    add-float/2addr v2, v1

    .line 1049
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    mul-float v1, v1, v31

    .line 1054
    .line 1055
    sub-float/2addr v2, v1

    .line 1056
    float-to-double v1, v2

    .line 1057
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v3

    .line 1061
    double-to-float v3, v3

    .line 1062
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v1

    .line 1066
    double-to-float v1, v1

    .line 1067
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    div-float v4, v34, v2

    .line 1080
    .line 1081
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    mul-float v5, v3, v4

    .line 1086
    .line 1087
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    mul-float/2addr v6, v5

    .line 1092
    div-float v6, v6, v29

    .line 1093
    .line 1094
    add-float/2addr v6, v2

    .line 1095
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    mul-float/2addr v4, v1

    .line 1100
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    mul-float/2addr v5, v4

    .line 1105
    div-float v5, v5, v29

    .line 1106
    .line 1107
    add-float/2addr v5, v2

    .line 1108
    iget v2, v11, Landroid/graphics/RectF;->left:F

    .line 1109
    .line 1110
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    int-to-float v4, v4

    .line 1115
    add-float/2addr v2, v4

    .line 1116
    iget v4, v11, Landroid/graphics/RectF;->right:F

    .line 1117
    .line 1118
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 1119
    .line 1120
    .line 1121
    move-result v9

    .line 1122
    int-to-float v9, v9

    .line 1123
    sub-float/2addr v4, v9

    .line 1124
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    iget v4, v11, Landroid/graphics/RectF;->top:F

    .line 1133
    .line 1134
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 1135
    .line 1136
    .line 1137
    move-result v6

    .line 1138
    int-to-float v6, v6

    .line 1139
    add-float/2addr v4, v6

    .line 1140
    iget v6, v11, Landroid/graphics/RectF;->bottom:F

    .line 1141
    .line 1142
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 1143
    .line 1144
    .line 1145
    move-result v9

    .line 1146
    int-to-float v9, v9

    .line 1147
    sub-float/2addr v6, v9

    .line 1148
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 1153
    .line 1154
    .line 1155
    move-result v4

    .line 1156
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 1157
    .line 1158
    .line 1159
    move-result v5

    .line 1160
    mul-float v5, v5, v38

    .line 1161
    .line 1162
    add-float v5, v5, v32

    .line 1163
    .line 1164
    invoke-static {v5}, Lgm;->M(F)I

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    int-to-float v5, v5

    .line 1169
    mul-float v6, v3, v21

    .line 1170
    .line 1171
    invoke-static {v1, v14, v6, v5}, Llbb;->A(FFFF)F

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    mul-float v1, v1, v21

    .line 1176
    .line 1177
    invoke-static {v3, v14, v1, v5}, Llbb;->B(FFFF)F

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    const v3, 0x3e99999a    # 0.3f

    .line 1182
    .line 1183
    .line 1184
    const v9, 0x3ecccccd    # 0.4f

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v13, v3, v9}, Ltj8;->e(Ljava/util/Random;FF)F

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    move/from16 v24, v6

    .line 1192
    .line 1193
    const v9, 0x3eb33333    # 0.35f

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v13, v9, v3}, Ltj8;->e(Ljava/util/Random;FF)F

    .line 1197
    .line 1198
    .line 1199
    move-result v6

    .line 1200
    move v9, v4

    .line 1201
    move v4, v1

    .line 1202
    move v1, v2

    .line 1203
    move v2, v9

    .line 1204
    move/from16 v3, v24

    .line 1205
    .line 1206
    invoke-virtual/range {v0 .. v6}, Lgk3;->j(FFFFFF)V

    .line 1207
    .line 1208
    .line 1209
    goto/16 :goto_f

    .line 1210
    .line 1211
    :cond_e
    const v9, 0x3e99999a    # 0.3f

    .line 1212
    .line 1213
    .line 1214
    const v40, 0x3ecccccd    # 0.4f

    .line 1215
    .line 1216
    .line 1217
    iget v1, v0, Lgk3;->w:F

    .line 1218
    .line 1219
    if-ltz v36, :cond_f

    .line 1220
    .line 1221
    move/from16 v3, v29

    .line 1222
    .line 1223
    goto :goto_10

    .line 1224
    :cond_f
    const v2, 0x40666666    # 3.6f

    .line 1225
    .line 1226
    .line 1227
    mul-float v3, v10, v17

    .line 1228
    .line 1229
    add-float/2addr v3, v2

    .line 1230
    :goto_10
    mul-float v2, v15, v3

    .line 1231
    .line 1232
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    mul-float/2addr v3, v14

    .line 1237
    add-float v3, v3, v21

    .line 1238
    .line 1239
    mul-float/2addr v3, v2

    .line 1240
    add-float/2addr v3, v1

    .line 1241
    iput v3, v0, Lgk3;->w:F

    .line 1242
    .line 1243
    :goto_11
    iget v1, v0, Lgk3;->w:F

    .line 1244
    .line 1245
    cmpl-float v2, v1, v34

    .line 1246
    .line 1247
    if-ltz v2, :cond_13

    .line 1248
    .line 1249
    sub-float v1, v1, v34

    .line 1250
    .line 1251
    iput v1, v0, Lgk3;->w:F

    .line 1252
    .line 1253
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    add-float v3, v1, v2

    .line 1262
    .line 1263
    mul-float v3, v3, v29

    .line 1264
    .line 1265
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 1266
    .line 1267
    .line 1268
    move-result v4

    .line 1269
    mul-float/2addr v4, v3

    .line 1270
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    int-to-float v3, v3

    .line 1275
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 1280
    .line 1281
    .line 1282
    move-result v6

    .line 1283
    int-to-float v6, v6

    .line 1284
    mul-float/2addr v5, v6

    .line 1285
    add-float/2addr v5, v3

    .line 1286
    cmpg-float v3, v4, v1

    .line 1287
    .line 1288
    if-gez v3, :cond_10

    .line 1289
    .line 1290
    iget v1, v11, Landroid/graphics/RectF;->left:F

    .line 1291
    .line 1292
    add-float/2addr v1, v4

    .line 1293
    iget v2, v11, Landroid/graphics/RectF;->top:F

    .line 1294
    .line 1295
    add-float/2addr v2, v5

    .line 1296
    goto :goto_12

    .line 1297
    :cond_10
    sub-float/2addr v4, v1

    .line 1298
    cmpg-float v3, v4, v2

    .line 1299
    .line 1300
    if-gez v3, :cond_11

    .line 1301
    .line 1302
    iget v1, v11, Landroid/graphics/RectF;->right:F

    .line 1303
    .line 1304
    sub-float/2addr v1, v5

    .line 1305
    iget v2, v11, Landroid/graphics/RectF;->top:F

    .line 1306
    .line 1307
    add-float/2addr v2, v4

    .line 1308
    goto :goto_12

    .line 1309
    :cond_11
    sub-float/2addr v4, v2

    .line 1310
    cmpg-float v2, v4, v1

    .line 1311
    .line 1312
    if-gez v2, :cond_12

    .line 1313
    .line 1314
    iget v1, v11, Landroid/graphics/RectF;->right:F

    .line 1315
    .line 1316
    sub-float/2addr v1, v4

    .line 1317
    iget v2, v11, Landroid/graphics/RectF;->bottom:F

    .line 1318
    .line 1319
    sub-float/2addr v2, v5

    .line 1320
    goto :goto_12

    .line 1321
    :cond_12
    sub-float/2addr v4, v1

    .line 1322
    iget v1, v11, Landroid/graphics/RectF;->left:F

    .line 1323
    .line 1324
    add-float/2addr v1, v5

    .line 1325
    iget v2, v11, Landroid/graphics/RectF;->bottom:F

    .line 1326
    .line 1327
    sub-float/2addr v2, v4

    .line 1328
    :goto_12
    iget v3, v11, Landroid/graphics/RectF;->left:F

    .line 1329
    .line 1330
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1331
    .line 1332
    .line 1333
    move-result v4

    .line 1334
    int-to-float v4, v4

    .line 1335
    add-float/2addr v3, v4

    .line 1336
    iget v4, v11, Landroid/graphics/RectF;->right:F

    .line 1337
    .line 1338
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1339
    .line 1340
    .line 1341
    move-result v5

    .line 1342
    int-to-float v5, v5

    .line 1343
    sub-float/2addr v4, v5

    .line 1344
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    iget v3, v11, Landroid/graphics/RectF;->top:F

    .line 1353
    .line 1354
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 1355
    .line 1356
    .line 1357
    move-result v4

    .line 1358
    int-to-float v4, v4

    .line 1359
    add-float/2addr v3, v4

    .line 1360
    iget v4, v11, Landroid/graphics/RectF;->bottom:F

    .line 1361
    .line 1362
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    int-to-float v5, v5

    .line 1367
    sub-float/2addr v4, v5

    .line 1368
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 1377
    .line 1378
    .line 1379
    move-result v3

    .line 1380
    const/high16 v4, 0x40600000    # 3.5f

    .line 1381
    .line 1382
    mul-float/2addr v3, v4

    .line 1383
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 1384
    .line 1385
    add-float/2addr v3, v4

    .line 1386
    invoke-static {v3}, Lgm;->M(F)I

    .line 1387
    .line 1388
    .line 1389
    move-result v3

    .line 1390
    int-to-float v3, v3

    .line 1391
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 1392
    .line 1393
    .line 1394
    move-result v4

    .line 1395
    float-to-double v4, v4

    .line 1396
    mul-double v4, v4, v19

    .line 1397
    .line 1398
    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    .line 1399
    .line 1400
    mul-double v4, v4, v35

    .line 1401
    .line 1402
    move/from16 v24, v14

    .line 1403
    .line 1404
    move/from16 v35, v15

    .line 1405
    .line 1406
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v14

    .line 1410
    double-to-float v6, v14

    .line 1411
    mul-float/2addr v6, v3

    .line 1412
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v4

    .line 1416
    double-to-float v4, v4

    .line 1417
    mul-float/2addr v4, v3

    .line 1418
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    int-to-float v3, v3

    .line 1423
    sub-float/2addr v4, v3

    .line 1424
    move/from16 v15, v37

    .line 1425
    .line 1426
    const v14, 0x3f8ccccd    # 1.1f

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v13, v14, v15}, Ltj8;->e(Ljava/util/Random;FF)F

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    const v3, 0x3ec28f5c    # 0.38f

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v13, v3, v9}, Ltj8;->e(Ljava/util/Random;FF)F

    .line 1437
    .line 1438
    .line 1439
    move-result v3

    .line 1440
    move/from16 v51, v6

    .line 1441
    .line 1442
    move v6, v3

    .line 1443
    move/from16 v3, v51

    .line 1444
    .line 1445
    invoke-virtual/range {v0 .. v6}, Lgk3;->j(FFFFFF)V

    .line 1446
    .line 1447
    .line 1448
    move/from16 v14, v24

    .line 1449
    .line 1450
    move/from16 v15, v35

    .line 1451
    .line 1452
    goto/16 :goto_11

    .line 1453
    .line 1454
    :cond_13
    move/from16 v35, v15

    .line 1455
    .line 1456
    :goto_13
    move/from16 v24, v14

    .line 1457
    .line 1458
    goto :goto_14

    .line 1459
    :cond_14
    move/from16 v35, v1

    .line 1460
    .line 1461
    move-object v12, v2

    .line 1462
    move v9, v3

    .line 1463
    const v40, 0x3ecccccd    # 0.4f

    .line 1464
    .line 1465
    .line 1466
    const/high16 v41, 0x40c00000    # 6.0f

    .line 1467
    .line 1468
    goto :goto_13

    .line 1469
    :goto_14
    iget-object v1, v0, Lgk3;->y:Landroid/graphics/RectF;

    .line 1470
    .line 1471
    invoke-virtual {v1, v11}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    if-nez v2, :cond_15

    .line 1476
    .line 1477
    invoke-virtual {v1, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v1, v0, Lgk3;->x:Landroid/graphics/Path;

    .line 1481
    .line 1482
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 1483
    .line 1484
    .line 1485
    iget-object v1, v0, Lgk3;->x:Landroid/graphics/Path;

    .line 1486
    .line 1487
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1488
    .line 1489
    invoke-virtual {v1, v11, v7, v7, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1490
    .line 1491
    .line 1492
    :cond_15
    iget-boolean v1, v0, Lgk3;->h:Z

    .line 1493
    .line 1494
    iget-object v2, v0, Lgk3;->A:[I

    .line 1495
    .line 1496
    iget-object v6, v0, Lgk3;->f:Landroid/graphics/Paint;

    .line 1497
    .line 1498
    if-nez v1, :cond_2f

    .line 1499
    .line 1500
    iget-object v1, v0, Lgk3;->Q:[F

    .line 1501
    .line 1502
    iget-object v15, v0, Lgk3;->P:[F

    .line 1503
    .line 1504
    const p3, 0x3ca3d70a    # 0.02f

    .line 1505
    .line 1506
    .line 1507
    iget-object v3, v0, Lgk3;->R:[I

    .line 1508
    .line 1509
    iget-object v4, v0, Lgk3;->M:[F

    .line 1510
    .line 1511
    move/from16 v45, v9

    .line 1512
    .line 1513
    iget-object v9, v0, Lgk3;->L:[F

    .line 1514
    .line 1515
    iget-object v14, v0, Lgk3;->S:[Z

    .line 1516
    .line 1517
    iget-object v5, v0, Lgk3;->O:[F

    .line 1518
    .line 1519
    move-object/from16 v37, v1

    .line 1520
    .line 1521
    iget-object v1, v0, Lgk3;->K:[F

    .line 1522
    .line 1523
    move-object/from16 v38, v1

    .line 1524
    .line 1525
    iget-object v1, v0, Lgk3;->J:[F

    .line 1526
    .line 1527
    move-object/from16 v42, v1

    .line 1528
    .line 1529
    iget-object v1, v0, Lgk3;->T:[Z

    .line 1530
    .line 1531
    move-object/from16 v43, v1

    .line 1532
    .line 1533
    iget-object v1, v0, Lgk3;->N:[F

    .line 1534
    .line 1535
    if-lez v18, :cond_21

    .line 1536
    .line 1537
    move-object/from16 v18, v1

    .line 1538
    .line 1539
    iget v1, v0, Lgk3;->U:F

    .line 1540
    .line 1541
    move-object/from16 v44, v2

    .line 1542
    .line 1543
    const/high16 v2, 0x41f00000    # 30.0f

    .line 1544
    .line 1545
    move-object/from16 v46, v3

    .line 1546
    .line 1547
    const/high16 v3, 0x425c0000    # 55.0f

    .line 1548
    .line 1549
    move-object/from16 v47, v4

    .line 1550
    .line 1551
    move/from16 v4, v35

    .line 1552
    .line 1553
    invoke-static {v10, v3, v2, v4, v1}, Ltc1;->f(FFFFF)F

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    iput v1, v0, Lgk3;->U:F

    .line 1558
    .line 1559
    :goto_15
    iget v1, v0, Lgk3;->U:F

    .line 1560
    .line 1561
    cmpl-float v2, v1, v34

    .line 1562
    .line 1563
    if-ltz v2, :cond_20

    .line 1564
    .line 1565
    sub-float v1, v1, v34

    .line 1566
    .line 1567
    iput v1, v0, Lgk3;->U:F

    .line 1568
    .line 1569
    move/from16 v1, v23

    .line 1570
    .line 1571
    :goto_16
    const/16 v2, 0x8c

    .line 1572
    .line 1573
    if-ge v1, v2, :cond_16

    .line 1574
    .line 1575
    aget-boolean v2, v14, v1

    .line 1576
    .line 1577
    if-eqz v2, :cond_17

    .line 1578
    .line 1579
    add-int/lit8 v1, v1, 0x1

    .line 1580
    .line 1581
    goto :goto_16

    .line 1582
    :cond_16
    const/4 v1, -0x1

    .line 1583
    :cond_17
    if-gez v1, :cond_18

    .line 1584
    .line 1585
    move/from16 v35, v4

    .line 1586
    .line 1587
    move/from16 v1, v27

    .line 1588
    .line 1589
    move/from16 v50, v41

    .line 1590
    .line 1591
    goto/16 :goto_1d

    .line 1592
    .line 1593
    :cond_18
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 1594
    .line 1595
    .line 1596
    move-result v2

    .line 1597
    div-float v2, v2, v29

    .line 1598
    .line 1599
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 1600
    .line 1601
    .line 1602
    move-result v2

    .line 1603
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 1604
    .line 1605
    .line 1606
    move-result v3

    .line 1607
    mul-float v10, v2, v29

    .line 1608
    .line 1609
    sub-float/2addr v3, v10

    .line 1610
    move/from16 v10, v25

    .line 1611
    .line 1612
    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    .line 1613
    .line 1614
    .line 1615
    move-result v3

    .line 1616
    mul-float v10, v3, v29

    .line 1617
    .line 1618
    const-wide v48, 0x401921fb54442d18L    # 6.283185307179586

    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    move/from16 p4, v3

    .line 1624
    .line 1625
    move/from16 v35, v4

    .line 1626
    .line 1627
    float-to-double v3, v2

    .line 1628
    mul-double v3, v3, v48

    .line 1629
    .line 1630
    double-to-float v3, v3

    .line 1631
    add-float/2addr v10, v3

    .line 1632
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 1633
    .line 1634
    .line 1635
    move-result v3

    .line 1636
    mul-float/2addr v3, v10

    .line 1637
    cmpg-float v4, v3, p4

    .line 1638
    .line 1639
    if-gez v4, :cond_19

    .line 1640
    .line 1641
    iget v4, v11, Landroid/graphics/RectF;->left:F

    .line 1642
    .line 1643
    add-float/2addr v4, v2

    .line 1644
    add-float/2addr v4, v3

    .line 1645
    iget v2, v11, Landroid/graphics/RectF;->top:F

    .line 1646
    .line 1647
    const/high16 v3, -0x40800000    # -1.0f

    .line 1648
    .line 1649
    move/from16 p4, v1

    .line 1650
    .line 1651
    :goto_17
    const/4 v10, 0x0

    .line 1652
    goto :goto_19

    .line 1653
    :cond_19
    sub-float v3, v3, p4

    .line 1654
    .line 1655
    cmpg-float v4, v3, p4

    .line 1656
    .line 1657
    if-gez v4, :cond_1a

    .line 1658
    .line 1659
    iget v4, v11, Landroid/graphics/RectF;->right:F

    .line 1660
    .line 1661
    sub-float/2addr v4, v2

    .line 1662
    sub-float/2addr v4, v3

    .line 1663
    iget v2, v11, Landroid/graphics/RectF;->bottom:F

    .line 1664
    .line 1665
    move/from16 p4, v1

    .line 1666
    .line 1667
    move/from16 v3, v34

    .line 1668
    .line 1669
    goto :goto_17

    .line 1670
    :cond_1a
    sub-float v3, v3, p4

    .line 1671
    .line 1672
    div-float/2addr v3, v2

    .line 1673
    float-to-double v3, v3

    .line 1674
    cmpg-double v10, v3, v19

    .line 1675
    .line 1676
    if-gez v10, :cond_1b

    .line 1677
    .line 1678
    const-wide v48, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    add-double v3, v3, v48

    .line 1684
    .line 1685
    iget v10, v11, Landroid/graphics/RectF;->right:F

    .line 1686
    .line 1687
    sub-float/2addr v10, v2

    .line 1688
    goto :goto_18

    .line 1689
    :cond_1b
    const-wide v48, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    sub-double v3, v3, v19

    .line 1695
    .line 1696
    add-double v3, v3, v48

    .line 1697
    .line 1698
    iget v10, v11, Landroid/graphics/RectF;->left:F

    .line 1699
    .line 1700
    add-float/2addr v10, v2

    .line 1701
    :goto_18
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 1702
    .line 1703
    .line 1704
    move-result v48

    .line 1705
    move/from16 p4, v1

    .line 1706
    .line 1707
    move/from16 v49, v2

    .line 1708
    .line 1709
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 1710
    .line 1711
    .line 1712
    move-result-wide v1

    .line 1713
    double-to-float v1, v1

    .line 1714
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v2

    .line 1718
    double-to-float v4, v2

    .line 1719
    mul-float v2, v1, v49

    .line 1720
    .line 1721
    add-float/2addr v2, v10

    .line 1722
    mul-float v3, v4, v49

    .line 1723
    .line 1724
    add-float v3, v3, v48

    .line 1725
    .line 1726
    move v10, v4

    .line 1727
    move v4, v2

    .line 1728
    move v2, v3

    .line 1729
    move v3, v10

    .line 1730
    move v10, v1

    .line 1731
    :goto_19
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    cmpg-float v1, v1, v45

    .line 1736
    .line 1737
    if-gez v1, :cond_1c

    .line 1738
    .line 1739
    move/from16 v1, v26

    .line 1740
    .line 1741
    goto :goto_1a

    .line 1742
    :cond_1c
    move/from16 v1, v23

    .line 1743
    .line 1744
    :goto_1a
    if-eqz v1, :cond_1d

    .line 1745
    .line 1746
    move/from16 v48, v17

    .line 1747
    .line 1748
    move/from16 v17, v2

    .line 1749
    .line 1750
    move/from16 v2, v48

    .line 1751
    .line 1752
    move/from16 v48, v1

    .line 1753
    .line 1754
    move/from16 v1, v32

    .line 1755
    .line 1756
    invoke-static {v13, v1, v2}, Ltj8;->e(Ljava/util/Random;FF)F

    .line 1757
    .line 1758
    .line 1759
    move-result v32

    .line 1760
    move/from16 v33, v32

    .line 1761
    .line 1762
    move/from16 v2, v41

    .line 1763
    .line 1764
    goto :goto_1b

    .line 1765
    :cond_1d
    move/from16 v48, v1

    .line 1766
    .line 1767
    move/from16 v17, v2

    .line 1768
    .line 1769
    move/from16 v1, v33

    .line 1770
    .line 1771
    move/from16 v2, v41

    .line 1772
    .line 1773
    invoke-static {v13, v1, v2}, Ltj8;->e(Ljava/util/Random;FF)F

    .line 1774
    .line 1775
    .line 1776
    move-result v33

    .line 1777
    :goto_1b
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 1778
    .line 1779
    .line 1780
    move-result v1

    .line 1781
    int-to-float v1, v1

    .line 1782
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 1783
    .line 1784
    .line 1785
    move-result v33

    .line 1786
    sub-float v33, v33, v31

    .line 1787
    .line 1788
    move/from16 v50, v2

    .line 1789
    .line 1790
    invoke-static/range {v50 .. v50}, Lgm;->M(F)I

    .line 1791
    .line 1792
    .line 1793
    move-result v2

    .line 1794
    int-to-float v2, v2

    .line 1795
    mul-float v33, v33, v2

    .line 1796
    .line 1797
    aput v4, v42, p4

    .line 1798
    .line 1799
    aput v17, v38, p4

    .line 1800
    .line 1801
    if-eqz v48, :cond_1e

    .line 1802
    .line 1803
    neg-float v2, v10

    .line 1804
    goto :goto_1c

    .line 1805
    :cond_1e
    move v2, v10

    .line 1806
    :goto_1c
    mul-float/2addr v2, v1

    .line 1807
    neg-float v4, v3

    .line 1808
    mul-float v17, v4, v33

    .line 1809
    .line 1810
    add-float v17, v17, v2

    .line 1811
    .line 1812
    aput v17, v9, p4

    .line 1813
    .line 1814
    if-eqz v48, :cond_1f

    .line 1815
    .line 1816
    move v3, v4

    .line 1817
    :cond_1f
    mul-float/2addr v3, v1

    .line 1818
    mul-float v10, v10, v33

    .line 1819
    .line 1820
    add-float/2addr v10, v3

    .line 1821
    aput v10, v47, p4

    .line 1822
    .line 1823
    const/16 v25, 0x0

    .line 1824
    .line 1825
    aput v25, v18, p4

    .line 1826
    .line 1827
    const v1, 0x3f99999a    # 1.2f

    .line 1828
    .line 1829
    .line 1830
    const v2, 0x3f8ccccd    # 1.1f

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v13, v1, v2}, Ltj8;->e(Ljava/util/Random;FF)F

    .line 1834
    .line 1835
    .line 1836
    move-result v1

    .line 1837
    aput v1, v5, p4

    .line 1838
    .line 1839
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 1840
    .line 1841
    .line 1842
    move-result v1

    .line 1843
    mul-float v1, v1, v21

    .line 1844
    .line 1845
    const v3, 0x3f0ccccd    # 0.55f

    .line 1846
    .line 1847
    .line 1848
    add-float/2addr v1, v3

    .line 1849
    invoke-static {v1}, Lgm;->O(F)F

    .line 1850
    .line 1851
    .line 1852
    move-result v1

    .line 1853
    aput v1, v15, p4

    .line 1854
    .line 1855
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 1856
    .line 1857
    .line 1858
    move-result v1

    .line 1859
    const v3, 0x40c8f5c3    # 6.28f

    .line 1860
    .line 1861
    .line 1862
    mul-float/2addr v1, v3

    .line 1863
    aput v1, v37, p4

    .line 1864
    .line 1865
    move/from16 v1, v27

    .line 1866
    .line 1867
    invoke-virtual {v13, v1}, Ljava/util/Random;->nextInt(I)I

    .line 1868
    .line 1869
    .line 1870
    move-result v3

    .line 1871
    aput v3, v46, p4

    .line 1872
    .line 1873
    aput-boolean v48, v43, p4

    .line 1874
    .line 1875
    aput-boolean v26, v14, p4

    .line 1876
    .line 1877
    :goto_1d
    move/from16 v27, v1

    .line 1878
    .line 1879
    move/from16 v4, v35

    .line 1880
    .line 1881
    move/from16 v41, v50

    .line 1882
    .line 1883
    const/high16 v17, 0x40400000    # 3.0f

    .line 1884
    .line 1885
    const/high16 v32, 0x40800000    # 4.0f

    .line 1886
    .line 1887
    const/high16 v33, 0x41400000    # 12.0f

    .line 1888
    .line 1889
    goto/16 :goto_15

    .line 1890
    .line 1891
    :cond_20
    move/from16 v35, v4

    .line 1892
    .line 1893
    goto :goto_1e

    .line 1894
    :cond_21
    move-object/from16 v18, v1

    .line 1895
    .line 1896
    move-object/from16 v44, v2

    .line 1897
    .line 1898
    move-object/from16 v46, v3

    .line 1899
    .line 1900
    move-object/from16 v47, v4

    .line 1901
    .line 1902
    :goto_1e
    move/from16 v1, v23

    .line 1903
    .line 1904
    move/from16 v2, v28

    .line 1905
    .line 1906
    :goto_1f
    if-ge v1, v2, :cond_2c

    .line 1907
    .line 1908
    move/from16 v2, v26

    .line 1909
    .line 1910
    if-ne v1, v2, :cond_22

    .line 1911
    .line 1912
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 1913
    .line 1914
    .line 1915
    iget-object v3, v0, Lgk3;->x:Landroid/graphics/Path;

    .line 1916
    .line 1917
    invoke-virtual {v12, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1918
    .line 1919
    .line 1920
    :cond_22
    move/from16 v3, v23

    .line 1921
    .line 1922
    :goto_20
    const/16 v4, 0x8c

    .line 1923
    .line 1924
    if-ge v3, v4, :cond_2a

    .line 1925
    .line 1926
    aget-boolean v4, v14, v3

    .line 1927
    .line 1928
    if-eqz v4, :cond_24

    .line 1929
    .line 1930
    aget-boolean v4, v43, v3

    .line 1931
    .line 1932
    if-ne v1, v2, :cond_23

    .line 1933
    .line 1934
    const/4 v2, 0x1

    .line 1935
    goto :goto_21

    .line 1936
    :cond_23
    move/from16 v2, v23

    .line 1937
    .line 1938
    :goto_21
    if-ne v4, v2, :cond_24

    .line 1939
    .line 1940
    if-nez v1, :cond_26

    .line 1941
    .line 1942
    aget v2, v18, v3

    .line 1943
    .line 1944
    add-float v2, v2, v35

    .line 1945
    .line 1946
    aput v2, v18, v3

    .line 1947
    .line 1948
    aget v4, v5, v3

    .line 1949
    .line 1950
    cmpl-float v2, v2, v4

    .line 1951
    .line 1952
    if-ltz v2, :cond_25

    .line 1953
    .line 1954
    aput-boolean v23, v14, v3

    .line 1955
    .line 1956
    :cond_24
    move/from16 v7, v22

    .line 1957
    .line 1958
    move/from16 v10, v45

    .line 1959
    .line 1960
    goto/16 :goto_24

    .line 1961
    .line 1962
    :cond_25
    aget v2, v42, v3

    .line 1963
    .line 1964
    aget v4, v9, v3

    .line 1965
    .line 1966
    mul-float v4, v4, v35

    .line 1967
    .line 1968
    add-float/2addr v4, v2

    .line 1969
    aput v4, v42, v3

    .line 1970
    .line 1971
    aget v2, v38, v3

    .line 1972
    .line 1973
    aget v4, v47, v3

    .line 1974
    .line 1975
    mul-float v4, v4, v35

    .line 1976
    .line 1977
    add-float/2addr v4, v2

    .line 1978
    aput v4, v38, v3

    .line 1979
    .line 1980
    aget v2, v9, v3

    .line 1981
    .line 1982
    mul-float v4, v35, v21

    .line 1983
    .line 1984
    sub-float v4, v34, v4

    .line 1985
    .line 1986
    mul-float/2addr v2, v4

    .line 1987
    aput v2, v9, v3

    .line 1988
    .line 1989
    aget v2, v47, v3

    .line 1990
    .line 1991
    mul-float/2addr v2, v4

    .line 1992
    aput v2, v47, v3

    .line 1993
    .line 1994
    :cond_26
    aget v2, v18, v3

    .line 1995
    .line 1996
    aget v4, v5, v3

    .line 1997
    .line 1998
    div-float/2addr v2, v4

    .line 1999
    const v4, 0x3e19999a    # 0.15f

    .line 2000
    .line 2001
    .line 2002
    div-float v4, v2, v4

    .line 2003
    .line 2004
    move/from16 v13, v34

    .line 2005
    .line 2006
    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    .line 2007
    .line 2008
    .line 2009
    move-result v4

    .line 2010
    sub-float v2, v13, v2

    .line 2011
    .line 2012
    invoke-static {v4, v2, v2, v8}, Llbb;->C(FFFF)F

    .line 2013
    .line 2014
    .line 2015
    move-result v2

    .line 2016
    aget v4, v37, v3

    .line 2017
    .line 2018
    aget v7, v18, v3

    .line 2019
    .line 2020
    const/high16 v10, 0x41100000    # 9.0f

    .line 2021
    .line 2022
    mul-float/2addr v7, v10

    .line 2023
    add-float/2addr v7, v4

    .line 2024
    float-to-double v10, v7

    .line 2025
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 2026
    .line 2027
    .line 2028
    move-result-wide v10

    .line 2029
    double-to-float v4, v10

    .line 2030
    move/from16 v7, v22

    .line 2031
    .line 2032
    move/from16 v10, v45

    .line 2033
    .line 2034
    invoke-static {v4, v10, v7, v2}, Llbb;->A(FFFF)F

    .line 2035
    .line 2036
    .line 2037
    move-result v2

    .line 2038
    cmpg-float v4, v2, p3

    .line 2039
    .line 2040
    if-lez v4, :cond_29

    .line 2041
    .line 2042
    aget-boolean v4, v43, v3

    .line 2043
    .line 2044
    if-eqz v4, :cond_27

    .line 2045
    .line 2046
    aget v4, v46, v3

    .line 2047
    .line 2048
    aget v4, v44, v4

    .line 2049
    .line 2050
    const/4 v11, -0x1

    .line 2051
    invoke-static {v10, v4, v11}, Ljk2;->f(FII)I

    .line 2052
    .line 2053
    .line 2054
    move-result v4

    .line 2055
    goto :goto_22

    .line 2056
    :cond_27
    const/4 v11, -0x1

    .line 2057
    aget v4, v46, v3

    .line 2058
    .line 2059
    aget v4, v44, v4

    .line 2060
    .line 2061
    const v13, 0x3f51eb85    # 0.82f

    .line 2062
    .line 2063
    .line 2064
    invoke-static {v13, v4, v11}, Ljk2;->f(FII)I

    .line 2065
    .line 2066
    .line 2067
    move-result v4

    .line 2068
    :goto_22
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2069
    .line 2070
    .line 2071
    aget-boolean v4, v43, v3

    .line 2072
    .line 2073
    if-eqz v4, :cond_28

    .line 2074
    .line 2075
    move/from16 v4, v24

    .line 2076
    .line 2077
    goto :goto_23

    .line 2078
    :cond_28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2079
    .line 2080
    :goto_23
    mul-float/2addr v2, v4

    .line 2081
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2082
    .line 2083
    invoke-static {v13, v2}, Ljava/lang/Math;->min(FF)F

    .line 2084
    .line 2085
    .line 2086
    move-result v2

    .line 2087
    mul-float v2, v2, v30

    .line 2088
    .line 2089
    float-to-int v2, v2

    .line 2090
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2091
    .line 2092
    .line 2093
    aget v2, v42, v3

    .line 2094
    .line 2095
    aget v4, v38, v3

    .line 2096
    .line 2097
    aget v13, v15, v3

    .line 2098
    .line 2099
    invoke-virtual {v12, v2, v4, v13, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2100
    .line 2101
    .line 2102
    :cond_29
    :goto_24
    add-int/lit8 v3, v3, 0x1

    .line 2103
    .line 2104
    move/from16 v22, v7

    .line 2105
    .line 2106
    move/from16 v45, v10

    .line 2107
    .line 2108
    const/4 v2, 0x1

    .line 2109
    const/high16 v34, 0x3f800000    # 1.0f

    .line 2110
    .line 2111
    goto/16 :goto_20

    .line 2112
    .line 2113
    :cond_2a
    move/from16 v7, v22

    .line 2114
    .line 2115
    move/from16 v10, v45

    .line 2116
    .line 2117
    if-ne v1, v2, :cond_2b

    .line 2118
    .line 2119
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 2120
    .line 2121
    .line 2122
    :cond_2b
    add-int/lit8 v1, v1, 0x1

    .line 2123
    .line 2124
    move/from16 v22, v7

    .line 2125
    .line 2126
    move/from16 v45, v10

    .line 2127
    .line 2128
    const/4 v2, 0x2

    .line 2129
    const/16 v26, 0x1

    .line 2130
    .line 2131
    const/high16 v34, 0x3f800000    # 1.0f

    .line 2132
    .line 2133
    goto/16 :goto_1f

    .line 2134
    .line 2135
    :cond_2c
    const/4 v11, -0x1

    .line 2136
    move/from16 v1, v23

    .line 2137
    .line 2138
    :goto_25
    const/16 v2, 0x8c

    .line 2139
    .line 2140
    if-ge v1, v2, :cond_30

    .line 2141
    .line 2142
    aget-boolean v2, v14, v1

    .line 2143
    .line 2144
    if-eqz v2, :cond_2e

    .line 2145
    .line 2146
    aget-boolean v2, v43, v1

    .line 2147
    .line 2148
    if-eqz v2, :cond_2e

    .line 2149
    .line 2150
    aget v2, v18, v1

    .line 2151
    .line 2152
    add-float v2, v2, v35

    .line 2153
    .line 2154
    aput v2, v18, v1

    .line 2155
    .line 2156
    aget v3, v5, v1

    .line 2157
    .line 2158
    cmpl-float v2, v2, v3

    .line 2159
    .line 2160
    if-ltz v2, :cond_2d

    .line 2161
    .line 2162
    aput-boolean v23, v14, v1

    .line 2163
    .line 2164
    goto :goto_26

    .line 2165
    :cond_2d
    aget v2, v42, v1

    .line 2166
    .line 2167
    aget v3, v9, v1

    .line 2168
    .line 2169
    mul-float v3, v3, v35

    .line 2170
    .line 2171
    add-float/2addr v3, v2

    .line 2172
    aput v3, v42, v1

    .line 2173
    .line 2174
    aget v2, v38, v1

    .line 2175
    .line 2176
    aget v3, v47, v1

    .line 2177
    .line 2178
    mul-float v3, v3, v35

    .line 2179
    .line 2180
    add-float/2addr v3, v2

    .line 2181
    aput v3, v38, v1

    .line 2182
    .line 2183
    aget v2, v9, v1

    .line 2184
    .line 2185
    mul-float v3, v35, v21

    .line 2186
    .line 2187
    const/high16 v34, 0x3f800000    # 1.0f

    .line 2188
    .line 2189
    sub-float v4, v34, v3

    .line 2190
    .line 2191
    mul-float/2addr v2, v4

    .line 2192
    aput v2, v9, v1

    .line 2193
    .line 2194
    aget v2, v47, v1

    .line 2195
    .line 2196
    mul-float/2addr v2, v4

    .line 2197
    aput v2, v47, v1

    .line 2198
    .line 2199
    :cond_2e
    :goto_26
    add-int/lit8 v1, v1, 0x1

    .line 2200
    .line 2201
    goto :goto_25

    .line 2202
    :cond_2f
    move-object/from16 v44, v2

    .line 2203
    .line 2204
    const p3, 0x3ca3d70a    # 0.02f

    .line 2205
    .line 2206
    .line 2207
    const/4 v11, -0x1

    .line 2208
    :cond_30
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 2209
    .line 2210
    .line 2211
    iget-object v1, v0, Lgk3;->x:Landroid/graphics/Path;

    .line 2212
    .line 2213
    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2214
    .line 2215
    .line 2216
    move/from16 v1, v23

    .line 2217
    .line 2218
    :goto_27
    const/16 v2, 0x8c

    .line 2219
    .line 2220
    if-ge v1, v2, :cond_39

    .line 2221
    .line 2222
    iget-object v3, v0, Lgk3;->s:[Z

    .line 2223
    .line 2224
    aget-boolean v4, v3, v1

    .line 2225
    .line 2226
    if-eqz v4, :cond_38

    .line 2227
    .line 2228
    iget-object v4, v0, Lgk3;->o:[F

    .line 2229
    .line 2230
    aget v5, v4, v1

    .line 2231
    .line 2232
    add-float v5, v5, v35

    .line 2233
    .line 2234
    aput v5, v4, v1

    .line 2235
    .line 2236
    iget-object v7, v0, Lgk3;->n:[F

    .line 2237
    .line 2238
    aget v9, v7, v1

    .line 2239
    .line 2240
    cmpl-float v5, v5, v9

    .line 2241
    .line 2242
    if-ltz v5, :cond_31

    .line 2243
    .line 2244
    aput-boolean v23, v3, v1

    .line 2245
    .line 2246
    goto/16 :goto_2d

    .line 2247
    .line 2248
    :cond_31
    iget-object v3, v0, Lgk3;->j:[F

    .line 2249
    .line 2250
    aget v5, v3, v1

    .line 2251
    .line 2252
    iget-object v9, v0, Lgk3;->l:[F

    .line 2253
    .line 2254
    aget v10, v9, v1

    .line 2255
    .line 2256
    mul-float v10, v10, v35

    .line 2257
    .line 2258
    add-float/2addr v10, v5

    .line 2259
    aput v10, v3, v1

    .line 2260
    .line 2261
    iget-object v5, v0, Lgk3;->k:[F

    .line 2262
    .line 2263
    aget v10, v5, v1

    .line 2264
    .line 2265
    iget-object v13, v0, Lgk3;->m:[F

    .line 2266
    .line 2267
    aget v14, v13, v1

    .line 2268
    .line 2269
    mul-float v14, v14, v35

    .line 2270
    .line 2271
    add-float/2addr v14, v10

    .line 2272
    aput v14, v5, v1

    .line 2273
    .line 2274
    aget v10, v9, v1

    .line 2275
    .line 2276
    mul-float v14, v35, v24

    .line 2277
    .line 2278
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2279
    .line 2280
    sub-float v14, v15, v14

    .line 2281
    .line 2282
    mul-float/2addr v10, v14

    .line 2283
    aput v10, v9, v1

    .line 2284
    .line 2285
    aget v9, v13, v1

    .line 2286
    .line 2287
    mul-float/2addr v9, v14

    .line 2288
    aput v9, v13, v1

    .line 2289
    .line 2290
    aget v9, v4, v1

    .line 2291
    .line 2292
    aget v7, v7, v1

    .line 2293
    .line 2294
    div-float/2addr v9, v7

    .line 2295
    const v7, 0x3df5c28f    # 0.12f

    .line 2296
    .line 2297
    .line 2298
    div-float v7, v9, v7

    .line 2299
    .line 2300
    invoke-static {v15, v7}, Ljava/lang/Math;->min(FF)F

    .line 2301
    .line 2302
    .line 2303
    move-result v7

    .line 2304
    invoke-static {v9, v9, v15, v7}, Llbb;->B(FFFF)F

    .line 2305
    .line 2306
    .line 2307
    move-result v7

    .line 2308
    iget-object v9, v0, Lgk3;->q:[F

    .line 2309
    .line 2310
    aget v9, v9, v1

    .line 2311
    .line 2312
    aget v4, v4, v1

    .line 2313
    .line 2314
    const/high16 v10, 0x41600000    # 14.0f

    .line 2315
    .line 2316
    mul-float/2addr v4, v10

    .line 2317
    add-float/2addr v4, v9

    .line 2318
    float-to-double v9, v4

    .line 2319
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 2320
    .line 2321
    .line 2322
    move-result-wide v9

    .line 2323
    double-to-float v4, v9

    .line 2324
    mul-float v4, v4, v40

    .line 2325
    .line 2326
    add-float v4, v4, v21

    .line 2327
    .line 2328
    mul-float/2addr v4, v7

    .line 2329
    mul-float/2addr v4, v8

    .line 2330
    cmpg-float v7, v4, p3

    .line 2331
    .line 2332
    if-lez v7, :cond_38

    .line 2333
    .line 2334
    iget-boolean v7, v0, Lgk3;->h:Z

    .line 2335
    .line 2336
    iget-object v9, v0, Lgk3;->r:[I

    .line 2337
    .line 2338
    if-eqz v7, :cond_35

    .line 2339
    .line 2340
    aget v7, v9, v1

    .line 2341
    .line 2342
    if-nez v7, :cond_32

    .line 2343
    .line 2344
    move v7, v11

    .line 2345
    goto :goto_28

    .line 2346
    :cond_32
    const/4 v10, 0x1

    .line 2347
    if-ne v7, v10, :cond_33

    .line 2348
    .line 2349
    const v7, -0x401901

    .line 2350
    .line 2351
    .line 2352
    goto :goto_28

    .line 2353
    :cond_33
    const v7, -0x2d3b01

    .line 2354
    .line 2355
    .line 2356
    :goto_28
    invoke-static {v7}, Lgk3;->e(I)I

    .line 2357
    .line 2358
    .line 2359
    move-result v7

    .line 2360
    aget v9, v9, v1

    .line 2361
    .line 2362
    const/4 v13, 0x2

    .line 2363
    if-ne v9, v13, :cond_34

    .line 2364
    .line 2365
    const v9, -0x658401

    .line 2366
    .line 2367
    .line 2368
    goto :goto_29

    .line 2369
    :cond_34
    const v9, -0x904901

    .line 2370
    .line 2371
    .line 2372
    :goto_29
    invoke-static {v9}, Lgk3;->e(I)I

    .line 2373
    .line 2374
    .line 2375
    move-result v9

    .line 2376
    goto :goto_2a

    .line 2377
    :cond_35
    aget v7, v9, v1

    .line 2378
    .line 2379
    aget v7, v44, v7

    .line 2380
    .line 2381
    const v9, -0x600f26

    .line 2382
    .line 2383
    .line 2384
    :goto_2a
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 2385
    .line 2386
    .line 2387
    mul-float v9, v4, v30

    .line 2388
    .line 2389
    iget-boolean v14, v0, Lgk3;->h:Z

    .line 2390
    .line 2391
    if-eqz v14, :cond_36

    .line 2392
    .line 2393
    const v14, 0x3e6147ae    # 0.22f

    .line 2394
    .line 2395
    .line 2396
    goto :goto_2b

    .line 2397
    :cond_36
    const v14, 0x3e3851ec    # 0.18f

    .line 2398
    .line 2399
    .line 2400
    :goto_2b
    mul-float/2addr v9, v14

    .line 2401
    float-to-int v9, v9

    .line 2402
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2403
    .line 2404
    .line 2405
    aget v9, v3, v1

    .line 2406
    .line 2407
    aget v14, v5, v1

    .line 2408
    .line 2409
    iget-object v15, v0, Lgk3;->p:[F

    .line 2410
    .line 2411
    aget v16, v15, v1

    .line 2412
    .line 2413
    const v17, 0x4019999a    # 2.4f

    .line 2414
    .line 2415
    .line 2416
    mul-float v2, v16, v17

    .line 2417
    .line 2418
    invoke-virtual {v12, v9, v14, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 2422
    .line 2423
    .line 2424
    iget-boolean v2, v0, Lgk3;->h:Z

    .line 2425
    .line 2426
    if-eqz v2, :cond_37

    .line 2427
    .line 2428
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2429
    .line 2430
    goto :goto_2c

    .line 2431
    :cond_37
    const v2, 0x3f59999a    # 0.85f

    .line 2432
    .line 2433
    .line 2434
    :goto_2c
    mul-float/2addr v4, v2

    .line 2435
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2436
    .line 2437
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 2438
    .line 2439
    .line 2440
    move-result v4

    .line 2441
    mul-float v4, v4, v30

    .line 2442
    .line 2443
    float-to-int v4, v4

    .line 2444
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2445
    .line 2446
    .line 2447
    aget v3, v3, v1

    .line 2448
    .line 2449
    aget v4, v5, v1

    .line 2450
    .line 2451
    aget v5, v15, v1

    .line 2452
    .line 2453
    invoke-virtual {v12, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2454
    .line 2455
    .line 2456
    :cond_38
    :goto_2d
    add-int/lit8 v1, v1, 0x1

    .line 2457
    .line 2458
    goto/16 :goto_27

    .line 2459
    .line 2460
    :cond_39
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 2461
    .line 2462
    .line 2463
    return-void

    .line 2464
    :cond_3a
    const-wide/16 v1, 0x0

    .line 2465
    .line 2466
    iput-wide v1, v0, Lgk3;->u:J

    .line 2467
    .line 2468
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x8c

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lgk3;->S:[Z

    .line 8
    .line 9
    aput-boolean v0, v2, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_1
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lgk3;->s:[Z

    .line 18
    .line 19
    aput-boolean v0, v3, v1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-void
.end method

.method public final g(II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lhk3;->f()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lhk3;->f:[F

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    aget v3, v1, v2

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aget v5, v1, v4

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lhk3;->i(I)[F

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const/4 v7, 0x0

    .line 19
    aget v8, v6, v7

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lhk3;->h(I)F

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    invoke-static/range {p2 .. p2}, Lhk3;->h(I)F

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    aget v11, v6, v4

    .line 30
    .line 31
    float-to-double v11, v11

    .line 32
    aget v6, v6, v2

    .line 33
    .line 34
    float-to-double v13, v6

    .line 35
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    double-to-float v6, v11

    .line 40
    const v11, 0x3d0f5c29    # 0.035f

    .line 41
    .line 42
    .line 43
    cmpg-float v6, v6, v11

    .line 44
    .line 45
    if-gez v6, :cond_0

    .line 46
    .line 47
    move v6, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v6, v7

    .line 50
    :goto_0
    sget v11, Lhk3;->e:I

    .line 51
    .line 52
    const/high16 v14, 0x434d0000    # 205.0f

    .line 53
    .line 54
    const v15, 0x3e23d70a    # 0.16f

    .line 55
    .line 56
    .line 57
    move/from16 v16, v7

    .line 58
    .line 59
    const/4 v7, 0x4

    .line 60
    const/16 p1, 0x9

    .line 61
    .line 62
    const/4 v12, 0x3

    .line 63
    if-eq v11, v4, :cond_5

    .line 64
    .line 65
    if-eq v11, v2, :cond_4

    .line 66
    .line 67
    if-eq v11, v12, :cond_3

    .line 68
    .line 69
    if-eq v11, v7, :cond_2

    .line 70
    .line 71
    aget v11, v1, p1

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    move/from16 v17, v10

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move/from16 v17, v9

    .line 79
    .line 80
    :goto_1
    const v18, 0x3f333333    # 0.7f

    .line 81
    .line 82
    .line 83
    mul-float v18, v18, v11

    .line 84
    .line 85
    sub-float v18, v17, v18

    .line 86
    .line 87
    const v19, 0x3f19999a    # 0.6f

    .line 88
    .line 89
    .line 90
    mul-float v11, v11, v19

    .line 91
    .line 92
    add-float v11, v11, v17

    .line 93
    .line 94
    invoke-static/range {v17 .. v17}, Lhk3;->d(F)F

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    invoke-static/range {v18 .. v18}, Lhk3;->d(F)F

    .line 99
    .line 100
    .line 101
    move-result v18

    .line 102
    invoke-static {v11}, Lhk3;->d(F)F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    move/from16 v19, v4

    .line 107
    .line 108
    const v4, 0x3f733333    # 0.95f

    .line 109
    .line 110
    .line 111
    invoke-static {v8, v15, v4, v3}, Llbb;->y(FFFF)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_2
    move/from16 p2, v7

    .line 116
    .line 117
    :goto_3
    move/from16 v4, v17

    .line 118
    .line 119
    :goto_4
    move/from16 v7, v18

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_2
    move/from16 v19, v4

    .line 123
    .line 124
    const/high16 v4, 0x41e00000    # 28.0f

    .line 125
    .line 126
    sub-float v18, v10, v4

    .line 127
    .line 128
    add-float v11, v10, v4

    .line 129
    .line 130
    move/from16 p2, v7

    .line 131
    .line 132
    move v4, v10

    .line 133
    goto :goto_4

    .line 134
    :cond_3
    move/from16 v19, v4

    .line 135
    .line 136
    const/high16 v17, 0x41f00000    # 30.0f

    .line 137
    .line 138
    const/high16 v18, 0x43af0000    # 350.0f

    .line 139
    .line 140
    const/high16 v11, 0x42700000    # 60.0f

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move/from16 v19, v4

    .line 144
    .line 145
    const/high16 v17, 0x43200000    # 160.0f

    .line 146
    .line 147
    const v18, 0x438e8000    # 285.0f

    .line 148
    .line 149
    .line 150
    move/from16 p2, v7

    .line 151
    .line 152
    move v11, v14

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move/from16 v19, v4

    .line 155
    .line 156
    const/high16 v17, 0x43660000    # 230.0f

    .line 157
    .line 158
    const/high16 v18, 0x43480000    # 200.0f

    .line 159
    .line 160
    move/from16 p2, v7

    .line 161
    .line 162
    move/from16 v4, v17

    .line 163
    .line 164
    move/from16 v7, v18

    .line 165
    .line 166
    const/high16 v11, 0x437f0000    # 255.0f

    .line 167
    .line 168
    :goto_5
    invoke-static {v3, v5, v4}, Lhk3;->a(FFF)I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    const/high16 v18, 0x437f0000    # 255.0f

    .line 173
    .line 174
    iget-object v13, v0, Lgk3;->B:[I

    .line 175
    .line 176
    aput v17, v13, v16

    .line 177
    .line 178
    invoke-static {v3, v5, v7}, Lhk3;->a(FFF)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    aput v7, v13, v19

    .line 183
    .line 184
    invoke-static {v3, v5, v11}, Lhk3;->a(FFF)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    aput v7, v13, v2

    .line 189
    .line 190
    const v7, 0x3f7ae148    # 0.98f

    .line 191
    .line 192
    .line 193
    const v11, 0x3df5c28f    # 0.12f

    .line 194
    .line 195
    .line 196
    move/from16 v17, v12

    .line 197
    .line 198
    add-float v12, v3, v11

    .line 199
    .line 200
    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    const/high16 v12, 0x3f000000    # 0.5f

    .line 205
    .line 206
    mul-float/2addr v12, v5

    .line 207
    invoke-static {v7, v12, v4}, Lhk3;->g(FFF)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    aput v7, v13, v17

    .line 212
    .line 213
    sget v7, Lhk3;->e:I

    .line 214
    .line 215
    const v12, 0x3f147ae1    # 0.58f

    .line 216
    .line 217
    .line 218
    const v15, 0x3f1eb852    # 0.62f

    .line 219
    .line 220
    .line 221
    if-eqz v7, :cond_6

    .line 222
    .line 223
    const v6, 0x3dcccccd    # 0.1f

    .line 224
    .line 225
    .line 226
    sub-float/2addr v3, v6

    .line 227
    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    goto :goto_6

    .line 232
    :cond_6
    const v5, 0x3e4ccccd    # 0.2f

    .line 233
    .line 234
    .line 235
    const v3, 0x3f0ccccd    # 0.55f

    .line 236
    .line 237
    .line 238
    if-nez v6, :cond_8

    .line 239
    .line 240
    sget v4, Lhk3;->c:I

    .line 241
    .line 242
    if-nez v4, :cond_7

    .line 243
    .line 244
    aget v4, v1, v16

    .line 245
    .line 246
    add-float/2addr v4, v9

    .line 247
    goto :goto_6

    .line 248
    :cond_7
    if-ne v4, v2, :cond_9

    .line 249
    .line 250
    :cond_8
    move v4, v10

    .line 251
    goto :goto_6

    .line 252
    :cond_9
    const v3, 0x3ed70a3d    # 0.42f

    .line 253
    .line 254
    .line 255
    invoke-static {v8, v11, v12, v3}, Llbb;->z(FFFF)F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    const v5, 0x3e75c28f    # 0.24f

    .line 260
    .line 261
    .line 262
    move v4, v9

    .line 263
    :goto_6
    invoke-static {v3, v5, v4}, Lhk3;->g(FFF)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    aput v3, v13, p2

    .line 268
    .line 269
    sub-float/2addr v9, v10

    .line 270
    const/high16 v3, 0x43b40000    # 360.0f

    .line 271
    .line 272
    rem-float/2addr v9, v3

    .line 273
    const/high16 v4, 0x44070000    # 540.0f

    .line 274
    .line 275
    add-float/2addr v9, v4

    .line 276
    rem-float/2addr v9, v3

    .line 277
    const/high16 v3, 0x43340000    # 180.0f

    .line 278
    .line 279
    sub-float/2addr v9, v3

    .line 280
    const/16 v3, 0xa

    .line 281
    .line 282
    aget v1, v1, v3

    .line 283
    .line 284
    mul-float/2addr v9, v1

    .line 285
    add-float/2addr v9, v10

    .line 286
    const/high16 v1, 0x436b0000    # 235.0f

    .line 287
    .line 288
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const/high16 v4, 0x41400000    # 12.0f

    .line 297
    .line 298
    sub-float v4, v1, v4

    .line 299
    .line 300
    const v5, 0x3e23d70a    # 0.16f

    .line 301
    .line 302
    .line 303
    invoke-static {v15, v5, v4}, Lhk3;->g(FFF)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    const/4 v5, 0x5

    .line 308
    aput v4, v13, v5

    .line 309
    .line 310
    const/high16 v4, 0x40800000    # 4.0f

    .line 311
    .line 312
    add-float/2addr v1, v4

    .line 313
    const v4, 0x3e3851ec    # 0.18f

    .line 314
    .line 315
    .line 316
    invoke-static {v12, v4, v1}, Lhk3;->g(FFF)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    const/4 v4, 0x6

    .line 321
    aput v1, v13, v4

    .line 322
    .line 323
    move/from16 v7, v16

    .line 324
    .line 325
    :goto_7
    iget-object v1, v0, Lgk3;->z:[F

    .line 326
    .line 327
    move/from16 v4, v17

    .line 328
    .line 329
    if-ge v7, v4, :cond_a

    .line 330
    .line 331
    mul-int/lit8 v4, v7, 0x3

    .line 332
    .line 333
    aget v5, v13, v7

    .line 334
    .line 335
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    int-to-float v5, v5

    .line 340
    div-float v5, v5, v18

    .line 341
    .line 342
    aput v5, v1, v4

    .line 343
    .line 344
    add-int/lit8 v5, v4, 0x1

    .line 345
    .line 346
    aget v6, v13, v7

    .line 347
    .line 348
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    int-to-float v6, v6

    .line 353
    div-float v6, v6, v18

    .line 354
    .line 355
    aput v6, v1, v5

    .line 356
    .line 357
    add-int/2addr v4, v2

    .line 358
    aget v5, v13, v7

    .line 359
    .line 360
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    int-to-float v5, v5

    .line 365
    div-float v5, v5, v18

    .line 366
    .line 367
    aput v5, v1, v4

    .line 368
    .line 369
    iget-object v1, v0, Lgk3;->A:[I

    .line 370
    .line 371
    aget v4, v13, v7

    .line 372
    .line 373
    aput v4, v1, v7

    .line 374
    .line 375
    add-int/lit8 v7, v7, 0x1

    .line 376
    .line 377
    const/16 v17, 0x3

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_a
    move/from16 v17, v4

    .line 381
    .line 382
    aget v0, v13, v17

    .line 383
    .line 384
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    int-to-float v0, v0

    .line 389
    div-float v0, v0, v18

    .line 390
    .line 391
    aput v0, v1, p1

    .line 392
    .line 393
    aget v0, v13, v17

    .line 394
    .line 395
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    int-to-float v0, v0

    .line 400
    div-float v0, v0, v18

    .line 401
    .line 402
    aput v0, v1, v3

    .line 403
    .line 404
    aget v0, v13, v17

    .line 405
    .line 406
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    int-to-float v0, v0

    .line 411
    div-float v0, v0, v18

    .line 412
    .line 413
    const/16 v2, 0xb

    .line 414
    .line 415
    aput v0, v1, v2

    .line 416
    .line 417
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const v0, 0x3f333333    # 0.7f

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lgk3;->E:F

    .line 5
    .line 6
    const v0, 0x3f19999a    # 0.6f

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lgk3;->F:F

    .line 10
    .line 11
    const v0, 0x3f59999a    # 0.85f

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lgk3;->G:F

    .line 15
    .line 16
    return-void
.end method

.method public final j(FFFFFF)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    move v2, v1

    .line 5
    move v1, v0

    .line 6
    :goto_0
    const/16 v3, 0x8c

    .line 7
    .line 8
    iget-object v4, p0, Lgk3;->n:[F

    .line 9
    .line 10
    iget-object v5, p0, Lgk3;->o:[F

    .line 11
    .line 12
    iget-object v6, p0, Lgk3;->s:[Z

    .line 13
    .line 14
    if-ge v0, v3, :cond_1

    .line 15
    .line 16
    aget-boolean v3, v6, v0

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    aget v3, v5, v0

    .line 21
    .line 22
    aget v4, v4, v0

    .line 23
    .line 24
    div-float/2addr v3, v4

    .line 25
    cmpl-float v4, v3, v2

    .line 26
    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    move v1, v0

    .line 30
    move v2, v3

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :cond_2
    iget-object v1, p0, Lgk3;->j:[F

    .line 36
    .line 37
    aput p1, v1, v0

    .line 38
    .line 39
    iget-object p1, p0, Lgk3;->k:[F

    .line 40
    .line 41
    aput p2, p1, v0

    .line 42
    .line 43
    iget-object p1, p0, Lgk3;->l:[F

    .line 44
    .line 45
    aput p3, p1, v0

    .line 46
    .line 47
    iget-object p1, p0, Lgk3;->m:[F

    .line 48
    .line 49
    aput p4, p1, v0

    .line 50
    .line 51
    aput p5, v4, v0

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    aput p1, v5, v0

    .line 55
    .line 56
    invoke-static {p6}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    iget-object p2, p0, Lgk3;->p:[F

    .line 62
    .line 63
    aput p1, p2, v0

    .line 64
    .line 65
    iget-object p1, p0, Lgk3;->t:Ljava/util/Random;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const p3, 0x40c8f5c3    # 6.28f

    .line 72
    .line 73
    .line 74
    mul-float/2addr p2, p3

    .line 75
    iget-object p3, p0, Lgk3;->q:[F

    .line 76
    .line 77
    aput p2, p3, v0

    .line 78
    .line 79
    const/4 p2, 0x3

    .line 80
    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object p0, p0, Lgk3;->r:[I

    .line 85
    .line 86
    aput p1, p0, v0

    .line 87
    .line 88
    const/4 p0, 0x1

    .line 89
    aput-boolean p0, v6, v0

    .line 90
    .line 91
    return-void
.end method
