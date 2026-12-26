.class public final Lb81;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final H:Lz71;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:F

.field public final F:Lcs0;

.field public G:I

.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public final q:La81;

.field public final r:La81;

.field public s:F

.field public t:J

.field public u:Z

.field public v:F

.field public w:F

.field public x:F

.field private final y:Landroid/graphics/Path;

.field public final z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz71;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz71;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb81;->H:Lz71;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41900000    # 18.0f

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iput v0, p0, Lb81;->a:F

    .line 12
    .line 13
    const/high16 v0, 0x41b00000    # 22.0f

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iput v0, p0, Lb81;->b:F

    .line 21
    .line 22
    const v0, 0x4019999a    # 2.4f

    .line 23
    .line 24
    .line 25
    iput v0, p0, Lb81;->c:F

    .line 26
    .line 27
    const/high16 v0, 0x41400000    # 12.0f

    .line 28
    .line 29
    invoke-static {v0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    iput v0, p0, Lb81;->d:F

    .line 35
    .line 36
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 37
    .line 38
    invoke-static {v0}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    iput v0, p0, Lb81;->e:F

    .line 44
    .line 45
    const/high16 v0, 0x45610000    # 3600.0f

    .line 46
    .line 47
    iput v0, p0, Lb81;->f:F

    .line 48
    .line 49
    const/high16 v0, 0x3e800000    # 0.25f

    .line 50
    .line 51
    iput v0, p0, Lb81;->g:F

    .line 52
    .line 53
    new-instance v0, Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lb81;->y:Landroid/graphics/Path;

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    new-array v0, v0, [F

    .line 62
    .line 63
    iput-object v0, p0, Lb81;->z:[F

    .line 64
    .line 65
    const/4 v0, -0x1

    .line 66
    iput v0, p0, Lb81;->A:I

    .line 67
    .line 68
    const/high16 v0, 0x3f800000    # 1.0f

    .line 69
    .line 70
    iput v0, p0, Lb81;->E:F

    .line 71
    .line 72
    new-instance v1, Lcs0;

    .line 73
    .line 74
    const/16 v2, 0x11

    .line 75
    .line 76
    invoke-direct {v1, p0, v2}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lb81;->F:Lcs0;

    .line 80
    .line 81
    const/16 v1, 0xff

    .line 82
    .line 83
    iput v1, p0, Lb81;->G:I

    .line 84
    .line 85
    new-instance v1, La81;

    .line 86
    .line 87
    invoke-direct {v1}, La81;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lb81;->q:La81;

    .line 91
    .line 92
    iput v0, v1, La81;->a:F

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    iput v2, v1, La81;->b:F

    .line 96
    .line 97
    const/high16 v3, 0x3f000000    # 0.5f

    .line 98
    .line 99
    invoke-static {v3}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    int-to-float v3, v3

    .line 104
    iput v3, v1, La81;->c:F

    .line 105
    .line 106
    const/high16 v3, 0x41080000    # 8.5f

    .line 107
    .line 108
    invoke-static {v3}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    iput v3, v1, La81;->d:F

    .line 114
    .line 115
    iput v0, v1, La81;->e:F

    .line 116
    .line 117
    iput v0, v1, La81;->f:F

    .line 118
    .line 119
    const/16 v0, 0x3d

    .line 120
    .line 121
    iput-short v0, v1, La81;->g:S

    .line 122
    .line 123
    new-instance v0, La81;

    .line 124
    .line 125
    invoke-direct {v0}, La81;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lb81;->r:La81;

    .line 129
    .line 130
    const v1, 0x3f51eb85    # 0.82f

    .line 131
    .line 132
    .line 133
    iput v1, v0, La81;->a:F

    .line 134
    .line 135
    const v1, 0x3f19999a    # 0.6f

    .line 136
    .line 137
    .line 138
    iput v1, v0, La81;->b:F

    .line 139
    .line 140
    invoke-static {v2}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    int-to-float v1, v1

    .line 145
    iput v1, v0, La81;->c:F

    .line 146
    .line 147
    const/high16 v1, 0x40880000    # 4.25f

    .line 148
    .line 149
    invoke-static {v1}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    int-to-float v1, v1

    .line 154
    iput v1, v0, La81;->d:F

    .line 155
    .line 156
    const v1, 0x3f0ccccd    # 0.55f

    .line 157
    .line 158
    .line 159
    iput v1, v0, La81;->e:F

    .line 160
    .line 161
    iput v1, v0, La81;->f:F

    .line 162
    .line 163
    const/16 v1, 0x80

    .line 164
    .line 165
    iput-short v1, v0, La81;->g:S

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-virtual {p0, v0, v0}, Lb81;->g(IZ)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public static e(I)I
    .locals 4

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq p0, v3, :cond_1

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq p0, v3, :cond_0

    .line 12
    .line 13
    sget p0, Lgkb;->Qh:I

    .line 14
    .line 15
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    sget p0, Lgkb;->Xh:I

    .line 21
    .line 22
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sget v3, Lgkb;->Yh:I

    .line 27
    .line 28
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v0, p0, v3}, Lfk2;->f(FII)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sget v3, Lgkb;->Zh:I

    .line 37
    .line 38
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v0, p0, v1}, Lfk2;->f(FII)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    sget p0, Lgkb;->Oh:I

    .line 48
    .line 49
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sget v3, Lgkb;->Ph:I

    .line 54
    .line 55
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v0, p0, v1}, Lfk2;->f(FII)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_2
    sget p0, Lgkb;->Mh:I

    .line 65
    .line 66
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    sget v3, Lgkb;->Nh:I

    .line 71
    .line 72
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v0, p0, v1}, Lfk2;->f(FII)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iput p1, p0, Lb81;->B:I

    .line 2
    .line 3
    iget-object v0, p0, Lb81;->q:La81;

    .line 4
    .line 5
    iput p1, v0, La81;->h:I

    .line 6
    .line 7
    iget-object p0, p0, Lb81;->r:La81;

    .line 8
    .line 9
    iput p1, p0, La81;->h:I

    .line 10
    .line 11
    invoke-virtual {v0}, La81;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, La81;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(FFF[F)V
    .locals 4

    .line 1
    float-to-double v0, p3

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    double-to-float p3, v2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-float v0, v0

    .line 12
    iget p0, p0, Lb81;->j:F

    .line 13
    .line 14
    mul-float v1, p0, p3

    .line 15
    .line 16
    add-float/2addr v1, p1

    .line 17
    const/4 p1, 0x0

    .line 18
    aput v1, p4, p1

    .line 19
    .line 20
    mul-float/2addr p0, v0

    .line 21
    add-float/2addr p0, p2

    .line 22
    const/4 p1, 0x1

    .line 23
    aput p0, p4, p1

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    neg-float p1, v0

    .line 27
    aput p1, p4, p0

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    aput p3, p4, p0

    .line 31
    .line 32
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;La81;FFF)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v1, La81;->x:I

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v3, v1, La81;->c:F

    .line 11
    .line 12
    iget v4, v1, La81;->d:F

    .line 13
    .line 14
    sub-float/2addr v4, v3

    .line 15
    iget v5, v0, Lb81;->v:F

    .line 16
    .line 17
    mul-float/2addr v4, v5

    .line 18
    add-float/2addr v4, v3

    .line 19
    iget v3, v0, Lb81;->d:F

    .line 20
    .line 21
    iget v6, v1, La81;->e:F

    .line 22
    .line 23
    mul-float/2addr v3, v6

    .line 24
    const/high16 v6, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static {v5, v6, v7, v3}, Leqb;->f(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v5, v1, La81;->u:[F

    .line 32
    .line 33
    iget-object v8, v1, La81;->v:[F

    .line 34
    .line 35
    iget-object v9, v1, La81;->w:[F

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    move v11, v10

    .line 39
    :goto_0
    if-ge v11, v2, :cond_1

    .line 40
    .line 41
    iget-object v12, v1, La81;->o:[F

    .line 42
    .line 43
    aget v12, v12, v11

    .line 44
    .line 45
    sget-object v13, Lb81;->H:Lz71;

    .line 46
    .line 47
    invoke-virtual {v13, v12}, Lz71;->getInterpolation(F)F

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    iget-object v13, v1, La81;->k:[F

    .line 52
    .line 53
    aget v13, v13, v11

    .line 54
    .line 55
    sub-float v14, v6, v12

    .line 56
    .line 57
    mul-float/2addr v13, v14

    .line 58
    iget-object v15, v1, La81;->l:[F

    .line 59
    .line 60
    aget v15, v15, v11

    .line 61
    .line 62
    mul-float/2addr v15, v12

    .line 63
    add-float/2addr v15, v13

    .line 64
    aput v15, v5, v11

    .line 65
    .line 66
    iget-object v13, v1, La81;->m:[F

    .line 67
    .line 68
    aget v13, v13, v11

    .line 69
    .line 70
    mul-float/2addr v13, v14

    .line 71
    iget-object v14, v1, La81;->n:[F

    .line 72
    .line 73
    aget v14, v14, v11

    .line 74
    .line 75
    mul-float/2addr v14, v12

    .line 76
    add-float/2addr v14, v13

    .line 77
    aput v14, v9, v11

    .line 78
    .line 79
    add-int/lit8 v11, v11, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget v11, v0, Lb81;->g:F

    .line 83
    .line 84
    cmpl-float v12, v11, v7

    .line 85
    .line 86
    const/4 v13, 0x2

    .line 87
    if-lez v12, :cond_5

    .line 88
    .line 89
    move v12, v10

    .line 90
    :goto_1
    if-ge v12, v13, :cond_5

    .line 91
    .line 92
    move v14, v10

    .line 93
    :goto_2
    if-ge v14, v2, :cond_4

    .line 94
    .line 95
    if-nez v14, :cond_2

    .line 96
    .line 97
    add-int/lit8 v15, v2, -0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    add-int/lit8 v15, v14, -0x1

    .line 101
    .line 102
    :goto_3
    move/from16 v16, v6

    .line 103
    .line 104
    add-int/lit8 v6, v14, 0x1

    .line 105
    .line 106
    if-ne v6, v2, :cond_3

    .line 107
    .line 108
    move/from16 v17, v10

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_3
    move/from16 v17, v6

    .line 112
    .line 113
    :goto_4
    aget v15, v5, v15

    .line 114
    .line 115
    aget v17, v5, v17

    .line 116
    .line 117
    add-float v15, v15, v17

    .line 118
    .line 119
    const/high16 v17, 0x3f000000    # 0.5f

    .line 120
    .line 121
    mul-float v15, v15, v17

    .line 122
    .line 123
    move/from16 v17, v7

    .line 124
    .line 125
    aget v7, v5, v14

    .line 126
    .line 127
    invoke-static {v15, v7, v11, v7}, Lxf4;->z(FFFF)F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    aput v7, v8, v14

    .line 132
    .line 133
    move v14, v6

    .line 134
    move/from16 v6, v16

    .line 135
    .line 136
    move/from16 v7, v17

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move/from16 v16, v6

    .line 140
    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    move-object v6, v8

    .line 144
    move-object v8, v5

    .line 145
    move-object v5, v6

    .line 146
    move/from16 v6, v16

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    move/from16 v16, v6

    .line 150
    .line 151
    move/from16 v17, v7

    .line 152
    .line 153
    move v6, v10

    .line 154
    :goto_5
    if-ge v6, v2, :cond_d

    .line 155
    .line 156
    int-to-float v7, v6

    .line 157
    int-to-float v8, v2

    .line 158
    div-float/2addr v7, v8

    .line 159
    aget v8, v9, v6

    .line 160
    .line 161
    add-float/2addr v7, v8

    .line 162
    float-to-double v11, v7

    .line 163
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    double-to-float v8, v11

    .line 168
    sub-float/2addr v7, v8

    .line 169
    iget v8, v0, Lb81;->p:F

    .line 170
    .line 171
    mul-float/2addr v7, v8

    .line 172
    iget v8, v0, Lb81;->m:F

    .line 173
    .line 174
    cmpg-float v11, v7, v8

    .line 175
    .line 176
    iget-object v12, v0, Lb81;->z:[F

    .line 177
    .line 178
    const/4 v14, 0x3

    .line 179
    const/4 v15, 0x1

    .line 180
    if-gez v11, :cond_6

    .line 181
    .line 182
    iget v8, v0, Lb81;->k:F

    .line 183
    .line 184
    neg-float v8, v8

    .line 185
    add-float/2addr v8, v7

    .line 186
    aput v8, v12, v10

    .line 187
    .line 188
    iget v7, v0, Lb81;->i:F

    .line 189
    .line 190
    neg-float v7, v7

    .line 191
    aput v7, v12, v15

    .line 192
    .line 193
    aput v16, v12, v13

    .line 194
    .line 195
    aput v17, v12, v14

    .line 196
    .line 197
    move/from16 v19, v10

    .line 198
    .line 199
    move/from16 v18, v13

    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_6
    sub-float/2addr v7, v8

    .line 204
    iget v11, v0, Lb81;->o:F

    .line 205
    .line 206
    cmpg-float v18, v7, v11

    .line 207
    .line 208
    move/from16 v19, v10

    .line 209
    .line 210
    iget v10, v0, Lb81;->c:F

    .line 211
    .line 212
    if-gez v18, :cond_7

    .line 213
    .line 214
    iget v8, v0, Lb81;->k:F

    .line 215
    .line 216
    iget v11, v0, Lb81;->l:F

    .line 217
    .line 218
    neg-float v11, v11

    .line 219
    move/from16 v18, v13

    .line 220
    .line 221
    iget v13, v0, Lb81;->j:F

    .line 222
    .line 223
    mul-float/2addr v10, v13

    .line 224
    div-float/2addr v7, v10

    .line 225
    const v10, -0x4036f025

    .line 226
    .line 227
    .line 228
    add-float/2addr v7, v10

    .line 229
    invoke-virtual {v0, v8, v11, v7, v12}, Lb81;->b(FFF[F)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :cond_7
    move/from16 v18, v13

    .line 235
    .line 236
    sub-float/2addr v7, v11

    .line 237
    iget v13, v0, Lb81;->n:F

    .line 238
    .line 239
    cmpg-float v20, v7, v13

    .line 240
    .line 241
    if-gez v20, :cond_8

    .line 242
    .line 243
    iget v8, v0, Lb81;->h:F

    .line 244
    .line 245
    aput v8, v12, v19

    .line 246
    .line 247
    iget v8, v0, Lb81;->l:F

    .line 248
    .line 249
    neg-float v8, v8

    .line 250
    add-float/2addr v8, v7

    .line 251
    aput v8, v12, v15

    .line 252
    .line 253
    aput v17, v12, v18

    .line 254
    .line 255
    aput v16, v12, v14

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_8
    sub-float/2addr v7, v13

    .line 259
    cmpg-float v20, v7, v11

    .line 260
    .line 261
    if-gez v20, :cond_9

    .line 262
    .line 263
    iget v8, v0, Lb81;->k:F

    .line 264
    .line 265
    iget v11, v0, Lb81;->l:F

    .line 266
    .line 267
    iget v13, v0, Lb81;->j:F

    .line 268
    .line 269
    mul-float/2addr v10, v13

    .line 270
    div-float/2addr v7, v10

    .line 271
    invoke-virtual {v0, v8, v11, v7, v12}, Lb81;->b(FFF[F)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_9
    sub-float/2addr v7, v11

    .line 276
    cmpg-float v20, v7, v8

    .line 277
    .line 278
    const/high16 v21, -0x40800000    # -1.0f

    .line 279
    .line 280
    if-gez v20, :cond_a

    .line 281
    .line 282
    iget v8, v0, Lb81;->k:F

    .line 283
    .line 284
    sub-float/2addr v8, v7

    .line 285
    aput v8, v12, v19

    .line 286
    .line 287
    iget v7, v0, Lb81;->i:F

    .line 288
    .line 289
    aput v7, v12, v15

    .line 290
    .line 291
    aput v21, v12, v18

    .line 292
    .line 293
    aput v17, v12, v14

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_a
    sub-float/2addr v7, v8

    .line 297
    cmpg-float v8, v7, v11

    .line 298
    .line 299
    if-gez v8, :cond_b

    .line 300
    .line 301
    iget v8, v0, Lb81;->k:F

    .line 302
    .line 303
    neg-float v8, v8

    .line 304
    iget v11, v0, Lb81;->l:F

    .line 305
    .line 306
    iget v13, v0, Lb81;->j:F

    .line 307
    .line 308
    mul-float/2addr v10, v13

    .line 309
    div-float/2addr v7, v10

    .line 310
    const v10, 0x3fc90fdb

    .line 311
    .line 312
    .line 313
    add-float/2addr v7, v10

    .line 314
    invoke-virtual {v0, v8, v11, v7, v12}, Lb81;->b(FFF[F)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    sub-float/2addr v7, v11

    .line 319
    cmpg-float v8, v7, v13

    .line 320
    .line 321
    if-gez v8, :cond_c

    .line 322
    .line 323
    iget v8, v0, Lb81;->h:F

    .line 324
    .line 325
    neg-float v8, v8

    .line 326
    aput v8, v12, v19

    .line 327
    .line 328
    iget v8, v0, Lb81;->l:F

    .line 329
    .line 330
    sub-float/2addr v8, v7

    .line 331
    aput v8, v12, v15

    .line 332
    .line 333
    aput v17, v12, v18

    .line 334
    .line 335
    aput v21, v12, v14

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_c
    sub-float/2addr v7, v13

    .line 339
    iget v8, v0, Lb81;->k:F

    .line 340
    .line 341
    neg-float v8, v8

    .line 342
    iget v11, v0, Lb81;->l:F

    .line 343
    .line 344
    neg-float v11, v11

    .line 345
    iget v13, v0, Lb81;->j:F

    .line 346
    .line 347
    mul-float/2addr v10, v13

    .line 348
    div-float/2addr v7, v10

    .line 349
    const v10, 0x40490fdb    # (float)Math.PI

    .line 350
    .line 351
    .line 352
    add-float/2addr v7, v10

    .line 353
    invoke-virtual {v0, v8, v11, v7, v12}, Lb81;->b(FFF[F)V

    .line 354
    .line 355
    .line 356
    :goto_6
    aget v7, v12, v14

    .line 357
    .line 358
    aget v8, v12, v18

    .line 359
    .line 360
    neg-float v8, v8

    .line 361
    add-float v10, v4, p5

    .line 362
    .line 363
    aget v11, v5, v6

    .line 364
    .line 365
    mul-float/2addr v11, v3

    .line 366
    add-float/2addr v11, v10

    .line 367
    iget-object v10, v1, La81;->q:[F

    .line 368
    .line 369
    aget v13, v12, v19

    .line 370
    .line 371
    add-float v13, p3, v13

    .line 372
    .line 373
    mul-float/2addr v7, v11

    .line 374
    add-float/2addr v7, v13

    .line 375
    aput v7, v10, v6

    .line 376
    .line 377
    iget-object v7, v1, La81;->r:[F

    .line 378
    .line 379
    aget v10, v12, v15

    .line 380
    .line 381
    add-float v10, p4, v10

    .line 382
    .line 383
    mul-float/2addr v8, v11

    .line 384
    add-float/2addr v8, v10

    .line 385
    aput v8, v7, v6

    .line 386
    .line 387
    iget-object v7, v1, La81;->s:[F

    .line 388
    .line 389
    aget v8, v12, v18

    .line 390
    .line 391
    aput v8, v7, v6

    .line 392
    .line 393
    iget-object v7, v1, La81;->t:[F

    .line 394
    .line 395
    aget v8, v12, v14

    .line 396
    .line 397
    aput v8, v7, v6

    .line 398
    .line 399
    add-int/lit8 v6, v6, 0x1

    .line 400
    .line 401
    move/from16 v13, v18

    .line 402
    .line 403
    move/from16 v10, v19

    .line 404
    .line 405
    goto/16 :goto_5

    .line 406
    .line 407
    :cond_d
    move/from16 v19, v10

    .line 408
    .line 409
    iget-object v3, v0, Lb81;->y:Landroid/graphics/Path;

    .line 410
    .line 411
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 412
    .line 413
    .line 414
    iget-object v3, v0, Lb81;->y:Landroid/graphics/Path;

    .line 415
    .line 416
    iget-object v4, v1, La81;->q:[F

    .line 417
    .line 418
    aget v4, v4, v19

    .line 419
    .line 420
    iget-object v5, v1, La81;->r:[F

    .line 421
    .line 422
    aget v5, v5, v19

    .line 423
    .line 424
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 425
    .line 426
    .line 427
    move/from16 v3, v19

    .line 428
    .line 429
    :goto_7
    if-ge v3, v2, :cond_f

    .line 430
    .line 431
    add-int/lit8 v4, v3, 0x1

    .line 432
    .line 433
    if-ge v4, v2, :cond_e

    .line 434
    .line 435
    move v5, v4

    .line 436
    goto :goto_8

    .line 437
    :cond_e
    move/from16 v5, v19

    .line 438
    .line 439
    :goto_8
    iget-object v6, v1, La81;->q:[F

    .line 440
    .line 441
    aget v7, v6, v5

    .line 442
    .line 443
    aget v6, v6, v3

    .line 444
    .line 445
    sub-float/2addr v7, v6

    .line 446
    iget-object v6, v1, La81;->r:[F

    .line 447
    .line 448
    aget v8, v6, v5

    .line 449
    .line 450
    aget v6, v6, v3

    .line 451
    .line 452
    sub-float/2addr v8, v6

    .line 453
    mul-float/2addr v7, v7

    .line 454
    mul-float/2addr v8, v8

    .line 455
    add-float/2addr v8, v7

    .line 456
    float-to-double v6, v8

    .line 457
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 458
    .line 459
    .line 460
    move-result-wide v6

    .line 461
    double-to-float v6, v6

    .line 462
    const/high16 v7, 0x40400000    # 3.0f

    .line 463
    .line 464
    div-float/2addr v6, v7

    .line 465
    iget-object v7, v0, Lb81;->y:Landroid/graphics/Path;

    .line 466
    .line 467
    iget-object v8, v1, La81;->q:[F

    .line 468
    .line 469
    aget v9, v8, v3

    .line 470
    .line 471
    iget-object v10, v1, La81;->s:[F

    .line 472
    .line 473
    aget v11, v10, v3

    .line 474
    .line 475
    mul-float/2addr v11, v6

    .line 476
    add-float/2addr v11, v9

    .line 477
    iget-object v9, v1, La81;->r:[F

    .line 478
    .line 479
    aget v12, v9, v3

    .line 480
    .line 481
    iget-object v13, v1, La81;->t:[F

    .line 482
    .line 483
    aget v3, v13, v3

    .line 484
    .line 485
    mul-float/2addr v3, v6

    .line 486
    add-float/2addr v3, v12

    .line 487
    aget v12, v8, v5

    .line 488
    .line 489
    aget v8, v10, v5

    .line 490
    .line 491
    mul-float/2addr v8, v6

    .line 492
    sub-float v10, v12, v8

    .line 493
    .line 494
    aget v8, v9, v5

    .line 495
    .line 496
    aget v5, v13, v5

    .line 497
    .line 498
    mul-float/2addr v5, v6

    .line 499
    sub-float v5, v8, v5

    .line 500
    .line 501
    move v9, v3

    .line 502
    move v13, v8

    .line 503
    move v8, v11

    .line 504
    move v11, v5

    .line 505
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 506
    .line 507
    .line 508
    move v3, v4

    .line 509
    goto :goto_7

    .line 510
    :cond_f
    iget-object v2, v0, Lb81;->y:Landroid/graphics/Path;

    .line 511
    .line 512
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 513
    .line 514
    .line 515
    iget-object v0, v0, Lb81;->y:Landroid/graphics/Path;

    .line 516
    .line 517
    iget-object v1, v1, La81;->i:Landroid/graphics/Paint;

    .line 518
    .line 519
    move-object/from16 v2, p1

    .line 520
    .line 521
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 522
    .line 523
    .line 524
    return-void
.end method

.method public final d()F
    .locals 5

    .line 1
    iget-object v0, p0, Lb81;->q:La81;

    .line 2
    .line 3
    iget v1, v0, La81;->d:F

    .line 4
    .line 5
    iget v2, v0, La81;->f:F

    .line 6
    .line 7
    iget v3, p0, Lb81;->e:F

    .line 8
    .line 9
    mul-float/2addr v2, v3

    .line 10
    add-float/2addr v2, v1

    .line 11
    iget v0, v0, La81;->e:F

    .line 12
    .line 13
    iget v1, p0, Lb81;->d:F

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    add-float/2addr v0, v2

    .line 17
    iget-object p0, p0, Lb81;->r:La81;

    .line 18
    .line 19
    iget v2, p0, La81;->d:F

    .line 20
    .line 21
    iget v4, p0, La81;->f:F

    .line 22
    .line 23
    mul-float/2addr v3, v4

    .line 24
    add-float/2addr v3, v2

    .line 25
    iget p0, p0, La81;->e:F

    .line 26
    .line 27
    mul-float/2addr v1, p0

    .line 28
    add-float/2addr v1, v3

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_7

    .line 10
    .line 11
    iget v1, p0, Lb81;->h:F

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v1, v1, v2

    .line 16
    .line 17
    if-ltz v1, :cond_7

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-boolean v1, p0, Lb81;->u:Z

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget v1, p0, Lb81;->E:F

    .line 30
    .line 31
    cmpg-float v1, v1, v2

    .line 32
    .line 33
    if-ltz v1, :cond_0

    .line 34
    .line 35
    move-wide v7, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-wide v7, p0, Lb81;->t:J

    .line 38
    .line 39
    sub-long v7, v3, v7

    .line 40
    .line 41
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    const-wide/16 v9, 0x28

    .line 46
    .line 47
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    :goto_0
    iput-wide v3, p0, Lb81;->t:J

    .line 52
    .line 53
    const/16 v1, 0x200

    .line 54
    .line 55
    invoke-static {v1}, Ll46;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v3, p0, Lb81;->r:La81;

    .line 60
    .line 61
    iget-object v4, p0, Lb81;->q:La81;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    cmp-long v1, v7, v5

    .line 66
    .line 67
    if-lez v1, :cond_4

    .line 68
    .line 69
    iget v1, p0, Lb81;->w:F

    .line 70
    .line 71
    iget v9, p0, Lb81;->v:F

    .line 72
    .line 73
    cmpl-float v10, v1, v9

    .line 74
    .line 75
    if-eqz v10, :cond_3

    .line 76
    .line 77
    iget v10, p0, Lb81;->x:F

    .line 78
    .line 79
    long-to-float v11, v7

    .line 80
    mul-float/2addr v11, v10

    .line 81
    add-float/2addr v11, v9

    .line 82
    iput v11, p0, Lb81;->v:F

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    cmpl-float v9, v10, v9

    .line 86
    .line 87
    if-lez v9, :cond_1

    .line 88
    .line 89
    cmpl-float v9, v11, v1

    .line 90
    .line 91
    if-lez v9, :cond_2

    .line 92
    .line 93
    iput v1, p0, Lb81;->v:F

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    cmpg-float v9, v11, v1

    .line 97
    .line 98
    if-gez v9, :cond_2

    .line 99
    .line 100
    iput v1, p0, Lb81;->v:F

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v1, v11

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v1, v9

    .line 106
    :goto_1
    iget v9, p0, Lb81;->s:F

    .line 107
    .line 108
    long-to-float v10, v7

    .line 109
    iget v11, p0, Lb81;->f:F

    .line 110
    .line 111
    const v12, 0x40c90fdb

    .line 112
    .line 113
    .line 114
    invoke-static {v10, v11, v12, v9}, Lpw;->B(FFFF)F

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    iput v9, p0, Lb81;->s:F

    .line 119
    .line 120
    invoke-virtual {v4, v1}, La81;->d(F)V

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lb81;->v:F

    .line 124
    .line 125
    invoke-virtual {v3, v1}, La81;->d(F)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget v1, p0, Lb81;->E:F

    .line 129
    .line 130
    cmpg-float v9, v1, v2

    .line 131
    .line 132
    if-gez v9, :cond_6

    .line 133
    .line 134
    cmp-long v5, v7, v5

    .line 135
    .line 136
    if-lez v5, :cond_6

    .line 137
    .line 138
    long-to-float v5, v7

    .line 139
    const/high16 v6, 0x437a0000    # 250.0f

    .line 140
    .line 141
    div-float/2addr v5, v6

    .line 142
    add-float/2addr v5, v1

    .line 143
    iput v5, p0, Lb81;->E:F

    .line 144
    .line 145
    cmpl-float v1, v5, v2

    .line 146
    .line 147
    if-lez v1, :cond_5

    .line 148
    .line 149
    iput v2, p0, Lb81;->E:F

    .line 150
    .line 151
    move v5, v2

    .line 152
    :cond_5
    iget v1, p0, Lb81;->C:I

    .line 153
    .line 154
    iget v6, p0, Lb81;->D:I

    .line 155
    .line 156
    invoke-static {v5, v1, v6}, Lfk2;->f(FII)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {p0, v1}, Lb81;->a(I)V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    const v0, 0x3f333333    # 0.7f

    .line 172
    .line 173
    .line 174
    iget v1, p0, Lb81;->v:F

    .line 175
    .line 176
    mul-float/2addr v1, v0

    .line 177
    sub-float v0, v2, v1

    .line 178
    .line 179
    iget v1, v4, La81;->f:F

    .line 180
    .line 181
    iget v4, p0, Lb81;->e:F

    .line 182
    .line 183
    mul-float/2addr v1, v4

    .line 184
    mul-float/2addr v1, v0

    .line 185
    iget v5, p0, Lb81;->s:F

    .line 186
    .line 187
    float-to-double v5, v5

    .line 188
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    double-to-float v5, v5

    .line 193
    const/high16 v6, 0x3f000000    # 0.5f

    .line 194
    .line 195
    invoke-static {v5, v6, v6, v1}, Leqb;->f(FFFF)F

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    iget v1, v3, La81;->f:F

    .line 200
    .line 201
    mul-float/2addr v4, v1

    .line 202
    mul-float/2addr v4, v0

    .line 203
    iget v0, p0, Lb81;->s:F

    .line 204
    .line 205
    iget v1, v3, La81;->b:F

    .line 206
    .line 207
    add-float/2addr v0, v1

    .line 208
    float-to-double v0, v0

    .line 209
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    double-to-float v0, v0

    .line 214
    invoke-static {v0, v6, v6, v4}, Leqb;->f(FFFF)F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iget-object v7, p0, Lb81;->q:La81;

    .line 219
    .line 220
    move-object v5, p0

    .line 221
    move-object v6, p1

    .line 222
    invoke-virtual/range {v5 .. v10}, Lb81;->c(Landroid/graphics/Canvas;La81;FFF)V

    .line 223
    .line 224
    .line 225
    iget-object v7, v5, Lb81;->r:La81;

    .line 226
    .line 227
    move v10, v0

    .line 228
    invoke-virtual/range {v5 .. v10}, Lb81;->c(Landroid/graphics/Canvas;La81;FFF)V

    .line 229
    .line 230
    .line 231
    iget p0, v5, Lb81;->E:F

    .line 232
    .line 233
    cmpg-float p0, p0, v2

    .line 234
    .line 235
    if-gez p0, :cond_7

    .line 236
    .line 237
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 238
    .line 239
    .line 240
    :cond_7
    return-void
.end method

.method public final f(F)V
    .locals 2

    .line 1
    iput p1, p0, Lb81;->w:F

    .line 2
    .line 3
    const/16 p1, 0x200

    .line 4
    .line 5
    invoke-static {p1}, Ll46;->e(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget p1, p0, Lb81;->w:F

    .line 13
    .line 14
    iget v0, p0, Lb81;->v:F

    .line 15
    .line 16
    sub-float/2addr p1, v0

    .line 17
    const/4 v0, 0x0

    .line 18
    cmpl-float v0, p1, v0

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    const/high16 v0, 0x43c80000    # 400.0f

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 26
    .line 27
    :goto_0
    const v1, 0x3f0ccccd    # 0.55f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v0, v1

    .line 31
    const/high16 v1, 0x42c80000    # 100.0f

    .line 32
    .line 33
    add-float/2addr v0, v1

    .line 34
    div-float/2addr p1, v0

    .line 35
    iput p1, p0, Lb81;->x:F

    .line 36
    .line 37
    return-void
.end method

.method public final g(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Lb81;->A:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lb81;->E:F

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lb81;->A:I

    .line 15
    .line 16
    invoke-static {p1}, Lb81;->e(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget p2, p0, Lb81;->B:I

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const/16 p2, 0x200

    .line 27
    .line 28
    invoke-static {p2}, Ll46;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget p2, p0, Lb81;->B:I

    .line 35
    .line 36
    iput p2, p0, Lb81;->C:I

    .line 37
    .line 38
    iput p1, p0, Lb81;->D:I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput p1, p0, Lb81;->E:F

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput v1, p0, Lb81;->E:F

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lb81;->a(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lb81;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final h(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isSwitchingStream()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v4, 0x6

    .line 25
    if-eq v1, v4, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    if-ne v1, v4, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, v2, p1}, Lb81;->g(IZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 35
    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    iget-object v1, v1, Lfa2;->d:Lzd6;

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {v1, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/16 v2, 0xe

    .line 65
    .line 66
    invoke-static {v2, v1}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    :cond_3
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 73
    .line 74
    iget-object v1, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 75
    .line 76
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    :cond_4
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, v3, v1, v1}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-virtual {p0, v0, p1}, Lb81;->g(IZ)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0, v0, p1}, Lb81;->g(IZ)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p0, v0, p1}, Lb81;->g(IZ)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lb81;->d()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    add-float/2addr v0, v2

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v2, v3

    .line 42
    invoke-static {v3}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    sub-float/2addr v2, v4

    .line 48
    cmpl-float v4, v0, v2

    .line 49
    .line 50
    if-lez v4, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    div-float/2addr v2, v3

    .line 63
    sub-float/2addr v2, v0

    .line 64
    iput v2, p0, Lb81;->h:F

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-float p1, p1

    .line 71
    div-float/2addr p1, v3

    .line 72
    sub-float/2addr p1, v0

    .line 73
    iput p1, p0, Lb81;->i:F

    .line 74
    .line 75
    iget v0, p0, Lb81;->h:F

    .line 76
    .line 77
    cmpg-float v2, v0, v1

    .line 78
    .line 79
    if-ltz v2, :cond_1

    .line 80
    .line 81
    cmpg-float v1, p1, v1

    .line 82
    .line 83
    if-ltz v1, :cond_1

    .line 84
    .line 85
    iget v1, p0, Lb81;->a:F

    .line 86
    .line 87
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lb81;->j:F

    .line 96
    .line 97
    iget v0, p0, Lb81;->h:F

    .line 98
    .line 99
    sub-float/2addr v0, p1

    .line 100
    iput v0, p0, Lb81;->k:F

    .line 101
    .line 102
    iget v1, p0, Lb81;->i:F

    .line 103
    .line 104
    sub-float/2addr v1, p1

    .line 105
    iput v1, p0, Lb81;->l:F

    .line 106
    .line 107
    mul-float/2addr v0, v3

    .line 108
    iput v0, p0, Lb81;->m:F

    .line 109
    .line 110
    mul-float/2addr v1, v3

    .line 111
    iput v1, p0, Lb81;->n:F

    .line 112
    .line 113
    iget v2, p0, Lb81;->c:F

    .line 114
    .line 115
    const v4, 0x3fc90fdb

    .line 116
    .line 117
    .line 118
    mul-float/2addr v2, v4

    .line 119
    mul-float/2addr v2, p1

    .line 120
    iput v2, p0, Lb81;->o:F

    .line 121
    .line 122
    mul-float/2addr v0, v3

    .line 123
    mul-float/2addr v1, v3

    .line 124
    add-float/2addr v1, v0

    .line 125
    const/high16 v0, 0x40800000    # 4.0f

    .line 126
    .line 127
    mul-float/2addr v2, v0

    .line 128
    add-float/2addr v2, v1

    .line 129
    iput v2, p0, Lb81;->p:F

    .line 130
    .line 131
    const v0, 0x40c90fdb

    .line 132
    .line 133
    .line 134
    mul-float/2addr p1, v0

    .line 135
    add-float/2addr p1, v1

    .line 136
    iget v0, p0, Lb81;->b:F

    .line 137
    .line 138
    div-float/2addr p1, v0

    .line 139
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/16 v0, 0x50

    .line 144
    .line 145
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/16 v0, 0xc

    .line 150
    .line 151
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-object v0, p0, Lb81;->q:La81;

    .line 156
    .line 157
    iget v1, v0, La81;->x:I

    .line 158
    .line 159
    if-eq p1, v1, :cond_1

    .line 160
    .line 161
    invoke-virtual {v0, p1}, La81;->c(I)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lb81;->r:La81;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, La81;->c(I)V

    .line 167
    .line 168
    .line 169
    :cond_1
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lb81;->G:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lb81;->G:I

    .line 6
    .line 7
    iget-object v0, p0, Lb81;->q:La81;

    .line 8
    .line 9
    iput p1, v0, La81;->y:I

    .line 10
    .line 11
    invoke-virtual {v0}, La81;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lb81;->r:La81;

    .line 15
    .line 16
    iput p1, v0, La81;->y:I

    .line 17
    .line 18
    invoke-virtual {v0}, La81;->a()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb81;->q:La81;

    .line 2
    .line 3
    iget-object v0, v0, La81;->i:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb81;->r:La81;

    .line 9
    .line 10
    iget-object v0, v0, La81;->i:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
