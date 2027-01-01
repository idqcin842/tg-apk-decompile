.class public final Ln9f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lj17;


# instance fields
.field public final a:Lg92;

.field public final b:Lo59;

.field public final c:F

.field public d:F

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/animation/ValueAnimator;

.field public final g:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

.field public final h:I

.field public final i:Lk17;

.field public final j:Ls7e;

.field public k:F

.field public l:F


# direct methods
.method public constructor <init>(Lg92;Ljo1;Lo59;Lk17;Ls7e;)V
    .locals 10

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
    iput-object v0, p0, Ln9f;->e:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-object p5, p0, Ln9f;->j:Ls7e;

    .line 13
    .line 14
    iput-object p1, p0, Ln9f;->a:Lg92;

    .line 15
    .line 16
    iput-object p4, p0, Ln9f;->i:Lk17;

    .line 17
    .line 18
    iput-object p3, p0, Ln9f;->b:Lo59;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lg92;->setEnterTransitionInProgress(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getRecordCircle()Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Ln9f;->g:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget p3, p2, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->P:F

    .line 32
    .line 33
    iput p3, p0, Ln9f;->c:F

    .line 34
    .line 35
    iput-boolean v1, p2, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->Q:Z

    .line 36
    .line 37
    iput-boolean v1, p2, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->R:Z

    .line 38
    .line 39
    :cond_0
    new-instance p2, Landroid/graphics/Matrix;

    .line 40
    .line 41
    new-instance p2, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 47
    .line 48
    sget-object p5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 49
    .line 50
    invoke-direct {p3, p5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 54
    .line 55
    .line 56
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 57
    .line 58
    const/high16 p3, 0x41400000    # 12.0f

    .line 59
    .line 60
    invoke-static {p3}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    int-to-float v4, p3

    .line 65
    const/high16 v8, -0x1000000

    .line 66
    .line 67
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget p2, p2, Lh27;->m1:I

    .line 84
    .line 85
    iput p2, p0, Ln9f;->h:I

    .line 86
    .line 87
    iget-object p2, p4, Lk17;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4}, Lk17;->a()V

    .line 95
    .line 96
    .line 97
    iget-object p2, p4, Lk17;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Landroid/view/ViewGroup;

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x2

    .line 105
    new-array p2, p2, [F

    .line 106
    .line 107
    fill-array-data p2, :array_0

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, p0, Ln9f;->f:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    new-instance p3, Lt1b;

    .line 117
    .line 118
    const/4 p5, 0x5

    .line 119
    invoke-direct {p3, p0, p4, p5}, Lt1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 123
    .line 124
    .line 125
    new-instance p3, Landroid/view/animation/LinearInterpolator;

    .line 126
    .line 127
    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v2, 0xdc

    .line 134
    .line 135
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    .line 138
    new-instance p3, Lm9f;

    .line 139
    .line 140
    invoke-direct {p3, p0, p1, p4}, Lm9f;-><init>(Ln9f;Lg92;Lk17;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lg92;->getSeekBarWaveform()Lpx9;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_1

    .line 151
    .line 152
    invoke-virtual {p1}, Lg92;->getSeekBarWaveform()Lpx9;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget-object p1, p0, Lpx9;->v:Lln;

    .line 157
    .line 158
    const/4 p2, 0x0

    .line 159
    invoke-virtual {p1, v1, p2}, Lln;->f(ZF)F

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lpx9;->n:Lg92;

    .line 163
    .line 164
    if-eqz p0, :cond_1

    .line 165
    .line 166
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 167
    .line 168
    .line 169
    :cond_1
    return-void

    .line 170
    nop

    .line 171
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v10, v1, Ln9f;->d:F

    .line 6
    .line 7
    const v0, 0x3f19999a    # 0.6f

    .line 8
    .line 9
    .line 10
    cmpl-float v3, v10, v0

    .line 11
    .line 12
    const/high16 v11, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-lez v3, :cond_0

    .line 15
    .line 16
    move v0, v11

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    div-float v0, v10, v0

    .line 19
    .line 20
    :goto_0
    iget-object v3, v1, Ln9f;->g:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 21
    .line 22
    iget-object v4, v1, Ln9f;->i:Lk17;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move v8, v5

    .line 28
    move v9, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->N:F

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    add-float/2addr v6, v5

    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    sub-float v5, v6, v5

    .line 42
    .line 43
    iget v6, v3, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->O:F

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    add-float/2addr v7, v6

    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    sub-float v6, v7, v6

    .line 55
    .line 56
    move v8, v5

    .line 57
    move v9, v6

    .line 58
    :goto_1
    iget-object v12, v1, Ln9f;->a:Lg92;

    .line 59
    .line 60
    invoke-virtual {v12}, Lg92;->getMessageObject()Lh27;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget v5, v5, Lh27;->m1:I

    .line 65
    .line 66
    iget v6, v1, Ln9f;->h:I

    .line 67
    .line 68
    iget-object v7, v1, Ln9f;->b:Lo59;

    .line 69
    .line 70
    if-eq v5, v6, :cond_2

    .line 71
    .line 72
    iget v5, v1, Ln9f;->k:F

    .line 73
    .line 74
    iget v6, v1, Ln9f;->l:F

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {v12}, Lg92;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v5, v5, Lorg/telegram/ui/Components/RadialProgress2;->a:Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    add-float/2addr v6, v5

    .line 92
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    add-float/2addr v5, v6

    .line 97
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    sub-float v6, v5, v6

    .line 102
    .line 103
    invoke-virtual {v12}, Lg92;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v5, v5, Lorg/telegram/ui/Components/RadialProgress2;->a:Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    add-float/2addr v13, v5

    .line 118
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    add-float/2addr v5, v13

    .line 123
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    sub-float/2addr v5, v13

    .line 128
    :goto_2
    iput v5, v1, Ln9f;->k:F

    .line 129
    .line 130
    iput v6, v1, Ln9f;->l:F

    .line 131
    .line 132
    sget-object v13, Lb03;->f:Lb03;

    .line 133
    .line 134
    invoke-virtual {v13, v10}, Lb03;->getInterpolation(F)F

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    sget-object v14, Lb03;->h:Lb03;

    .line 139
    .line 140
    invoke-virtual {v14, v10}, Lb03;->getInterpolation(F)F

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    sub-float v15, v11, v14

    .line 145
    .line 146
    mul-float/2addr v15, v8

    .line 147
    mul-float/2addr v5, v14

    .line 148
    add-float/2addr v5, v15

    .line 149
    sub-float v14, v11, v13

    .line 150
    .line 151
    mul-float v15, v9, v14

    .line 152
    .line 153
    mul-float/2addr v6, v13

    .line 154
    add-float/2addr v6, v15

    .line 155
    invoke-virtual {v12}, Lg92;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    iget-object v15, v15, Lorg/telegram/ui/Components/RadialProgress2;->a:Landroid/graphics/RectF;

    .line 160
    .line 161
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    const/high16 v16, 0x40000000    # 2.0f

    .line 166
    .line 167
    div-float v15, v15, v16

    .line 168
    .line 169
    move/from16 v16, v11

    .line 170
    .line 171
    iget v11, v1, Ln9f;->c:F

    .line 172
    .line 173
    mul-float/2addr v11, v14

    .line 174
    mul-float v14, v15, v13

    .line 175
    .line 176
    add-float/2addr v14, v11

    .line 177
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-lez v7, :cond_3

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 193
    .line 194
    .line 195
    :cond_3
    invoke-virtual {v12}, Lg92;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget v4, v4, Lorg/telegram/ui/Components/RadialProgress2;->p:I

    .line 200
    .line 201
    sget v7, Lw7e;->Je:I

    .line 202
    .line 203
    iget-object v11, v1, Ln9f;->j:Ls7e;

    .line 204
    .line 205
    move/from16 v17, v0

    .line 206
    .line 207
    invoke-static {v7, v11}, Lw7e;->u0(ILs7e;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-gez v4, :cond_4

    .line 212
    .line 213
    move v4, v7

    .line 214
    :cond_4
    invoke-static {v4, v11}, Lw7e;->u0(ILs7e;)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-static {v13, v0, v4}, Ljk2;->f(FII)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iget-object v4, v1, Ln9f;->e:Landroid/graphics/Paint;

    .line 223
    .line 224
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 225
    .line 226
    .line 227
    if-eqz v3, :cond_6

    .line 228
    .line 229
    sub-float v11, v16, v17

    .line 230
    .line 231
    iget-object v0, v3, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->h:Lmi0;

    .line 232
    .line 233
    iget-object v7, v3, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->n:Lmi0;

    .line 234
    .line 235
    sget-object v1, Lb03;->g:Lb03;

    .line 236
    .line 237
    move/from16 v17, v8

    .line 238
    .line 239
    iget v8, v3, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->L:F

    .line 240
    .line 241
    invoke-virtual {v1, v8}, Lb03;->getInterpolation(F)F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 246
    .line 247
    iget v8, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 248
    .line 249
    const v18, 0x3f333333    # 0.7f

    .line 250
    .line 251
    .line 252
    cmpl-float v19, v8, v18

    .line 253
    .line 254
    if-lez v19, :cond_5

    .line 255
    .line 256
    move/from16 v8, v16

    .line 257
    .line 258
    :goto_3
    move/from16 v18, v1

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_5
    div-float v8, v8, v18

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :goto_4
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    move/from16 v19, v8

    .line 269
    .line 270
    iget v8, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y4:F

    .line 271
    .line 272
    mul-float v8, v8, v19

    .line 273
    .line 274
    mul-float v8, v8, v18

    .line 275
    .line 276
    move/from16 v20, v8

    .line 277
    .line 278
    iget v8, v7, Lmi0;->t:F

    .line 279
    .line 280
    const v21, 0x3fb33333    # 1.4f

    .line 281
    .line 282
    .line 283
    mul-float v8, v8, v21

    .line 284
    .line 285
    const v22, 0x3f60c49c    # 0.878f

    .line 286
    .line 287
    .line 288
    add-float v8, v8, v22

    .line 289
    .line 290
    mul-float v8, v8, v20

    .line 291
    .line 292
    mul-float/2addr v8, v11

    .line 293
    invoke-virtual {v2, v8, v8, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 294
    .line 295
    .line 296
    iget-object v8, v7, Lmi0;->d:Landroid/graphics/Paint;

    .line 297
    .line 298
    invoke-virtual {v7, v5, v6, v2, v8}, Lmi0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 302
    .line 303
    .line 304
    iget v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y4:F

    .line 305
    .line 306
    mul-float v1, v1, v19

    .line 307
    .line 308
    mul-float v1, v1, v18

    .line 309
    .line 310
    iget v3, v0, Lmi0;->t:F

    .line 311
    .line 312
    mul-float v3, v3, v21

    .line 313
    .line 314
    const v7, 0x3f6d0e56    # 0.926f

    .line 315
    .line 316
    .line 317
    add-float/2addr v3, v7

    .line 318
    mul-float/2addr v3, v1

    .line 319
    mul-float/2addr v3, v11

    .line 320
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v2, v3, v3, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 325
    .line 326
    .line 327
    iget-object v3, v0, Lmi0;->d:Landroid/graphics/Paint;

    .line 328
    .line 329
    invoke-virtual {v0, v5, v6, v2, v3}, Lmi0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_6
    move/from16 v17, v8

    .line 337
    .line 338
    :goto_5
    invoke-virtual {v2, v5, v6, v14, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 342
    .line 343
    .line 344
    div-float/2addr v14, v15

    .line 345
    invoke-virtual {v2, v14, v14, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12}, Lg92;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v0, v0, Lorg/telegram/ui/Components/RadialProgress2;->a:Landroid/graphics/RectF;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    sub-float v3, v5, v0

    .line 359
    .line 360
    invoke-virtual {v12}, Lg92;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-object v0, v0, Lorg/telegram/ui/Components/RadialProgress2;->a:Landroid/graphics/RectF;

    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    sub-float v4, v6, v0

    .line 371
    .line 372
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12}, Lg92;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput v13, v0, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 380
    .line 381
    invoke-virtual {v12}, Lg92;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const/4 v1, 0x0

    .line 386
    iput-boolean v1, v0, Lorg/telegram/ui/Components/RadialProgress2;->B:Z

    .line 387
    .line 388
    new-instance v0, Ll9f;

    .line 389
    .line 390
    move-object/from16 v1, p0

    .line 391
    .line 392
    move v7, v6

    .line 393
    move/from16 v8, v17

    .line 394
    .line 395
    move v6, v5

    .line 396
    move v5, v14

    .line 397
    invoke-direct/range {v0 .. v10}, Ll9f;-><init>(Ln9f;Landroid/graphics/Canvas;FFFFFFFF)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v2, v13, v0}, Lg92;->H1(Landroid/graphics/Canvas;FLjava/lang/Runnable;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12}, Lg92;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const/4 v1, 0x1

    .line 408
    iput-boolean v1, v0, Lorg/telegram/ui/Components/RadialProgress2;->B:Z

    .line 409
    .line 410
    invoke-virtual {v12}, Lg92;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move/from16 v1, v16

    .line 415
    .line 416
    iput v1, v0, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 417
    .line 418
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 419
    .line 420
    .line 421
    return-void
.end method
