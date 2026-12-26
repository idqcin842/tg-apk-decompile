.class public final Loe2;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lckb;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/RectF;

.field public final f:Lsn;

.field public final g:Lsn;

.field public final h:Landroid/graphics/Paint;

.field private final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/drawable/Drawable;

.field public k:I

.field public l:Z

.field public final m:Lsm;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;ILckb;)V
    .locals 11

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
    iput-object v0, p0, Loe2;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Loe2;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Loe2;->e:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v2, Lsn;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v3, v3, v3}, Lsn;-><init>(ZZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Loe2;->f:Lsn;

    .line 33
    .line 34
    new-instance v4, Lsn;

    .line 35
    .line 36
    invoke-direct {v4, v3, v3, v3}, Lsn;-><init>(ZZZ)V

    .line 37
    .line 38
    .line 39
    iput-object v4, p0, Loe2;->g:Lsn;

    .line 40
    .line 41
    new-instance v3, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Loe2;->h:Landroid/graphics/Paint;

    .line 47
    .line 48
    new-instance v1, Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Loe2;->i:Landroid/graphics/Path;

    .line 54
    .line 55
    new-instance v5, Lsm;

    .line 56
    .line 57
    new-instance v6, Lgb2;

    .line 58
    .line 59
    const/4 v7, 0x4

    .line 60
    invoke-direct {v6, p0, v7}, Lgb2;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    sget-object v9, Ld03;->h:Ld03;

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const-wide/16 v7, 0x140

    .line 67
    .line 68
    invoke-direct/range {v5 .. v10}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;I)V

    .line 69
    .line 70
    .line 71
    iput-object v5, p0, Loe2;->m:Lsm;

    .line 72
    .line 73
    new-instance v5, Lun;

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    invoke-direct {v5, p0, v6}, Lun;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    iput-object p3, p0, Loe2;->a:Lckb;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Loe2;->d:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const p2, 0x7f0804cc

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Loe2;->j:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    const/4 p0, -0x1

    .line 113
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 117
    .line 118
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 119
    .line 120
    invoke-direct {p0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 124
    .line 125
    .line 126
    const-string p0, "fonts/num.otf"

    .line 127
    .line 128
    invoke-static {p0}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v2, p1}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 133
    .line 134
    .line 135
    const/high16 p1, -0x1000000

    .line 136
    .line 137
    invoke-virtual {v2, p1}, Lsn;->u(I)V

    .line 138
    .line 139
    .line 140
    const/high16 p2, 0x40e00000    # 7.0f

    .line 141
    .line 142
    invoke-static {p2}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    int-to-float p3, p3

    .line 147
    invoke-virtual {v2, p3}, Lsn;->w(F)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 151
    .line 152
    .line 153
    const/16 p3, 0x11

    .line 154
    .line 155
    iput p3, v2, Lsn;->b:I

    .line 156
    .line 157
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 158
    .line 159
    iget v6, v0, Landroid/graphics/Point;->x:I

    .line 160
    .line 161
    iput v6, v2, Lsn;->N:I

    .line 162
    .line 163
    invoke-static {p0}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v4, p0}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, p1}, Lsn;->u(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    int-to-float p0, p0

    .line 178
    invoke-virtual {v4, p0}, Lsn;->w(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 182
    .line 183
    .line 184
    iput p3, v4, Lsn;->b:I

    .line 185
    .line 186
    iget p0, v0, Landroid/graphics/Point;->x:I

    .line 187
    .line 188
    iput p0, v4, Lsn;->N:I

    .line 189
    .line 190
    sget-object p0, Lnl;->P:Landroid/graphics/RectF;

    .line 191
    .line 192
    const p1, 0x3f28f5c3    # 0.66f

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    int-to-float p1, p1

    .line 200
    const/high16 p2, 0x40800000    # 4.0f

    .line 201
    .line 202
    invoke-static {p2}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    int-to-float p2, p2

    .line 207
    const/high16 p3, 0x41500000    # 13.0f

    .line 208
    .line 209
    invoke-static {p3}, Lnl;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    int-to-float p3, p3

    .line 214
    const v0, 0x415547ae    # 13.33f

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    int-to-float v0, v0

    .line 222
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 223
    .line 224
    .line 225
    const p1, 0x402a3d71    # 2.66f

    .line 226
    .line 227
    .line 228
    invoke-static {p1}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    int-to-float p2, p2

    .line 233
    invoke-static {p1}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    int-to-float p1, p1

    .line 238
    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 239
    .line 240
    invoke-virtual {v1, p0, p2, p1, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 241
    .line 242
    .line 243
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 244
    .line 245
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 246
    .line 247
    invoke-direct {p0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 251
    .line 252
    .line 253
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loe2;->l:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Loe2;->l:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loe2;->m:Lsm;

    .line 4
    .line 5
    iget-boolean v2, v0, Loe2;->l:Z

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lsm;->d(Z)F

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    const/high16 v1, 0x40a00000    # 5.0f

    .line 12
    .line 13
    invoke-static {v1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    iget-object v9, v0, Loe2;->f:Lsn;

    .line 19
    .line 20
    invoke-virtual {v9}, Lsn;->i()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    mul-float/2addr v3, v2

    .line 25
    invoke-virtual {v9}, Lsn;->c()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-float v10, v2, v3

    .line 30
    .line 31
    invoke-static {v1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    iget-object v11, v0, Loe2;->g:Lsn;

    .line 37
    .line 38
    invoke-virtual {v11}, Lsn;->i()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    mul-float/2addr v2, v1

    .line 43
    invoke-virtual {v11}, Lsn;->c()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-float v12, v1, v2

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    const/4 v15, 0x0

    .line 58
    cmpl-float v16, v10, v15

    .line 59
    .line 60
    if-gtz v16, :cond_0

    .line 61
    .line 62
    cmpl-float v1, v12, v15

    .line 63
    .line 64
    if-gtz v1, :cond_0

    .line 65
    .line 66
    cmpl-float v1, v8, v15

    .line 67
    .line 68
    if-gtz v1, :cond_0

    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget v1, v14, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    int-to-float v2, v1

    .line 76
    iget v1, v14, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    int-to-float v3, v1

    .line 79
    iget v1, v14, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    int-to-float v4, v1

    .line 82
    iget v1, v14, Landroid/graphics/Rect;->bottom:I

    .line 83
    .line 84
    int-to-float v5, v1

    .line 85
    const/16 v6, 0xff

    .line 86
    .line 87
    const/16 v7, 0x1f

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v2, Lnl;->Q:Landroid/graphics/Rect;

    .line 95
    .line 96
    const/high16 v3, 0x40c00000    # 6.0f

    .line 97
    .line 98
    invoke-static {v3}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v3}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-static {v3}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    add-int/2addr v7, v6

    .line 115
    const/high16 v6, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-static {v6}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    sub-int v7, v7, v17

    .line 122
    .line 123
    invoke-static {v3}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    add-int v17, v17, v3

    .line 132
    .line 133
    invoke-static {v6}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    sub-int v3, v17, v3

    .line 138
    .line 139
    invoke-virtual {v2, v4, v5, v7, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 140
    .line 141
    .line 142
    iget v3, v14, Landroid/graphics/Rect;->left:I

    .line 143
    .line 144
    iget v4, v14, Landroid/graphics/Rect;->top:I

    .line 145
    .line 146
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v0, Loe2;->d:Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14}, Landroid/graphics/Rect;->centerX()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    int-to-float v2, v2

    .line 162
    invoke-virtual {v14}, Landroid/graphics/Rect;->centerY()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    int-to-float v4, v4

    .line 167
    const/high16 v5, -0x80000000

    .line 168
    .line 169
    invoke-virtual {v1, v5, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 176
    .line 177
    .line 178
    const/4 v2, -0x1

    .line 179
    iget-object v3, v0, Loe2;->b:Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    .line 183
    .line 184
    iget v2, v14, Landroid/graphics/Rect;->left:I

    .line 185
    .line 186
    int-to-float v2, v2

    .line 187
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    int-to-float v4, v4

    .line 192
    const v5, 0x3f7ae148    # 0.98f

    .line 193
    .line 194
    .line 195
    mul-float/2addr v4, v5

    .line 196
    add-float/2addr v4, v2

    .line 197
    iget v2, v14, Landroid/graphics/Rect;->top:I

    .line 198
    .line 199
    int-to-float v2, v2

    .line 200
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    int-to-float v5, v5

    .line 205
    const v6, 0x3e3851ec    # 0.18f

    .line 206
    .line 207
    .line 208
    mul-float/2addr v5, v6

    .line 209
    add-float/2addr v5, v2

    .line 210
    iget v2, v14, Landroid/graphics/Rect;->top:I

    .line 211
    .line 212
    int-to-float v2, v2

    .line 213
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    int-to-float v6, v6

    .line 218
    const v7, 0x3f47ae14    # 0.78f

    .line 219
    .line 220
    .line 221
    mul-float/2addr v6, v7

    .line 222
    add-float/2addr v6, v2

    .line 223
    const/high16 v2, 0x41200000    # 10.0f

    .line 224
    .line 225
    invoke-static {v2}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-float v2, v2

    .line 230
    iget-object v7, v0, Loe2;->c:Landroid/graphics/Paint;

    .line 231
    .line 232
    const/high16 v17, 0x40000000    # 2.0f

    .line 233
    .line 234
    const/high16 v18, 0x40400000    # 3.0f

    .line 235
    .line 236
    move/from16 v19, v15

    .line 237
    .line 238
    iget-object v15, v0, Loe2;->e:Landroid/graphics/RectF;

    .line 239
    .line 240
    if-lez v16, :cond_1

    .line 241
    .line 242
    move/from16 v16, v2

    .line 243
    .line 244
    sub-float v2, v4, v10

    .line 245
    .line 246
    div-float v20, v16, v17

    .line 247
    .line 248
    move/from16 v21, v5

    .line 249
    .line 250
    sub-float v5, v21, v20

    .line 251
    .line 252
    move/from16 v22, v6

    .line 253
    .line 254
    add-float v6, v21, v20

    .line 255
    .line 256
    invoke-virtual {v15, v2, v5, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    int-to-float v2, v2

    .line 264
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    int-to-float v5, v5

    .line 269
    invoke-virtual {v1, v15, v2, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_1
    move/from16 v16, v2

    .line 274
    .line 275
    move/from16 v21, v5

    .line 276
    .line 277
    move/from16 v22, v6

    .line 278
    .line 279
    :goto_1
    cmpl-float v2, v12, v19

    .line 280
    .line 281
    if-lez v2, :cond_2

    .line 282
    .line 283
    sub-float v5, v4, v12

    .line 284
    .line 285
    div-float v6, v16, v17

    .line 286
    .line 287
    move/from16 v20, v2

    .line 288
    .line 289
    sub-float v2, v22, v6

    .line 290
    .line 291
    add-float v6, v22, v6

    .line 292
    .line 293
    invoke-virtual {v15, v5, v2, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 294
    .line 295
    .line 296
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    int-to-float v2, v2

    .line 301
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    int-to-float v5, v5

    .line 306
    invoke-virtual {v1, v15, v2, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_2
    move/from16 v20, v2

    .line 311
    .line 312
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 313
    .line 314
    sub-float v5, v2, v8

    .line 315
    .line 316
    mul-float v6, v10, v5

    .line 317
    .line 318
    cmpl-float v6, v6, v19

    .line 319
    .line 320
    const/high16 v7, 0x437f0000    # 255.0f

    .line 321
    .line 322
    if-lez v6, :cond_3

    .line 323
    .line 324
    invoke-virtual {v9}, Lsn;->i()F

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    mul-float/2addr v6, v7

    .line 329
    mul-float/2addr v6, v5

    .line 330
    float-to-int v6, v6

    .line 331
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9}, Lsn;->i()F

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    mul-float/2addr v6, v7

    .line 339
    mul-float/2addr v6, v5

    .line 340
    float-to-int v5, v6

    .line 341
    iput v5, v9, Lsn;->C:I

    .line 342
    .line 343
    sub-float v5, v4, v10

    .line 344
    .line 345
    div-float v6, v16, v17

    .line 346
    .line 347
    sub-float v10, v21, v6

    .line 348
    .line 349
    add-float v6, v21, v6

    .line 350
    .line 351
    invoke-virtual {v15, v5, v10, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 352
    .line 353
    .line 354
    invoke-static {v2}, Lnl;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    int-to-float v5, v5

    .line 359
    invoke-static {v2}, Lnl;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    int-to-float v6, v6

    .line 364
    invoke-virtual {v15, v5, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 365
    .line 366
    .line 367
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    int-to-float v5, v5

    .line 372
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    int-to-float v6, v6

    .line 377
    invoke-virtual {v1, v15, v5, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v2}, Lnl;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    neg-int v5, v5

    .line 385
    int-to-float v5, v5

    .line 386
    invoke-static {v2}, Lnl;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    neg-int v6, v6

    .line 391
    int-to-float v6, v6

    .line 392
    invoke-virtual {v15, v5, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v15}, Lsn;->p(Landroid/graphics/RectF;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 399
    .line 400
    .line 401
    :cond_3
    cmpl-float v5, v8, v19

    .line 402
    .line 403
    if-lez v5, :cond_6

    .line 404
    .line 405
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 406
    .line 407
    .line 408
    sget v5, Lgkb;->Di:I

    .line 409
    .line 410
    iget-object v6, v0, Loe2;->a:Lckb;

    .line 411
    .line 412
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    iget v6, v0, Loe2;->k:I

    .line 417
    .line 418
    iget-object v9, v0, Loe2;->j:Landroid/graphics/drawable/Drawable;

    .line 419
    .line 420
    if-eq v6, v5, :cond_4

    .line 421
    .line 422
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 423
    .line 424
    iput v5, v0, Loe2;->k:I

    .line 425
    .line 426
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 427
    .line 428
    invoke-direct {v6, v5, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 432
    .line 433
    .line 434
    :cond_4
    iget v5, v14, Landroid/graphics/Rect;->right:I

    .line 435
    .line 436
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    sub-int/2addr v5, v6

    .line 441
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    sub-int/2addr v5, v6

    .line 446
    iget v6, v14, Landroid/graphics/Rect;->top:I

    .line 447
    .line 448
    const v10, 0x3f28f5c3    # 0.66f

    .line 449
    .line 450
    .line 451
    invoke-static {v10}, Lnl;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v19

    .line 455
    add-int v6, v19, v6

    .line 456
    .line 457
    move/from16 v19, v7

    .line 458
    .line 459
    iget v7, v14, Landroid/graphics/Rect;->right:I

    .line 460
    .line 461
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 462
    .line 463
    .line 464
    move-result v21

    .line 465
    sub-int v7, v7, v21

    .line 466
    .line 467
    iget v14, v14, Landroid/graphics/Rect;->top:I

    .line 468
    .line 469
    invoke-static {v10}, Lnl;->M(F)I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    add-int/2addr v10, v14

    .line 474
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 475
    .line 476
    .line 477
    move-result v14

    .line 478
    add-int/2addr v14, v10

    .line 479
    invoke-virtual {v9, v5, v6, v7, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 480
    .line 481
    .line 482
    mul-float v7, v8, v19

    .line 483
    .line 484
    float-to-int v5, v7

    .line 485
    invoke-virtual {v9, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 486
    .line 487
    .line 488
    const v5, 0x3f4ccccd    # 0.8f

    .line 489
    .line 490
    .line 491
    invoke-static {v5, v2, v8}, Lnl;->U1(FFF)F

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    int-to-float v6, v6

    .line 504
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    int-to-float v7, v7

    .line 513
    invoke-virtual {v1, v5, v5, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 514
    .line 515
    .line 516
    const/high16 v5, 0x3f000000    # 0.5f

    .line 517
    .line 518
    cmpl-float v5, v8, v5

    .line 519
    .line 520
    if-lez v5, :cond_5

    .line 521
    .line 522
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 530
    .line 531
    int-to-float v5, v5

    .line 532
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 537
    .line 538
    int-to-float v6, v6

    .line 539
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 540
    .line 541
    .line 542
    iget-object v5, v0, Loe2;->i:Landroid/graphics/Path;

    .line 543
    .line 544
    iget-object v0, v0, Loe2;->h:Landroid/graphics/Paint;

    .line 545
    .line 546
    invoke-virtual {v1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 550
    .line 551
    .line 552
    :cond_5
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 556
    .line 557
    .line 558
    goto :goto_3

    .line 559
    :cond_6
    move/from16 v19, v7

    .line 560
    .line 561
    :goto_3
    if-lez v20, :cond_7

    .line 562
    .line 563
    invoke-virtual {v11}, Lsn;->i()F

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    mul-float v0, v0, v19

    .line 568
    .line 569
    float-to-int v0, v0

    .line 570
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v11}, Lsn;->i()F

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    mul-float v0, v0, v19

    .line 578
    .line 579
    float-to-int v0, v0

    .line 580
    iput v0, v11, Lsn;->C:I

    .line 581
    .line 582
    sub-float v0, v4, v12

    .line 583
    .line 584
    div-float v5, v16, v17

    .line 585
    .line 586
    sub-float v6, v22, v5

    .line 587
    .line 588
    add-float v5, v22, v5

    .line 589
    .line 590
    invoke-virtual {v15, v0, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 591
    .line 592
    .line 593
    invoke-static {v2}, Lnl;->M(F)I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    int-to-float v0, v0

    .line 598
    invoke-static {v2}, Lnl;->M(F)I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    int-to-float v4, v4

    .line 603
    invoke-virtual {v15, v0, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 604
    .line 605
    .line 606
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    int-to-float v0, v0

    .line 611
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    int-to-float v4, v4

    .line 616
    invoke-virtual {v1, v15, v0, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v2}, Lnl;->M(F)I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    neg-int v0, v0

    .line 624
    int-to-float v0, v0

    .line 625
    invoke-static {v2}, Lnl;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    neg-int v2, v2

    .line 630
    int-to-float v2, v2

    .line 631
    invoke-virtual {v15, v0, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v11, v15}, Lsn;->p(Landroid/graphics/RectF;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v11, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 638
    .line 639
    .line 640
    :cond_7
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 641
    .line 642
    .line 643
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object p0, p0, Loe2;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, 0x41400000    # 12.0f

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object p0, p0, Loe2;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, 0x41400000    # 12.0f

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-object p0, p0, Loe2;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Loe2;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loe2;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
