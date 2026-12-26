.class public final Lqt4;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static H:Lxt4;


# instance fields
.field public A:F

.field public B:I

.field public C:Ljava/lang/Integer;

.field public D:J

.field public E:Landroid/graphics/Bitmap;

.field public F:Landroid/graphics/Paint;

.field public G:I

.field public final a:Landroid/view/ViewGroup;

.field public final b:Lckb;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field private final f:Landroid/graphics/Path;

.field public final g:Z

.field public h:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

.field public i:I

.field public j:Landroid/graphics/RadialGradient;

.field public final k:Landroid/graphics/Matrix;

.field public final l:Lpt4;

.field public m:[I

.field public n:Landroid/graphics/LinearGradient;

.field private final o:Landroid/graphics/Path;

.field public final p:Landroid/graphics/Matrix;

.field public q:Z

.field public final r:Landroid/graphics/Paint;

.field public final s:Lsm;

.field public t:F

.field public u:Z

.field public v:I

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxt4;

    .line 2
    .line 3
    invoke-direct {v0}, Lxt4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqt4;->H:Lxt4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lckb;Z)V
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
    iput-object v0, p0, Lqt4;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lqt4;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lqt4;->e:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v3, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lqt4;->f:Landroid/graphics/Path;

    .line 32
    .line 33
    new-instance v3, Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lqt4;->k:Landroid/graphics/Matrix;

    .line 39
    .line 40
    new-instance v3, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lqt4;->o:Landroid/graphics/Path;

    .line 46
    .line 47
    new-instance v3, Landroid/graphics/Matrix;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lqt4;->p:Landroid/graphics/Matrix;

    .line 53
    .line 54
    new-instance v3, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lqt4;->r:Landroid/graphics/Paint;

    .line 60
    .line 61
    new-instance v4, Lsm;

    .line 62
    .line 63
    new-instance v5, Lch4;

    .line 64
    .line 65
    const/16 v6, 0x10

    .line 66
    .line 67
    invoke-direct {v5, p0, v6}, Lch4;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v6, 0x140

    .line 71
    .line 72
    sget-object v8, Ld03;->h:Ld03;

    .line 73
    .line 74
    invoke-direct {v4, v5, v6, v7, v8}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;)V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Lqt4;->s:Lsm;

    .line 78
    .line 79
    const/high16 v4, 0x41300000    # 11.0f

    .line 80
    .line 81
    invoke-static {v4}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    iput v4, p0, Lqt4;->t:F

    .line 87
    .line 88
    iput-boolean v1, p0, Lqt4;->w:Z

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    iput-boolean v1, p0, Lqt4;->x:Z

    .line 92
    .line 93
    sget v1, Lgkb;->d6:I

    .line 94
    .line 95
    iput v1, p0, Lqt4;->B:I

    .line 96
    .line 97
    iput-object p1, p0, Lqt4;->a:Landroid/view/ViewGroup;

    .line 98
    .line 99
    iput-object p2, p0, Lqt4;->b:Lckb;

    .line 100
    .line 101
    new-instance v1, Lpt4;

    .line 102
    .line 103
    const/high16 v4, 0x41e00000    # 28.0f

    .line 104
    .line 105
    invoke-static {v4}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-direct {v1, p0, p1, v4}, Lpt4;-><init>(Lqt4;Landroid/view/ViewGroup;I)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lqt4;->l:Lpt4;

    .line 113
    .line 114
    new-instance v4, Lfd;

    .line 115
    .line 116
    const/16 v5, 0xa

    .line 117
    .line 118
    invoke-direct {v4, p0, v5}, Lfd;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    invoke-virtual {v1}, Lam;->a()V

    .line 131
    .line 132
    .line 133
    :cond_0
    iput-boolean p3, p0, Lqt4;->g:Z

    .line 134
    .line 135
    invoke-static {p2}, Lgkb;->t0(Lckb;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lqt4;->y:I

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p3}, Lqt4;->a(Z)V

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
    sget v1, Lgkb;->a6:I

    .line 5
    .line 6
    iget-object v2, p0, Lqt4;->b:Lckb;

    .line 7
    .line 8
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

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
    iget-boolean v2, p0, Lqt4;->u:Z

    .line 15
    .line 16
    if-ne v2, p1, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget v2, p0, Lqt4;->v:I

    .line 21
    .line 22
    if-ne v2, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    iput-boolean p1, p0, Lqt4;->u:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iget-object v3, p0, Lqt4;->c:Landroid/graphics/Paint;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const p1, 0x3fd47ae1    # 1.66f

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lnl;->M(F)I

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iput v1, p0, Lqt4;->v:I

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqt4;->c:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget v4, v0, Lqt4;->y:I

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lqt4;->c()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v4, v0, Lqt4;->y:I

    .line 20
    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    iput v3, v0, Lqt4;->y:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    iget-object v3, v0, Lqt4;->s:Lsm;

    .line 33
    .line 34
    iget-boolean v4, v0, Lqt4;->q:Z

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lsm;->d(Z)F

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    iget-object v10, v0, Lqt4;->e:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {v10, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v3, v0, Lqt4;->w:Z

    .line 46
    .line 47
    const v11, 0x40551eb8    # 3.33f

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-static {v11}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    const/high16 v4, 0x40800000    # 4.0f

    .line 58
    .line 59
    invoke-static {v4}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    invoke-virtual {v10, v3, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v3, v0, Lqt4;->h:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    const/4 v5, 0x0

    .line 71
    const/high16 v6, -0x1000000

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const v12, 0x3eb33333    # 0.35f

    .line 100
    .line 101
    .line 102
    invoke-static {v12, v3, v7}, Lnl;->X1(FII)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    div-int/2addr v3, v4

    .line 107
    iget-object v7, v0, Lqt4;->j:Landroid/graphics/RadialGradient;

    .line 108
    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    iget v7, v0, Lqt4;->i:I

    .line 112
    .line 113
    if-eq v7, v3, :cond_3

    .line 114
    .line 115
    :cond_2
    new-instance v12, Landroid/graphics/RadialGradient;

    .line 116
    .line 117
    iput v3, v0, Lqt4;->i:I

    .line 118
    .line 119
    int-to-float v15, v3

    .line 120
    iget-object v3, v0, Lqt4;->h:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 121
    .line 122
    iget v7, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 123
    .line 124
    or-int/2addr v7, v6

    .line 125
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 126
    .line 127
    or-int/2addr v3, v6

    .line 128
    filled-new-array {v7, v7, v3}, [I

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    const/4 v3, 0x3

    .line 133
    new-array v3, v3, [F

    .line 134
    .line 135
    fill-array-data v3, :array_0

    .line 136
    .line 137
    .line 138
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    move-object/from16 v17, v3

    .line 143
    .line 144
    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 145
    .line 146
    .line 147
    iput-object v12, v0, Lqt4;->j:Landroid/graphics/RadialGradient;

    .line 148
    .line 149
    :cond_3
    iget-object v3, v0, Lqt4;->k:Landroid/graphics/Matrix;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    int-to-float v7, v7

    .line 159
    const/high16 v12, 0x42480000    # 50.0f

    .line 160
    .line 161
    invoke-static {v12}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    int-to-float v12, v12

    .line 174
    invoke-virtual {v3, v7, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 175
    .line 176
    .line 177
    iget-object v7, v0, Lqt4;->j:Landroid/graphics/RadialGradient;

    .line 178
    .line 179
    invoke-virtual {v7, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, Lqt4;->j:Landroid/graphics/RadialGradient;

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 189
    .line 190
    .line 191
    :goto_0
    sget v3, Lgkb;->a6:I

    .line 192
    .line 193
    iget-object v12, v0, Lqt4;->b:Lckb;

    .line 194
    .line 195
    invoke-static {v3, v12}, Lgkb;->w0(ILckb;)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v0}, Lqt4;->c()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    iget v13, v0, Lqt4;->t:F

    .line 204
    .line 205
    const/high16 v15, 0x41300000    # 11.0f

    .line 206
    .line 207
    invoke-static {v15}, Lnl;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    int-to-float v15, v15

    .line 212
    cmpl-float v13, v13, v15

    .line 213
    .line 214
    const/4 v15, 0x1

    .line 215
    move/from16 v21, v6

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    if-nez v13, :cond_5

    .line 219
    .line 220
    invoke-static {v5, v3, v6}, Lgkb;->x0([ZIZ)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-ne v7, v3, :cond_5

    .line 225
    .line 226
    sget v3, Lgkb;->d6:I

    .line 227
    .line 228
    invoke-static {v5, v3, v6}, Lgkb;->x0([ZIZ)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-ne v14, v3, :cond_5

    .line 233
    .line 234
    move v3, v15

    .line 235
    goto :goto_1

    .line 236
    :cond_5
    move v3, v6

    .line 237
    :goto_1
    iget-boolean v13, v0, Lqt4;->g:Z

    .line 238
    .line 239
    if-eqz v13, :cond_6

    .line 240
    .line 241
    if-nez v3, :cond_6

    .line 242
    .line 243
    move v5, v15

    .line 244
    goto :goto_2

    .line 245
    :cond_6
    move v5, v6

    .line 246
    :goto_2
    invoke-virtual {v0, v5}, Lqt4;->a(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    move/from16 v22, v6

    .line 254
    .line 255
    iget-object v6, v0, Lqt4;->h:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 256
    .line 257
    if-eqz v6, :cond_7

    .line 258
    .line 259
    const/16 v6, 0xff

    .line 260
    .line 261
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 262
    .line 263
    .line 264
    :cond_7
    if-eqz v3, :cond_10

    .line 265
    .line 266
    sget-object v3, Lqt4;->H:Lxt4;

    .line 267
    .line 268
    if-nez v3, :cond_8

    .line 269
    .line 270
    new-instance v3, Lxt4;

    .line 271
    .line 272
    invoke-direct {v3}, Lxt4;-><init>()V

    .line 273
    .line 274
    .line 275
    sput-object v3, Lqt4;->H:Lxt4;

    .line 276
    .line 277
    :cond_8
    sget-object v3, Lnl;->Q:Landroid/graphics/Rect;

    .line 278
    .line 279
    invoke-virtual {v10, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 280
    .line 281
    .line 282
    iget-object v6, v0, Lqt4;->h:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 283
    .line 284
    const v16, 0x3ea8f5c3    # 0.33f

    .line 285
    .line 286
    .line 287
    const v17, 0x3fd47ae1    # 1.66f

    .line 288
    .line 289
    .line 290
    if-eqz v6, :cond_b

    .line 291
    .line 292
    if-eqz v13, :cond_a

    .line 293
    .line 294
    sget-object v6, Lqt4;->H:Lxt4;

    .line 295
    .line 296
    iget-object v13, v6, Lxt4;->b:Landroid/graphics/drawable/NinePatchDrawable;

    .line 297
    .line 298
    if-eqz v13, :cond_9

    .line 299
    .line 300
    iget v14, v6, Lxt4;->h:I

    .line 301
    .line 302
    if-ne v14, v7, :cond_9

    .line 303
    .line 304
    move/from16 v23, v11

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_9
    iput v7, v6, Lxt4;->h:I

    .line 308
    .line 309
    iget-object v13, v6, Lxt4;->a:[Landroid/graphics/Bitmap;

    .line 310
    .line 311
    iget-object v15, v6, Lxt4;->g:[F

    .line 312
    .line 313
    move/from16 v23, v11

    .line 314
    .line 315
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    int-to-float v11, v11

    .line 320
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    int-to-float v14, v14

    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    move/from16 v19, v14

    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    move/from16 v16, v11

    .line 333
    .line 334
    move/from16 v17, v7

    .line 335
    .line 336
    invoke-static/range {v13 .. v20}, Lope;->b([Landroid/graphics/Bitmap;I[FFIFFI)Landroid/graphics/drawable/NinePatchDrawable;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    iput-object v13, v6, Lxt4;->b:Landroid/graphics/drawable/NinePatchDrawable;

    .line 341
    .line 342
    :goto_3
    invoke-static {v13, v3}, Lom3;->h(Landroid/graphics/drawable/NinePatchDrawable;Landroid/graphics/Rect;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_a
    move/from16 v23, v11

    .line 350
    .line 351
    :goto_4
    iget v3, v0, Lqt4;->t:F

    .line 352
    .line 353
    invoke-virtual {v1, v10, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :cond_b
    move v6, v7

    .line 359
    move/from16 v23, v11

    .line 360
    .line 361
    sget-object v7, Lqt4;->H:Lxt4;

    .line 362
    .line 363
    if-eqz v13, :cond_d

    .line 364
    .line 365
    iget-object v13, v7, Lxt4;->f:Landroid/graphics/drawable/NinePatchDrawable;

    .line 366
    .line 367
    if-eqz v13, :cond_c

    .line 368
    .line 369
    iget v15, v7, Lxt4;->j:I

    .line 370
    .line 371
    if-eq v15, v14, :cond_f

    .line 372
    .line 373
    iget v15, v7, Lxt4;->k:I

    .line 374
    .line 375
    if-eq v15, v6, :cond_f

    .line 376
    .line 377
    :cond_c
    iput v14, v7, Lxt4;->j:I

    .line 378
    .line 379
    iput v6, v7, Lxt4;->k:I

    .line 380
    .line 381
    iget-object v13, v7, Lxt4;->e:[Landroid/graphics/Bitmap;

    .line 382
    .line 383
    iget-object v15, v7, Lxt4;->g:[F

    .line 384
    .line 385
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    int-to-float v11, v11

    .line 390
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    int-to-float v4, v4

    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    move/from16 v20, v14

    .line 398
    .line 399
    move/from16 v19, v4

    .line 400
    .line 401
    move/from16 v17, v6

    .line 402
    .line 403
    move/from16 v16, v11

    .line 404
    .line 405
    invoke-static/range {v13 .. v20}, Lope;->b([Landroid/graphics/Bitmap;I[FFIFFI)Landroid/graphics/drawable/NinePatchDrawable;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    iput-object v13, v7, Lxt4;->f:Landroid/graphics/drawable/NinePatchDrawable;

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_d
    iget-object v4, v7, Lxt4;->d:Landroid/graphics/drawable/NinePatchDrawable;

    .line 413
    .line 414
    if-eqz v4, :cond_e

    .line 415
    .line 416
    iget v6, v7, Lxt4;->i:I

    .line 417
    .line 418
    if-ne v6, v14, :cond_e

    .line 419
    .line 420
    :goto_5
    move-object v13, v4

    .line 421
    goto :goto_6

    .line 422
    :cond_e
    iput v14, v7, Lxt4;->i:I

    .line 423
    .line 424
    iget-object v13, v7, Lxt4;->c:[Landroid/graphics/Bitmap;

    .line 425
    .line 426
    iget-object v15, v7, Lxt4;->g:[F

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    move/from16 v20, v14

    .line 437
    .line 438
    invoke-static/range {v13 .. v20}, Lope;->b([Landroid/graphics/Bitmap;I[FFIFFI)Landroid/graphics/drawable/NinePatchDrawable;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    iput-object v4, v7, Lxt4;->d:Landroid/graphics/drawable/NinePatchDrawable;

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_f
    :goto_6
    invoke-static {v13, v3}, Lom3;->h(Landroid/graphics/drawable/NinePatchDrawable;Landroid/graphics/Rect;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v13, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_10
    move/from16 v23, v11

    .line 453
    .line 454
    iget v3, v0, Lqt4;->t:F

    .line 455
    .line 456
    invoke-virtual {v1, v10, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 457
    .line 458
    .line 459
    :goto_7
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Lqt4;->m:[I

    .line 463
    .line 464
    iget-object v3, v0, Lqt4;->l:Lpt4;

    .line 465
    .line 466
    if-nez v2, :cond_12

    .line 467
    .line 468
    iget-object v2, v0, Lqt4;->h:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 469
    .line 470
    if-eqz v2, :cond_11

    .line 471
    .line 472
    invoke-virtual {v3}, Lam;->d()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_12

    .line 477
    .line 478
    :cond_11
    move/from16 v15, v22

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_12
    const/4 v15, 0x1

    .line 482
    :goto_8
    if-eqz v15, :cond_13

    .line 483
    .line 484
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 485
    .line 486
    .line 487
    iget-object v2, v0, Lqt4;->f:Landroid/graphics/Path;

    .line 488
    .line 489
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 490
    .line 491
    .line 492
    iget-object v2, v0, Lqt4;->f:Landroid/graphics/Path;

    .line 493
    .line 494
    iget v4, v0, Lqt4;->t:F

    .line 495
    .line 496
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 497
    .line 498
    invoke-virtual {v2, v10, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v0, Lqt4;->f:Landroid/graphics/Path;

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 504
    .line 505
    .line 506
    :cond_13
    iget-object v2, v0, Lqt4;->m:[I

    .line 507
    .line 508
    if-eqz v2, :cond_15

    .line 509
    .line 510
    iget-object v2, v0, Lqt4;->n:Landroid/graphics/LinearGradient;

    .line 511
    .line 512
    if-nez v2, :cond_14

    .line 513
    .line 514
    new-instance v24, Landroid/graphics/LinearGradient;

    .line 515
    .line 516
    iget-object v2, v0, Lqt4;->m:[I

    .line 517
    .line 518
    const/4 v4, 0x2

    .line 519
    new-array v4, v4, [F

    .line 520
    .line 521
    fill-array-data v4, :array_1

    .line 522
    .line 523
    .line 524
    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 525
    .line 526
    const/16 v25, 0x0

    .line 527
    .line 528
    const/16 v26, 0x0

    .line 529
    .line 530
    const/high16 v27, 0x42c80000    # 100.0f

    .line 531
    .line 532
    const/16 v28, 0x0

    .line 533
    .line 534
    move-object/from16 v29, v2

    .line 535
    .line 536
    move-object/from16 v30, v4

    .line 537
    .line 538
    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v2, v24

    .line 542
    .line 543
    iput-object v2, v0, Lqt4;->n:Landroid/graphics/LinearGradient;

    .line 544
    .line 545
    :cond_14
    iget-object v2, v0, Lqt4;->p:Landroid/graphics/Matrix;

    .line 546
    .line 547
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 548
    .line 549
    .line 550
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 551
    .line 552
    int-to-float v4, v4

    .line 553
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 554
    .line 555
    int-to-float v5, v5

    .line 556
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    int-to-double v4, v4

    .line 564
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    int-to-double v6, v6

    .line 569
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 570
    .line 571
    .line 572
    move-result-wide v4

    .line 573
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    div-double/2addr v4, v6

    .line 579
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    mul-double/2addr v4, v6

    .line 585
    double-to-float v4, v4

    .line 586
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    int-to-double v4, v4

    .line 594
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 595
    .line 596
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 597
    .line 598
    .line 599
    move-result-wide v4

    .line 600
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 601
    .line 602
    .line 603
    move-result v11

    .line 604
    int-to-double v13, v11

    .line 605
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 606
    .line 607
    .line 608
    move-result-wide v6

    .line 609
    add-double/2addr v6, v4

    .line 610
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 611
    .line 612
    .line 613
    move-result-wide v4

    .line 614
    double-to-float v4, v4

    .line 615
    const/high16 v5, 0x42c80000    # 100.0f

    .line 616
    .line 617
    div-float/2addr v4, v5

    .line 618
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 619
    .line 620
    .line 621
    iget-object v4, v0, Lqt4;->n:Landroid/graphics/LinearGradient;

    .line 622
    .line 623
    invoke-virtual {v4, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 624
    .line 625
    .line 626
    iget-object v2, v0, Lqt4;->n:Landroid/graphics/LinearGradient;

    .line 627
    .line 628
    iget-object v4, v0, Lqt4;->d:Landroid/graphics/Paint;

    .line 629
    .line 630
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 631
    .line 632
    .line 633
    const v2, 0x40951eb8    # 4.66f

    .line 634
    .line 635
    .line 636
    invoke-static {v2}, Lnl;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    int-to-float v2, v2

    .line 641
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 642
    .line 643
    .line 644
    iget v2, v0, Lqt4;->t:F

    .line 645
    .line 646
    invoke-virtual {v1, v10, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 647
    .line 648
    .line 649
    :cond_15
    iget-object v2, v0, Lqt4;->h:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 650
    .line 651
    const/4 v11, 0x0

    .line 652
    if-eqz v2, :cond_23

    .line 653
    .line 654
    invoke-virtual {v3}, Lam;->d()Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-nez v2, :cond_23

    .line 659
    .line 660
    iget-object v2, v0, Lqt4;->h:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 661
    .line 662
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 663
    .line 664
    or-int v2, v2, v21

    .line 665
    .line 666
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 667
    .line 668
    .line 669
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    int-to-float v4, v4

    .line 674
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    int-to-float v5, v5

    .line 679
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 680
    .line 681
    .line 682
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 683
    .line 684
    const/16 v5, 0x1d

    .line 685
    .line 686
    const/high16 v13, -0x3e080000    # -31.0f

    .line 687
    .line 688
    const/high16 v6, 0x3f800000    # 1.0f

    .line 689
    .line 690
    if-lt v4, v5, :cond_1f

    .line 691
    .line 692
    iget-object v7, v3, Lam;->f:[Landroid/graphics/drawable/Drawable;

    .line 693
    .line 694
    aget-object v7, v7, v22

    .line 695
    .line 696
    if-eqz v7, :cond_16

    .line 697
    .line 698
    iget-object v14, v3, Lam;->d:Lsm;

    .line 699
    .line 700
    iget v14, v14, Lsm;->c:F

    .line 701
    .line 702
    cmpl-float v14, v14, v6

    .line 703
    .line 704
    if-nez v14, :cond_16

    .line 705
    .line 706
    instance-of v14, v7, Lcm;

    .line 707
    .line 708
    if-eqz v14, :cond_16

    .line 709
    .line 710
    check-cast v7, Lcm;

    .line 711
    .line 712
    iget-object v14, v7, Lcm;->k:Ltl;

    .line 713
    .line 714
    invoke-virtual {v7}, Lcm;->h()J

    .line 715
    .line 716
    .line 717
    move-result-wide v16

    .line 718
    if-eqz v14, :cond_16

    .line 719
    .line 720
    move/from16 v18, v6

    .line 721
    .line 722
    iget-wide v6, v0, Lqt4;->D:J

    .line 723
    .line 724
    cmp-long v6, v16, v6

    .line 725
    .line 726
    if-nez v6, :cond_17

    .line 727
    .line 728
    invoke-virtual {v14}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    if-eqz v6, :cond_17

    .line 733
    .line 734
    goto :goto_9

    .line 735
    :cond_16
    move/from16 v18, v6

    .line 736
    .line 737
    :cond_17
    const/4 v6, 0x0

    .line 738
    :goto_9
    if-eqz v6, :cond_20

    .line 739
    .line 740
    iget-object v3, v0, Lqt4;->E:Landroid/graphics/Bitmap;

    .line 741
    .line 742
    if-ne v3, v6, :cond_18

    .line 743
    .line 744
    iget-object v3, v0, Lqt4;->F:Landroid/graphics/Paint;

    .line 745
    .line 746
    if-nez v3, :cond_19

    .line 747
    .line 748
    :cond_18
    iput-object v6, v0, Lqt4;->E:Landroid/graphics/Bitmap;

    .line 749
    .line 750
    invoke-static {v6}, Lr4;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Paint;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    iput-object v3, v0, Lqt4;->F:Landroid/graphics/Paint;

    .line 755
    .line 756
    const/16 v22, 0x1

    .line 757
    .line 758
    :cond_19
    iget v7, v0, Lqt4;->G:I

    .line 759
    .line 760
    if-ne v7, v2, :cond_1a

    .line 761
    .line 762
    if-eqz v22, :cond_1c

    .line 763
    .line 764
    :cond_1a
    iput v2, v0, Lqt4;->G:I

    .line 765
    .line 766
    if-lt v4, v5, :cond_1b

    .line 767
    .line 768
    invoke-static {}, Lsh1;->l()V

    .line 769
    .line 770
    .line 771
    invoke-static {}, Lct7;->g()Landroid/graphics/BlendMode;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    new-instance v5, Landroid/graphics/BlendModeColorFilter;

    .line 776
    .line 777
    invoke-direct {v5, v2, v4}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 781
    .line 782
    .line 783
    goto :goto_a

    .line 784
    :cond_1b
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 785
    .line 786
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 787
    .line 788
    invoke-direct {v4, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 792
    .line 793
    .line 794
    :cond_1c
    :goto_a
    cmpg-float v2, p2, v18

    .line 795
    .line 796
    if-gez v2, :cond_1d

    .line 797
    .line 798
    iget-object v3, v0, Lqt4;->F:Landroid/graphics/Paint;

    .line 799
    .line 800
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    int-to-float v5, v2

    .line 805
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    int-to-float v2, v2

    .line 810
    sub-float v7, v18, p2

    .line 811
    .line 812
    move-object v4, v6

    .line 813
    move v6, v2

    .line 814
    const/4 v2, 0x2

    .line 815
    invoke-static/range {v1 .. v7}, Lena;->b(Landroid/graphics/Canvas;ILandroid/graphics/Paint;Landroid/graphics/Bitmap;FFF)V

    .line 816
    .line 817
    .line 818
    goto :goto_b

    .line 819
    :cond_1d
    move-object v4, v6

    .line 820
    :goto_b
    cmpl-float v2, p2, v11

    .line 821
    .line 822
    if-lez v2, :cond_1e

    .line 823
    .line 824
    invoke-static {v13}, Lnl;->M(F)I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    int-to-float v2, v2

    .line 829
    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 830
    .line 831
    .line 832
    iget-object v3, v0, Lqt4;->F:Landroid/graphics/Paint;

    .line 833
    .line 834
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    int-to-float v5, v2

    .line 839
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    int-to-float v6, v2

    .line 844
    const/4 v2, 0x0

    .line 845
    move/from16 v7, p2

    .line 846
    .line 847
    invoke-static/range {v1 .. v7}, Lena;->b(Landroid/graphics/Canvas;ILandroid/graphics/Paint;Landroid/graphics/Bitmap;FFF)V

    .line 848
    .line 849
    .line 850
    :cond_1e
    move-object/from16 v1, p1

    .line 851
    .line 852
    goto :goto_d

    .line 853
    :cond_1f
    move/from16 v18, v6

    .line 854
    .line 855
    :cond_20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-virtual {v3, v1}, Lam;->k(Ljava/lang/Integer;)V

    .line 860
    .line 861
    .line 862
    cmpg-float v1, p2, v18

    .line 863
    .line 864
    if-gez v1, :cond_21

    .line 865
    .line 866
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    int-to-float v4, v1

    .line 871
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    int-to-float v5, v1

    .line 876
    sub-float v6, v18, p2

    .line 877
    .line 878
    const/high16 v7, 0x3f800000    # 1.0f

    .line 879
    .line 880
    const/4 v2, 0x2

    .line 881
    move-object/from16 v1, p1

    .line 882
    .line 883
    invoke-static/range {v1 .. v7}, Lena;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;FFFF)V

    .line 884
    .line 885
    .line 886
    goto :goto_c

    .line 887
    :cond_21
    move-object/from16 v1, p1

    .line 888
    .line 889
    :goto_c
    cmpl-float v2, p2, v11

    .line 890
    .line 891
    if-lez v2, :cond_22

    .line 892
    .line 893
    invoke-static {v13}, Lnl;->M(F)I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    int-to-float v2, v2

    .line 898
    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    int-to-float v4, v2

    .line 906
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    int-to-float v5, v2

    .line 911
    const/high16 v7, 0x3f800000    # 1.0f

    .line 912
    .line 913
    const/4 v2, 0x0

    .line 914
    move/from16 v6, p2

    .line 915
    .line 916
    invoke-static/range {v1 .. v7}, Lena;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;FFFF)V

    .line 917
    .line 918
    .line 919
    :cond_22
    :goto_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 920
    .line 921
    .line 922
    :cond_23
    if-eqz v15, :cond_24

    .line 923
    .line 924
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 925
    .line 926
    .line 927
    :cond_24
    cmpl-float v2, v9, v11

    .line 928
    .line 929
    if-lez v2, :cond_28

    .line 930
    .line 931
    iget-boolean v2, v0, Lqt4;->x:Z

    .line 932
    .line 933
    iget-object v3, v0, Lqt4;->r:Landroid/graphics/Paint;

    .line 934
    .line 935
    if-nez v2, :cond_26

    .line 936
    .line 937
    iget-object v2, v0, Lqt4;->C:Ljava/lang/Integer;

    .line 938
    .line 939
    if-eqz v2, :cond_25

    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    goto :goto_e

    .line 946
    :cond_25
    iget v2, v0, Lqt4;->B:I

    .line 947
    .line 948
    invoke-static {v2, v12}, Lgkb;->w0(ILckb;)I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    :goto_e
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 953
    .line 954
    .line 955
    const v2, 0x3fd56042    # 1.667f

    .line 956
    .line 957
    .line 958
    invoke-static {v2}, Lnl;->O(F)F

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    invoke-static {v11, v2, v9}, Lnl;->U1(FFF)F

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 967
    .line 968
    .line 969
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 970
    .line 971
    invoke-virtual {v2, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 972
    .line 973
    .line 974
    const v4, 0x40151eb8    # 2.33f

    .line 975
    .line 976
    .line 977
    invoke-static {v4}, Lnl;->O(F)F

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    neg-float v4, v4

    .line 982
    invoke-static/range {v23 .. v23}, Lnl;->O(F)F

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    invoke-static {v4, v5, v9}, Lnl;->U1(FFF)F

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    invoke-virtual {v2, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 991
    .line 992
    .line 993
    iget v0, v0, Lqt4;->t:F

    .line 994
    .line 995
    const v4, 0x40ea8f5c    # 7.33f

    .line 996
    .line 997
    .line 998
    invoke-static {v4}, Lnl;->O(F)F

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    invoke-static {v0, v4, v9}, Lnl;->U1(FFF)F

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1007
    .line 1008
    .line 1009
    return-void

    .line 1010
    :cond_26
    const/4 v14, 0x1

    .line 1011
    if-ne v2, v14, :cond_28

    .line 1012
    .line 1013
    iget-object v2, v0, Lqt4;->C:Ljava/lang/Integer;

    .line 1014
    .line 1015
    if-eqz v2, :cond_27

    .line 1016
    .line 1017
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    goto :goto_f

    .line 1022
    :cond_27
    iget v2, v0, Lqt4;->B:I

    .line 1023
    .line 1024
    invoke-static {v2, v12}, Lgkb;->w0(ILckb;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    :goto_f
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1029
    .line 1030
    .line 1031
    const/high16 v2, 0x40400000    # 3.0f

    .line 1032
    .line 1033
    invoke-static {v2}, Lnl;->O(F)F

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    invoke-static {v11, v4, v9}, Lnl;->U1(FFF)F

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1042
    .line 1043
    .line 1044
    sget-object v4, Lnl;->P:Landroid/graphics/RectF;

    .line 1045
    .line 1046
    invoke-virtual {v4, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v2}, Lnl;->O(F)F

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    const/high16 v5, 0x40000000    # 2.0f

    .line 1054
    .line 1055
    div-float/2addr v2, v5

    .line 1056
    invoke-static {v11, v2, v9}, Lnl;->U1(FFF)F

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    invoke-virtual {v4, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 1061
    .line 1062
    .line 1063
    iget v0, v0, Lqt4;->t:F

    .line 1064
    .line 1065
    const/high16 v2, 0x41200000    # 10.0f

    .line 1066
    .line 1067
    invoke-static {v2}, Lnl;->O(F)F

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    invoke-static {v0, v2, v9}, Lnl;->U1(FFF)F

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    invoke-virtual {v1, v4, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_28
    return-void

    .line 1079
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqt4;->b:Lckb;

    .line 2
    .line 3
    invoke-static {v0}, Lgkb;->t0(Lckb;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lqt4;->A:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v2, v1, v2

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    iget v2, p0, Lqt4;->z:I

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float/2addr p0, v1

    .line 21
    invoke-static {p0, v0}, Lgkb;->r1(FI)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0xff

    .line 31
    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    iget v1, p0, Lqt4;->z:I

    .line 36
    .line 37
    iget p0, p0, Lqt4;->A:F

    .line 38
    .line 39
    invoke-static {p0, v0, v1}, Lfk2;->f(FII)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqt4;->a:Landroid/view/ViewGroup;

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

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lqt4;->b(Landroid/graphics/Canvas;F)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqt4;->h:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lqt4;->j:Landroid/graphics/RadialGradient;

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lqt4;->h:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 9
    .line 10
    invoke-virtual {p0}, Lqt4;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lqt4;->D:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lqt4;->l:Lpt4;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v1, p0, v0}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lam;->i(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 25
    .line 26
    iput-wide v0, p0, Lqt4;->D:J

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final g(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqt4;->q:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lqt4;->q:Z

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lqt4;->s:Lsm;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lsm;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lqt4;->d()V

    .line 16
    .line 17
    .line 18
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
    invoke-static {p0}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x40800000    # 4.0f

    .line 9
    .line 10
    invoke-static {v1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {p0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {v1}, Lnl;->M(F)I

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

.method public final h([I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqt4;->m:[I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lqt4;->m:[I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lqt4;->n:Landroid/graphics/LinearGradient;

    .line 10
    .line 11
    invoke-virtual {p0}, Lqt4;->d()V

    .line 12
    .line 13
    .line 14
    return-void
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
