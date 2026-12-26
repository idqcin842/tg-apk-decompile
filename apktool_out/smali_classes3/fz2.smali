.class public final Lfz2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfz2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfz2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lfz2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llh4;

    .line 4
    .line 5
    iget-object v0, p0, Llh4;->f:Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    invoke-virtual {p0}, Llh4;->i()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    iget v2, p0, Llh4;->C:F

    .line 13
    .line 14
    mul-float/2addr v1, v2

    .line 15
    float-to-int v1, v1

    .line 16
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17
    .line 18
    iput v1, p0, Llh4;->A:I

    .line 19
    .line 20
    iget-object v1, p0, Llh4;->b:Lec8;

    .line 21
    .line 22
    invoke-interface {v1}, Lec8;->L()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {v1}, Lec8;->e0()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    int-to-float v2, v2

    .line 36
    div-float/2addr v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/high16 v1, 0x3f100000    # 0.5625f

    .line 39
    .line 40
    :goto_0
    invoke-static {v1}, Llh4;->j(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    mul-float/2addr v2, v1

    .line 46
    float-to-int v1, v2

    .line 47
    int-to-float v1, v1

    .line 48
    iget v2, p0, Llh4;->C:F

    .line 49
    .line 50
    mul-float/2addr v1, v2

    .line 51
    float-to-int v1, v1

    .line 52
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 53
    .line 54
    iput v1, p0, Llh4;->B:I

    .line 55
    .line 56
    invoke-virtual {p0}, Llh4;->v()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Llh4;->a:Lic8;

    .line 60
    .line 61
    iget-object p0, p0, Lic8;->b:Lv73;

    .line 62
    .line 63
    invoke-virtual {p0}, Lv73;->d()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Lfz2;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    iget-object v2, p0, Lfz2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Llh4;

    .line 12
    .line 13
    iget v0, v2, Llh4;->C:F

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    mul-float/2addr v4, v0

    .line 20
    const/high16 v0, 0x3f400000    # 0.75f

    .line 21
    .line 22
    iget v5, v2, Llh4;->D:F

    .line 23
    .line 24
    invoke-static {v4, v0, v5}, Lfoe;->a(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, v2, Llh4;->C:F

    .line 29
    .line 30
    invoke-virtual {v2}, Llh4;->i()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    iget v4, v2, Llh4;->C:F

    .line 36
    .line 37
    mul-float/2addr v0, v4

    .line 38
    float-to-int v0, v0

    .line 39
    iput v0, v2, Llh4;->A:I

    .line 40
    .line 41
    iget-object v0, v2, Llh4;->b:Lec8;

    .line 42
    .line 43
    invoke-interface {v0}, Lec8;->L()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-interface {v0}, Lec8;->e0()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v4, :cond_0

    .line 52
    .line 53
    if-lez v0, :cond_0

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    int-to-float v4, v4

    .line 57
    div-float/2addr v0, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/high16 v0, 0x3f100000    # 0.5625f

    .line 60
    .line 61
    :goto_0
    invoke-static {v0}, Llh4;->j(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-float v4, v4

    .line 66
    mul-float/2addr v4, v0

    .line 67
    float-to-int v0, v4

    .line 68
    int-to-float v0, v0

    .line 69
    iget v4, v2, Llh4;->C:F

    .line 70
    .line 71
    mul-float/2addr v0, v4

    .line 72
    float-to-int v0, v0

    .line 73
    iput v0, v2, Llh4;->B:I

    .line 74
    .line 75
    new-instance v0, Lch4;

    .line 76
    .line 77
    invoke-direct {v0, p0, v3}, Lch4;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 88
    .line 89
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 90
    .line 91
    int-to-float v4, v0

    .line 92
    div-float/2addr v4, v1

    .line 93
    cmpl-float p0, p0, v4

    .line 94
    .line 95
    if-ltz p0, :cond_1

    .line 96
    .line 97
    iget p0, v2, Llh4;->A:I

    .line 98
    .line 99
    sub-int/2addr v0, p0

    .line 100
    int-to-float p0, v0

    .line 101
    invoke-static {}, Llh4;->n()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sub-float/2addr p0, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-static {}, Llh4;->n()F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    :goto_1
    iget-object v0, v2, Llh4;->G:Ldma;

    .line 112
    .line 113
    iget-boolean v4, v0, Ldma;->f:Z

    .line 114
    .line 115
    if-nez v4, :cond_2

    .line 116
    .line 117
    iget v4, v2, Llh4;->E:F

    .line 118
    .line 119
    iput v4, v0, Ldma;->b:F

    .line 120
    .line 121
    iput-boolean v3, v0, Ldma;->c:Z

    .line 122
    .line 123
    iget-object v4, v0, Ldma;->m:Lema;

    .line 124
    .line 125
    float-to-double v5, p0

    .line 126
    iput-wide v5, v4, Lema;->i:D

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    iget-object v4, v0, Ldma;->m:Lema;

    .line 130
    .line 131
    float-to-double v5, p0

    .line 132
    iput-wide v5, v4, Lema;->i:D

    .line 133
    .line 134
    :goto_2
    invoke-virtual {v0}, Ldma;->h()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    iget p1, v2, Llh4;->B:I

    .line 142
    .line 143
    int-to-float p1, p1

    .line 144
    div-float v0, p1, v1

    .line 145
    .line 146
    sub-float/2addr p0, v0

    .line 147
    invoke-static {p0, p1}, Llh4;->e(FF)F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    iget-object p1, v2, Llh4;->H:Ldma;

    .line 152
    .line 153
    iget-boolean v0, p1, Ldma;->f:Z

    .line 154
    .line 155
    if-nez v0, :cond_3

    .line 156
    .line 157
    iget v0, v2, Llh4;->F:F

    .line 158
    .line 159
    iput v0, p1, Ldma;->b:F

    .line 160
    .line 161
    iput-boolean v3, p1, Ldma;->c:Z

    .line 162
    .line 163
    iget-object v0, p1, Ldma;->m:Lema;

    .line 164
    .line 165
    float-to-double v1, p0

    .line 166
    iput-wide v1, v0, Lema;->i:D

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    iget-object v0, p1, Ldma;->m:Lema;

    .line 170
    .line 171
    float-to-double v1, p0

    .line 172
    iput-wide v1, v0, Lema;->i:D

    .line 173
    .line 174
    :goto_3
    invoke-virtual {p1}, Ldma;->h()V

    .line 175
    .line 176
    .line 177
    return v3

    .line 178
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const/4 v4, 0x0

    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_6

    .line 194
    .line 195
    check-cast v2, Lgz2;

    .line 196
    .line 197
    iget-object v0, v2, Lgz2;->b:Luz2;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iget-object v5, v0, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 208
    .line 209
    iget-object v6, v0, Luz2;->b:Landroid/widget/ImageView;

    .line 210
    .line 211
    iget-boolean v7, v0, Luz2;->G:Z

    .line 212
    .line 213
    if-nez v7, :cond_7

    .line 214
    .line 215
    iget-object v7, v0, Luz2;->M:Lsz2;

    .line 216
    .line 217
    iget v7, v7, Lsz2;->e:F

    .line 218
    .line 219
    mul-float v8, v7, p0

    .line 220
    .line 221
    const/high16 v9, 0x41f00000    # 30.0f

    .line 222
    .line 223
    cmpl-float v8, v8, v9

    .line 224
    .line 225
    if-lez v8, :cond_4

    .line 226
    .line 227
    div-float p0, v9, v7

    .line 228
    .line 229
    :cond_4
    iget-boolean v7, v0, Luz2;->r:Z

    .line 230
    .line 231
    if-nez v7, :cond_5

    .line 232
    .line 233
    sget v7, Lnl;->m:I

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_5
    move v7, v4

    .line 237
    :goto_4
    int-to-float v7, v7

    .line 238
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    div-int/lit8 v8, v8, 0x2

    .line 243
    .line 244
    int-to-float v8, v8

    .line 245
    sub-float/2addr v2, v8

    .line 246
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    div-float/2addr v2, v8

    .line 251
    iget-object v8, v0, Luz2;->M:Lsz2;

    .line 252
    .line 253
    invoke-virtual {v8}, Lsz2;->b()F

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    mul-float/2addr v8, v2

    .line 258
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    int-to-float v2, v2

    .line 263
    iget v6, v0, Luz2;->E:F

    .line 264
    .line 265
    sub-float/2addr v2, v6

    .line 266
    sub-float/2addr v2, v7

    .line 267
    iget v6, v0, Luz2;->F:F

    .line 268
    .line 269
    invoke-static {v2, v6, v1, p1}, Lxf4;->w(FFFF)F

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    div-float/2addr p1, v1

    .line 278
    iget-object v1, v0, Luz2;->M:Lsz2;

    .line 279
    .line 280
    invoke-virtual {v1}, Lsz2;->a()F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    mul-float/2addr v1, p1

    .line 285
    iget-object p1, v0, Luz2;->M:Lsz2;

    .line 286
    .line 287
    invoke-virtual {p1, p0, v8, v1}, Lsz2;->f(FFF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v4}, Luz2;->r(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_6
    move v3, v4

    .line 295
    :cond_7
    :goto_5
    return v3

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    .line 1
    iget-byte p1, p0, Lfz2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lfz2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llh4;

    .line 10
    .line 11
    iget-object p1, p0, Llh4;->f:Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    iget-object v1, p0, Llh4;->b:Lec8;

    .line 14
    .line 15
    iget-boolean v2, p0, Llh4;->u:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Llh4;->u:Z

    .line 21
    .line 22
    iput-boolean v2, p0, Llh4;->R:Z

    .line 23
    .line 24
    invoke-interface {v1}, Lec8;->J()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Llh4;->T:Lah4;

    .line 28
    .line 29
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-boolean v0, p0, Llh4;->v:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Llh4;->i()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    iget v3, p0, Llh4;->D:F

    .line 40
    .line 41
    mul-float/2addr v2, v3

    .line 42
    float-to-int v2, v2

    .line 43
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 44
    .line 45
    invoke-interface {v1}, Lec8;->L()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-interface {v1}, Lec8;->e0()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v2, :cond_1

    .line 54
    .line 55
    if-lez v1, :cond_1

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    int-to-float v2, v2

    .line 59
    div-float/2addr v1, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/high16 v1, 0x3f100000    # 0.5625f

    .line 62
    .line 63
    :goto_0
    invoke-static {v1}, Llh4;->j(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    mul-float/2addr v2, v1

    .line 69
    float-to-int v1, v2

    .line 70
    int-to-float v1, v1

    .line 71
    iget v2, p0, Llh4;->D:F

    .line 72
    .line 73
    mul-float/2addr v1, v2

    .line 74
    float-to-int v1, v1

    .line 75
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 76
    .line 77
    invoke-virtual {p0}, Llh4;->v()V

    .line 78
    .line 79
    .line 80
    :pswitch_0
    return v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lfz2;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfz2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Llh4;

    .line 9
    .line 10
    iget-boolean v0, p1, Llh4;->d:Z

    .line 11
    .line 12
    invoke-static {v0}, Liu3;->M(Z)Liu3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p1, Llh4;->C:F

    .line 17
    .line 18
    iget-object v0, v0, Liu3;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "scale_factor"

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Llh4;->G:Ldma;

    .line 36
    .line 37
    iget-boolean v0, v0, Ldma;->f:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p1, Llh4;->H:Ldma;

    .line 42
    .line 43
    iget-boolean v0, v0, Ldma;->f:Z

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lfz2;->b()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lgh4;

    .line 57
    .line 58
    invoke-direct {v1, p0, v0}, Lgh4;-><init>(Lfz2;Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p1, Llh4;->G:Ldma;

    .line 62
    .line 63
    iget-boolean v2, p0, Ldma;->f:Z

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0, v1}, Ldma;->a(Lzn3;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p0, p1, Llh4;->H:Ldma;

    .line 75
    .line 76
    iget-boolean p1, p0, Ldma;->f:Z

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p0, v1}, Ldma;->a(Lzn3;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    :pswitch_0
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
