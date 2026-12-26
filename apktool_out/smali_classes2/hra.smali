.class public final Lhra;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:F

.field public B:F

.field public C:Lxgb;

.field public final D:Landroid/graphics/RectF;

.field private final E:Landroid/graphics/Path;

.field public final F:Landroid/graphics/Paint;

.field public final G:Lfwa;

.field public final H:Lt11;

.field public final I:Lt11;

.field public final J:Lt11;

.field public final K:Landroid/graphics/RectF;

.field public L:Z

.field public M:I

.field public N:Z

.field public O:I

.field public P:I

.field public Q:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

.field public R:Lw07;

.field public S:Z

.field public final T:Lt34;

.field public U:Lbs4;

.field public V:Lbs4;

.field public final a:I

.field public final b:Landroid/view/View;

.field public final c:Lckb;

.field public final d:Lorg/telegram/messenger/ImageReceiver;

.field public final e:Lam;

.field public final f:Landroid/graphics/Paint;

.field public g:I

.field public h:Landroid/graphics/RadialGradient;

.field public final i:Landroid/graphics/Matrix;

.field public final j:Lwt4;

.field public k:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

.field public l:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

.field public m:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

.field public final n:Landroid/graphics/RectF;

.field private final o:Landroid/graphics/Path;

.field public p:Z

.field public q:F

.field public r:Lxgb;

.field public s:F

.field public t:Lxgb;

.field public u:F

.field public v:F

.field public final w:Ljava/util/ArrayList;

.field public x:F

.field public final y:Ljs4;

.field public z:Z


# direct methods
.method public constructor <init>(ILckb;Landroid/view/View;)V
    .locals 8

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
    iput-object v0, p0, Lhra;->f:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lhra;->i:Landroid/graphics/Matrix;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lhra;->n:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lhra;->o:Landroid/graphics/Path;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lhra;->w:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Ljs4;

    .line 41
    .line 42
    invoke-direct {v0}, Ljs4;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lhra;->y:Ljs4;

    .line 46
    .line 47
    new-instance v2, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lhra;->D:Landroid/graphics/RectF;

    .line 53
    .line 54
    new-instance v2, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lhra;->E:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v2, Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lhra;->F:Landroid/graphics/Paint;

    .line 67
    .line 68
    new-instance v2, Lfwa;

    .line 69
    .line 70
    const/16 v3, 0x19

    .line 71
    .line 72
    invoke-direct {v2, v1, v3}, Lfwa;-><init>(II)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lhra;->G:Lfwa;

    .line 76
    .line 77
    new-instance v1, Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lhra;->K:Landroid/graphics/RectF;

    .line 83
    .line 84
    new-instance v2, Lt34;

    .line 85
    .line 86
    new-instance v4, Lala;

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-direct {v4, p0, v1}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    sget-object v5, Ld03;->h:Ld03;

    .line 93
    .line 94
    const-wide/16 v6, 0x140

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-direct/range {v2 .. v7}, Lt34;-><init>(ILs34;Landroid/view/animation/Interpolator;J)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lhra;->T:Lt34;

    .line 101
    .line 102
    iput p1, p0, Lhra;->a:I

    .line 103
    .line 104
    iput-object p3, p0, Lhra;->b:Landroid/view/View;

    .line 105
    .line 106
    iput-object p2, p0, Lhra;->c:Lckb;

    .line 107
    .line 108
    new-instance p1, Lwt4;

    .line 109
    .line 110
    const/high16 p2, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-direct {p1, p3, p2}, Lwt4;-><init>(Landroid/view/View;F)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lhra;->j:Lwt4;

    .line 116
    .line 117
    new-instance p1, Lt11;

    .line 118
    .line 119
    invoke-direct {p1, p3}, Lt11;-><init>(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lhra;->H:Lt11;

    .line 123
    .line 124
    new-instance p1, Lt11;

    .line 125
    .line 126
    invoke-direct {p1, p3}, Lt11;-><init>(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lhra;->I:Lt11;

    .line 130
    .line 131
    new-instance p1, Lt11;

    .line 132
    .line 133
    invoke-direct {p1, p3}, Lt11;-><init>(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lhra;->J:Lt11;

    .line 137
    .line 138
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 139
    .line 140
    invoke-direct {p1, p3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lhra;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 144
    .line 145
    new-instance p1, Lam;

    .line 146
    .line 147
    const/high16 p2, 0x41e00000    # 28.0f

    .line 148
    .line 149
    invoke-static {p2}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-direct {p1, p2, p3}, Lam;-><init>(ILandroid/view/View;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lhra;->e:Lam;

    .line 157
    .line 158
    iput-object p3, v0, Ljs4;->r:Landroid/view/View;

    .line 159
    .line 160
    iget-object p0, v0, Ljs4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 161
    .line 162
    invoke-virtual {p0, p3}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhra;->S:Z

    .line 3
    .line 4
    iget-object v0, p0, Lhra;->Q:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lhra;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lhra;->e:Lam;

    .line 14
    .line 15
    invoke-virtual {v0}, Lam;->a()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lhra;->y:Ljs4;

    .line 19
    .line 20
    iget-object p0, p0, Ljs4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lhra;->L:Z

    .line 6
    .line 7
    iget-object v9, v1, Lhra;->j:Lwt4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v9, :cond_0

    .line 12
    .line 13
    iget v0, v1, Lhra;->M:I

    .line 14
    .line 15
    sget v2, Lelb;->b:I

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    iput v2, v1, Lhra;->M:I

    .line 20
    .line 21
    :try_start_0
    sget v0, Lgkb;->q7:I

    .line 22
    .line 23
    iget-object v2, v1, Lhra;->c:Lckb;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v9, v0}, Lwt4;->f(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    iget-object v0, v1, Lhra;->T:Lt34;

    .line 38
    .line 39
    iget v2, v0, Lt34;->f:F

    .line 40
    .line 41
    const/high16 v10, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float v11, v2, v10

    .line 44
    .line 45
    iget v3, v1, Lhra;->P:I

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    iget-object v12, v1, Lhra;->n:Landroid/graphics/RectF;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v12, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-float/2addr v3, v2

    .line 63
    float-to-int v2, v3

    .line 64
    const/4 v3, 0x2

    .line 65
    div-int/2addr v2, v3

    .line 66
    iget-object v4, v1, Lhra;->k:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 67
    .line 68
    const/high16 v13, -0x1000000

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    iget-object v4, v1, Lhra;->h:Landroid/graphics/RadialGradient;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    iget v4, v1, Lhra;->g:I

    .line 77
    .line 78
    if-eq v4, v2, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v14, Landroid/graphics/RadialGradient;

    .line 81
    .line 82
    iput v2, v1, Lhra;->g:I

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    iget-object v4, v1, Lhra;->k:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 86
    .line 87
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 88
    .line 89
    or-int/2addr v5, v13

    .line 90
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 91
    .line 92
    or-int/2addr v4, v13

    .line 93
    filled-new-array {v5, v4}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    new-array v3, v3, [F

    .line 98
    .line 99
    fill-array-data v3, :array_0

    .line 100
    .line 101
    .line 102
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    move/from16 v17, v2

    .line 108
    .line 109
    move-object/from16 v19, v3

    .line 110
    .line 111
    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 112
    .line 113
    .line 114
    iput-object v14, v1, Lhra;->h:Landroid/graphics/RadialGradient;

    .line 115
    .line 116
    :cond_2
    iget-object v2, v1, Lhra;->h:Landroid/graphics/RadialGradient;

    .line 117
    .line 118
    iget-object v3, v1, Lhra;->f:Landroid/graphics/Paint;

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-object v2, v1, Lhra;->i:Landroid/graphics/Matrix;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v11, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 128
    .line 129
    .line 130
    iget-object v4, v1, Lhra;->h:Landroid/graphics/RadialGradient;

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v1, Lhra;->h:Landroid/graphics/RadialGradient;

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object v2, v1, Lhra;->o:Landroid/graphics/Path;

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 143
    .line 144
    .line 145
    iget-object v2, v1, Lhra;->o:Landroid/graphics/Path;

    .line 146
    .line 147
    const/high16 v4, 0x41600000    # 14.0f

    .line 148
    .line 149
    invoke-static {v4}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    int-to-float v5, v5

    .line 154
    invoke-static {v4}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    int-to-float v4, v4

    .line 159
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 160
    .line 161
    invoke-virtual {v2, v12, v5, v4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, Lhra;->I:Lt11;

    .line 168
    .line 169
    const v4, 0x3c4ccccd    # 0.0125f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4}, Lt11;->a(F)F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-virtual {v7, v2, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 188
    .line 189
    .line 190
    iget-object v2, v1, Lhra;->o:Landroid/graphics/Path;

    .line 191
    .line 192
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 199
    .line 200
    .line 201
    const/high16 v2, 0x42820000    # 65.0f

    .line 202
    .line 203
    invoke-static {v2}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    int-to-float v2, v2

    .line 208
    invoke-virtual {v7, v11, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v1, Lhra;->k:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 212
    .line 213
    iget-object v4, v1, Lhra;->e:Lam;

    .line 214
    .line 215
    if-eqz v2, :cond_4

    .line 216
    .line 217
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 218
    .line 219
    or-int/2addr v2, v13

    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v4, v2}, Lam;->k(Ljava/lang/Integer;)V

    .line 225
    .line 226
    .line 227
    :cond_4
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    const/high16 v7, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const v8, 0x3f8ccccd    # 1.1f

    .line 238
    .line 239
    .line 240
    const/4 v3, 0x1

    .line 241
    move-object/from16 v2, p1

    .line 242
    .line 243
    invoke-static/range {v2 .. v8}, Lena;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;FFFF)V

    .line 244
    .line 245
    .line 246
    move-object v7, v2

    .line 247
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 248
    .line 249
    .line 250
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 251
    .line 252
    invoke-static {v2}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    int-to-float v3, v3

    .line 257
    div-float/2addr v3, v10

    .line 258
    sub-float v3, v11, v3

    .line 259
    .line 260
    const/high16 v4, 0x41200000    # 10.0f

    .line 261
    .line 262
    invoke-static {v4}, Lnl;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    int-to-float v4, v4

    .line 267
    invoke-static {v2}, Lnl;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    int-to-float v5, v5

    .line 272
    invoke-static {v2}, Lnl;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    int-to-float v2, v2

    .line 277
    iget-object v6, v1, Lhra;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 278
    .line 279
    invoke-virtual {v6, v3, v4, v5, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 280
    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    invoke-virtual {v6, v7, v2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 284
    .line 285
    .line 286
    const/4 v2, -0x1

    .line 287
    const v3, 0x3f19999a    # 0.6f

    .line 288
    .line 289
    .line 290
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iget-object v3, v1, Lhra;->k:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 295
    .line 296
    if-eqz v3, :cond_5

    .line 297
    .line 298
    iget v2, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 299
    .line 300
    or-int/2addr v2, v13

    .line 301
    :cond_5
    move v8, v2

    .line 302
    iget-object v2, v1, Lhra;->r:Lxgb;

    .line 303
    .line 304
    iget v3, v0, Lt34;->f:F

    .line 305
    .line 306
    const/high16 v14, 0x41400000    # 12.0f

    .line 307
    .line 308
    invoke-static {v14}, Lnl;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    int-to-float v4, v4

    .line 313
    sub-float/2addr v3, v4

    .line 314
    iput v3, v2, Lxgb;->p:F

    .line 315
    .line 316
    iget-object v2, v1, Lhra;->r:Lxgb;

    .line 317
    .line 318
    iget v3, v2, Lxgb;->c:F

    .line 319
    .line 320
    div-float/2addr v3, v10

    .line 321
    sub-float v3, v11, v3

    .line 322
    .line 323
    iget v4, v1, Lhra;->q:F

    .line 324
    .line 325
    const/4 v6, -0x1

    .line 326
    const/high16 v5, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-virtual/range {v2 .. v7}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v1, Lhra;->t:Lxgb;

    .line 332
    .line 333
    iget v0, v0, Lt34;->f:F

    .line 334
    .line 335
    invoke-static {v14}, Lnl;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    int-to-float v3, v3

    .line 340
    sub-float/2addr v0, v3

    .line 341
    iput v0, v2, Lxgb;->p:F

    .line 342
    .line 343
    iget-object v2, v1, Lhra;->t:Lxgb;

    .line 344
    .line 345
    iget v0, v2, Lxgb;->c:F

    .line 346
    .line 347
    div-float/2addr v0, v10

    .line 348
    sub-float v3, v11, v0

    .line 349
    .line 350
    iget v4, v1, Lhra;->s:F

    .line 351
    .line 352
    move-object/from16 v7, p1

    .line 353
    .line 354
    move v6, v8

    .line 355
    invoke-virtual/range {v2 .. v7}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 356
    .line 357
    .line 358
    iget-boolean v0, v1, Lhra;->z:Z

    .line 359
    .line 360
    if-eqz v0, :cond_7

    .line 361
    .line 362
    iget-object v0, v1, Lhra;->y:Ljs4;

    .line 363
    .line 364
    iget v2, v0, Ljs4;->t:I

    .line 365
    .line 366
    iget v3, v0, Ljs4;->u:I

    .line 367
    .line 368
    int-to-float v4, v2

    .line 369
    div-float/2addr v4, v10

    .line 370
    sub-float v4, v11, v4

    .line 371
    .line 372
    float-to-int v4, v4

    .line 373
    iget v5, v1, Lhra;->x:F

    .line 374
    .line 375
    float-to-int v5, v5

    .line 376
    add-int/2addr v2, v4

    .line 377
    add-int v8, v5, v3

    .line 378
    .line 379
    invoke-virtual {v0, v4, v5, v2, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 380
    .line 381
    .line 382
    int-to-float v4, v4

    .line 383
    iget v5, v1, Lhra;->x:F

    .line 384
    .line 385
    int-to-float v2, v2

    .line 386
    int-to-float v3, v3

    .line 387
    add-float/2addr v3, v5

    .line 388
    iget-object v8, v1, Lhra;->K:Landroid/graphics/RectF;

    .line 389
    .line 390
    invoke-virtual {v8, v4, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 391
    .line 392
    .line 393
    iget-object v2, v1, Lhra;->J:Lt11;

    .line 394
    .line 395
    const v3, 0x3d23d70a    # 0.04f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v3}, Lt11;->a(F)F

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-virtual {v7, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v7}, Ljs4;->draw(Landroid/graphics/Canvas;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 420
    .line 421
    .line 422
    :cond_6
    move v8, v6

    .line 423
    goto :goto_2

    .line 424
    :cond_7
    iget v0, v1, Lhra;->u:F

    .line 425
    .line 426
    const/high16 v8, 0x41100000    # 9.0f

    .line 427
    .line 428
    invoke-static {v8}, Lnl;->M(F)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    int-to-float v2, v2

    .line 433
    add-float/2addr v0, v2

    .line 434
    iget v2, v1, Lhra;->v:F

    .line 435
    .line 436
    add-float/2addr v0, v2

    .line 437
    iget-object v14, v1, Lhra;->w:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v15

    .line 443
    const/4 v2, 0x0

    .line 444
    :goto_1
    if-ge v2, v15, :cond_6

    .line 445
    .line 446
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    add-int/lit8 v16, v2, 0x1

    .line 451
    .line 452
    move-object v2, v3

    .line 453
    check-cast v2, Lgra;

    .line 454
    .line 455
    iget-object v3, v2, Lgra;->b:Lxgb;

    .line 456
    .line 457
    div-float v4, v0, v10

    .line 458
    .line 459
    sub-float v17, v11, v4

    .line 460
    .line 461
    iget v4, v1, Lhra;->u:F

    .line 462
    .line 463
    add-float v4, v17, v4

    .line 464
    .line 465
    iget v5, v3, Lxgb;->c:F

    .line 466
    .line 467
    sub-float/2addr v4, v5

    .line 468
    move-object v5, v3

    .line 469
    move v3, v4

    .line 470
    iget v4, v2, Lgra;->a:F

    .line 471
    .line 472
    move-object/from16 v18, v2

    .line 473
    .line 474
    move-object v2, v5

    .line 475
    const/high16 v5, 0x3f800000    # 1.0f

    .line 476
    .line 477
    move/from16 v19, v8

    .line 478
    .line 479
    move-object/from16 v8, v18

    .line 480
    .line 481
    invoke-virtual/range {v2 .. v7}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v8, Lgra;->c:Lxgb;

    .line 485
    .line 486
    iget v3, v1, Lhra;->u:F

    .line 487
    .line 488
    add-float v17, v17, v3

    .line 489
    .line 490
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    int-to-float v3, v3

    .line 495
    add-float v3, v17, v3

    .line 496
    .line 497
    iget v4, v8, Lgra;->a:F

    .line 498
    .line 499
    move v5, v6

    .line 500
    const/4 v6, -0x1

    .line 501
    move v7, v5

    .line 502
    const/high16 v5, 0x3f800000    # 1.0f

    .line 503
    .line 504
    move v8, v7

    .line 505
    move-object/from16 v7, p1

    .line 506
    .line 507
    invoke-virtual/range {v2 .. v7}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 508
    .line 509
    .line 510
    move v6, v8

    .line 511
    move/from16 v2, v16

    .line 512
    .line 513
    move/from16 v8, v19

    .line 514
    .line 515
    goto :goto_1

    .line 516
    :goto_2
    iget-boolean v0, v1, Lhra;->p:Z

    .line 517
    .line 518
    if-nez v0, :cond_8

    .line 519
    .line 520
    iget-object v0, v1, Lhra;->C:Lxgb;

    .line 521
    .line 522
    iget v0, v0, Lxgb;->c:F

    .line 523
    .line 524
    const/high16 v2, 0x41f00000    # 30.0f

    .line 525
    .line 526
    invoke-static {v2}, Lnl;->M(F)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    int-to-float v3, v3

    .line 531
    invoke-static {v0, v3, v10, v11}, Lop2;->A(FFFF)F

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    iget v3, v1, Lhra;->A:F

    .line 536
    .line 537
    iget-object v4, v1, Lhra;->C:Lxgb;

    .line 538
    .line 539
    iget v4, v4, Lxgb;->c:F

    .line 540
    .line 541
    invoke-static {v2}, Lnl;->M(F)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    int-to-float v2, v2

    .line 546
    invoke-static {v4, v2, v10, v11}, Lxf4;->e(FFFF)F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    iget v4, v1, Lhra;->A:F

    .line 551
    .line 552
    iget v5, v1, Lhra;->B:F

    .line 553
    .line 554
    add-float/2addr v4, v5

    .line 555
    iget-object v5, v1, Lhra;->D:Landroid/graphics/RectF;

    .line 556
    .line 557
    invoke-virtual {v5, v0, v3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v1, Lhra;->E:Landroid/graphics/Path;

    .line 561
    .line 562
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 563
    .line 564
    .line 565
    iget-object v0, v1, Lhra;->E:Landroid/graphics/Path;

    .line 566
    .line 567
    iget v2, v1, Lhra;->B:F

    .line 568
    .line 569
    div-float/2addr v2, v10

    .line 570
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 571
    .line 572
    invoke-virtual {v0, v5, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 573
    .line 574
    .line 575
    const v0, 0x3e051eb8    # 0.13f

    .line 576
    .line 577
    .line 578
    invoke-static {v0, v13}, Lgkb;->r1(FI)I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    iget-object v2, v1, Lhra;->F:Landroid/graphics/Paint;

    .line 583
    .line 584
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v1, Lhra;->H:Lt11;

    .line 588
    .line 589
    const v3, 0x3d99999a    # 0.075f

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v3}, Lt11;->a(F)F

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    invoke-virtual {v7, v0, v0, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 605
    .line 606
    .line 607
    iget-object v0, v1, Lhra;->E:Landroid/graphics/Path;

    .line 608
    .line 609
    invoke-virtual {v7, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 613
    .line 614
    .line 615
    iget v0, v12, Landroid/graphics/RectF;->right:F

    .line 616
    .line 617
    float-to-int v0, v0

    .line 618
    const v1, 0x423aae14    # 46.67f

    .line 619
    .line 620
    .line 621
    invoke-static {v1}, Lnl;->M(F)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    sub-int/2addr v0, v2

    .line 626
    iget v2, v12, Landroid/graphics/RectF;->top:F

    .line 627
    .line 628
    float-to-int v2, v2

    .line 629
    const v3, 0x3faa3d71    # 1.33f

    .line 630
    .line 631
    .line 632
    invoke-static {v3}, Lnl;->M(F)I

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    sub-int/2addr v2, v4

    .line 637
    iget v4, v12, Landroid/graphics/RectF;->right:F

    .line 638
    .line 639
    float-to-int v4, v4

    .line 640
    invoke-static {v3}, Lnl;->M(F)I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    add-int/2addr v3, v4

    .line 645
    iget v4, v12, Landroid/graphics/RectF;->top:F

    .line 646
    .line 647
    float-to-int v4, v4

    .line 648
    invoke-static {v1}, Lnl;->M(F)I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    add-int/2addr v1, v4

    .line 653
    invoke-virtual {v9, v0, v2, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 654
    .line 655
    .line 656
    iput v8, v9, Lwt4;->y:I

    .line 657
    .line 658
    invoke-virtual {v9, v7}, Lwt4;->draw(Landroid/graphics/Canvas;)V

    .line 659
    .line 660
    .line 661
    :cond_8
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lhra;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhra;->I:Lt11;

    .line 10
    .line 11
    const v1, 0x3c4ccccd    # 0.0125f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lt11;->a(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lhra;->n:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lhra;->H:Lt11;

    .line 32
    .line 33
    const v1, 0x3d99999a    # 0.075f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lt11;->a(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lhra;->D:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lhra;->E:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lhra;->G:Lfwa;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lfwa;->g(Landroid/graphics/RectF;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lfwa;->d()Z

    .line 64
    .line 65
    .line 66
    const/4 v2, -0x1

    .line 67
    const v3, 0x3f333333    # 0.7f

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, p1, v2}, Lfwa;->a(Landroid/graphics/Canvas;I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lhra;->C:Lxgb;

    .line 78
    .line 79
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 80
    .line 81
    const/high16 v2, 0x41700000    # 15.0f

    .line 82
    .line 83
    invoke-static {v2}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-float v2, v2

    .line 88
    add-float v4, v0, v2

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v7, -0x1

    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 96
    .line 97
    move-object v8, p1

    .line 98
    invoke-virtual/range {v3 .. v8}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lhra;->b:Landroid/view/View;

    .line 105
    .line 106
    instance-of p1, p0, Lai1;

    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    check-cast p0, Lai1;

    .line 111
    .line 112
    invoke-virtual {p0}, Lai1;->T()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final d()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhra;->T:Lt34;

    .line 2
    .line 3
    iget p0, p0, Lt34;->f:F

    .line 4
    .line 5
    return p0
.end method

.method public final e(FFLandroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-float v1, v1, p1

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-float v2, v2, p2

    .line 14
    .line 15
    iget-object v3, v0, Lhra;->D:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v3, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, v0, Lhra;->U:Lbs4;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-boolean v2, v0, Lhra;->z:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-float v2, v2, p1

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    sub-float v5, v5, p2

    .line 44
    .line 45
    iget-object v6, v0, Lhra;->K:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {v6, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v2, v4

    .line 56
    :goto_0
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sub-float v5, v5, p1

    .line 61
    .line 62
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    sub-float v6, v6, p2

    .line 67
    .line 68
    iget-object v7, v0, Lhra;->n:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {v7, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget-object v7, v0, Lhra;->J:Lt11;

    .line 79
    .line 80
    iget-object v8, v0, Lhra;->H:Lt11;

    .line 81
    .line 82
    iget-object v9, v0, Lhra;->I:Lt11;

    .line 83
    .line 84
    if-nez v6, :cond_2

    .line 85
    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    move v0, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v0, v4

    .line 95
    :goto_1
    invoke-virtual {v9, v0}, Lt11;->c(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v1}, Lt11;->c(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v2}, Lt11;->c(Z)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_2
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v10, 0x2

    .line 111
    if-ne v6, v10, :cond_5

    .line 112
    .line 113
    iget-boolean v0, v8, Lt11;->i:Z

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v8, v4}, Lt11;->c(Z)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_3
    iget-boolean v0, v7, Lt11;->i:Z

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {v7, v4}, Lt11;->c(Z)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_4
    iget-boolean v0, v9, Lt11;->i:Z

    .line 136
    .line 137
    if-eqz v0, :cond_d

    .line 138
    .line 139
    if-nez v5, :cond_d

    .line 140
    .line 141
    invoke-virtual {v9, v4}, Lt11;->c(Z)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_5
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-ne v1, v3, :cond_6

    .line 151
    .line 152
    iget-boolean v1, v7, Lt11;->i:Z

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-virtual {v7, v4}, Lt11;->c(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lhra;->U:Lbs4;

    .line 160
    .line 161
    invoke-virtual {v0}, Lbs4;->run()V

    .line 162
    .line 163
    .line 164
    return v3

    .line 165
    :cond_6
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-ne v1, v3, :cond_b

    .line 170
    .line 171
    iget-boolean v1, v8, Lt11;->i:Z

    .line 172
    .line 173
    if-nez v1, :cond_7

    .line 174
    .line 175
    iget-boolean v2, v9, Lt11;->i:Z

    .line 176
    .line 177
    if-eqz v2, :cond_b

    .line 178
    .line 179
    :cond_7
    iget-object v2, v0, Lhra;->V:Lbs4;

    .line 180
    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    invoke-virtual {v2}, Lbs4;->run()V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    iget-boolean v1, v0, Lhra;->L:Z

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const v1, 0x7f0fd2b2

    .line 205
    .line 206
    .line 207
    const/16 v5, 0x24

    .line 208
    .line 209
    const v6, 0x7f0e0055

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v1, v0, v6, v5}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_9
    new-instance v10, Lfra;

    .line 217
    .line 218
    iget-object v1, v0, Lhra;->b:Landroid/view/View;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    iget-object v1, v0, Lhra;->R:Lw07;

    .line 225
    .line 226
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 227
    .line 228
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v13

    .line 232
    iget-object v15, v0, Lhra;->c:Lckb;

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    iget v12, v0, Lhra;->a:I

    .line 237
    .line 238
    invoke-direct/range {v10 .. v16}, Lfra;-><init>(Landroid/content/Context;IJLckb;Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, Lhra;->R:Lw07;

    .line 242
    .line 243
    invoke-virtual {v10, v0, v2}, Lfra;->g2(Lw07;Lhta;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, Lfra;->show()V

    .line 247
    .line 248
    .line 249
    :cond_a
    :goto_2
    invoke-virtual {v8, v4}, Lt11;->c(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v4}, Lt11;->c(Z)V

    .line 253
    .line 254
    .line 255
    return v3

    .line 256
    :cond_b
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    const/4 v1, 0x3

    .line 261
    if-ne v0, v1, :cond_d

    .line 262
    .line 263
    iget-boolean v0, v8, Lt11;->i:Z

    .line 264
    .line 265
    if-nez v0, :cond_c

    .line 266
    .line 267
    iget-boolean v0, v9, Lt11;->i:Z

    .line 268
    .line 269
    if-nez v0, :cond_c

    .line 270
    .line 271
    iget-boolean v0, v7, Lt11;->i:Z

    .line 272
    .line 273
    if-eqz v0, :cond_d

    .line 274
    .line 275
    :cond_c
    invoke-virtual {v8, v4}, Lt11;->c(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v4}, Lt11;->c(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v4}, Lt11;->c(Z)V

    .line 282
    .line 283
    .line 284
    return v3

    .line 285
    :cond_d
    :goto_3
    iget-boolean v0, v8, Lt11;->i:Z

    .line 286
    .line 287
    if-nez v0, :cond_e

    .line 288
    .line 289
    iget-boolean v0, v9, Lt11;->i:Z

    .line 290
    .line 291
    if-nez v0, :cond_e

    .line 292
    .line 293
    iget-boolean v0, v7, Lt11;->i:Z

    .line 294
    .line 295
    if-nez v0, :cond_e

    .line 296
    .line 297
    return v4

    .line 298
    :cond_e
    return v3
.end method

.method public final f(Lw07;Z)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhra;->N:Z

    .line 3
    .line 4
    iput-object p1, p0, Lhra;->R:Lw07;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 14
    .line 15
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->refunded:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 30
    .line 31
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    :cond_1
    move-object v2, v1

    .line 36
    :cond_2
    iget-boolean v3, p0, Lhra;->S:Z

    .line 37
    .line 38
    iget-object v4, p0, Lhra;->e:Lam;

    .line 39
    .line 40
    iget-object v5, p0, Lhra;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-object v3, p0, Lhra;->Q:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lam;->a()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lhra;->y:Ljs4;

    .line 57
    .line 58
    iget-object v3, v3, Ljs4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 59
    .line 60
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 61
    .line 62
    .line 63
    :cond_3
    iput-object v2, p0, Lhra;->Q:Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-boolean v6, p1, Lw07;->j2:Z

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    move v6, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move v6, v0

    .line 75
    :goto_1
    iput-boolean v6, p0, Lhra;->p:Z

    .line 76
    .line 77
    if-eqz v2, :cond_e

    .line 78
    .line 79
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 80
    .line 81
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 82
    .line 83
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 84
    .line 85
    const-class v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 86
    .line 87
    invoke-static {v7, v8}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 92
    .line 93
    iput-object v7, p0, Lhra;->k:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 94
    .line 95
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 96
    .line 97
    const-class v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 98
    .line 99
    invoke-static {v7, v8}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 104
    .line 105
    iput-object v7, p0, Lhra;->l:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 106
    .line 107
    iget-object v7, p0, Lhra;->m:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 108
    .line 109
    iget-object v8, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 110
    .line 111
    const-class v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 112
    .line 113
    invoke-static {v8, v9}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 118
    .line 119
    iput-object v8, p0, Lhra;->m:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 120
    .line 121
    iput-object v1, p0, Lhra;->h:Landroid/graphics/RadialGradient;

    .line 122
    .line 123
    iget-object v8, p0, Lhra;->f:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 126
    .line 127
    .line 128
    iget-object v8, p0, Lhra;->l:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 129
    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 133
    .line 134
    invoke-virtual {v4, v8, p2}, Lam;->i(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {v4, v1, p2}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 139
    .line 140
    .line 141
    :goto_2
    iget-object v4, p0, Lhra;->m:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 142
    .line 143
    if-eqz v4, :cond_8

    .line 144
    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 148
    .line 149
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 150
    .line 151
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 152
    .line 153
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 154
    .line 155
    cmp-long v4, v7, v9

    .line 156
    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    :cond_6
    iget-boolean v4, p0, Lhra;->p:Z

    .line 160
    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    iput-boolean v3, v5, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 164
    .line 165
    iput-boolean v3, v5, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 166
    .line 167
    invoke-virtual {v5, v3}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/ImageReceiver;->N(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->e()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 178
    .line 179
    .line 180
    :goto_3
    iget-object v4, p0, Lhra;->m:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 181
    .line 182
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 183
    .line 184
    const/16 v7, 0x6e

    .line 185
    .line 186
    invoke-static {v5, v4, v7}, Luva;->e1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 187
    .line 188
    .line 189
    :cond_8
    iget-boolean v4, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->burned:Z

    .line 190
    .line 191
    iput-boolean v4, p0, Lhra;->L:Z

    .line 192
    .line 193
    const/16 v5, 0xb

    .line 194
    .line 195
    iget-object v7, p0, Lhra;->j:Lwt4;

    .line 196
    .line 197
    if-eqz v4, :cond_9

    .line 198
    .line 199
    sget v0, Lgkb;->q7:I

    .line 200
    .line 201
    iget-object v4, p0, Lhra;->c:Lckb;

    .line 202
    .line 203
    invoke-static {v0, v4}, Lgkb;->w0(ILckb;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {v7, v0}, Lwt4;->f(I)V

    .line 208
    .line 209
    .line 210
    sget v0, Lelb;->b:I

    .line 211
    .line 212
    iput v0, p0, Lhra;->M:I

    .line 213
    .line 214
    const v0, 0x7f0febc8

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v7, v5, v0, v3}, Lwt4;->h(ILjava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    iget-object v4, p0, Lhra;->k:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 226
    .line 227
    invoke-virtual {v7, v4, v3, v0}, Lwt4;->e(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;ZZ)V

    .line 228
    .line 229
    .line 230
    const v0, 0x7f0febc9

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v7, v5, v0, v3}, Lwt4;->h(ILjava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    :goto_4
    iget-boolean v0, p0, Lhra;->p:Z

    .line 241
    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    const/high16 v0, 0x43480000    # 200.0f

    .line 245
    .line 246
    invoke-static {v0}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iput v0, p0, Lhra;->O:I

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_a
    invoke-static {}, Lnl;->R1()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_b

    .line 258
    .line 259
    invoke-static {}, Lnl;->Q0()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    int-to-float v0, v0

    .line 264
    const v1, 0x3f19999a    # 0.6f

    .line 265
    .line 266
    .line 267
    mul-float/2addr v0, v1

    .line 268
    goto :goto_5

    .line 269
    :cond_b
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 270
    .line 271
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 272
    .line 273
    int-to-float v0, v0

    .line 274
    const v1, 0x3f1eb852    # 0.62f

    .line 275
    .line 276
    .line 277
    mul-float/2addr v0, v1

    .line 278
    const/high16 v1, 0x42080000    # 34.0f

    .line 279
    .line 280
    invoke-static {v1}, Lnl;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    int-to-float v1, v1

    .line 285
    sub-float/2addr v0, v1

    .line 286
    :goto_5
    float-to-int v0, v0

    .line 287
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 288
    .line 289
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 290
    .line 291
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    sub-int/2addr v1, v3

    .line 296
    sget v3, Lnl;->m:I

    .line 297
    .line 298
    sub-int/2addr v1, v3

    .line 299
    const/high16 v3, 0x42800000    # 64.0f

    .line 300
    .line 301
    invoke-static {v3, v1, v0}, Lpw;->z(FII)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iput v0, p0, Lhra;->O:I

    .line 306
    .line 307
    invoke-static {}, Lnl;->R1()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_c

    .line 312
    .line 313
    iget v0, p0, Lhra;->O:I

    .line 314
    .line 315
    int-to-float v0, v0

    .line 316
    const v1, 0x3f99999a    # 1.2f

    .line 317
    .line 318
    .line 319
    mul-float/2addr v0, v1

    .line 320
    float-to-int v0, v0

    .line 321
    iput v0, p0, Lhra;->O:I

    .line 322
    .line 323
    :cond_c
    iget v0, p0, Lhra;->O:I

    .line 324
    .line 325
    const/high16 v1, 0x41000000    # 8.0f

    .line 326
    .line 327
    invoke-static {v1}, Lnl;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    sub-int/2addr v0, v1

    .line 332
    iput v0, p0, Lhra;->O:I

    .line 333
    .line 334
    :goto_6
    invoke-virtual {p0, p1, v2, v6}, Lhra;->g(Lw07;Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lhra;->T:Lt34;

    .line 338
    .line 339
    if-eqz p2, :cond_f

    .line 340
    .line 341
    iget-boolean p2, p1, Lt34;->h:Z

    .line 342
    .line 343
    if-eqz p2, :cond_d

    .line 344
    .line 345
    iget p2, p1, Lt34;->g:F

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_d
    iget p2, p1, Lt34;->f:F

    .line 349
    .line 350
    :goto_7
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    iget p0, p0, Lhra;->O:I

    .line 355
    .line 356
    if-eq p2, p0, :cond_e

    .line 357
    .line 358
    int-to-float p0, p0

    .line 359
    invoke-virtual {p1, p0}, Lt34;->a(F)V

    .line 360
    .line 361
    .line 362
    :cond_e
    return-void

    .line 363
    :cond_f
    iget p0, p0, Lhra;->O:I

    .line 364
    .line 365
    int-to-float p0, p0

    .line 366
    invoke-virtual {p1, p0}, Lt34;->c(F)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public final g(Lw07;Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Lhra;->O:I

    .line 10
    .line 11
    int-to-float v4, v4

    .line 12
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->upgrade:Z

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    xor-int/2addr v6, v7

    .line 20
    iget v8, v0, Lhra;->a:I

    .line 21
    .line 22
    if-ne v6, v5, :cond_0

    .line 23
    .line 24
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Le7c;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v5, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 34
    .line 35
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    :goto_0
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 40
    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    invoke-static {v9}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    :cond_1
    invoke-static {v5, v6}, Lib3;->s(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/high16 v6, 0x41200000    # 10.0f

    .line 52
    .line 53
    invoke-static {v6}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    int-to-float v9, v9

    .line 58
    const/4 v10, 0x0

    .line 59
    add-float/2addr v9, v10

    .line 60
    const/high16 v11, 0x42dc0000    # 110.0f

    .line 61
    .line 62
    invoke-static {v11}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    int-to-float v11, v11

    .line 67
    add-float/2addr v9, v11

    .line 68
    const v11, 0x411547ae    # 9.33f

    .line 69
    .line 70
    .line 71
    invoke-static {v11}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    int-to-float v11, v11

    .line 76
    add-float/2addr v9, v11

    .line 77
    iget-boolean v11, v0, Lhra;->p:Z

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/high16 v13, 0x41600000    # 14.0f

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    if-eqz v11, :cond_2

    .line 84
    .line 85
    new-instance v5, Lxgb;

    .line 86
    .line 87
    iget-object v11, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-direct {v5, v11, v13, v15}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 94
    .line 95
    .line 96
    iput-object v5, v0, Lhra;->r:Lxgb;

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_2
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 101
    .line 102
    if-nez v11, :cond_6

    .line 103
    .line 104
    iget-object v11, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 105
    .line 106
    invoke-static {v11}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v15

    .line 110
    invoke-static/range {v15 .. v16}, Lr7c;->C(J)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-nez v11, :cond_6

    .line 115
    .line 116
    iget-object v11, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    .line 118
    invoke-static {v11}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v15

    .line 122
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v11}, Le7c;->e()J

    .line 127
    .line 128
    .line 129
    move-result-wide v17

    .line 130
    cmp-long v11, v15, v17

    .line 131
    .line 132
    if-nez v11, :cond_5

    .line 133
    .line 134
    iget-boolean v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->crafted:Z

    .line 135
    .line 136
    if-eqz v5, :cond_3

    .line 137
    .line 138
    new-instance v5, Lxgb;

    .line 139
    .line 140
    const v11, 0x7f0fee0f

    .line 141
    .line 142
    .line 143
    invoke-static {v11, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-direct {v5, v11, v13, v15}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 152
    .line 153
    .line 154
    iput-object v5, v0, Lhra;->r:Lxgb;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->resale_amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 158
    .line 159
    if-eqz v5, :cond_4

    .line 160
    .line 161
    new-instance v5, Lxgb;

    .line 162
    .line 163
    const v11, 0x7f0fee02

    .line 164
    .line 165
    .line 166
    invoke-static {v11, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-direct {v5, v11, v13, v15}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 175
    .line 176
    .line 177
    iput-object v5, v0, Lhra;->r:Lxgb;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    new-instance v5, Lxgb;

    .line 181
    .line 182
    const v11, 0x7f0fedec

    .line 183
    .line 184
    .line 185
    invoke-static {v11, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-direct {v5, v11, v13, v15}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 194
    .line 195
    .line 196
    iput-object v5, v0, Lhra;->r:Lxgb;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    new-instance v11, Lxgb;

    .line 200
    .line 201
    new-array v15, v7, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v5, v15, v12

    .line 204
    .line 205
    const v5, 0x7f0febc7

    .line 206
    .line 207
    .line 208
    invoke-static {v14, v14, v5, v15}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-direct {v11, v5, v13, v15}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 217
    .line 218
    .line 219
    iput-object v11, v0, Lhra;->r:Lxgb;

    .line 220
    .line 221
    move-object v5, v11

    .line 222
    goto :goto_1

    .line 223
    :cond_6
    new-instance v5, Lxgb;

    .line 224
    .line 225
    const v11, 0x7f0febc6

    .line 226
    .line 227
    .line 228
    invoke-static {v11, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-direct {v5, v11, v13, v15}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 237
    .line 238
    .line 239
    iput-object v5, v0, Lhra;->r:Lxgb;

    .line 240
    .line 241
    :goto_1
    invoke-virtual {v5}, Lxgb;->h()F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    const/high16 v11, 0x40000000    # 2.0f

    .line 246
    .line 247
    div-float/2addr v5, v11

    .line 248
    add-float/2addr v5, v9

    .line 249
    iput v5, v0, Lhra;->q:F

    .line 250
    .line 251
    iget-object v5, v0, Lhra;->r:Lxgb;

    .line 252
    .line 253
    invoke-virtual {v5}, Lxgb;->h()F

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    add-float/2addr v5, v9

    .line 258
    const/high16 v9, 0x40400000    # 3.0f

    .line 259
    .line 260
    invoke-static {v9}, Lnl;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    int-to-float v15, v15

    .line 265
    add-float/2addr v5, v15

    .line 266
    iget-boolean v15, v0, Lhra;->p:Z

    .line 267
    .line 268
    move/from16 v16, v6

    .line 269
    .line 270
    const/high16 v6, 0x41400000    # 12.0f

    .line 271
    .line 272
    move/from16 v17, v9

    .line 273
    .line 274
    const/16 v9, 0x2c

    .line 275
    .line 276
    if-eqz v15, :cond_7

    .line 277
    .line 278
    new-instance v15, Lxgb;

    .line 279
    .line 280
    move/from16 v18, v11

    .line 281
    .line 282
    const-string v11, "Gift2CollectionNumber"

    .line 283
    .line 284
    iget v13, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 285
    .line 286
    invoke-static {v9, v11, v13}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-direct {v15, v9, v6, v11}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 295
    .line 296
    .line 297
    iput-object v15, v0, Lhra;->t:Lxgb;

    .line 298
    .line 299
    move/from16 v19, v8

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_7
    move/from16 v18, v11

    .line 303
    .line 304
    new-instance v15, Lxgb;

    .line 305
    .line 306
    new-instance v11, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v13, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v13, " #"

    .line 317
    .line 318
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget v13, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 322
    .line 323
    move/from16 v19, v8

    .line 324
    .line 325
    int-to-long v7, v13

    .line 326
    invoke-static {v7, v8, v9, v11}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-direct {v15, v7, v6, v14}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 331
    .line 332
    .line 333
    iput-object v15, v0, Lhra;->t:Lxgb;

    .line 334
    .line 335
    :goto_2
    invoke-virtual {v15}, Lxgb;->h()F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    div-float v6, v6, v18

    .line 340
    .line 341
    add-float/2addr v6, v5

    .line 342
    iput v6, v0, Lhra;->s:F

    .line 343
    .line 344
    iget-object v6, v0, Lhra;->t:Lxgb;

    .line 345
    .line 346
    invoke-virtual {v6}, Lxgb;->h()F

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    add-float/2addr v6, v5

    .line 351
    iget-boolean v5, v0, Lhra;->p:Z

    .line 352
    .line 353
    const/high16 v7, 0x41300000    # 11.0f

    .line 354
    .line 355
    if-eqz v5, :cond_8

    .line 356
    .line 357
    const/high16 v5, 0x41600000    # 14.0f

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_8
    move v5, v7

    .line 361
    :goto_3
    invoke-static {v5}, Lnl;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    int-to-float v5, v5

    .line 366
    add-float/2addr v6, v5

    .line 367
    iget-object v5, v0, Lhra;->w:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 370
    .line 371
    .line 372
    iput v10, v0, Lhra;->u:F

    .line 373
    .line 374
    iput v10, v0, Lhra;->v:F

    .line 375
    .line 376
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 377
    .line 378
    const/4 v9, -0x1

    .line 379
    iget-object v10, v0, Lhra;->y:Ljs4;

    .line 380
    .line 381
    if-eqz v8, :cond_e

    .line 382
    .line 383
    iget-object v5, v10, Ljs4;->c:Landroid/text/TextPaint;

    .line 384
    .line 385
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 386
    .line 387
    iget-object v13, v8, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 388
    .line 389
    invoke-direct {v11, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    iget-object v13, v8, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    const/16 v24, 0x0

    .line 403
    .line 404
    move-object/from16 v20, v11

    .line 405
    .line 406
    move-object/from16 v21, v13

    .line 407
    .line 408
    invoke-static/range {v20 .. v26}, Lw07;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    invoke-static {v11, v13, v12, v14, v12}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-static {v11, v8, v5, v12}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    iget-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->name_hidden:Z

    .line 430
    .line 431
    if-eqz v8, :cond_9

    .line 432
    .line 433
    move-object v8, v14

    .line 434
    :goto_4
    const/4 v11, 0x1

    .line 435
    goto :goto_5

    .line 436
    :cond_9
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 437
    .line 438
    if-eqz v8, :cond_a

    .line 439
    .line 440
    invoke-static/range {v19 .. v19}, Ld97;->s1(I)Ld97;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 445
    .line 446
    invoke-static {v11}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v14

    .line 450
    invoke-virtual {v8, v14, v15}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    goto :goto_4

    .line 455
    :cond_a
    invoke-static/range {v19 .. v19}, Ld97;->s1(I)Ld97;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-virtual {v1}, Lw07;->a1()J

    .line 460
    .line 461
    .line 462
    move-result-wide v14

    .line 463
    invoke-virtual {v8, v14, v15}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    goto :goto_4

    .line 468
    :goto_5
    iput-boolean v11, v0, Lhra;->z:Z

    .line 469
    .line 470
    invoke-virtual {v10, v8}, Ljs4;->c(Lorg/telegram/tgnet/TLObject;)V

    .line 471
    .line 472
    .line 473
    iput-object v5, v10, Ljs4;->m:Ljava/lang/CharSequence;

    .line 474
    .line 475
    iput v9, v10, Ljs4;->s:I

    .line 476
    .line 477
    float-to-int v4, v4

    .line 478
    const/high16 v5, 0x41c00000    # 24.0f

    .line 479
    .line 480
    invoke-static {v5}, Lnl;->M(F)I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    sub-int/2addr v4, v5

    .line 485
    invoke-virtual {v10, v4}, Ljs4;->b(I)V

    .line 486
    .line 487
    .line 488
    iget-boolean v4, v0, Lhra;->N:Z

    .line 489
    .line 490
    if-nez v4, :cond_d

    .line 491
    .line 492
    iget-object v4, v10, Ljs4;->n:Landroid/text/StaticLayout;

    .line 493
    .line 494
    if-eqz v4, :cond_b

    .line 495
    .line 496
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    goto :goto_6

    .line 501
    :cond_b
    move v4, v12

    .line 502
    :goto_6
    const/4 v5, 0x3

    .line 503
    if-le v4, v5, :cond_d

    .line 504
    .line 505
    const/4 v11, 0x1

    .line 506
    iput-boolean v11, v0, Lhra;->N:Z

    .line 507
    .line 508
    iget-object v4, v10, Ljs4;->n:Landroid/text/StaticLayout;

    .line 509
    .line 510
    if-eqz v4, :cond_c

    .line 511
    .line 512
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    :cond_c
    sub-int/2addr v12, v5

    .line 517
    int-to-float v4, v12

    .line 518
    const v5, 0x3dcccccd    # 0.1f

    .line 519
    .line 520
    .line 521
    mul-float/2addr v4, v5

    .line 522
    const v5, 0x3ecccccd    # 0.4f

    .line 523
    .line 524
    .line 525
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    iget v5, v0, Lhra;->O:I

    .line 530
    .line 531
    int-to-float v5, v5

    .line 532
    const/high16 v6, 0x3f800000    # 1.0f

    .line 533
    .line 534
    add-float/2addr v4, v6

    .line 535
    mul-float/2addr v4, v5

    .line 536
    float-to-int v4, v4

    .line 537
    iput v4, v0, Lhra;->O:I

    .line 538
    .line 539
    invoke-virtual/range {p0 .. p3}, Lhra;->g(Lw07;Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_d
    const/high16 v1, 0x40800000    # 4.0f

    .line 544
    .line 545
    invoke-static {v1}, Lnl;->M(F)I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    int-to-float v1, v1

    .line 550
    add-float/2addr v6, v1

    .line 551
    iput v6, v0, Lhra;->x:F

    .line 552
    .line 553
    iget v1, v10, Ljs4;->u:I

    .line 554
    .line 555
    int-to-float v1, v1

    .line 556
    add-float/2addr v6, v1

    .line 557
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    int-to-float v1, v1

    .line 562
    add-float/2addr v6, v1

    .line 563
    goto/16 :goto_7

    .line 564
    .line 565
    :cond_e
    iput-boolean v12, v0, Lhra;->z:Z

    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    invoke-virtual {v10, v13}, Ljs4;->c(Lorg/telegram/tgnet/TLObject;)V

    .line 569
    .line 570
    .line 571
    iput-object v13, v10, Ljs4;->m:Ljava/lang/CharSequence;

    .line 572
    .line 573
    iput v9, v10, Ljs4;->s:I

    .line 574
    .line 575
    iget-object v1, v0, Lhra;->m:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 576
    .line 577
    const/high16 v2, 0x3f000000    # 0.5f

    .line 578
    .line 579
    const/high16 v3, 0x40c00000    # 6.0f

    .line 580
    .line 581
    if-eqz v1, :cond_10

    .line 582
    .line 583
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-nez v1, :cond_f

    .line 588
    .line 589
    invoke-static {v3}, Lnl;->M(F)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    int-to-float v1, v1

    .line 594
    add-float/2addr v6, v1

    .line 595
    :cond_f
    new-instance v1, Lgra;

    .line 596
    .line 597
    const v8, 0x7f0fedc5

    .line 598
    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    invoke-static {v8, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    iget-object v9, v0, Lhra;->m:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 606
    .line 607
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 608
    .line 609
    invoke-direct {v1, v6, v8, v9}, Lgra;-><init>(FLjava/lang/String;Ljava/lang/CharSequence;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    mul-float v8, v4, v2

    .line 616
    .line 617
    iget-object v9, v1, Lgra;->b:Lxgb;

    .line 618
    .line 619
    iput v8, v9, Lxgb;->p:F

    .line 620
    .line 621
    iget v10, v0, Lhra;->u:F

    .line 622
    .line 623
    iget v9, v9, Lxgb;->c:F

    .line 624
    .line 625
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    iput v9, v0, Lhra;->u:F

    .line 630
    .line 631
    iget-object v9, v1, Lgra;->c:Lxgb;

    .line 632
    .line 633
    iput v8, v9, Lxgb;->p:F

    .line 634
    .line 635
    iget v8, v0, Lhra;->v:F

    .line 636
    .line 637
    iget v9, v9, Lxgb;->c:F

    .line 638
    .line 639
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    iput v8, v0, Lhra;->v:F

    .line 644
    .line 645
    invoke-virtual {v1}, Lgra;->a()F

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    add-float/2addr v6, v1

    .line 650
    :cond_10
    iget-object v1, v0, Lhra;->k:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 651
    .line 652
    if-eqz v1, :cond_12

    .line 653
    .line 654
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-nez v1, :cond_11

    .line 659
    .line 660
    invoke-static {v3}, Lnl;->M(F)I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    int-to-float v1, v1

    .line 665
    add-float/2addr v6, v1

    .line 666
    :cond_11
    new-instance v1, Lgra;

    .line 667
    .line 668
    const v8, 0x7f0fedc6

    .line 669
    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    invoke-static {v8, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    iget-object v9, v0, Lhra;->k:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 677
    .line 678
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 679
    .line 680
    invoke-direct {v1, v6, v8, v9}, Lgra;-><init>(FLjava/lang/String;Ljava/lang/CharSequence;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    mul-float v8, v4, v2

    .line 687
    .line 688
    iget-object v9, v1, Lgra;->b:Lxgb;

    .line 689
    .line 690
    iput v8, v9, Lxgb;->p:F

    .line 691
    .line 692
    iget v10, v0, Lhra;->u:F

    .line 693
    .line 694
    iget v9, v9, Lxgb;->c:F

    .line 695
    .line 696
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    iput v9, v0, Lhra;->u:F

    .line 701
    .line 702
    iget-object v9, v1, Lgra;->c:Lxgb;

    .line 703
    .line 704
    iput v8, v9, Lxgb;->p:F

    .line 705
    .line 706
    iget v8, v0, Lhra;->v:F

    .line 707
    .line 708
    iget v9, v9, Lxgb;->c:F

    .line 709
    .line 710
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    iput v8, v0, Lhra;->v:F

    .line 715
    .line 716
    invoke-virtual {v1}, Lgra;->a()F

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    add-float/2addr v1, v6

    .line 721
    move v6, v1

    .line 722
    :cond_12
    iget-object v1, v0, Lhra;->l:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 723
    .line 724
    if-eqz v1, :cond_14

    .line 725
    .line 726
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-nez v1, :cond_13

    .line 731
    .line 732
    invoke-static {v3}, Lnl;->M(F)I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    int-to-float v1, v1

    .line 737
    add-float/2addr v6, v1

    .line 738
    :cond_13
    new-instance v1, Lgra;

    .line 739
    .line 740
    const v3, 0x7f0fedbe

    .line 741
    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    iget-object v8, v0, Lhra;->l:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 749
    .line 750
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 751
    .line 752
    invoke-direct {v1, v6, v3, v8}, Lgra;-><init>(FLjava/lang/String;Ljava/lang/CharSequence;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    mul-float/2addr v4, v2

    .line 759
    iget-object v2, v1, Lgra;->b:Lxgb;

    .line 760
    .line 761
    iput v4, v2, Lxgb;->p:F

    .line 762
    .line 763
    iget v3, v0, Lhra;->u:F

    .line 764
    .line 765
    iget v2, v2, Lxgb;->c:F

    .line 766
    .line 767
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    iput v2, v0, Lhra;->u:F

    .line 772
    .line 773
    iget-object v2, v1, Lgra;->c:Lxgb;

    .line 774
    .line 775
    iput v4, v2, Lxgb;->p:F

    .line 776
    .line 777
    iget v3, v0, Lhra;->v:F

    .line 778
    .line 779
    iget v2, v2, Lxgb;->c:F

    .line 780
    .line 781
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    iput v2, v0, Lhra;->v:F

    .line 786
    .line 787
    invoke-virtual {v1}, Lgra;->a()F

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    add-float/2addr v6, v1

    .line 792
    :cond_14
    :goto_7
    const v1, 0x413a8f5c    # 11.66f

    .line 793
    .line 794
    .line 795
    invoke-static {v1}, Lnl;->M(F)I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    int-to-float v1, v1

    .line 800
    add-float/2addr v6, v1

    .line 801
    iget-boolean v1, v0, Lhra;->p:Z

    .line 802
    .line 803
    if-nez v1, :cond_15

    .line 804
    .line 805
    iput v6, v0, Lhra;->A:F

    .line 806
    .line 807
    new-instance v1, Lxgb;

    .line 808
    .line 809
    const v2, 0x7f0febc3

    .line 810
    .line 811
    .line 812
    const/4 v13, 0x0

    .line 813
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    const/high16 v4, 0x41600000    # 14.0f

    .line 822
    .line 823
    invoke-direct {v1, v2, v4, v3}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 824
    .line 825
    .line 826
    iput-object v1, v0, Lhra;->C:Lxgb;

    .line 827
    .line 828
    const/high16 v1, 0x41f00000    # 30.0f

    .line 829
    .line 830
    invoke-static {v1}, Lnl;->M(F)I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    int-to-float v1, v1

    .line 835
    iput v1, v0, Lhra;->B:F

    .line 836
    .line 837
    add-float/2addr v6, v1

    .line 838
    invoke-static {v7}, Lnl;->M(F)I

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    :goto_8
    int-to-float v1, v1

    .line 843
    add-float/2addr v6, v1

    .line 844
    goto :goto_9

    .line 845
    :cond_15
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    goto :goto_8

    .line 850
    :goto_9
    float-to-int v1, v6

    .line 851
    iput v1, v0, Lhra;->P:I

    .line 852
    .line 853
    return-void
.end method

.method public final h(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget v5, v0, Lhra;->O:I

    .line 10
    .line 11
    int-to-float v5, v5

    .line 12
    const/high16 v6, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-static {v6}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    int-to-float v6, v6

    .line 19
    const/4 v7, 0x0

    .line 20
    add-float/2addr v6, v7

    .line 21
    const/high16 v8, 0x42dc0000    # 110.0f

    .line 22
    .line 23
    invoke-static {v8}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    int-to-float v8, v8

    .line 28
    add-float/2addr v6, v8

    .line 29
    const v8, 0x411547ae    # 9.33f

    .line 30
    .line 31
    .line 32
    invoke-static {v8}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    int-to-float v8, v8

    .line 37
    add-float/2addr v6, v8

    .line 38
    invoke-static {v2, v3}, Lib3;->s(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    new-instance v9, Lxgb;

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    new-array v11, v10, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    aput-object v8, v11, v12

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const v13, 0x7f0febc7

    .line 52
    .line 53
    .line 54
    invoke-static {v8, v8, v13, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    const/high16 v14, 0x41600000    # 14.0f

    .line 63
    .line 64
    invoke-direct {v9, v11, v14, v13}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 65
    .line 66
    .line 67
    iput-object v9, v0, Lhra;->r:Lxgb;

    .line 68
    .line 69
    invoke-virtual {v9}, Lxgb;->h()F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const/high16 v11, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float/2addr v9, v11

    .line 76
    add-float/2addr v9, v6

    .line 77
    iput v9, v0, Lhra;->q:F

    .line 78
    .line 79
    iget-object v9, v0, Lhra;->r:Lxgb;

    .line 80
    .line 81
    invoke-virtual {v9}, Lxgb;->h()F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    add-float/2addr v9, v6

    .line 86
    const/high16 v6, 0x40400000    # 3.0f

    .line 87
    .line 88
    invoke-static {v6}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    int-to-float v13, v13

    .line 93
    add-float/2addr v9, v13

    .line 94
    new-instance v13, Lxgb;

    .line 95
    .line 96
    new-instance v15, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    move/from16 v16, v6

    .line 102
    .line 103
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v6, " #"

    .line 109
    .line 110
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 114
    .line 115
    move/from16 v17, v11

    .line 116
    .line 117
    int-to-long v10, v6

    .line 118
    const/16 v6, 0x2c

    .line 119
    .line 120
    invoke-static {v10, v11, v6, v15}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const/high16 v10, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-direct {v13, v6, v10, v8}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 127
    .line 128
    .line 129
    iput-object v13, v0, Lhra;->t:Lxgb;

    .line 130
    .line 131
    invoke-virtual {v13}, Lxgb;->h()F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    div-float v6, v6, v17

    .line 136
    .line 137
    add-float/2addr v6, v9

    .line 138
    iput v6, v0, Lhra;->s:F

    .line 139
    .line 140
    iget-object v6, v0, Lhra;->t:Lxgb;

    .line 141
    .line 142
    invoke-virtual {v6}, Lxgb;->h()F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    add-float/2addr v6, v9

    .line 147
    const/high16 v9, 0x41300000    # 11.0f

    .line 148
    .line 149
    invoke-static {v9}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    int-to-float v10, v10

    .line 154
    add-float/2addr v6, v10

    .line 155
    iget-object v10, v0, Lhra;->w:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 158
    .line 159
    .line 160
    iput v7, v0, Lhra;->u:F

    .line 161
    .line 162
    iput v7, v0, Lhra;->v:F

    .line 163
    .line 164
    iget-object v7, v0, Lhra;->y:Ljs4;

    .line 165
    .line 166
    iget-object v10, v7, Ljs4;->c:Landroid/text/TextPaint;

    .line 167
    .line 168
    if-eqz v4, :cond_0

    .line 169
    .line 170
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-nez v11, :cond_0

    .line 177
    .line 178
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 179
    .line 180
    iget-object v13, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {v11, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object v13, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    move-object/from16 v17, v11

    .line 198
    .line 199
    move-object/from16 v18, v13

    .line 200
    .line 201
    invoke-static/range {v17 .. v23}, Lw07;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-static {v11, v13, v12, v8, v12}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    iget-object v13, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-static {v11, v13, v10, v12}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    goto :goto_0

    .line 223
    :cond_0
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 224
    .line 225
    const v11, 0x7f0feb36

    .line 226
    .line 227
    .line 228
    invoke-static {v11, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-direct {v10, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 236
    .line 237
    const v13, -0x5f000001

    .line 238
    .line 239
    .line 240
    invoke-direct {v11, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    const/16 v15, 0x21

    .line 248
    .line 249
    invoke-virtual {v10, v11, v12, v13, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 250
    .line 251
    .line 252
    :goto_0
    const-wide/16 v17, 0x0

    .line 253
    .line 254
    cmp-long v11, v2, v17

    .line 255
    .line 256
    if-eqz v11, :cond_1

    .line 257
    .line 258
    iget v8, v0, Lhra;->a:I

    .line 259
    .line 260
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v8, v2, v3}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    :cond_1
    const/4 v11, 0x1

    .line 269
    iput-boolean v11, v0, Lhra;->z:Z

    .line 270
    .line 271
    invoke-virtual {v7, v8}, Ljs4;->c(Lorg/telegram/tgnet/TLObject;)V

    .line 272
    .line 273
    .line 274
    iput-object v10, v7, Ljs4;->m:Ljava/lang/CharSequence;

    .line 275
    .line 276
    const/4 v8, -0x1

    .line 277
    iput v8, v7, Ljs4;->s:I

    .line 278
    .line 279
    float-to-int v5, v5

    .line 280
    const/high16 v8, 0x41c00000    # 24.0f

    .line 281
    .line 282
    invoke-static {v8}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    sub-int/2addr v5, v8

    .line 287
    invoke-virtual {v7, v5}, Ljs4;->b(I)V

    .line 288
    .line 289
    .line 290
    iget-boolean v5, v0, Lhra;->N:Z

    .line 291
    .line 292
    if-nez v5, :cond_4

    .line 293
    .line 294
    iget-object v5, v7, Ljs4;->n:Landroid/text/StaticLayout;

    .line 295
    .line 296
    if-eqz v5, :cond_2

    .line 297
    .line 298
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    goto :goto_1

    .line 303
    :cond_2
    move v5, v12

    .line 304
    :goto_1
    const/4 v8, 0x3

    .line 305
    if-le v5, v8, :cond_4

    .line 306
    .line 307
    const/4 v11, 0x1

    .line 308
    iput-boolean v11, v0, Lhra;->N:Z

    .line 309
    .line 310
    iget-object v5, v7, Ljs4;->n:Landroid/text/StaticLayout;

    .line 311
    .line 312
    if-eqz v5, :cond_3

    .line 313
    .line 314
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    :cond_3
    sub-int/2addr v12, v8

    .line 319
    int-to-float v5, v12

    .line 320
    const v6, 0x3dcccccd    # 0.1f

    .line 321
    .line 322
    .line 323
    mul-float/2addr v5, v6

    .line 324
    const v6, 0x3ecccccd    # 0.4f

    .line 325
    .line 326
    .line 327
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    iget v6, v0, Lhra;->O:I

    .line 332
    .line 333
    int-to-float v6, v6

    .line 334
    const/high16 v7, 0x3f800000    # 1.0f

    .line 335
    .line 336
    add-float/2addr v5, v7

    .line 337
    mul-float/2addr v5, v6

    .line 338
    float-to-int v5, v5

    .line 339
    iput v5, v0, Lhra;->O:I

    .line 340
    .line 341
    invoke-virtual/range {p0 .. p5}, Lhra;->h(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_4
    const/high16 v1, 0x40800000    # 4.0f

    .line 346
    .line 347
    invoke-static {v1}, Lnl;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    int-to-float v1, v1

    .line 352
    add-float/2addr v6, v1

    .line 353
    iput v6, v0, Lhra;->x:F

    .line 354
    .line 355
    iget v1, v7, Ljs4;->u:I

    .line 356
    .line 357
    int-to-float v1, v1

    .line 358
    add-float/2addr v6, v1

    .line 359
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    int-to-float v1, v1

    .line 364
    add-float/2addr v6, v1

    .line 365
    const v1, 0x413a8f5c    # 11.66f

    .line 366
    .line 367
    .line 368
    invoke-static {v1}, Lnl;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    int-to-float v1, v1

    .line 373
    add-float/2addr v6, v1

    .line 374
    iput v6, v0, Lhra;->A:F

    .line 375
    .line 376
    new-instance v1, Lxgb;

    .line 377
    .line 378
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    move-object/from16 v3, p5

    .line 383
    .line 384
    invoke-direct {v1, v3, v14, v2}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 385
    .line 386
    .line 387
    iput-object v1, v0, Lhra;->C:Lxgb;

    .line 388
    .line 389
    const/high16 v1, 0x41f00000    # 30.0f

    .line 390
    .line 391
    invoke-static {v1}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    int-to-float v1, v1

    .line 396
    iput v1, v0, Lhra;->B:F

    .line 397
    .line 398
    add-float/2addr v6, v1

    .line 399
    invoke-static {v9}, Lnl;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    int-to-float v1, v1

    .line 404
    add-float/2addr v6, v1

    .line 405
    float-to-int v1, v6

    .line 406
    iput v1, v0, Lhra;->P:I

    .line 407
    .line 408
    return-void
.end method
