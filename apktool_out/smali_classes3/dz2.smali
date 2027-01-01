.class public final Ldz2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldz2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldz2;->b:Ljava/lang/Object;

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
    iget-object p0, p0, Ldz2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldj4;

    .line 4
    .line 5
    iget-object v0, p0, Ldj4;->g:Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldj4;->i()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    iget v2, p0, Ldj4;->D:F

    .line 13
    .line 14
    mul-float/2addr v1, v2

    .line 15
    float-to-int v1, v1

    .line 16
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17
    .line 18
    iput v1, p0, Ldj4;->B:I

    .line 19
    .line 20
    iget-object v1, p0, Ldj4;->b:Lwd8;

    .line 21
    .line 22
    invoke-interface {v1}, Lwd8;->Y()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {v1}, Lwd8;->w0()I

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
    invoke-static {v1}, Ldj4;->j(F)I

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
    iget v2, p0, Ldj4;->D:F

    .line 49
    .line 50
    mul-float/2addr v1, v2

    .line 51
    float-to-int v1, v1

    .line 52
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 53
    .line 54
    iput v1, p0, Ldj4;->C:I

    .line 55
    .line 56
    invoke-virtual {p0}, Ldj4;->v()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Ldj4;->a:Lzd8;

    .line 60
    .line 61
    iget-object p0, p0, Lzd8;->b:Lm83;

    .line 62
    .line 63
    invoke-virtual {p0}, Lm83;->d()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Ldz2;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    iget-object v2, p0, Ldz2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Ldj4;

    .line 12
    .line 13
    iget v0, v2, Ldj4;->D:F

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
    iget v5, v2, Ldj4;->E:F

    .line 23
    .line 24
    invoke-static {v4, v0, v5}, Lgeh;->a(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, v2, Ldj4;->D:F

    .line 29
    .line 30
    invoke-virtual {v2}, Ldj4;->i()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    iget v4, v2, Ldj4;->D:F

    .line 36
    .line 37
    mul-float/2addr v0, v4

    .line 38
    float-to-int v0, v0

    .line 39
    iput v0, v2, Ldj4;->B:I

    .line 40
    .line 41
    iget-object v0, v2, Ldj4;->b:Lwd8;

    .line 42
    .line 43
    invoke-interface {v0}, Lwd8;->Y()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-interface {v0}, Lwd8;->w0()I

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
    invoke-static {v0}, Ldj4;->j(F)I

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
    iget v4, v2, Ldj4;->D:F

    .line 70
    .line 71
    mul-float/2addr v0, v4

    .line 72
    float-to-int v0, v0

    .line 73
    iput v0, v2, Ldj4;->C:I

    .line 74
    .line 75
    new-instance v0, Lhe4;

    .line 76
    .line 77
    const/4 v4, 0x6

    .line 78
    invoke-direct {v0, p0, v4}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 89
    .line 90
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 91
    .line 92
    int-to-float v4, v0

    .line 93
    div-float/2addr v4, v1

    .line 94
    cmpl-float p0, p0, v4

    .line 95
    .line 96
    if-ltz p0, :cond_1

    .line 97
    .line 98
    iget p0, v2, Ldj4;->B:I

    .line 99
    .line 100
    sub-int/2addr v0, p0

    .line 101
    int-to-float p0, v0

    .line 102
    invoke-static {}, Ldj4;->n()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sub-float/2addr p0, v0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-static {}, Ldj4;->n()F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    :goto_1
    iget-object v0, v2, Ldj4;->H:Ltma;

    .line 113
    .line 114
    iget-boolean v4, v0, Ltma;->f:Z

    .line 115
    .line 116
    if-nez v4, :cond_2

    .line 117
    .line 118
    iget v4, v2, Ldj4;->F:F

    .line 119
    .line 120
    iput v4, v0, Ltma;->b:F

    .line 121
    .line 122
    iput-boolean v3, v0, Ltma;->c:Z

    .line 123
    .line 124
    iget-object v4, v0, Ltma;->m:Luma;

    .line 125
    .line 126
    float-to-double v5, p0

    .line 127
    iput-wide v5, v4, Luma;->i:D

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    iget-object v4, v0, Ltma;->m:Luma;

    .line 131
    .line 132
    float-to-double v5, p0

    .line 133
    iput-wide v5, v4, Luma;->i:D

    .line 134
    .line 135
    :goto_2
    invoke-virtual {v0}, Ltma;->h()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    iget p1, v2, Ldj4;->C:I

    .line 143
    .line 144
    int-to-float p1, p1

    .line 145
    div-float v0, p1, v1

    .line 146
    .line 147
    sub-float/2addr p0, v0

    .line 148
    invoke-static {p0, p1}, Ldj4;->e(FF)F

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    iget-object p1, v2, Ldj4;->I:Ltma;

    .line 153
    .line 154
    iget-boolean v0, p1, Ltma;->f:Z

    .line 155
    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    iget v0, v2, Ldj4;->G:F

    .line 159
    .line 160
    iput v0, p1, Ltma;->b:F

    .line 161
    .line 162
    iput-boolean v3, p1, Ltma;->c:Z

    .line 163
    .line 164
    iget-object v0, p1, Ltma;->m:Luma;

    .line 165
    .line 166
    float-to-double v1, p0

    .line 167
    iput-wide v1, v0, Luma;->i:D

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    iget-object v0, p1, Ltma;->m:Luma;

    .line 171
    .line 172
    float-to-double v1, p0

    .line 173
    iput-wide v1, v0, Luma;->i:D

    .line 174
    .line 175
    :goto_3
    invoke-virtual {p1}, Ltma;->h()V

    .line 176
    .line 177
    .line 178
    return v3

    .line 179
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const/4 v4, 0x0

    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    check-cast v2, Lez2;

    .line 197
    .line 198
    iget-object v0, v2, Lez2;->b:Lsz2;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    iget-object v5, v0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 209
    .line 210
    iget-object v6, v0, Lsz2;->b:Landroid/widget/ImageView;

    .line 211
    .line 212
    iget-boolean v7, v0, Lsz2;->J:Z

    .line 213
    .line 214
    if-nez v7, :cond_7

    .line 215
    .line 216
    iget-object v7, v0, Lsz2;->P:Lqz2;

    .line 217
    .line 218
    iget v7, v7, Lqz2;->e:F

    .line 219
    .line 220
    mul-float v8, v7, p0

    .line 221
    .line 222
    const/high16 v9, 0x41f00000    # 30.0f

    .line 223
    .line 224
    cmpl-float v8, v8, v9

    .line 225
    .line 226
    if-lez v8, :cond_4

    .line 227
    .line 228
    div-float p0, v9, v7

    .line 229
    .line 230
    :cond_4
    iget-boolean v7, v0, Lsz2;->r:Z

    .line 231
    .line 232
    if-nez v7, :cond_5

    .line 233
    .line 234
    sget v7, Lgm;->m:I

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    move v7, v4

    .line 238
    :goto_4
    int-to-float v7, v7

    .line 239
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    div-int/lit8 v8, v8, 0x2

    .line 244
    .line 245
    int-to-float v8, v8

    .line 246
    sub-float/2addr v2, v8

    .line 247
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    div-float/2addr v2, v8

    .line 252
    iget-object v8, v0, Lsz2;->P:Lqz2;

    .line 253
    .line 254
    invoke-virtual {v8}, Lqz2;->b()F

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    mul-float/2addr v8, v2

    .line 259
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    int-to-float v2, v2

    .line 264
    iget v6, v0, Lsz2;->H:F

    .line 265
    .line 266
    sub-float/2addr v2, v6

    .line 267
    sub-float/2addr v2, v7

    .line 268
    iget v6, v0, Lsz2;->I:F

    .line 269
    .line 270
    invoke-static {v2, v6, v1, p1}, Lhb4;->z(FFFF)F

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    div-float/2addr p1, v1

    .line 279
    iget-object v1, v0, Lsz2;->P:Lqz2;

    .line 280
    .line 281
    invoke-virtual {v1}, Lqz2;->a()F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    mul-float/2addr v1, p1

    .line 286
    iget-object p1, v0, Lsz2;->P:Lqz2;

    .line 287
    .line 288
    invoke-virtual {p1, p0, v8, v1}, Lqz2;->f(FFF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v4}, Lsz2;->r(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_6
    move v3, v4

    .line 296
    :cond_7
    :goto_5
    return v3

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    .line 1
    iget-byte p1, p0, Ldz2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldz2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldj4;

    .line 10
    .line 11
    iget-object p1, p0, Ldj4;->g:Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    iget-object v1, p0, Ldj4;->b:Lwd8;

    .line 14
    .line 15
    iget-boolean v2, p0, Ldj4;->v:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Ldj4;->v:Z

    .line 21
    .line 22
    iput-boolean v2, p0, Ldj4;->S:Z

    .line 23
    .line 24
    invoke-interface {v1}, Lwd8;->V()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Ldj4;->U:Lsi4;

    .line 28
    .line 29
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-boolean v0, p0, Ldj4;->w:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Ldj4;->i()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    iget v3, p0, Ldj4;->E:F

    .line 40
    .line 41
    mul-float/2addr v2, v3

    .line 42
    float-to-int v2, v2

    .line 43
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 44
    .line 45
    invoke-interface {v1}, Lwd8;->Y()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-interface {v1}, Lwd8;->w0()I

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
    invoke-static {v1}, Ldj4;->j(F)I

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
    iget v2, p0, Ldj4;->E:F

    .line 72
    .line 73
    mul-float/2addr v1, v2

    .line 74
    float-to-int v1, v1

    .line 75
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 76
    .line 77
    invoke-virtual {p0}, Ldj4;->v()V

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
    iget-byte p1, p0, Ldz2;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldz2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ldj4;

    .line 9
    .line 10
    iget-boolean v0, p1, Ldj4;->d:Z

    .line 11
    .line 12
    invoke-static {v0}, Laj4;->c(Z)Laj4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p1, Ldj4;->D:F

    .line 17
    .line 18
    iget-object v0, v0, Laj4;->a:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "scale_factor"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Ldj4;->H:Ltma;

    .line 34
    .line 35
    iget-boolean v0, v0, Ltma;->f:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p1, Ldj4;->I:Ltma;

    .line 40
    .line 41
    iget-boolean v0, v0, Ltma;->f:Z

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Ldz2;->b()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lyi4;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Lyi4;-><init>(Ldz2;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Ldj4;->H:Ltma;

    .line 60
    .line 61
    iget-boolean v2, p0, Ltma;->f:Z

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0, v1}, Ltma;->a(Lmp3;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object p0, p1, Ldj4;->I:Ltma;

    .line 73
    .line 74
    iget-boolean p1, p0, Ltma;->f:Z

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, v1}, Ltma;->a(Lmp3;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    :pswitch_0
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
