.class public final Lzwa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public final b:Landroid/graphics/RectF;

.field public final c:Lln;

.field public final d:Lln;

.field public final e:Lln;

.field public f:Landroid/graphics/LinearGradient;

.field public final g:Landroid/graphics/Matrix;

.field public final h:Landroid/graphics/Paint;

.field public final i:Z

.field public j:J

.field public final k:Lorg/telegram/messenger/ImageReceiver;

.field public final l:Lca0;

.field public final m:Lca0;

.field public n:Lm4e;

.field public o:Lm4e;

.field public p:Z

.field public final q:Li21;

.field public r:I

.field public s:Landroid/graphics/drawable/Drawable;

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:Lm4e;

.field public v:I

.field public final synthetic w:Laxa;


# direct methods
.method public constructor <init>(Laxa;ZJ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzwa;->w:Laxa;

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzwa;->b:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance v1, Lln;

    .line 14
    .line 15
    sget-object v8, Lb03;->h:Lb03;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const-wide/16 v5, 0x258

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    move-object v7, v8

    .line 23
    invoke-direct/range {v1 .. v7}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v2

    .line 27
    iput-object v1, p0, Lzwa;->c:Lln;

    .line 28
    .line 29
    new-instance v2, Lln;

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    const-wide/16 v6, 0xc8

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lzwa;->d:Lln;

    .line 39
    .line 40
    new-instance v2, Lln;

    .line 41
    .line 42
    const-wide/16 v6, 0x15e

    .line 43
    .line 44
    invoke-direct/range {v2 .. v8}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lzwa;->e:Lln;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lzwa;->f:Landroid/graphics/LinearGradient;

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Matrix;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lzwa;->g:Landroid/graphics/Matrix;

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/Paint;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lzwa;->h:Landroid/graphics/Paint;

    .line 66
    .line 67
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 68
    .line 69
    invoke-direct {v0, v3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lzwa;->k:Lorg/telegram/messenger/ImageReceiver;

    .line 73
    .line 74
    new-instance v2, Lca0;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Lca0;-><init>(Ls7e;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lzwa;->l:Lca0;

    .line 80
    .line 81
    new-instance v4, Lca0;

    .line 82
    .line 83
    invoke-direct {v4, p1}, Lca0;-><init>(Ls7e;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Lzwa;->m:Lca0;

    .line 87
    .line 88
    new-instance v5, Li21;

    .line 89
    .line 90
    invoke-direct {v5, v3}, Li21;-><init>(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iput-object v5, p0, Lzwa;->q:Li21;

    .line 94
    .line 95
    iput-boolean p2, p0, Lzwa;->i:Z

    .line 96
    .line 97
    iput-wide p3, p0, Lzwa;->j:J

    .line 98
    .line 99
    const-wide/16 v5, 0x0

    .line 100
    .line 101
    cmp-long p2, p3, v5

    .line 102
    .line 103
    iget-object v3, v3, Laxa;->w:Lbxa;

    .line 104
    .line 105
    if-ltz p2, :cond_0

    .line 106
    .line 107
    iget p2, v3, Lbxa;->l1:I

    .line 108
    .line 109
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p2, p3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {v2, p2}, Lca0;->p(Lioc;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p2, v2, p1}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    iget p2, v3, Lbxa;->l1:I

    .line 133
    .line 134
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    neg-long p3, p3

    .line 139
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p2, p3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-nez p2, :cond_1

    .line 148
    .line 149
    const-string p3, ""

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    iget-object p3, p2, Lkjb;->title:Ljava/lang/String;

    .line 153
    .line 154
    :goto_0
    invoke-virtual {v2, p2}, Lca0;->o(Lkjb;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p2, v2, p1}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    const/high16 p2, 0x42600000    # 56.0f

    .line 161
    .line 162
    invoke-static {p2}, Lgm;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-virtual {v0, p2}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 170
    .line 171
    .line 172
    iput-boolean v1, v0, Lorg/telegram/messenger/ImageReceiver;->E0:Z

    .line 173
    .line 174
    const/16 p2, 0x15

    .line 175
    .line 176
    invoke-virtual {v4, p2}, Lca0;->f(I)V

    .line 177
    .line 178
    .line 179
    sget p2, Lw7e;->W7:I

    .line 180
    .line 181
    iget-object p4, v3, Lbxa;->k1:Ls7e;

    .line 182
    .line 183
    invoke-static {p2, p4}, Lw7e;->u0(ILs7e;)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-virtual {v4, p2}, Lca0;->g(I)V

    .line 188
    .line 189
    .line 190
    new-instance p2, Lm4e;

    .line 191
    .line 192
    const/high16 p4, 0x41400000    # 12.0f

    .line 193
    .line 194
    invoke-direct {p2, p3, p4, p1}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 195
    .line 196
    .line 197
    iput-object p2, p0, Lzwa;->n:Lm4e;

    .line 198
    .line 199
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget v1, v0, Lzwa;->a:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget-object v2, v0, Lzwa;->c:Lln;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3, v1}, Lln;->f(ZF)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, v0, Lzwa;->a:I

    .line 16
    .line 17
    iget-object v7, v0, Lzwa;->w:Laxa;

    .line 18
    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    iget-object v4, v7, Laxa;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v2, v4, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    :cond_0
    iget-object v2, v0, Lzwa;->d:Lln;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lln;->e(Z)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/high16 v3, 0x42a00000    # 80.0f

    .line 44
    .line 45
    invoke-static {v3}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int/2addr v2, v3

    .line 50
    int-to-float v2, v2

    .line 51
    iget v3, v7, Laxa;->n:F

    .line 52
    .line 53
    const/high16 v5, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    div-float v8, v2, v3

    .line 60
    .line 61
    const/high16 v9, 0x42200000    # 40.0f

    .line 62
    .line 63
    invoke-static {v9}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    iget v3, v7, Laxa;->n:F

    .line 69
    .line 70
    const/high16 v10, 0x3f000000    # 0.5f

    .line 71
    .line 72
    add-float/2addr v1, v10

    .line 73
    sub-float/2addr v3, v1

    .line 74
    mul-float/2addr v3, v8

    .line 75
    add-float v10, v3, v2

    .line 76
    .line 77
    invoke-static {v9}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-float v11, v1

    .line 82
    const/high16 v12, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float v1, v8, v12

    .line 85
    .line 86
    sub-float v2, v10, v1

    .line 87
    .line 88
    const/high16 v3, 0x42480000    # 50.0f

    .line 89
    .line 90
    invoke-static {v3}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    int-to-float v13, v13

    .line 95
    sub-float v13, v11, v13

    .line 96
    .line 97
    add-float/2addr v1, v10

    .line 98
    invoke-static {v3}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    add-float/2addr v3, v11

    .line 104
    iget-object v14, v0, Lzwa;->b:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-virtual {v14, v2, v13, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 107
    .line 108
    .line 109
    const v1, 0x3e99999a    # 0.3f

    .line 110
    .line 111
    .line 112
    mul-float/2addr v1, v4

    .line 113
    const v2, 0x3f333333    # 0.7f

    .line 114
    .line 115
    .line 116
    add-float/2addr v1, v2

    .line 117
    invoke-virtual {v6, v1, v1, v10, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lzwa;->q:Li21;

    .line 121
    .line 122
    const v2, 0x3d23d70a    # 0.04f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Li21;->a(F)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v6, v1, v1, v10, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    cmpl-float v2, v4, v1

    .line 134
    .line 135
    if-lez v2, :cond_2

    .line 136
    .line 137
    iget-object v2, v0, Lzwa;->e:Lln;

    .line 138
    .line 139
    iget-boolean v13, v0, Lzwa;->p:Z

    .line 140
    .line 141
    invoke-virtual {v2, v13}, Lln;->e(Z)F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    cmpg-float v13, v2, v5

    .line 146
    .line 147
    const/high16 v14, 0x42600000    # 56.0f

    .line 148
    .line 149
    if-gez v13, :cond_1

    .line 150
    .line 151
    invoke-static {v14}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    int-to-float v13, v13

    .line 156
    div-float/2addr v13, v12

    .line 157
    sub-float v13, v10, v13

    .line 158
    .line 159
    invoke-static {v14}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    int-to-float v15, v15

    .line 164
    div-float/2addr v15, v12

    .line 165
    sub-float v15, v11, v15

    .line 166
    .line 167
    const/high16 v16, 0x437f0000    # 255.0f

    .line 168
    .line 169
    invoke-static {v14}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    int-to-float v3, v3

    .line 174
    move/from16 v17, v9

    .line 175
    .line 176
    invoke-static {v14}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    int-to-float v9, v9

    .line 181
    move/from16 v18, v12

    .line 182
    .line 183
    iget-object v12, v0, Lzwa;->k:Lorg/telegram/messenger/ImageReceiver;

    .line 184
    .line 185
    invoke-virtual {v12, v13, v15, v3, v9}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v6}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    move/from16 v17, v9

    .line 199
    .line 200
    move/from16 v18, v12

    .line 201
    .line 202
    const/high16 v16, 0x437f0000    # 255.0f

    .line 203
    .line 204
    :goto_0
    cmpl-float v3, v2, v1

    .line 205
    .line 206
    if-lez v3, :cond_3

    .line 207
    .line 208
    float-to-int v3, v10

    .line 209
    invoke-static {v14}, Lgm;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    div-int/lit8 v5, v5, 0x2

    .line 214
    .line 215
    sub-int v5, v3, v5

    .line 216
    .line 217
    float-to-int v9, v11

    .line 218
    invoke-static {v14}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    div-int/lit8 v12, v12, 0x2

    .line 223
    .line 224
    sub-int v12, v9, v12

    .line 225
    .line 226
    invoke-static {v14}, Lgm;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    div-int/lit8 v13, v13, 0x2

    .line 231
    .line 232
    add-int/2addr v13, v3

    .line 233
    invoke-static {v14}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    div-int/lit8 v3, v3, 0x2

    .line 238
    .line 239
    add-int/2addr v3, v9

    .line 240
    iget-object v9, v0, Lzwa;->m:Lca0;

    .line 241
    .line 242
    invoke-virtual {v9, v5, v12, v13, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 243
    .line 244
    .line 245
    mul-float v3, v4, v16

    .line 246
    .line 247
    mul-float/2addr v3, v2

    .line 248
    float-to-int v2, v3

    .line 249
    iput v2, v9, Lca0;->y:I

    .line 250
    .line 251
    invoke-virtual {v9, v6}, Lca0;->draw(Landroid/graphics/Canvas;)V

    .line 252
    .line 253
    .line 254
    const/16 v2, 0xff

    .line 255
    .line 256
    iput v2, v9, Lca0;->y:I

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_2
    move/from16 v17, v9

    .line 260
    .line 261
    move/from16 v18, v12

    .line 262
    .line 263
    const/high16 v16, 0x437f0000    # 255.0f

    .line 264
    .line 265
    :cond_3
    :goto_1
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 266
    .line 267
    iget-object v3, v0, Lzwa;->o:Lm4e;

    .line 268
    .line 269
    iget v3, v3, Lm4e;->c:F

    .line 270
    .line 271
    div-float v3, v3, v18

    .line 272
    .line 273
    sub-float v3, v10, v3

    .line 274
    .line 275
    const v5, 0x40b51eb8    # 5.66f

    .line 276
    .line 277
    .line 278
    invoke-static {v5}, Lgm;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    int-to-float v9, v9

    .line 283
    sub-float/2addr v3, v9

    .line 284
    const/high16 v9, 0x41b80000    # 23.0f

    .line 285
    .line 286
    invoke-static {v9}, Lgm;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    int-to-float v12, v12

    .line 291
    add-float/2addr v12, v11

    .line 292
    const/high16 v13, 0x41800000    # 16.0f

    .line 293
    .line 294
    invoke-static {v13}, Lgm;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    int-to-float v14, v14

    .line 299
    div-float v14, v14, v18

    .line 300
    .line 301
    sub-float/2addr v12, v14

    .line 302
    iget-object v14, v0, Lzwa;->o:Lm4e;

    .line 303
    .line 304
    iget v14, v14, Lm4e;->c:F

    .line 305
    .line 306
    div-float v14, v14, v18

    .line 307
    .line 308
    add-float/2addr v14, v10

    .line 309
    invoke-static {v5}, Lgm;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    int-to-float v5, v5

    .line 314
    add-float/2addr v14, v5

    .line 315
    invoke-static {v9}, Lgm;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    int-to-float v5, v5

    .line 320
    add-float/2addr v5, v11

    .line 321
    invoke-static {v13}, Lgm;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    int-to-float v15, v15

    .line 326
    div-float v15, v15, v18

    .line 327
    .line 328
    add-float/2addr v15, v5

    .line 329
    invoke-virtual {v2, v3, v12, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    div-float v3, v3, v18

    .line 337
    .line 338
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    div-float v5, v5, v18

    .line 343
    .line 344
    iget-object v12, v7, Laxa;->f:Landroid/graphics/Paint;

    .line 345
    .line 346
    invoke-virtual {v6, v2, v3, v5, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 347
    .line 348
    .line 349
    mul-float v3, v4, v16

    .line 350
    .line 351
    float-to-int v12, v3

    .line 352
    iget-object v3, v0, Lzwa;->h:Landroid/graphics/Paint;

    .line 353
    .line 354
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 355
    .line 356
    .line 357
    iget-object v5, v0, Lzwa;->f:Landroid/graphics/LinearGradient;

    .line 358
    .line 359
    if-eqz v5, :cond_4

    .line 360
    .line 361
    iget-object v5, v0, Lzwa;->g:Landroid/graphics/Matrix;

    .line 362
    .line 363
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 364
    .line 365
    .line 366
    iget v14, v2, Landroid/graphics/RectF;->top:F

    .line 367
    .line 368
    invoke-virtual {v5, v1, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lzwa;->f:Landroid/graphics/LinearGradient;

    .line 372
    .line 373
    invoke-virtual {v1, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 374
    .line 375
    .line 376
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    div-float v1, v1, v18

    .line 381
    .line 382
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    div-float v5, v5, v18

    .line 387
    .line 388
    invoke-virtual {v6, v2, v1, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lzwa;->o:Lm4e;

    .line 392
    .line 393
    iget v2, v1, Lm4e;->c:F

    .line 394
    .line 395
    div-float v2, v2, v18

    .line 396
    .line 397
    sub-float v2, v10, v2

    .line 398
    .line 399
    invoke-static {v9}, Lgm;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    int-to-float v3, v3

    .line 404
    add-float/2addr v3, v11

    .line 405
    const/4 v5, -0x1

    .line 406
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v0, Lzwa;->n:Lm4e;

    .line 410
    .line 411
    const/high16 v2, 0x40800000    # 4.0f

    .line 412
    .line 413
    invoke-static {v2}, Lgm;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    int-to-float v2, v2

    .line 418
    sub-float/2addr v8, v2

    .line 419
    iput v8, v1, Lm4e;->p:F

    .line 420
    .line 421
    iget-object v2, v0, Lzwa;->n:Lm4e;

    .line 422
    .line 423
    invoke-virtual {v2}, Lm4e;->j()F

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    div-float v2, v2, v18

    .line 428
    .line 429
    sub-float v2, v10, v2

    .line 430
    .line 431
    const/high16 v3, 0x42280000    # 42.0f

    .line 432
    .line 433
    invoke-static {v3}, Lgm;->M(F)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    int-to-float v3, v3

    .line 438
    add-float/2addr v3, v11

    .line 439
    sget v5, Lw7e;->A6:I

    .line 440
    .line 441
    iget-object v6, v7, Laxa;->w:Lbxa;

    .line 442
    .line 443
    iget-object v6, v6, Lbxa;->k1:Ls7e;

    .line 444
    .line 445
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    move-object/from16 v6, p1

    .line 450
    .line 451
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 452
    .line 453
    .line 454
    iget v1, v0, Lzwa;->v:I

    .line 455
    .line 456
    if-lez v1, :cond_5

    .line 457
    .line 458
    iget-object v1, v0, Lzwa;->t:Landroid/graphics/drawable/Drawable;

    .line 459
    .line 460
    float-to-int v2, v10

    .line 461
    const/high16 v3, 0x41400000    # 12.0f

    .line 462
    .line 463
    invoke-static {v3}, Lgm;->M(F)I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    sub-int v5, v2, v5

    .line 468
    .line 469
    float-to-int v7, v11

    .line 470
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    sub-int v8, v7, v8

    .line 475
    .line 476
    invoke-static {v3}, Lgm;->M(F)I

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    add-int/2addr v9, v2

    .line 481
    invoke-static {v13}, Lgm;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v14

    .line 485
    sub-int v14, v7, v14

    .line 486
    .line 487
    invoke-virtual {v1, v5, v8, v9, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lzwa;->s:Landroid/graphics/drawable/Drawable;

    .line 491
    .line 492
    invoke-static {v3}, Lgm;->M(F)I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    sub-int v5, v2, v5

    .line 497
    .line 498
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    sub-int v8, v7, v8

    .line 503
    .line 504
    invoke-static {v3}, Lgm;->M(F)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    add-int/2addr v3, v2

    .line 509
    invoke-static {v13}, Lgm;->M(F)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    sub-int/2addr v7, v2

    .line 514
    invoke-virtual {v1, v5, v8, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v0, Lzwa;->t:Landroid/graphics/drawable/Drawable;

    .line 518
    .line 519
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 520
    .line 521
    .line 522
    iget-object v1, v0, Lzwa;->s:Landroid/graphics/drawable/Drawable;

    .line 523
    .line 524
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 525
    .line 526
    .line 527
    iget-object v1, v0, Lzwa;->t:Landroid/graphics/drawable/Drawable;

    .line 528
    .line 529
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v0, Lzwa;->s:Landroid/graphics/drawable/Drawable;

    .line 533
    .line 534
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 535
    .line 536
    .line 537
    iget-object v0, v0, Lzwa;->u:Lm4e;

    .line 538
    .line 539
    iget v1, v0, Lm4e;->c:F

    .line 540
    .line 541
    div-float v1, v1, v18

    .line 542
    .line 543
    sub-float v1, v10, v1

    .line 544
    .line 545
    const/high16 v2, 0x41d80000    # 27.0f

    .line 546
    .line 547
    invoke-static {v2}, Lgm;->M(F)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    int-to-float v2, v2

    .line 552
    sub-float v2, v11, v2

    .line 553
    .line 554
    move v3, v4

    .line 555
    const/4 v4, -0x1

    .line 556
    move-object v5, v6

    .line 557
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 558
    .line 559
    .line 560
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 561
    .line 562
    .line 563
    return-void
.end method

.method public final b(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lzwa;->w:Laxa;

    .line 2
    .line 3
    iget-object v1, v0, Laxa;->w:Lbxa;

    .line 4
    .line 5
    iget-boolean v2, p0, Lzwa;->i:Z

    .line 6
    .line 7
    if-eqz v2, :cond_8

    .line 8
    .line 9
    iget-boolean v2, p0, Lzwa;->p:Z

    .line 10
    .line 11
    const-wide/32 v3, 0x28ae10

    .line 12
    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-wide v7, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v7, p0, Lzwa;->j:J

    .line 21
    .line 22
    iget v2, v1, Lbxa;->l1:I

    .line 23
    .line 24
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lsue;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    cmp-long v2, v7, v9

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move-wide v7, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-wide v7, p0, Lzwa;->j:J

    .line 39
    .line 40
    :goto_0
    cmp-long v2, v7, p1

    .line 41
    .line 42
    if-eqz v2, :cond_8

    .line 43
    .line 44
    cmp-long v2, p1, v3

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v3, 0x0

    .line 51
    :goto_1
    iput-boolean v3, p0, Lzwa;->p:Z

    .line 52
    .line 53
    cmp-long v3, p1, v5

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    :cond_3
    iget p1, v1, Lbxa;->l1:I

    .line 60
    .line 61
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lsue;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    :cond_4
    iput-wide p1, p0, Lzwa;->j:J

    .line 70
    .line 71
    iget-boolean v2, p0, Lzwa;->p:Z

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    const p1, 0x7f0fd6b2

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    cmp-long p1, p1, v5

    .line 85
    .line 86
    iget-object p2, p0, Lzwa;->k:Lorg/telegram/messenger/ImageReceiver;

    .line 87
    .line 88
    iget-object v2, p0, Lzwa;->l:Lca0;

    .line 89
    .line 90
    if-ltz p1, :cond_6

    .line 91
    .line 92
    iget p1, v1, Lbxa;->l1:I

    .line 93
    .line 94
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-wide v4, p0, Lzwa;->j:J

    .line 99
    .line 100
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v2, p1}, Lca0;->p(Lioc;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    move-object p1, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    iget p1, v1, Lbxa;->l1:I

    .line 121
    .line 122
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-wide v4, p0, Lzwa;->j:J

    .line 127
    .line 128
    neg-long v4, v4

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-nez p1, :cond_7

    .line 138
    .line 139
    const-string v1, ""

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    iget-object v1, p1, Lkjb;->title:Ljava/lang/String;

    .line 143
    .line 144
    :goto_3
    invoke-virtual {v2, p1}, Lca0;->o(Lkjb;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :goto_4
    new-instance p2, Lm4e;

    .line 152
    .line 153
    const/high16 v1, 0x41400000    # 12.0f

    .line 154
    .line 155
    invoke-direct {p2, p1, v1, v3}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 156
    .line 157
    .line 158
    iput-object p2, p0, Lzwa;->n:Lm4e;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 161
    .line 162
    .line 163
    :cond_8
    return-void
.end method
