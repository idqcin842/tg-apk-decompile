.class public Lni0;
.super Llu4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field private static k0:Landroid/graphics/Path;


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:I

.field public N:I

.field public O:I

.field public final P:Lmv4;

.field public Q:Ljv4;

.field public R:Ljv4;

.field public S:Z

.field public final T:Lmi0;

.field public U:Lhi0;

.field public V:Z

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F

.field public a0:Z

.field public b0:I

.field public c0:Lood;

.field public d0:Z

.field public e0:Lov4;

.field public final f:Lov4;

.field public f0:Z

.field public final g0:Lki0;

.field public final h:Lov4;

.field public h0:Lii0;

.field public i0:Lji0;

.field public j0:Lli0;

.field public final n:Lov4;

.field public r:Lov4;

.field public s:Z

.field public w:Lfi0;

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lni0;->k0:Landroid/graphics/Path;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lov4;Lov4;Lov4;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Llu4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lni0;->s:Z

    .line 6
    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput v1, p0, Lni0;->J:F

    .line 10
    .line 11
    sget v1, Lelb;->b:I

    .line 12
    .line 13
    iput v1, p0, Lni0;->O:I

    .line 14
    .line 15
    new-instance v1, Lmv4;

    .line 16
    .line 17
    invoke-direct {v1}, Lmv4;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lni0;->P:Lmv4;

    .line 21
    .line 22
    new-instance v1, Lmi0;

    .line 23
    .line 24
    invoke-direct {v1}, Lmi0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lni0;->T:Lmi0;

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v2, p0, Lni0;->Z:F

    .line 32
    .line 33
    sget v3, Lwu4;->I:I

    .line 34
    .line 35
    iput v3, p0, Lni0;->b0:I

    .line 36
    .line 37
    iput-boolean v0, p0, Lni0;->d0:Z

    .line 38
    .line 39
    new-instance v0, Lki0;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lki0;-><init>(Lni0;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lni0;->g0:Lki0;

    .line 45
    .line 46
    iput-object p1, p0, Lni0;->f:Lov4;

    .line 47
    .line 48
    iput-object p2, p0, Lni0;->h:Lov4;

    .line 49
    .line 50
    iput-object p3, p0, Lni0;->n:Lov4;

    .line 51
    .line 52
    iget-object v0, p0, Llu4;->b:Lnv4;

    .line 53
    .line 54
    iget-boolean v3, v0, Lnv4;->a:Z

    .line 55
    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    move-object p1, p3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-boolean p3, p0, Lni0;->a0:Z

    .line 61
    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    iget-boolean p3, v0, Lnv4;->b:Z

    .line 65
    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v0, 0x21

    .line 71
    .line 72
    if-ge p3, v0, :cond_2

    .line 73
    .line 74
    :cond_1
    move-object p1, p2

    .line 75
    :cond_2
    :goto_0
    iput-object p1, p0, Lni0;->r:Lov4;

    .line 76
    .line 77
    invoke-static {v2}, Lnl;->O(F)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, v1, Lmi0;->i:F

    .line 82
    .line 83
    const p1, 0x3f2aaaab

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lnl;->O(F)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, v1, Lmi0;->j:F

    .line 91
    .line 92
    invoke-static {v2}, Lnl;->O(F)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lni0;->W:F

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput p1, p0, Lni0;->X:F

    .line 100
    .line 101
    const p1, 0x3eaaaaab

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lnl;->O(F)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lni0;->Y:F

    .line 109
    .line 110
    return-void
.end method

.method public static l(Landroid/graphics/Outline;Landroid/graphics/Rect;[F)V
    .locals 8

    .line 1
    invoke-static {p2}, Lrre;->a([F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget p2, p2, v0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v0, v1

    .line 26
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lni0;->k0:Landroid/graphics/Path;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lni0;->k0:Landroid/graphics/Path;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object v1, Lni0;->k0:Landroid/graphics/Path;

    .line 50
    .line 51
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    int-to-float v2, v0

    .line 54
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    int-to-float v3, v0

    .line 57
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    int-to-float v4, v0

    .line 60
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    int-to-float v5, p1

    .line 63
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 64
    .line 65
    move-object v6, p2

    .line 66
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lni0;->k0:Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static w(Lov4;)Lov4;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Luv4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Luv4;

    .line 6
    .line 7
    iget-object p0, p0, Luv4;->a:Lov4;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lni0;->p()Lood;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lni0;->j0:Lli0;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lli0;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lni0;->T:Lmi0;

    .line 2
    .line 3
    iget-object p0, p0, Lmi0;->m:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lni0;->M:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lni0;->N:I

    .line 2
    .line 3
    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget v0, Lelb;->b:I

    .line 4
    .line 5
    iget v2, v1, Lni0;->O:I

    .line 6
    .line 7
    if-eq v2, v0, :cond_0

    .line 8
    .line 9
    iput v0, v1, Lni0;->O:I

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1}, Lni0;->updateColors()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    sget v0, Lwu4;->I:I

    .line 20
    .line 21
    iget v2, v1, Lni0;->b0:I

    .line 22
    .line 23
    if-eq v2, v0, :cond_1

    .line 24
    .line 25
    iput v0, v1, Lni0;->b0:I

    .line 26
    .line 27
    invoke-static {}, Lwu4;->f()Lnv4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, v1, Llu4;->b:Lnv4;

    .line 32
    .line 33
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-object v0, v1, Llu4;->b:Lnv4;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lni0;->g(Lnv4;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v1, Lni0;->T:Lmi0;

    .line 45
    .line 46
    iget-object v2, v0, Lmi0;->m:Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_8

    .line 53
    .line 54
    invoke-virtual {v1}, Lni0;->p()Lood;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, v1, Lni0;->r:Lov4;

    .line 59
    .line 60
    iget-object v4, v1, Lni0;->j0:Lli0;

    .line 61
    .line 62
    if-ne v2, v4, :cond_3

    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    iget-object v2, v1, Lni0;->r:Lov4;

    .line 71
    .line 72
    invoke-static {v2}, Lni0;->w(Lov4;)Lov4;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lni0;->w(Lov4;)Lov4;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v4, 0x1d

    .line 83
    .line 84
    if-lt v3, v4, :cond_2

    .line 85
    .line 86
    instance-of v3, v2, Ltv4;

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    move-object v3, v2

    .line 91
    check-cast v3, Ltv4;

    .line 92
    .line 93
    iget-object v3, v3, Ltv4;->a:Lov4;

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-static {v3}, Lni0;->w(Lov4;)Lov4;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_2
    move-object v3, v2

    .line 102
    invoke-virtual {v1, v3}, Lni0;->k(Lov4;)Lood;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_3
    move-object/from16 v5, p1

    .line 107
    .line 108
    invoke-virtual {v2, v5, v3}, Lood;->b(Landroid/graphics/Canvas;Lov4;)V

    .line 109
    .line 110
    .line 111
    iget v2, v1, Llu4;->c:I

    .line 112
    .line 113
    int-to-float v2, v2

    .line 114
    const/high16 v3, 0x437f0000    # 255.0f

    .line 115
    .line 116
    div-float v16, v2, v3

    .line 117
    .line 118
    iget-object v2, v0, Lmi0;->m:Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-virtual {v0}, Lmi0;->e()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget-object v4, v1, Lni0;->P:Lmv4;

    .line 125
    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    iget-object v7, v0, Lmi0;->k:Landroid/graphics/Path;

    .line 129
    .line 130
    iget-wide v8, v0, Lmi0;->x:J

    .line 131
    .line 132
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 133
    .line 134
    int-to-float v10, v0

    .line 135
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 136
    .line 137
    int-to-float v11, v0

    .line 138
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 139
    .line 140
    int-to-float v12, v0

    .line 141
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 142
    .line 143
    int-to-float v13, v0

    .line 144
    invoke-virtual {v1}, Lni0;->n()Ljv4;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sub-float v0, v12, v10

    .line 152
    .line 153
    sub-float v1, v13, v11

    .line 154
    .line 155
    const/high16 v2, 0x3f800000    # 1.0f

    .line 156
    .line 157
    cmpg-float v0, v0, v2

    .line 158
    .line 159
    if-ltz v0, :cond_8

    .line 160
    .line 161
    cmpg-float v0, v1, v2

    .line 162
    .line 163
    if-ltz v0, :cond_8

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    cmpg-float v0, v16, v0

    .line 167
    .line 168
    if-lez v0, :cond_8

    .line 169
    .line 170
    invoke-virtual {v14}, Ljv4;->a()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    const/4 v6, 0x2

    .line 177
    iget v15, v14, Ljv4;->f:I

    .line 178
    .line 179
    invoke-virtual/range {v4 .. v16}, Lmv4;->d(Landroid/graphics/Canvas;ILandroid/graphics/Path;JFFFFLjv4;IF)V

    .line 180
    .line 181
    .line 182
    :cond_4
    iget v0, v14, Ljv4;->a:F

    .line 183
    .line 184
    const v1, 0x3d4ccccd    # 0.05f

    .line 185
    .line 186
    .line 187
    cmpl-float v0, v0, v1

    .line 188
    .line 189
    if-lez v0, :cond_5

    .line 190
    .line 191
    iget v15, v14, Ljv4;->b:I

    .line 192
    .line 193
    ushr-int/lit8 v0, v15, 0x18

    .line 194
    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    move-object/from16 v5, p1

    .line 199
    .line 200
    invoke-virtual/range {v4 .. v16}, Lmv4;->d(Landroid/graphics/Canvas;ILandroid/graphics/Path;JFFFFLjv4;IF)V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget v0, v14, Ljv4;->c:F

    .line 204
    .line 205
    cmpl-float v0, v0, v1

    .line 206
    .line 207
    if-lez v0, :cond_6

    .line 208
    .line 209
    iget v15, v14, Ljv4;->d:I

    .line 210
    .line 211
    ushr-int/lit8 v0, v15, 0x18

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    const/4 v6, 0x1

    .line 216
    move-object/from16 v5, p1

    .line 217
    .line 218
    invoke-virtual/range {v4 .. v16}, Lmv4;->d(Landroid/graphics/Canvas;ILandroid/graphics/Path;JFFFFLjv4;IF)V

    .line 219
    .line 220
    .line 221
    :cond_6
    iget v0, v14, Ljv4;->k:F

    .line 222
    .line 223
    cmpl-float v0, v0, v1

    .line 224
    .line 225
    if-lez v0, :cond_8

    .line 226
    .line 227
    iget v15, v14, Ljv4;->l:I

    .line 228
    .line 229
    ushr-int/lit8 v0, v15, 0x18

    .line 230
    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    const/4 v6, 0x3

    .line 234
    move-object/from16 v5, p1

    .line 235
    .line 236
    invoke-virtual/range {v4 .. v16}, Lmv4;->d(Landroid/graphics/Canvas;ILandroid/graphics/Path;JFFFFLjv4;IF)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_7
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 241
    .line 242
    int-to-float v6, v3

    .line 243
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 244
    .line 245
    int-to-float v7, v3

    .line 246
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 247
    .line 248
    int-to-float v8, v3

    .line 249
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 250
    .line 251
    int-to-float v9, v2

    .line 252
    iget-object v10, v0, Lmi0;->b:[F

    .line 253
    .line 254
    invoke-virtual {v1}, Lni0;->n()Ljv4;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    move-object/from16 v5, p1

    .line 259
    .line 260
    move/from16 v12, v16

    .line 261
    .line 262
    invoke-virtual/range {v4 .. v12}, Lmv4;->a(Landroid/graphics/Canvas;FFFF[FLjv4;F)V

    .line 263
    .line 264
    .line 265
    :cond_8
    :goto_1
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lni0;->p()Lood;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lni0;->j0:Lli0;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lli0;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lni0;->j0:Lli0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    const/high16 v0, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr p1, v0

    .line 9
    invoke-virtual {p0, p1}, Lli0;->f(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g(Lnv4;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lni0;->d0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lni0;->updateColors()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lni0;->T:Lmi0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmi0;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lmi0;->b:[F

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1e

    .line 14
    .line 15
    if-lt v0, v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lmi0;->k:Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lmi0;->s:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    float-to-int v3, v0

    .line 28
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    float-to-int v4, v0

    .line 31
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 32
    .line 33
    float-to-int v5, v0

    .line 34
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 35
    .line 36
    float-to-int v6, p0

    .line 37
    const/4 p0, 0x0

    .line 38
    aget v7, v1, p0

    .line 39
    .line 40
    move-object v2, p1

    .line 41
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object v2, p1

    .line 46
    iget-object p0, p0, Lmi0;->m:Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-static {v2, p0, v1}, Lni0;->l(Landroid/graphics/Outline;Landroid/graphics/Rect;[F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lni0;->T:Lmi0;

    .line 2
    .line 3
    iget v0, p0, Lmi0;->d:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lmi0;->e:Z

    .line 9
    .line 10
    return p0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lni0;->j0:Lli0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lli0;->h:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lni0;->p()Lood;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lni0;->j0:Lli0;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_0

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

.method public final k(Lov4;)Lood;
    .locals 2

    .line 1
    invoke-static {p1}, Lni0;->w(Lov4;)Lov4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lni0;->y:I

    .line 6
    .line 7
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xff

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    instance-of v0, p1, Lqv4;

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    instance-of p1, p1, Lpv4;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lni0;->h0:Lii0;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Lii0;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lii0;-><init>(Lni0;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lni0;->h0:Lii0;

    .line 33
    .line 34
    :cond_0
    return-object p1

    .line 35
    :cond_1
    iget-object p1, p0, Lni0;->i0:Lji0;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    new-instance p1, Lji0;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lji0;-><init>(Lni0;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lni0;->i0:Lji0;

    .line 45
    .line 46
    :cond_2
    return-object p1

    .line 47
    :cond_3
    iget-object p0, p0, Lni0;->g0:Lki0;

    .line 48
    .line 49
    return-object p0
.end method

.method public final m()Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lni0;->T:Lmi0;

    .line 2
    .line 3
    iget-object p0, p0, Lmi0;->k:Landroid/graphics/Path;

    .line 4
    .line 5
    return-object p0
.end method

.method public final n()Ljv4;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lni0;->Q:Ljv4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    iget-object v1, v0, Lni0;->R:Ljv4;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-boolean v1, v0, Lni0;->S:Z

    .line 13
    .line 14
    iget-object v2, v0, Lni0;->T:Lmi0;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v1, v2, Lmi0;->i:F

    .line 19
    .line 20
    iget v3, v0, Lni0;->E:I

    .line 21
    .line 22
    iget v2, v2, Lmi0;->j:F

    .line 23
    .line 24
    iget v4, v0, Lni0;->F:I

    .line 25
    .line 26
    iget v10, v0, Lni0;->I:F

    .line 27
    .line 28
    iget v11, v0, Lni0;->H:I

    .line 29
    .line 30
    new-instance v5, Ljv4;

    .line 31
    .line 32
    add-float/2addr v1, v2

    .line 33
    const/high16 v2, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float v16, v1, v2

    .line 36
    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-static {v1, v3, v4}, Lfk2;->f(FII)I

    .line 40
    .line 41
    .line 42
    move-result v17

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/high16 v12, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/high16 v13, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/high16 v14, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    invoke-direct/range {v5 .. v17}, Ljv4;-><init>(FIFIFIFFFFFI)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget v7, v2, Lmi0;->i:F

    .line 59
    .line 60
    iget v8, v0, Lni0;->E:I

    .line 61
    .line 62
    iget v9, v2, Lmi0;->j:F

    .line 63
    .line 64
    iget v10, v0, Lni0;->F:I

    .line 65
    .line 66
    iget v11, v0, Lni0;->I:F

    .line 67
    .line 68
    iget v12, v0, Lni0;->H:I

    .line 69
    .line 70
    new-instance v6, Ljv4;

    .line 71
    .line 72
    const/high16 v15, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/high16 v13, 0x3f800000    # 1.0f

    .line 77
    .line 78
    const/high16 v14, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-direct/range {v6 .. v16}, Ljv4;-><init>(FIFIFIFFFF)V

    .line 81
    .line 82
    .line 83
    move-object v5, v6

    .line 84
    :goto_0
    iput-object v5, v0, Lni0;->R:Ljv4;

    .line 85
    .line 86
    return-object v5

    .line 87
    :cond_2
    return-object v1
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lni0;->j0:Lli0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lli0;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lni0;->T:Lmi0;

    .line 5
    .line 6
    iget-object v1, v0, Lmi0;->a:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lmi0;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lni0;->o()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p()Lood;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lni0;->d0:Z

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Llu4;->b:Lnv4;

    .line 9
    .line 10
    iget-boolean v3, v0, Lnv4;->a:Z

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lni0;->n:Lov4;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v3, p0, Lni0;->a0:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v0, Lnv4;->b:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    if-lt v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lni0;->f:Lov4;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lni0;->h:Lov4;

    .line 33
    .line 34
    :goto_0
    iget-object v3, p0, Lni0;->r:Lov4;

    .line 35
    .line 36
    if-eq v3, v0, :cond_2

    .line 37
    .line 38
    iput-object v0, p0, Lni0;->r:Lov4;

    .line 39
    .line 40
    iget-object v0, p0, Lni0;->j0:Lli0;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iput-boolean v2, v0, Lli0;->h:Z

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lni0;->r:Lov4;

    .line 47
    .line 48
    invoke-static {v0}, Lni0;->w(Lov4;)Lov4;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v3, p0, Lni0;->y:I

    .line 53
    .line 54
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v4, 0xff

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-ne v3, v4, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v3, v5

    .line 66
    :goto_1
    iget-object v4, p0, Lni0;->c0:Lood;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    iget-boolean v6, p0, Lni0;->d0:Z

    .line 71
    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    iget-object v6, p0, Lni0;->e0:Lov4;

    .line 75
    .line 76
    if-ne v6, v0, :cond_4

    .line 77
    .line 78
    iget-boolean v6, p0, Lni0;->f0:Z

    .line 79
    .line 80
    if-ne v6, v3, :cond_4

    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_4
    iput-boolean v5, p0, Lni0;->d0:Z

    .line 84
    .line 85
    iput-object v0, p0, Lni0;->e0:Lov4;

    .line 86
    .line 87
    iput-boolean v3, p0, Lni0;->f0:Z

    .line 88
    .line 89
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v4, 0x1d

    .line 92
    .line 93
    if-lt v3, v4, :cond_5

    .line 94
    .line 95
    iget-object v4, p0, Lni0;->r:Lov4;

    .line 96
    .line 97
    instance-of v4, v4, Loi0;

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    instance-of v4, v0, Lqv4;

    .line 102
    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    instance-of v4, v0, Lpv4;

    .line 106
    .line 107
    if-nez v4, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lni0;->j0:Lli0;

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    new-instance v0, Lli0;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lli0;-><init>(Lni0;)V

    .line 116
    .line 117
    .line 118
    iget-boolean v4, p0, Lni0;->s:Z

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Lli0;->g(Z)V

    .line 121
    .line 122
    .line 123
    iget v4, p0, Llu4;->c:I

    .line 124
    .line 125
    int-to-float v4, v4

    .line 126
    const/high16 v6, 0x437f0000    # 255.0f

    .line 127
    .line 128
    div-float/2addr v4, v6

    .line 129
    invoke-virtual {v0, v4}, Lli0;->f(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lli0;->d()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lni0;->j0:Lli0;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {p0, v0}, Lni0;->k(Lov4;)Lood;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_6
    :goto_2
    iget-object v4, p0, Lni0;->j0:Lli0;

    .line 143
    .line 144
    if-eqz v4, :cond_9

    .line 145
    .line 146
    if-ne v0, v4, :cond_7

    .line 147
    .line 148
    iget-boolean v6, p0, Lni0;->a0:Z

    .line 149
    .line 150
    if-eqz v6, :cond_7

    .line 151
    .line 152
    iget-object v6, p0, Llu4;->b:Lnv4;

    .line 153
    .line 154
    iget-boolean v6, v6, Lnv4;->b:Z

    .line 155
    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    if-ge v3, v1, :cond_8

    .line 159
    .line 160
    :cond_7
    move v2, v5

    .line 161
    :cond_8
    invoke-virtual {v4, v2}, Lli0;->h(Z)V

    .line 162
    .line 163
    .line 164
    :cond_9
    iget-object v1, p0, Lni0;->c0:Lood;

    .line 165
    .line 166
    if-eq v1, v0, :cond_a

    .line 167
    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    invoke-virtual {v1}, Lood;->a()V

    .line 171
    .line 172
    .line 173
    :cond_a
    iput-object v0, p0, Lni0;->c0:Lood;

    .line 174
    .line 175
    return-object v0
.end method

.method public final q(Lfi0;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lni0;->w:Lfi0;

    .line 2
    .line 3
    iget v0, p0, Lni0;->J:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lni0;->W:F

    .line 11
    .line 12
    iput v0, p0, Lni0;->J:F

    .line 13
    .line 14
    iget v0, p0, Lni0;->X:F

    .line 15
    .line 16
    iput v0, p0, Lni0;->K:F

    .line 17
    .line 18
    iget v0, p0, Lni0;->Y:F

    .line 19
    .line 20
    iput v0, p0, Lni0;->L:F

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lni0;->updateColors()V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Lqi0;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lqi0;

    .line 30
    .line 31
    invoke-interface {p1}, Lqi0;->C()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {p1}, Lqi0;->v()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lni0;->T:Lmi0;

    .line 40
    .line 41
    iput v0, v2, Lmi0;->i:F

    .line 42
    .line 43
    iput v1, v2, Lmi0;->j:F

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lni0;->R:Ljv4;

    .line 47
    .line 48
    invoke-interface {p1}, Lqi0;->p0()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {p1}, Lqi0;->x()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-interface {p1}, Lqi0;->L()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput v0, p0, Lni0;->W:F

    .line 61
    .line 62
    iput v1, p0, Lni0;->X:F

    .line 63
    .line 64
    iput p1, p0, Lni0;->Y:F

    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lni0;->T:Lmi0;

    .line 2
    .line 3
    iget v1, v0, Lmi0;->d:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lmi0;->d:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lmi0;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lni0;->o()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final s(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lni0;->T:Lmi0;

    .line 2
    .line 3
    iget-object v1, v0, Lmi0;->b:[F

    .line 4
    .line 5
    invoke-static {v1, p1}, Ljava/util/Arrays;->fill([FF)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lmi0;->c:[F

    .line 9
    .line 10
    invoke-static {v1, p1}, Ljava/util/Arrays;->fill([FF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lmi0;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lni0;->o()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(FFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lni0;->T:Lmi0;

    .line 2
    .line 3
    iget-object v1, v0, Lmi0;->b:[F

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aput p1, v1, v2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput p1, v1, v2

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    aput p2, v1, p1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    aput p2, v1, p1

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    aput p3, v1, p1

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    aput p3, v1, p1

    .line 22
    .line 23
    const/4 p1, 0x7

    .line 24
    aput p4, v1, p1

    .line 25
    .line 26
    const/4 p1, 0x6

    .line 27
    aput p4, v1, p1

    .line 28
    .line 29
    invoke-virtual {v0}, Lmi0;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lni0;->o()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final u(FFFFZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lni0;->T:Lmi0;

    .line 2
    .line 3
    iget-object v1, v0, Lmi0;->b:[F

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aput p1, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput p1, v1, v3

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    aput p2, v1, v4

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    aput p2, v1, v5

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    move v7, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v7, p3

    .line 23
    :goto_0
    const/4 v8, 0x5

    .line 24
    aput v7, v1, v8

    .line 25
    .line 26
    const/4 v9, 0x4

    .line 27
    aput v7, v1, v9

    .line 28
    .line 29
    if-nez p5, :cond_1

    .line 30
    .line 31
    move v6, p4

    .line 32
    :cond_1
    const/4 p5, 0x7

    .line 33
    aput v6, v1, p5

    .line 34
    .line 35
    const/4 v7, 0x6

    .line 36
    aput v6, v1, v7

    .line 37
    .line 38
    iget-object v1, v0, Lmi0;->c:[F

    .line 39
    .line 40
    aput p1, v1, v2

    .line 41
    .line 42
    aput p1, v1, v3

    .line 43
    .line 44
    aput p2, v1, v4

    .line 45
    .line 46
    aput p2, v1, v5

    .line 47
    .line 48
    aput p3, v1, v8

    .line 49
    .line 50
    aput p3, v1, v9

    .line 51
    .line 52
    aput p4, v1, p5

    .line 53
    .line 54
    aput p4, v1, v7

    .line 55
    .line 56
    invoke-virtual {v0}, Lmi0;->a()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lni0;->o()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    sget v0, Lelb;->b:I

    .line 2
    .line 3
    iput v0, p0, Lni0;->O:I

    .line 4
    .line 5
    iget-object v0, p0, Lni0;->w:Lfi0;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    instance-of v1, v0, Lgi0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lgi0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgi0;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lni0;->w:Lfi0;

    .line 19
    .line 20
    invoke-interface {v0}, Lfi0;->E0()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lni0;->y:I

    .line 25
    .line 26
    iget-object v0, p0, Lni0;->w:Lfi0;

    .line 27
    .line 28
    invoke-interface {v0}, Lfi0;->z0()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lni0;->x:I

    .line 33
    .line 34
    iget-object v0, p0, Lni0;->w:Lfi0;

    .line 35
    .line 36
    invoke-interface {v0}, Lfi0;->u()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lni0;->E:I

    .line 41
    .line 42
    iget-object v0, p0, Lni0;->w:Lfi0;

    .line 43
    .line 44
    invoke-interface {v0}, Lfi0;->a0()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lni0;->F:I

    .line 49
    .line 50
    iget-object v0, p0, Lni0;->w:Lfi0;

    .line 51
    .line 52
    invoke-interface {v0}, Lfi0;->u0()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lni0;->G:I

    .line 57
    .line 58
    iget-object v0, p0, Lni0;->w:Lfi0;

    .line 59
    .line 60
    invoke-interface {v0}, Lfi0;->D()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lni0;->H:I

    .line 65
    .line 66
    iget-object v0, p0, Lni0;->w:Lfi0;

    .line 67
    .line 68
    invoke-interface {v0}, Lfi0;->t0()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lni0;->I:F

    .line 73
    .line 74
    iget-object v0, p0, Lni0;->w:Lfi0;

    .line 75
    .line 76
    instance-of v1, v0, Lqi0;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    check-cast v0, Lqi0;

    .line 81
    .line 82
    invoke-interface {v0}, Lqi0;->p0()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-interface {v0}, Lqi0;->x()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-interface {v0}, Lqi0;->L()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v1, p0, Lni0;->W:F

    .line 95
    .line 96
    iput v2, p0, Lni0;->X:F

    .line 97
    .line 98
    iput v0, p0, Lni0;->Y:F

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-interface {v0}, Lfi0;->j0()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v1, 0x0

    .line 106
    cmpl-float v0, v0, v1

    .line 107
    .line 108
    if-ltz v0, :cond_2

    .line 109
    .line 110
    iget-object v0, p0, Lni0;->w:Lfi0;

    .line 111
    .line 112
    invoke-interface {v0}, Lfi0;->j0()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v2, p0, Lni0;->w:Lfi0;

    .line 117
    .line 118
    invoke-interface {v2}, Lfi0;->c0()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v0, p0, Lni0;->W:F

    .line 123
    .line 124
    iput v1, p0, Lni0;->X:F

    .line 125
    .line 126
    iput v2, p0, Lni0;->Y:F

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget v0, p0, Lni0;->J:F

    .line 130
    .line 131
    cmpl-float v1, v0, v1

    .line 132
    .line 133
    if-ltz v1, :cond_3

    .line 134
    .line 135
    iget v1, p0, Lni0;->K:F

    .line 136
    .line 137
    iget v2, p0, Lni0;->L:F

    .line 138
    .line 139
    iput v0, p0, Lni0;->W:F

    .line 140
    .line 141
    iput v1, p0, Lni0;->X:F

    .line 142
    .line 143
    iput v2, p0, Lni0;->Y:F

    .line 144
    .line 145
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 146
    iput-object v0, p0, Lni0;->R:Ljv4;

    .line 147
    .line 148
    iget-object p0, p0, Lni0;->j0:Lli0;

    .line 149
    .line 150
    if-eqz p0, :cond_4

    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    iput-boolean v0, p0, Lli0;->h:Z

    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lni0;->T:Lmi0;

    .line 2
    .line 3
    iput p1, v0, Lmi0;->f:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lni0;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
