.class public final Luw4;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static G:Lbx4;


# instance fields
.field public A:I

.field public B:Ljava/lang/Integer;

.field public C:J

.field public D:Landroid/graphics/Bitmap;

.field public E:Landroid/graphics/Paint;

.field public F:I

.field public final a:Landroid/view/View;

.field public final b:Ls7e;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field private final f:Landroid/graphics/Path;

.field public final g:Z

.field public h:Lkec;

.field public i:I

.field public j:Landroid/graphics/RadialGradient;

.field public final k:Landroid/graphics/Matrix;

.field public final l:Ltw4;

.field public m:[I

.field public n:Landroid/graphics/LinearGradient;

.field private final o:Landroid/graphics/Path;

.field public final p:Landroid/graphics/Matrix;

.field public q:Z

.field public final r:Landroid/graphics/Paint;

.field public final s:Lln;

.field public t:F

.field public u:Z

.field public v:I

.field public w:Z

.field public x:Z

.field public y:I

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbx4;

    .line 2
    .line 3
    invoke-direct {v0}, Lbx4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luw4;->G:Lbx4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ls7e;Landroid/view/View;Z)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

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
    iput-object v0, p0, Luw4;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Luw4;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Luw4;->e:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v3, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Luw4;->f:Landroid/graphics/Path;

    .line 32
    .line 33
    new-instance v3, Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Luw4;->k:Landroid/graphics/Matrix;

    .line 39
    .line 40
    new-instance v3, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Luw4;->o:Landroid/graphics/Path;

    .line 46
    .line 47
    new-instance v3, Landroid/graphics/Matrix;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Luw4;->p:Landroid/graphics/Matrix;

    .line 53
    .line 54
    new-instance v3, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Luw4;->r:Landroid/graphics/Paint;

    .line 60
    .line 61
    new-instance v4, Lln;

    .line 62
    .line 63
    new-instance v5, Lhe4;

    .line 64
    .line 65
    const/16 v6, 0x19

    .line 66
    .line 67
    invoke-direct {v5, p0, v6}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v6, 0x140

    .line 71
    .line 72
    sget-object v8, Lb03;->h:Lb03;

    .line 73
    .line 74
    invoke-direct {v4, v5, v6, v7, v8}, Lln;-><init>(Ljava/lang/Runnable;JLb03;)V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Luw4;->s:Lln;

    .line 78
    .line 79
    const/high16 v4, 0x41300000    # 11.0f

    .line 80
    .line 81
    invoke-static {v4}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    iput v4, p0, Luw4;->t:F

    .line 87
    .line 88
    iput-boolean v1, p0, Luw4;->w:Z

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    iput-boolean v1, p0, Luw4;->x:Z

    .line 92
    .line 93
    sget v1, Lw7e;->X5:I

    .line 94
    .line 95
    iput v1, p0, Luw4;->A:I

    .line 96
    .line 97
    iput-object p2, p0, Luw4;->a:Landroid/view/View;

    .line 98
    .line 99
    iput-object p1, p0, Luw4;->b:Ls7e;

    .line 100
    .line 101
    new-instance v4, Ltw4;

    .line 102
    .line 103
    const/high16 v5, 0x41e00000    # 28.0f

    .line 104
    .line 105
    invoke-static {v5}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-direct {v4, p0, p2, v5}, Ltw4;-><init>(Luw4;Landroid/view/View;I)V

    .line 110
    .line 111
    .line 112
    iput-object v4, p0, Luw4;->l:Ltw4;

    .line 113
    .line 114
    new-instance v5, Lce;

    .line 115
    .line 116
    const/16 v6, 0xa

    .line 117
    .line 118
    invoke-direct {v5, p0, v6}, Lce;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_0

    .line 129
    .line 130
    invoke-virtual {v4}, Ltm;->a()V

    .line 131
    .line 132
    .line 133
    :cond_0
    iput-boolean p3, p0, Luw4;->g:Z

    .line 134
    .line 135
    invoke-static {v1, p1}, Lw7e;->u0(ILs7e;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Luw4;->y:I

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p3}, Luw4;->a(Z)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 148
    .line 149
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget v1, Lw7e;->U5:I

    .line 5
    .line 6
    iget-object v2, p0, Luw4;->b:Ls7e;

    .line 7
    .line 8
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    iget-boolean v2, p0, Luw4;->u:Z

    .line 15
    .line 16
    if-ne v2, p1, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget v2, p0, Luw4;->v:I

    .line 21
    .line 22
    if-ne v2, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    iput-boolean p1, p0, Luw4;->u:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iget-object v3, p0, Luw4;->c:Landroid/graphics/Paint;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const p1, 0x3fd47ae1    # 1.66f

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    const v0, 0x3ea8f5c3    # 0.33f

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iput v1, p0, Luw4;->v:I

    .line 49
    .line 50
    invoke-virtual {v3, p1, v2, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-virtual {v3, v2, v2, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;F)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Luw4;->c:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget v4, v0, Luw4;->y:I

    .line 12
    .line 13
    iget-object v8, v0, Luw4;->b:Ls7e;

    .line 14
    .line 15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    if-ne v3, v4, :cond_1

    .line 19
    .line 20
    sget v3, Lw7e;->X5:I

    .line 21
    .line 22
    invoke-static {v3, v8}, Lw7e;->u0(ILs7e;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, v0, Luw4;->z:F

    .line 27
    .line 28
    cmpl-float v6, v4, v9

    .line 29
    .line 30
    if-lez v6, :cond_0

    .line 31
    .line 32
    sub-float v4, v5, v4

    .line 33
    .line 34
    invoke-static {v4, v3}, Lw7e;->q1(FI)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :cond_0
    iget v4, v0, Luw4;->y:I

    .line 39
    .line 40
    if-eq v3, v4, :cond_1

    .line 41
    .line 42
    iput v3, v0, Luw4;->y:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget-object v3, v0, Luw4;->s:Lln;

    .line 52
    .line 53
    iget-boolean v4, v0, Luw4;->q:Z

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lln;->e(Z)F

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    iget-object v12, v0, Luw4;->e:Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {v12, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v3, v0, Luw4;->w:Z

    .line 65
    .line 66
    const v13, 0x40551eb8    # 3.33f

    .line 67
    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-static {v13}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    const/high16 v4, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-static {v4}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    int-to-float v4, v4

    .line 83
    invoke-virtual {v12, v3, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v3, v0, Luw4;->h:Lkec;

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    const/4 v6, 0x0

    .line 90
    const/high16 v7, -0x1000000

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    const v15, 0x3eb33333    # 0.35f

    .line 119
    .line 120
    .line 121
    invoke-static {v15, v3, v14}, Lgm;->Z1(FII)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    div-int/2addr v3, v4

    .line 126
    iget-object v14, v0, Luw4;->j:Landroid/graphics/RadialGradient;

    .line 127
    .line 128
    if-eqz v14, :cond_3

    .line 129
    .line 130
    iget v14, v0, Luw4;->i:I

    .line 131
    .line 132
    if-ne v14, v3, :cond_3

    .line 133
    .line 134
    move/from16 v22, v5

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    new-instance v15, Landroid/graphics/RadialGradient;

    .line 138
    .line 139
    iput v3, v0, Luw4;->i:I

    .line 140
    .line 141
    int-to-float v3, v3

    .line 142
    iget-object v14, v0, Luw4;->h:Lkec;

    .line 143
    .line 144
    move/from16 v22, v5

    .line 145
    .line 146
    iget v5, v14, Lkec;->center_color:I

    .line 147
    .line 148
    or-int/2addr v5, v7

    .line 149
    iget v14, v14, Lkec;->edge_color:I

    .line 150
    .line 151
    or-int/2addr v14, v7

    .line 152
    filled-new-array {v5, v5, v14}, [I

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    const/4 v5, 0x3

    .line 157
    new-array v5, v5, [F

    .line 158
    .line 159
    fill-array-data v5, :array_0

    .line 160
    .line 161
    .line 162
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    move/from16 v18, v3

    .line 169
    .line 170
    move-object/from16 v20, v5

    .line 171
    .line 172
    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 173
    .line 174
    .line 175
    iput-object v15, v0, Luw4;->j:Landroid/graphics/RadialGradient;

    .line 176
    .line 177
    :goto_0
    iget-object v3, v0, Luw4;->k:Landroid/graphics/Matrix;

    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    int-to-float v5, v5

    .line 187
    const/high16 v14, 0x42480000    # 50.0f

    .line 188
    .line 189
    invoke-static {v14}, Lgm;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    int-to-float v14, v14

    .line 202
    invoke-virtual {v3, v5, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 203
    .line 204
    .line 205
    iget-object v5, v0, Luw4;->j:Landroid/graphics/RadialGradient;

    .line 206
    .line 207
    invoke-virtual {v5, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v0, Luw4;->j:Landroid/graphics/RadialGradient;

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    move/from16 v22, v5

    .line 217
    .line 218
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 219
    .line 220
    .line 221
    :goto_1
    sget v3, Lw7e;->U5:I

    .line 222
    .line 223
    invoke-static {v3, v8}, Lw7e;->u0(ILs7e;)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    sget v14, Lw7e;->X5:I

    .line 228
    .line 229
    invoke-static {v14, v8}, Lw7e;->u0(ILs7e;)I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    move/from16 v21, v7

    .line 234
    .line 235
    iget v7, v0, Luw4;->z:F

    .line 236
    .line 237
    cmpl-float v16, v7, v9

    .line 238
    .line 239
    if-lez v16, :cond_5

    .line 240
    .line 241
    sub-float v7, v22, v7

    .line 242
    .line 243
    invoke-static {v7, v15}, Lw7e;->q1(FI)I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    :cond_5
    iget v7, v0, Luw4;->t:F

    .line 248
    .line 249
    const/high16 v16, 0x41300000    # 11.0f

    .line 250
    .line 251
    move/from16 v30, v13

    .line 252
    .line 253
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    int-to-float v13, v13

    .line 258
    cmpl-float v7, v7, v13

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    if-nez v7, :cond_6

    .line 262
    .line 263
    invoke-static {v6, v3, v13}, Lw7e;->v0([ZIZ)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-ne v5, v3, :cond_6

    .line 268
    .line 269
    invoke-static {v6, v14, v13}, Lw7e;->v0([ZIZ)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-ne v15, v3, :cond_6

    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    goto :goto_2

    .line 277
    :cond_6
    move v3, v13

    .line 278
    :goto_2
    iget-boolean v7, v0, Luw4;->g:Z

    .line 279
    .line 280
    if-eqz v7, :cond_7

    .line 281
    .line 282
    if-nez v3, :cond_7

    .line 283
    .line 284
    const/4 v14, 0x1

    .line 285
    goto :goto_3

    .line 286
    :cond_7
    move v14, v13

    .line 287
    :goto_3
    invoke-virtual {v0, v14}, Luw4;->a(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    iget-object v6, v0, Luw4;->h:Lkec;

    .line 295
    .line 296
    if-eqz v6, :cond_8

    .line 297
    .line 298
    const/16 v6, 0xff

    .line 299
    .line 300
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 301
    .line 302
    .line 303
    :cond_8
    if-eqz v3, :cond_11

    .line 304
    .line 305
    sget-object v3, Luw4;->G:Lbx4;

    .line 306
    .line 307
    if-nez v3, :cond_9

    .line 308
    .line 309
    new-instance v3, Lbx4;

    .line 310
    .line 311
    invoke-direct {v3}, Lbx4;-><init>()V

    .line 312
    .line 313
    .line 314
    sput-object v3, Luw4;->G:Lbx4;

    .line 315
    .line 316
    :cond_9
    sget-object v3, Lgm;->Q:Landroid/graphics/Rect;

    .line 317
    .line 318
    invoke-virtual {v12, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 319
    .line 320
    .line 321
    iget-object v6, v0, Luw4;->h:Lkec;

    .line 322
    .line 323
    const v16, 0x3ea8f5c3    # 0.33f

    .line 324
    .line 325
    .line 326
    const v17, 0x3fd47ae1    # 1.66f

    .line 327
    .line 328
    .line 329
    if-eqz v6, :cond_c

    .line 330
    .line 331
    if-eqz v7, :cond_b

    .line 332
    .line 333
    sget-object v6, Luw4;->G:Lbx4;

    .line 334
    .line 335
    iget-object v7, v6, Lbx4;->b:Landroid/graphics/drawable/NinePatchDrawable;

    .line 336
    .line 337
    if-eqz v7, :cond_a

    .line 338
    .line 339
    iget v15, v6, Lbx4;->h:I

    .line 340
    .line 341
    if-ne v15, v5, :cond_a

    .line 342
    .line 343
    move/from16 v32, v9

    .line 344
    .line 345
    move/from16 v31, v13

    .line 346
    .line 347
    move v5, v14

    .line 348
    goto :goto_4

    .line 349
    :cond_a
    iput v5, v6, Lbx4;->h:I

    .line 350
    .line 351
    move v7, v14

    .line 352
    iget-object v14, v6, Lbx4;->a:[Landroid/graphics/Bitmap;

    .line 353
    .line 354
    iget-object v15, v6, Lbx4;->g:[F

    .line 355
    .line 356
    move/from16 v31, v13

    .line 357
    .line 358
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    int-to-float v13, v13

    .line 363
    move/from16 v32, v9

    .line 364
    .line 365
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    int-to-float v9, v9

    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    move-object/from16 v16, v15

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    move/from16 v18, v5

    .line 376
    .line 377
    move v5, v7

    .line 378
    move/from16 v19, v9

    .line 379
    .line 380
    move/from16 v17, v13

    .line 381
    .line 382
    invoke-static/range {v14 .. v20}, Ltfh;->b([Landroid/graphics/Bitmap;I[FFIFI)Landroid/graphics/drawable/NinePatchDrawable;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    iput-object v7, v6, Lbx4;->b:Landroid/graphics/drawable/NinePatchDrawable;

    .line 387
    .line 388
    :goto_4
    invoke-static {v7, v3}, Ldo3;->h(Landroid/graphics/drawable/NinePatchDrawable;Landroid/graphics/Rect;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_b
    move/from16 v32, v9

    .line 396
    .line 397
    move/from16 v31, v13

    .line 398
    .line 399
    move v5, v14

    .line 400
    :goto_5
    iget v3, v0, Luw4;->t:F

    .line 401
    .line 402
    invoke-virtual {v1, v12, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_8

    .line 406
    .line 407
    :cond_c
    move v6, v5

    .line 408
    move/from16 v32, v9

    .line 409
    .line 410
    move/from16 v31, v13

    .line 411
    .line 412
    move v5, v14

    .line 413
    sget-object v9, Luw4;->G:Lbx4;

    .line 414
    .line 415
    if-eqz v7, :cond_e

    .line 416
    .line 417
    iget-object v7, v9, Lbx4;->f:Landroid/graphics/drawable/NinePatchDrawable;

    .line 418
    .line 419
    if-eqz v7, :cond_d

    .line 420
    .line 421
    iget v13, v9, Lbx4;->j:I

    .line 422
    .line 423
    if-eq v13, v15, :cond_10

    .line 424
    .line 425
    iget v13, v9, Lbx4;->k:I

    .line 426
    .line 427
    if-eq v13, v6, :cond_10

    .line 428
    .line 429
    :cond_d
    iput v15, v9, Lbx4;->j:I

    .line 430
    .line 431
    iput v6, v9, Lbx4;->k:I

    .line 432
    .line 433
    iget-object v14, v9, Lbx4;->e:[Landroid/graphics/Bitmap;

    .line 434
    .line 435
    iget-object v7, v9, Lbx4;->g:[F

    .line 436
    .line 437
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    int-to-float v13, v13

    .line 442
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    int-to-float v4, v4

    .line 447
    move/from16 v20, v15

    .line 448
    .line 449
    move/from16 v19, v4

    .line 450
    .line 451
    move/from16 v18, v6

    .line 452
    .line 453
    move-object/from16 v16, v7

    .line 454
    .line 455
    move/from16 v17, v13

    .line 456
    .line 457
    invoke-static/range {v14 .. v20}, Ltfh;->b([Landroid/graphics/Bitmap;I[FFIFI)Landroid/graphics/drawable/NinePatchDrawable;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    iput-object v7, v9, Lbx4;->f:Landroid/graphics/drawable/NinePatchDrawable;

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_e
    iget-object v4, v9, Lbx4;->d:Landroid/graphics/drawable/NinePatchDrawable;

    .line 465
    .line 466
    if-eqz v4, :cond_f

    .line 467
    .line 468
    iget v6, v9, Lbx4;->i:I

    .line 469
    .line 470
    if-ne v6, v15, :cond_f

    .line 471
    .line 472
    :goto_6
    move-object v7, v4

    .line 473
    goto :goto_7

    .line 474
    :cond_f
    iput v15, v9, Lbx4;->i:I

    .line 475
    .line 476
    iget-object v4, v9, Lbx4;->c:[Landroid/graphics/Bitmap;

    .line 477
    .line 478
    iget-object v6, v9, Lbx4;->g:[F

    .line 479
    .line 480
    const/16 v27, 0x0

    .line 481
    .line 482
    const/16 v28, 0x0

    .line 483
    .line 484
    const/16 v26, 0x0

    .line 485
    .line 486
    move/from16 v29, v15

    .line 487
    .line 488
    move-object/from16 v23, v4

    .line 489
    .line 490
    move-object/from16 v25, v6

    .line 491
    .line 492
    move/from16 v24, v15

    .line 493
    .line 494
    invoke-static/range {v23 .. v29}, Ltfh;->b([Landroid/graphics/Bitmap;I[FFIFI)Landroid/graphics/drawable/NinePatchDrawable;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    iput-object v4, v9, Lbx4;->d:Landroid/graphics/drawable/NinePatchDrawable;

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_10
    :goto_7
    invoke-static {v7, v3}, Ldo3;->h(Landroid/graphics/drawable/NinePatchDrawable;Landroid/graphics/Rect;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_11
    move/from16 v32, v9

    .line 509
    .line 510
    move/from16 v31, v13

    .line 511
    .line 512
    move v5, v14

    .line 513
    iget v3, v0, Luw4;->t:F

    .line 514
    .line 515
    invoke-virtual {v1, v12, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 516
    .line 517
    .line 518
    :goto_8
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 519
    .line 520
    .line 521
    iget-object v2, v0, Luw4;->m:[I

    .line 522
    .line 523
    iget-object v3, v0, Luw4;->l:Ltw4;

    .line 524
    .line 525
    if-nez v2, :cond_13

    .line 526
    .line 527
    iget-object v2, v0, Luw4;->h:Lkec;

    .line 528
    .line 529
    if-eqz v2, :cond_12

    .line 530
    .line 531
    invoke-virtual {v3}, Ltm;->d()Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_13

    .line 536
    .line 537
    :cond_12
    move/from16 v9, v31

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_13
    const/4 v9, 0x1

    .line 541
    :goto_9
    if-eqz v9, :cond_14

    .line 542
    .line 543
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 544
    .line 545
    .line 546
    iget-object v2, v0, Luw4;->f:Landroid/graphics/Path;

    .line 547
    .line 548
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 549
    .line 550
    .line 551
    iget-object v2, v0, Luw4;->f:Landroid/graphics/Path;

    .line 552
    .line 553
    iget v4, v0, Luw4;->t:F

    .line 554
    .line 555
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 556
    .line 557
    invoke-virtual {v2, v12, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 558
    .line 559
    .line 560
    iget-object v2, v0, Luw4;->f:Landroid/graphics/Path;

    .line 561
    .line 562
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 563
    .line 564
    .line 565
    :cond_14
    iget-object v2, v0, Luw4;->m:[I

    .line 566
    .line 567
    if-eqz v2, :cond_16

    .line 568
    .line 569
    iget-object v2, v0, Luw4;->n:Landroid/graphics/LinearGradient;

    .line 570
    .line 571
    if-nez v2, :cond_15

    .line 572
    .line 573
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 574
    .line 575
    iget-object v2, v0, Luw4;->m:[I

    .line 576
    .line 577
    const/4 v4, 0x2

    .line 578
    new-array v4, v4, [F

    .line 579
    .line 580
    fill-array-data v4, :array_1

    .line 581
    .line 582
    .line 583
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    const/4 v15, 0x0

    .line 587
    const/high16 v16, 0x42c80000    # 100.0f

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    move-object/from16 v18, v2

    .line 592
    .line 593
    move-object/from16 v19, v4

    .line 594
    .line 595
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 596
    .line 597
    .line 598
    iput-object v13, v0, Luw4;->n:Landroid/graphics/LinearGradient;

    .line 599
    .line 600
    :cond_15
    iget-object v2, v0, Luw4;->p:Landroid/graphics/Matrix;

    .line 601
    .line 602
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 603
    .line 604
    .line 605
    iget v4, v10, Landroid/graphics/Rect;->left:I

    .line 606
    .line 607
    int-to-float v4, v4

    .line 608
    iget v5, v10, Landroid/graphics/Rect;->top:I

    .line 609
    .line 610
    int-to-float v5, v5

    .line 611
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 612
    .line 613
    .line 614
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    int-to-double v4, v4

    .line 619
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    int-to-double v6, v6

    .line 624
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 625
    .line 626
    .line 627
    move-result-wide v4

    .line 628
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    div-double/2addr v4, v6

    .line 634
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    mul-double/2addr v4, v6

    .line 640
    double-to-float v4, v4

    .line 641
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 642
    .line 643
    .line 644
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    int-to-double v4, v4

    .line 649
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 650
    .line 651
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 652
    .line 653
    .line 654
    move-result-wide v4

    .line 655
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 656
    .line 657
    .line 658
    move-result v13

    .line 659
    int-to-double v13, v13

    .line 660
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 661
    .line 662
    .line 663
    move-result-wide v6

    .line 664
    add-double/2addr v6, v4

    .line 665
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 666
    .line 667
    .line 668
    move-result-wide v4

    .line 669
    double-to-float v4, v4

    .line 670
    const/high16 v5, 0x42c80000    # 100.0f

    .line 671
    .line 672
    div-float/2addr v4, v5

    .line 673
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 674
    .line 675
    .line 676
    iget-object v4, v0, Luw4;->n:Landroid/graphics/LinearGradient;

    .line 677
    .line 678
    invoke-virtual {v4, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 679
    .line 680
    .line 681
    iget-object v2, v0, Luw4;->n:Landroid/graphics/LinearGradient;

    .line 682
    .line 683
    iget-object v4, v0, Luw4;->d:Landroid/graphics/Paint;

    .line 684
    .line 685
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 686
    .line 687
    .line 688
    const v2, 0x40951eb8    # 4.66f

    .line 689
    .line 690
    .line 691
    invoke-static {v2}, Lgm;->M(F)I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    int-to-float v2, v2

    .line 696
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 697
    .line 698
    .line 699
    iget v2, v0, Luw4;->t:F

    .line 700
    .line 701
    invoke-virtual {v1, v12, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 702
    .line 703
    .line 704
    :cond_16
    iget-object v2, v0, Luw4;->h:Lkec;

    .line 705
    .line 706
    if-eqz v2, :cond_23

    .line 707
    .line 708
    invoke-virtual {v3}, Ltm;->d()Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-nez v2, :cond_23

    .line 713
    .line 714
    iget-object v2, v0, Luw4;->h:Lkec;

    .line 715
    .line 716
    iget v2, v2, Lkec;->pattern_color:I

    .line 717
    .line 718
    or-int v2, v2, v21

    .line 719
    .line 720
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    int-to-float v4, v4

    .line 728
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    int-to-float v5, v5

    .line 733
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 734
    .line 735
    .line 736
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 737
    .line 738
    const/16 v5, 0x1d

    .line 739
    .line 740
    if-lt v4, v5, :cond_1f

    .line 741
    .line 742
    iget-object v6, v3, Ltm;->f:[Landroid/graphics/drawable/Drawable;

    .line 743
    .line 744
    aget-object v6, v6, v31

    .line 745
    .line 746
    if-eqz v6, :cond_17

    .line 747
    .line 748
    iget-object v7, v3, Ltm;->d:Lln;

    .line 749
    .line 750
    iget v7, v7, Lln;->c:F

    .line 751
    .line 752
    cmpl-float v7, v7, v22

    .line 753
    .line 754
    if-nez v7, :cond_17

    .line 755
    .line 756
    instance-of v7, v6, Lvm;

    .line 757
    .line 758
    if-eqz v7, :cond_17

    .line 759
    .line 760
    check-cast v6, Lvm;

    .line 761
    .line 762
    iget-object v7, v6, Lvm;->k:Lmm;

    .line 763
    .line 764
    invoke-virtual {v6}, Lvm;->h()J

    .line 765
    .line 766
    .line 767
    move-result-wide v14

    .line 768
    if-eqz v7, :cond_17

    .line 769
    .line 770
    move-wide/from16 v17, v14

    .line 771
    .line 772
    const/high16 v16, -0x3e080000    # -31.0f

    .line 773
    .line 774
    iget-wide v13, v0, Luw4;->C:J

    .line 775
    .line 776
    cmp-long v6, v17, v13

    .line 777
    .line 778
    if-nez v6, :cond_18

    .line 779
    .line 780
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    if-eqz v6, :cond_18

    .line 785
    .line 786
    goto :goto_a

    .line 787
    :cond_17
    const/high16 v16, -0x3e080000    # -31.0f

    .line 788
    .line 789
    :cond_18
    const/4 v6, 0x0

    .line 790
    :goto_a
    if-eqz v6, :cond_20

    .line 791
    .line 792
    iget-object v3, v0, Luw4;->D:Landroid/graphics/Bitmap;

    .line 793
    .line 794
    if-ne v3, v6, :cond_19

    .line 795
    .line 796
    iget-object v3, v0, Luw4;->E:Landroid/graphics/Paint;

    .line 797
    .line 798
    if-eqz v3, :cond_19

    .line 799
    .line 800
    move/from16 v13, v31

    .line 801
    .line 802
    goto :goto_b

    .line 803
    :cond_19
    iput-object v6, v0, Luw4;->D:Landroid/graphics/Bitmap;

    .line 804
    .line 805
    invoke-static {v6}, Lr4;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Paint;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    iput-object v3, v0, Luw4;->E:Landroid/graphics/Paint;

    .line 810
    .line 811
    const/4 v13, 0x1

    .line 812
    :goto_b
    iget v7, v0, Luw4;->F:I

    .line 813
    .line 814
    if-ne v7, v2, :cond_1a

    .line 815
    .line 816
    if-eqz v13, :cond_1c

    .line 817
    .line 818
    :cond_1a
    iput v2, v0, Luw4;->F:I

    .line 819
    .line 820
    if-lt v4, v5, :cond_1b

    .line 821
    .line 822
    invoke-static {}, Lrr1;->j()V

    .line 823
    .line 824
    .line 825
    invoke-static {}, Lvr8;->h()Landroid/graphics/BlendMode;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    new-instance v5, Landroid/graphics/BlendModeColorFilter;

    .line 830
    .line 831
    invoke-direct {v5, v2, v4}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 835
    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_1b
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 839
    .line 840
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 841
    .line 842
    invoke-direct {v4, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 846
    .line 847
    .line 848
    :cond_1c
    :goto_c
    cmpg-float v2, p2, v22

    .line 849
    .line 850
    if-gez v2, :cond_1d

    .line 851
    .line 852
    iget-object v3, v0, Luw4;->E:Landroid/graphics/Paint;

    .line 853
    .line 854
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    int-to-float v5, v2

    .line 859
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    int-to-float v2, v2

    .line 864
    sub-float v7, v22, p2

    .line 865
    .line 866
    move-object v4, v6

    .line 867
    move v6, v2

    .line 868
    const/4 v2, 0x2

    .line 869
    invoke-static/range {v1 .. v7}, Lsna;->b(Landroid/graphics/Canvas;ILandroid/graphics/Paint;Landroid/graphics/Bitmap;FFF)V

    .line 870
    .line 871
    .line 872
    goto :goto_d

    .line 873
    :cond_1d
    move-object v4, v6

    .line 874
    :goto_d
    cmpl-float v2, p2, v32

    .line 875
    .line 876
    if-lez v2, :cond_1e

    .line 877
    .line 878
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    int-to-float v2, v2

    .line 883
    move/from16 v3, v32

    .line 884
    .line 885
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 886
    .line 887
    .line 888
    iget-object v3, v0, Luw4;->E:Landroid/graphics/Paint;

    .line 889
    .line 890
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    int-to-float v5, v2

    .line 895
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    int-to-float v6, v2

    .line 900
    const/4 v2, 0x0

    .line 901
    move/from16 v7, p2

    .line 902
    .line 903
    invoke-static/range {v1 .. v7}, Lsna;->b(Landroid/graphics/Canvas;ILandroid/graphics/Paint;Landroid/graphics/Bitmap;FFF)V

    .line 904
    .line 905
    .line 906
    :cond_1e
    move-object/from16 v1, p1

    .line 907
    .line 908
    goto :goto_10

    .line 909
    :cond_1f
    const/high16 v16, -0x3e080000    # -31.0f

    .line 910
    .line 911
    :cond_20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-virtual {v3, v1}, Ltm;->k(Ljava/lang/Integer;)V

    .line 916
    .line 917
    .line 918
    cmpg-float v1, p2, v22

    .line 919
    .line 920
    if-gez v1, :cond_21

    .line 921
    .line 922
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    int-to-float v4, v1

    .line 927
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    int-to-float v5, v1

    .line 932
    sub-float v6, v22, p2

    .line 933
    .line 934
    const/high16 v7, 0x3f800000    # 1.0f

    .line 935
    .line 936
    const/4 v2, 0x2

    .line 937
    move-object/from16 v1, p1

    .line 938
    .line 939
    invoke-static/range {v1 .. v7}, Lsna;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;FFFF)V

    .line 940
    .line 941
    .line 942
    :goto_e
    const/4 v2, 0x0

    .line 943
    goto :goto_f

    .line 944
    :cond_21
    move-object/from16 v1, p1

    .line 945
    .line 946
    goto :goto_e

    .line 947
    :goto_f
    cmpl-float v4, p2, v2

    .line 948
    .line 949
    if-lez v4, :cond_22

    .line 950
    .line 951
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    int-to-float v4, v4

    .line 956
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    int-to-float v4, v2

    .line 964
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    int-to-float v5, v2

    .line 969
    const/high16 v7, 0x3f800000    # 1.0f

    .line 970
    .line 971
    const/4 v2, 0x0

    .line 972
    move/from16 v6, p2

    .line 973
    .line 974
    invoke-static/range {v1 .. v7}, Lsna;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;FFFF)V

    .line 975
    .line 976
    .line 977
    :cond_22
    :goto_10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 978
    .line 979
    .line 980
    :cond_23
    if-eqz v9, :cond_24

    .line 981
    .line 982
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 983
    .line 984
    .line 985
    :cond_24
    const/16 v32, 0x0

    .line 986
    .line 987
    cmpl-float v2, v11, v32

    .line 988
    .line 989
    if-lez v2, :cond_28

    .line 990
    .line 991
    iget-boolean v2, v0, Luw4;->x:Z

    .line 992
    .line 993
    iget-object v3, v0, Luw4;->r:Landroid/graphics/Paint;

    .line 994
    .line 995
    if-nez v2, :cond_26

    .line 996
    .line 997
    iget-object v2, v0, Luw4;->B:Ljava/lang/Integer;

    .line 998
    .line 999
    if-eqz v2, :cond_25

    .line 1000
    .line 1001
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    goto :goto_11

    .line 1006
    :cond_25
    iget v2, v0, Luw4;->A:I

    .line 1007
    .line 1008
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    :goto_11
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1013
    .line 1014
    .line 1015
    const v2, 0x3fd56042    # 1.667f

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v2}, Lgm;->O(F)F

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    const/4 v4, 0x0

    .line 1023
    invoke-static {v4, v2, v11}, Lgm;->W1(FFF)F

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 1031
    .line 1032
    invoke-virtual {v2, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1033
    .line 1034
    .line 1035
    const v4, 0x40151eb8    # 2.33f

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v4}, Lgm;->O(F)F

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    neg-float v4, v4

    .line 1043
    invoke-static/range {v30 .. v30}, Lgm;->O(F)F

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    invoke-static {v4, v5, v11}, Lgm;->W1(FFF)F

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    invoke-virtual {v2, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 1052
    .line 1053
    .line 1054
    iget v0, v0, Luw4;->t:F

    .line 1055
    .line 1056
    const v4, 0x40ea8f5c    # 7.33f

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v4}, Lgm;->O(F)F

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    invoke-static {v0, v4, v11}, Lgm;->W1(FFF)F

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1068
    .line 1069
    .line 1070
    return-void

    .line 1071
    :cond_26
    const/4 v4, 0x1

    .line 1072
    if-ne v2, v4, :cond_28

    .line 1073
    .line 1074
    iget-object v2, v0, Luw4;->B:Ljava/lang/Integer;

    .line 1075
    .line 1076
    if-eqz v2, :cond_27

    .line 1077
    .line 1078
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    goto :goto_12

    .line 1083
    :cond_27
    iget v2, v0, Luw4;->A:I

    .line 1084
    .line 1085
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    :goto_12
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1090
    .line 1091
    .line 1092
    const/high16 v2, 0x40400000    # 3.0f

    .line 1093
    .line 1094
    invoke-static {v2}, Lgm;->O(F)F

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    const/4 v5, 0x0

    .line 1099
    invoke-static {v5, v4, v11}, Lgm;->W1(FFF)F

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 1107
    .line 1108
    invoke-virtual {v4, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v2}, Lgm;->O(F)F

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    const/high16 v6, 0x40000000    # 2.0f

    .line 1116
    .line 1117
    div-float/2addr v2, v6

    .line 1118
    invoke-static {v5, v2, v11}, Lgm;->W1(FFF)F

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    invoke-virtual {v4, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 1123
    .line 1124
    .line 1125
    iget v0, v0, Luw4;->t:F

    .line 1126
    .line 1127
    const/high16 v2, 0x41200000    # 10.0f

    .line 1128
    .line 1129
    invoke-static {v2}, Lgm;->O(F)F

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    invoke-static {v0, v2, v11}, Lgm;->W1(FFF)F

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    invoke-virtual {v1, v4, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_28
    return-void

    .line 1141
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Luw4;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final d(Lkec;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luw4;->h:Lkec;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Luw4;->j:Landroid/graphics/RadialGradient;

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Luw4;->h:Lkec;

    .line 9
    .line 10
    invoke-virtual {p0}, Luw4;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Luw4;->b(Landroid/graphics/Canvas;F)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Lqec;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Luw4;->C:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Luw4;->l:Ltw4;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v1, p0, v0}, Ltm;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p1, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Ltm;->i(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 25
    .line 26
    iput-wide v0, p0, Luw4;->C:J

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final f(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luw4;->q:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Luw4;->q:Z

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Luw4;->s:Lln;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lln;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Luw4;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g([I)V
    .locals 1

    .line 1
    iget-object v0, p0, Luw4;->m:[I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Luw4;->m:[I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Luw4;->n:Landroid/graphics/LinearGradient;

    .line 10
    .line 11
    invoke-virtual {p0}, Luw4;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    const p0, 0x40551eb8    # 3.33f

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lgm;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x40800000    # 4.0f

    .line 9
    .line 10
    invoke-static {v1}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {p0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {v1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1, v0, v2, p0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
