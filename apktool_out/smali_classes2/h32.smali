.class public final Lh32;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:I

.field public c:J

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public final h:Ljava/util/ArrayList;

.field public i:J

.field public final j:Ld03;

.field public k:Ld32;

.field public final l:I

.field public final m:I

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public final t:Landroid/graphics/RectF;

.field public u:Lxgb;

.field public v:J

.field public final w:Landroid/graphics/Paint;

.field public final x:Lvz6;

.field public final y:Luz6;

.field public final synthetic z:Li32;


# direct methods
.method public constructor <init>(Li32;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh32;->z:Li32;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lh32;->a:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lh32;->b:I

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lh32;->c:J

    .line 15
    .line 16
    iput v0, p0, Lh32;->d:F

    .line 17
    .line 18
    iput v0, p0, Lh32;->e:F

    .line 19
    .line 20
    iput v0, p0, Lh32;->f:F

    .line 21
    .line 22
    iput v0, p0, Lh32;->g:F

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lh32;->h:Ljava/util/ArrayList;

    .line 30
    .line 31
    sget-object v0, Ld03;->j:Ld03;

    .line 32
    .line 33
    iput-object v0, p0, Lh32;->j:Ld03;

    .line 34
    .line 35
    const/high16 v0, 0x40800000    # 4.0f

    .line 36
    .line 37
    invoke-static {v0}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lh32;->l:I

    .line 42
    .line 43
    const/high16 v0, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {v0}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    div-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    iput v0, p0, Lh32;->m:I

    .line 52
    .line 53
    new-instance v0, Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lh32;->t:Landroid/graphics/RectF;

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Paint;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lh32;->w:Landroid/graphics/Paint;

    .line 67
    .line 68
    iget-object p1, p1, Li32;->Q:Lj32;

    .line 69
    .line 70
    iget-object p1, p1, Lj32;->J:Lckb;

    .line 71
    .line 72
    const-string v0, "drawableMsgOutMedia"

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-interface {p1, v0}, Lckb;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 p1, 0x0

    .line 82
    :goto_0
    if-nez p1, :cond_1

    .line 83
    .line 84
    invoke-static {v0}, Lgkb;->Q0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_1
    check-cast p1, Lvz6;

    .line 89
    .line 90
    iput-object p1, p0, Lh32;->x:Lvz6;

    .line 91
    .line 92
    new-instance p1, Luz6;

    .line 93
    .line 94
    invoke-direct {p1}, Luz6;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lh32;->y:Luz6;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 8

    .line 1
    iget-object v0, p0, Lh32;->z:Li32;

    .line 2
    .line 3
    iget-object v0, v0, Li32;->Q:Lj32;

    .line 4
    .line 5
    invoke-static {v0}, Lj32;->d0(Lj32;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lh32;->g:F

    .line 10
    .line 11
    iget v3, p0, Lh32;->e:F

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-wide v6, p0, Lh32;->c:J

    .line 18
    .line 19
    sub-long/2addr v4, v6

    .line 20
    long-to-float v4, v4

    .line 21
    const/high16 v5, 0x43480000    # 200.0f

    .line 22
    .line 23
    div-float/2addr v4, v5

    .line 24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object p0, p0, Lh32;->j:Ld03;

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Ld03;->getInterpolation(F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v2, v3, p0}, Lnl;->U1(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    mul-float/2addr p0, v1

    .line 41
    invoke-virtual {v0}, Lj32;->getPreviewScale()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    mul-float/2addr v0, p0

    .line 46
    return v0
.end method

.method public final b(Ld32;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iput-object v1, v0, Lh32;->k:Ld32;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v3, v1, Ld32;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ld32;->a()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, v0, Lh32;->c:J

    .line 24
    .line 25
    sub-long v6, v4, v6

    .line 26
    .line 27
    const-wide/16 v8, 0xc8

    .line 28
    .line 29
    cmp-long v10, v6, v8

    .line 30
    .line 31
    if-gez v10, :cond_1

    .line 32
    .line 33
    long-to-float v6, v6

    .line 34
    const/high16 v7, 0x43480000    # 200.0f

    .line 35
    .line 36
    div-float/2addr v6, v7

    .line 37
    iget v7, v0, Lh32;->g:F

    .line 38
    .line 39
    iget v10, v0, Lh32;->e:F

    .line 40
    .line 41
    invoke-static {v7, v10, v6}, Lnl;->U1(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iput v7, v0, Lh32;->g:F

    .line 46
    .line 47
    iget v7, v0, Lh32;->f:F

    .line 48
    .line 49
    iget v10, v0, Lh32;->d:F

    .line 50
    .line 51
    invoke-static {v7, v10, v6}, Lnl;->U1(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iput v6, v0, Lh32;->f:F

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget v6, v0, Lh32;->e:F

    .line 59
    .line 60
    iput v6, v0, Lh32;->g:F

    .line 61
    .line 62
    iget v6, v0, Lh32;->d:F

    .line 63
    .line 64
    iput v6, v0, Lh32;->f:F

    .line 65
    .line 66
    :goto_0
    iget v6, v1, Ld32;->b:I

    .line 67
    .line 68
    int-to-float v6, v6

    .line 69
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 70
    .line 71
    div-float/2addr v6, v7

    .line 72
    iput v6, v0, Lh32;->d:F

    .line 73
    .line 74
    iget v6, v1, Ld32;->a:F

    .line 75
    .line 76
    iput v6, v0, Lh32;->e:F

    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    move-wide v10, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-wide v10, v6

    .line 85
    :goto_1
    iput-wide v10, v0, Lh32;->c:J

    .line 86
    .line 87
    iput-wide v6, v0, Lh32;->i:J

    .line 88
    .line 89
    new-instance v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const/4 v11, 0x0

    .line 103
    :goto_2
    const/4 v12, 0x0

    .line 104
    iget-object v13, v0, Lh32;->h:Ljava/util/ArrayList;

    .line 105
    .line 106
    if-ge v11, v7, :cond_6

    .line 107
    .line 108
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    check-cast v14, Lkk6;

    .line 113
    .line 114
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    check-cast v15, Lo07;

    .line 119
    .line 120
    move-wide/from16 v16, v8

    .line 121
    .line 122
    iget-wide v8, v0, Lh32;->i:J

    .line 123
    .line 124
    move/from16 v18, v11

    .line 125
    .line 126
    iget-wide v10, v14, Lkk6;->N:J

    .line 127
    .line 128
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    iput-wide v8, v0, Lh32;->i:J

    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const/4 v9, 0x0

    .line 139
    :goto_3
    if-ge v9, v8, :cond_4

    .line 140
    .line 141
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Lg32;

    .line 146
    .line 147
    iget-object v11, v10, Lg32;->b:Lkk6;

    .line 148
    .line 149
    if-ne v11, v14, :cond_3

    .line 150
    .line 151
    move-object v12, v10

    .line 152
    goto :goto_4

    .line 153
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    :goto_4
    if-nez v12, :cond_5

    .line 157
    .line 158
    new-instance v8, Lg32;

    .line 159
    .line 160
    invoke-direct {v8, v0}, Lg32;-><init>(Lh32;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v14}, Lg32;->f(Lkk6;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v1, v15, v2}, Lg32;->d(Ld32;Lo07;Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    invoke-virtual {v12, v1, v15, v2}, Lg32;->d(Ld32;Lo07;Z)V

    .line 174
    .line 175
    .line 176
    :goto_5
    add-int/lit8 v11, v18, 0x1

    .line 177
    .line 178
    move-wide/from16 v8, v16

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move-wide/from16 v16, v8

    .line 182
    .line 183
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/4 v10, 0x0

    .line 188
    :goto_6
    if-ge v10, v1, :cond_a

    .line 189
    .line 190
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lg32;

    .line 195
    .line 196
    iget-object v7, v6, Lg32;->b:Lkk6;

    .line 197
    .line 198
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_9

    .line 203
    .line 204
    iget v7, v6, Lg32;->k:F

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    cmpg-float v7, v7, v8

    .line 208
    .line 209
    if-gtz v7, :cond_8

    .line 210
    .line 211
    iget-wide v7, v6, Lg32;->h:J

    .line 212
    .line 213
    add-long v7, v7, v16

    .line 214
    .line 215
    cmp-long v7, v7, v4

    .line 216
    .line 217
    if-gtz v7, :cond_8

    .line 218
    .line 219
    iget-object v7, v6, Lg32;->s:Lula;

    .line 220
    .line 221
    if-eqz v7, :cond_7

    .line 222
    .line 223
    iget-object v8, v6, Lg32;->O:Lh32;

    .line 224
    .line 225
    iget-object v8, v8, Lh32;->z:Li32;

    .line 226
    .line 227
    invoke-virtual {v7, v8}, Lula;->b(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    iput-object v12, v6, Lg32;->s:Lula;

    .line 231
    .line 232
    :cond_7
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    add-int/lit8 v10, v10, -0x1

    .line 236
    .line 237
    add-int/lit8 v1, v1, -0x1

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_8
    invoke-virtual {v6, v12, v12, v2}, Lg32;->d(Ld32;Lo07;Z)V

    .line 241
    .line 242
    .line 243
    :cond_9
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    iget-object v0, v0, Lh32;->z:Li32;

    .line 247
    .line 248
    invoke-virtual {v0}, Li32;->invalidate()V

    .line 249
    .line 250
    .line 251
    return-void
.end method
