.class public Lzr8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Path;

.field public final c:Lyr8;

.field public d:F

.field public e:F

.field public f:F

.field public h:Z

.field public n:Lkk7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzr8;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lzr8;->b:Landroid/graphics/Path;

    .line 18
    .line 19
    const/high16 v1, -0x1000000

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v1, 0x1f

    .line 27
    .line 28
    if-lt p1, v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lgba;->o()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-lt p1, v0, :cond_1

    .line 35
    .line 36
    new-instance p1, Lxr8;

    .line 37
    .line 38
    invoke-static {}, Lgba;->o()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x2

    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 49
    .line 50
    :goto_0
    invoke-direct {p1, p0, v0}, Lxr8;-><init>(Lzr8;F)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lzr8;->c:Lyr8;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p1, Lwr8;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lwr8;-><init>(Lzr8;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lzr8;->c:Lyr8;

    .line 62
    .line 63
    :goto_1
    const/high16 p1, 0x41700000    # 15.0f

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lzr8;->setIntensity(F)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p0, p1}, Lzr8;->setBlurIntensity(F)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static bridge synthetic a(Lzr8;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lzr8;->b:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final synthetic b(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42000000    # 32.0f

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
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzr8;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ll58;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lzr8;->c:Lyr8;

    .line 17
    .line 18
    invoke-interface {p0, v0, p1}, Lyr8;->a(Ll58;Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getAvatarEndScale()F
    .locals 4

    .line 1
    iget-object v0, p0, Lzr8;->n:Lkk7;

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v2, v0, Lkk7;->c:Z

    .line 9
    .line 10
    iget-object v0, v0, Lkk7;->e:Landroid/graphics/RectF;

    .line 11
    .line 12
    const/high16 v3, 0x42c80000    # 100.0f

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {v0}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    sub-float/2addr p0, v0

    .line 28
    invoke-static {v3}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    int-to-float v0, v0

    .line 33
    div-float/2addr p0, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object p0, p0, Lzr8;->n:Lkk7;

    .line 40
    .line 41
    iget-object p0, p0, Lkk7;->e:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {v3}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_1
    return v1
.end method

.method public getHiddenAvatarSizeDp()F
    .locals 1

    .line 1
    iget-object p0, p0, Lzr8;->n:Lkk7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lkk7;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkk7;->e:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16
    .line 17
    mul-float/2addr p0, v0

    .line 18
    sget v0, Lnl;->p:F

    .line 19
    .line 20
    div-float/2addr p0, v0

    .line 21
    return p0

    .line 22
    :cond_0
    const/high16 p0, 0x41c00000    # 24.0f

    .line 23
    .line 24
    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v3, 0x1c

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0x11

    .line 16
    .line 17
    if-lt v2, v3, :cond_d

    .line 18
    .line 19
    new-instance v2, Lkk7;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v6, "string"

    .line 29
    .line 30
    const-string v7, "android"

    .line 31
    .line 32
    const-string v8, "config_mainBuiltInDisplayCutout"

    .line 33
    .line 34
    invoke-virtual {v3, v8, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_d

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_d

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget v7, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 63
    .line 64
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 65
    .line 66
    const-string v8, "@right"

    .line 67
    .line 68
    invoke-virtual {v3, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v9, 0x0

    .line 73
    const/high16 v10, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/4 v11, 0x3

    .line 76
    const/4 v12, 0x5

    .line 77
    const/4 v13, 0x0

    .line 78
    if-eqz v8, :cond_0

    .line 79
    .line 80
    int-to-float v7, v7

    .line 81
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    add-int/lit8 v8, v8, -0x6

    .line 86
    .line 87
    invoke-virtual {v3, v13, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move v8, v12

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-string v8, "@left"

    .line 98
    .line 99
    invoke-virtual {v3, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_1

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    sub-int/2addr v7, v12

    .line 110
    invoke-virtual {v3, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move v7, v9

    .line 119
    move v8, v11

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    int-to-float v7, v7

    .line 122
    div-float/2addr v7, v10

    .line 123
    move v8, v5

    .line 124
    :goto_0
    const-string v14, "@dp"

    .line 125
    .line 126
    invoke-virtual {v3, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_2

    .line 131
    .line 132
    invoke-static {v11, v13, v3}, Lop2;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :cond_2
    const-string v15, "@bottom"

    .line 137
    .line 138
    invoke-virtual {v3, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    move/from16 p3, v10

    .line 143
    .line 144
    if-eqz v16, :cond_3

    .line 145
    .line 146
    const/4 v10, 0x2

    .line 147
    invoke-virtual {v3, v15, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    aget-object v3, v3, v13

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_3
    :try_start_0
    invoke-static {v3}, Lnqe;->c(Ljava/lang/String;)[Lhz7;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    new-instance v15, Landroid/graphics/Path;

    .line 162
    .line 163
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-static {v10, v15}, Lnqe;->f([Lhz7;Landroid/graphics/Path;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    new-instance v10, Landroid/graphics/Matrix;

    .line 170
    .line 171
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 172
    .line 173
    .line 174
    if-eqz v14, :cond_4

    .line 175
    .line 176
    invoke-virtual {v10, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-virtual {v10, v7, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 183
    .line 184
    .line 185
    iput-object v15, v2, Lkk7;->d:Landroid/graphics/Path;

    .line 186
    .line 187
    new-instance v6, Landroid/graphics/RectF;

    .line 188
    .line 189
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 190
    .line 191
    .line 192
    const/4 v7, 0x1

    .line 193
    invoke-virtual {v15, v6, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 194
    .line 195
    .line 196
    iput-object v6, v2, Lkk7;->e:Landroid/graphics/RectF;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eq v8, v5, :cond_5

    .line 207
    .line 208
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    iget v10, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 213
    .line 214
    int-to-float v10, v10

    .line 215
    div-float v10, v10, p3

    .line 216
    .line 217
    sub-float/2addr v9, v10

    .line 218
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    int-to-float v10, v10

    .line 227
    cmpg-float v9, v9, v10

    .line 228
    .line 229
    if-gtz v9, :cond_5

    .line 230
    .line 231
    move v8, v5

    .line 232
    :cond_5
    const/high16 v9, 0x40800000    # 4.0f

    .line 233
    .line 234
    if-ne v8, v5, :cond_6

    .line 235
    .line 236
    iget v10, v6, Landroid/graphics/RectF;->left:F

    .line 237
    .line 238
    iget v14, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 239
    .line 240
    int-to-float v14, v14

    .line 241
    div-float/2addr v14, v9

    .line 242
    cmpg-float v10, v10, v14

    .line 243
    .line 244
    if-ltz v10, :cond_7

    .line 245
    .line 246
    :cond_6
    move v11, v8

    .line 247
    :cond_7
    if-ne v11, v5, :cond_8

    .line 248
    .line 249
    iget v8, v6, Landroid/graphics/RectF;->right:F

    .line 250
    .line 251
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 252
    .line 253
    int-to-float v0, v0

    .line 254
    div-float/2addr v0, v9

    .line 255
    const/high16 v9, 0x40400000    # 3.0f

    .line 256
    .line 257
    mul-float/2addr v0, v9

    .line 258
    cmpl-float v0, v8, v0

    .line 259
    .line 260
    if-gtz v0, :cond_9

    .line 261
    .line 262
    :cond_8
    move v12, v11

    .line 263
    :cond_9
    iput-byte v12, v2, Lkk7;->a:B

    .line 264
    .line 265
    const-string v0, "C"

    .line 266
    .line 267
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_a

    .line 272
    .line 273
    const-string v0, "S"

    .line 274
    .line 275
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_a

    .line 280
    .line 281
    const-string v0, "Q"

    .line 282
    .line 283
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_a

    .line 288
    .line 289
    move v0, v13

    .line 290
    goto :goto_1

    .line 291
    :cond_a
    move v0, v7

    .line 292
    :goto_1
    iput-boolean v0, v2, Lkk7;->b:Z

    .line 293
    .line 294
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/high16 v3, 0x42000000    # 32.0f

    .line 299
    .line 300
    invoke-static {v3}, Lnl;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    int-to-float v3, v3

    .line 305
    cmpg-float v0, v0, v3

    .line 306
    .line 307
    if-lez v0, :cond_b

    .line 308
    .line 309
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    cmpg-float v0, v0, v3

    .line 318
    .line 319
    if-gtz v0, :cond_c

    .line 320
    .line 321
    :cond_b
    move v13, v7

    .line 322
    :cond_c
    iput-boolean v13, v2, Lkk7;->c:Z

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    const-string v2, "Failed to parse notch info"

    .line 327
    .line 328
    invoke-static {v2, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    :cond_d
    move-object v2, v4

    .line 332
    :goto_2
    iput-object v2, v1, Lzr8;->n:Lkk7;

    .line 333
    .line 334
    if-eqz v2, :cond_e

    .line 335
    .line 336
    iget-byte v0, v2, Lkk7;->a:B

    .line 337
    .line 338
    if-ne v0, v5, :cond_f

    .line 339
    .line 340
    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-le v0, v2, :cond_10

    .line 349
    .line 350
    :cond_f
    iput-object v4, v1, Lzr8;->n:Lkk7;

    .line 351
    .line 352
    :cond_10
    iget-object v0, v1, Lzr8;->c:Lyr8;

    .line 353
    .line 354
    move/from16 v1, p1

    .line 355
    .line 356
    move/from16 v2, p2

    .line 357
    .line 358
    invoke-interface {v0, v1, v2}, Lyr8;->d(II)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public setBlurIntensity(F)V
    .locals 1

    .line 1
    iput p1, p0, Lzr8;->f:F

    .line 2
    .line 3
    iget-object v0, p0, Lzr8;->c:Lyr8;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lyr8;->c(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGooeyEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzr8;->h:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lzr8;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setHideProgress(F)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lzr8;->setPullProgress(F)V

    .line 2
    .line 3
    .line 4
    const v0, 0x3f333333    # 0.7f

    .line 5
    .line 6
    .line 7
    const v1, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Lfoe;->a(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-float/2addr v0, v1

    .line 15
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    const/high16 v1, 0x3f400000    # 0.75f

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Lzr8;->setBlurIntensity(F)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    cmpl-float v0, p1, v0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    cmpg-float v0, p1, v2

    .line 36
    .line 37
    if-gez v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v1

    .line 42
    :goto_0
    invoke-virtual {p0, v0}, Lzr8;->setGooeyEnabled(Z)V

    .line 43
    .line 44
    .line 45
    cmpl-float p1, p1, v2

    .line 46
    .line 47
    if-ltz p1, :cond_1

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setIntensity(F)V
    .locals 1

    .line 1
    iput p1, p0, Lzr8;->d:F

    .line 2
    .line 3
    iget-object v0, p0, Lzr8;->c:Lyr8;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lyr8;->b(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPullProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lzr8;->e:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
