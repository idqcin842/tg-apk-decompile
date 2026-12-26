.class public final Ljwa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public final b:Landroid/graphics/RectF;

.field public final c:Lsm;

.field public final d:Lsm;

.field public final e:Lsm;

.field public f:Landroid/graphics/LinearGradient;

.field public final g:Landroid/graphics/Matrix;

.field public final h:Landroid/graphics/Paint;

.field public final i:Z

.field public j:J

.field public final k:Lorg/telegram/messenger/ImageReceiver;

.field public final l:Le90;

.field public final m:Le90;

.field public n:Lxgb;

.field public o:Lxgb;

.field public p:Z

.field public final q:Lt11;

.field public r:I

.field public s:Landroid/graphics/drawable/Drawable;

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:Lxgb;

.field public v:I

.field public final synthetic w:Lkwa;


# direct methods
.method public constructor <init>(Lkwa;ZJ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljwa;->w:Lkwa;

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljwa;->b:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance v1, Lsm;

    .line 14
    .line 15
    sget-object v8, Ld03;->h:Ld03;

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
    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v2

    .line 27
    iput-object v1, p0, Ljwa;->c:Lsm;

    .line 28
    .line 29
    new-instance v2, Lsm;

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    const-wide/16 v6, 0xc8

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Ljwa;->d:Lsm;

    .line 39
    .line 40
    new-instance v2, Lsm;

    .line 41
    .line 42
    const-wide/16 v6, 0x15e

    .line 43
    .line 44
    invoke-direct/range {v2 .. v8}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Ljwa;->e:Lsm;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Ljwa;->f:Landroid/graphics/LinearGradient;

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Matrix;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ljwa;->g:Landroid/graphics/Matrix;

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
    iput-object v0, p0, Ljwa;->h:Landroid/graphics/Paint;

    .line 66
    .line 67
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 68
    .line 69
    invoke-direct {v0, v3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ljwa;->k:Lorg/telegram/messenger/ImageReceiver;

    .line 73
    .line 74
    new-instance v2, Le90;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Le90;-><init>(Lckb;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Ljwa;->l:Le90;

    .line 80
    .line 81
    new-instance v4, Le90;

    .line 82
    .line 83
    invoke-direct {v4, p1}, Le90;-><init>(Lckb;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Ljwa;->m:Le90;

    .line 87
    .line 88
    new-instance v5, Lt11;

    .line 89
    .line 90
    invoke-direct {v5, v3}, Lt11;-><init>(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iput-object v5, p0, Ljwa;->q:Lt11;

    .line 94
    .line 95
    iput-boolean p2, p0, Ljwa;->i:Z

    .line 96
    .line 97
    iput-wide p3, p0, Ljwa;->j:J

    .line 98
    .line 99
    const-wide/16 v5, 0x0

    .line 100
    .line 101
    cmp-long p2, p3, v5

    .line 102
    .line 103
    iget-object v3, v3, Lkwa;->w:Llwa;

    .line 104
    .line 105
    if-ltz p2, :cond_0

    .line 106
    .line 107
    iget p2, v3, Llwa;->i1:I

    .line 108
    .line 109
    invoke-static {p2}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {p2, p3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {v2, p2}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p2, v2, p1}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    iget p2, v3, Llwa;->i1:I

    .line 133
    .line 134
    invoke-static {p2}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {p2, p3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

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
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 153
    .line 154
    :goto_0
    invoke-virtual {v2, p2}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p2, v2, p1}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    const/high16 p2, 0x42600000    # 56.0f

    .line 161
    .line 162
    invoke-static {p2}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-virtual {v0, p2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 170
    .line 171
    .line 172
    iput-boolean v1, v0, Lorg/telegram/messenger/ImageReceiver;->B0:Z

    .line 173
    .line 174
    const/16 p2, 0x15

    .line 175
    .line 176
    invoke-virtual {v4, p2}, Le90;->f(I)V

    .line 177
    .line 178
    .line 179
    sget p2, Lgkb;->c8:I

    .line 180
    .line 181
    iget-object p4, v3, Llwa;->h1:Lckb;

    .line 182
    .line 183
    invoke-static {p2, p4}, Lgkb;->w0(ILckb;)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-virtual {v4, p2}, Le90;->g(I)V

    .line 188
    .line 189
    .line 190
    new-instance p2, Lxgb;

    .line 191
    .line 192
    const/high16 p4, 0x41400000    # 12.0f

    .line 193
    .line 194
    invoke-direct {p2, p3, p4, p1}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 195
    .line 196
    .line 197
    iput-object p2, p0, Ljwa;->n:Lxgb;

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
    iget v1, v0, Ljwa;->a:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget-object v2, v0, Ljwa;->c:Lsm;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3, v1}, Lsm;->e(ZF)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, v0, Ljwa;->a:I

    .line 16
    .line 17
    iget-object v7, v0, Ljwa;->w:Lkwa;

    .line 18
    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    iget-object v4, v7, Lkwa;->d:Ljava/util/ArrayList;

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
    iget-object v2, v0, Ljwa;->d:Lsm;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lsm;->d(Z)F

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
    invoke-static {v3}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int/2addr v2, v3

    .line 50
    int-to-float v2, v2

    .line 51
    iget v3, v7, Lkwa;->n:F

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
    invoke-static {v9}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    iget v3, v7, Lkwa;->n:F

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
    invoke-static {v9}, Lnl;->M(F)I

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
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v3}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    add-float/2addr v3, v11

    .line 104
    iget-object v14, v0, Ljwa;->b:Landroid/graphics/RectF;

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
    iget-object v1, v0, Ljwa;->q:Lt11;

    .line 121
    .line 122
    const v2, 0x3d23d70a    # 0.04f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lt11;->a(F)F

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
    iget-object v2, v0, Ljwa;->e:Lsm;

    .line 138
    .line 139
    iget-boolean v13, v0, Ljwa;->p:Z

    .line 140
    .line 141
    invoke-virtual {v2, v13}, Lsm;->d(Z)F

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
    invoke-static {v14}, Lnl;->M(F)I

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
    invoke-static {v14}, Lnl;->M(F)I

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
    invoke-static {v14}, Lnl;->M(F)I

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
    invoke-static {v14}, Lnl;->M(F)I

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
    iget-object v12, v0, Ljwa;->k:Lorg/telegram/messenger/ImageReceiver;

    .line 184
    .line 185
    invoke-virtual {v12, v13, v15, v3, v9}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 189
    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-virtual {v12, v6, v3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_1
    move/from16 v17, v9

    .line 200
    .line 201
    move/from16 v18, v12

    .line 202
    .line 203
    const/high16 v16, 0x437f0000    # 255.0f

    .line 204
    .line 205
    :goto_0
    cmpl-float v3, v2, v1

    .line 206
    .line 207
    if-lez v3, :cond_3

    .line 208
    .line 209
    float-to-int v3, v10

    .line 210
    invoke-static {v14}, Lnl;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    div-int/lit8 v5, v5, 0x2

    .line 215
    .line 216
    sub-int v5, v3, v5

    .line 217
    .line 218
    float-to-int v9, v11

    .line 219
    invoke-static {v14}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    div-int/lit8 v12, v12, 0x2

    .line 224
    .line 225
    sub-int v12, v9, v12

    .line 226
    .line 227
    invoke-static {v14}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    div-int/lit8 v13, v13, 0x2

    .line 232
    .line 233
    add-int/2addr v13, v3

    .line 234
    invoke-static {v14}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    div-int/lit8 v3, v3, 0x2

    .line 239
    .line 240
    add-int/2addr v3, v9

    .line 241
    iget-object v9, v0, Ljwa;->m:Le90;

    .line 242
    .line 243
    invoke-virtual {v9, v5, v12, v13, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 244
    .line 245
    .line 246
    mul-float v3, v4, v16

    .line 247
    .line 248
    mul-float/2addr v3, v2

    .line 249
    float-to-int v2, v3

    .line 250
    iput v2, v9, Le90;->y:I

    .line 251
    .line 252
    invoke-virtual {v9, v6}, Le90;->draw(Landroid/graphics/Canvas;)V

    .line 253
    .line 254
    .line 255
    const/16 v2, 0xff

    .line 256
    .line 257
    iput v2, v9, Le90;->y:I

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_2
    move/from16 v17, v9

    .line 261
    .line 262
    move/from16 v18, v12

    .line 263
    .line 264
    const/high16 v16, 0x437f0000    # 255.0f

    .line 265
    .line 266
    :cond_3
    :goto_1
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 267
    .line 268
    iget-object v3, v0, Ljwa;->o:Lxgb;

    .line 269
    .line 270
    iget v3, v3, Lxgb;->c:F

    .line 271
    .line 272
    div-float v3, v3, v18

    .line 273
    .line 274
    sub-float v3, v10, v3

    .line 275
    .line 276
    const v5, 0x40b51eb8    # 5.66f

    .line 277
    .line 278
    .line 279
    invoke-static {v5}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    int-to-float v9, v9

    .line 284
    sub-float/2addr v3, v9

    .line 285
    const/high16 v9, 0x41b80000    # 23.0f

    .line 286
    .line 287
    invoke-static {v9}, Lnl;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    int-to-float v12, v12

    .line 292
    add-float/2addr v12, v11

    .line 293
    const/high16 v13, 0x41800000    # 16.0f

    .line 294
    .line 295
    invoke-static {v13}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    int-to-float v14, v14

    .line 300
    div-float v14, v14, v18

    .line 301
    .line 302
    sub-float/2addr v12, v14

    .line 303
    iget-object v14, v0, Ljwa;->o:Lxgb;

    .line 304
    .line 305
    iget v14, v14, Lxgb;->c:F

    .line 306
    .line 307
    div-float v14, v14, v18

    .line 308
    .line 309
    add-float/2addr v14, v10

    .line 310
    invoke-static {v5}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    int-to-float v5, v5

    .line 315
    add-float/2addr v14, v5

    .line 316
    invoke-static {v9}, Lnl;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    int-to-float v5, v5

    .line 321
    add-float/2addr v5, v11

    .line 322
    invoke-static {v13}, Lnl;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    int-to-float v15, v15

    .line 327
    div-float v15, v15, v18

    .line 328
    .line 329
    add-float/2addr v15, v5

    .line 330
    invoke-virtual {v2, v3, v12, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    div-float v3, v3, v18

    .line 338
    .line 339
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    div-float v5, v5, v18

    .line 344
    .line 345
    iget-object v12, v7, Lkwa;->f:Landroid/graphics/Paint;

    .line 346
    .line 347
    invoke-virtual {v6, v2, v3, v5, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 348
    .line 349
    .line 350
    mul-float v3, v4, v16

    .line 351
    .line 352
    float-to-int v12, v3

    .line 353
    iget-object v3, v0, Ljwa;->h:Landroid/graphics/Paint;

    .line 354
    .line 355
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 356
    .line 357
    .line 358
    iget-object v5, v0, Ljwa;->f:Landroid/graphics/LinearGradient;

    .line 359
    .line 360
    if-eqz v5, :cond_4

    .line 361
    .line 362
    iget-object v5, v0, Ljwa;->g:Landroid/graphics/Matrix;

    .line 363
    .line 364
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 365
    .line 366
    .line 367
    iget v14, v2, Landroid/graphics/RectF;->top:F

    .line 368
    .line 369
    invoke-virtual {v5, v1, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Ljwa;->f:Landroid/graphics/LinearGradient;

    .line 373
    .line 374
    invoke-virtual {v1, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 375
    .line 376
    .line 377
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    div-float v1, v1, v18

    .line 382
    .line 383
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    div-float v5, v5, v18

    .line 388
    .line 389
    invoke-virtual {v6, v2, v1, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Ljwa;->o:Lxgb;

    .line 393
    .line 394
    iget v2, v1, Lxgb;->c:F

    .line 395
    .line 396
    div-float v2, v2, v18

    .line 397
    .line 398
    sub-float v2, v10, v2

    .line 399
    .line 400
    invoke-static {v9}, Lnl;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    int-to-float v3, v3

    .line 405
    add-float/2addr v3, v11

    .line 406
    const/4 v5, -0x1

    .line 407
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v0, Ljwa;->n:Lxgb;

    .line 411
    .line 412
    const/high16 v2, 0x40800000    # 4.0f

    .line 413
    .line 414
    invoke-static {v2}, Lnl;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    int-to-float v2, v2

    .line 419
    sub-float/2addr v8, v2

    .line 420
    iput v8, v1, Lxgb;->p:F

    .line 421
    .line 422
    iget-object v2, v0, Ljwa;->n:Lxgb;

    .line 423
    .line 424
    invoke-virtual {v2}, Lxgb;->j()F

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    div-float v2, v2, v18

    .line 429
    .line 430
    sub-float v2, v10, v2

    .line 431
    .line 432
    const/high16 v3, 0x42280000    # 42.0f

    .line 433
    .line 434
    invoke-static {v3}, Lnl;->M(F)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    int-to-float v3, v3

    .line 439
    add-float/2addr v3, v11

    .line 440
    sget v5, Lgkb;->G6:I

    .line 441
    .line 442
    iget-object v6, v7, Lkwa;->w:Llwa;

    .line 443
    .line 444
    iget-object v6, v6, Llwa;->h1:Lckb;

    .line 445
    .line 446
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    move-object/from16 v6, p1

    .line 451
    .line 452
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 453
    .line 454
    .line 455
    iget v1, v0, Ljwa;->v:I

    .line 456
    .line 457
    if-lez v1, :cond_5

    .line 458
    .line 459
    iget-object v1, v0, Ljwa;->t:Landroid/graphics/drawable/Drawable;

    .line 460
    .line 461
    float-to-int v2, v10

    .line 462
    const/high16 v3, 0x41400000    # 12.0f

    .line 463
    .line 464
    invoke-static {v3}, Lnl;->M(F)I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    sub-int v5, v2, v5

    .line 469
    .line 470
    float-to-int v7, v11

    .line 471
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    sub-int v8, v7, v8

    .line 476
    .line 477
    invoke-static {v3}, Lnl;->M(F)I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    add-int/2addr v9, v2

    .line 482
    invoke-static {v13}, Lnl;->M(F)I

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    sub-int v14, v7, v14

    .line 487
    .line 488
    invoke-virtual {v1, v5, v8, v9, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 489
    .line 490
    .line 491
    iget-object v1, v0, Ljwa;->s:Landroid/graphics/drawable/Drawable;

    .line 492
    .line 493
    invoke-static {v3}, Lnl;->M(F)I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    sub-int v5, v2, v5

    .line 498
    .line 499
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    sub-int v8, v7, v8

    .line 504
    .line 505
    invoke-static {v3}, Lnl;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    add-int/2addr v3, v2

    .line 510
    invoke-static {v13}, Lnl;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    sub-int/2addr v7, v2

    .line 515
    invoke-virtual {v1, v5, v8, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v0, Ljwa;->t:Landroid/graphics/drawable/Drawable;

    .line 519
    .line 520
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 521
    .line 522
    .line 523
    iget-object v1, v0, Ljwa;->s:Landroid/graphics/drawable/Drawable;

    .line 524
    .line 525
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v0, Ljwa;->t:Landroid/graphics/drawable/Drawable;

    .line 529
    .line 530
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v0, Ljwa;->s:Landroid/graphics/drawable/Drawable;

    .line 534
    .line 535
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v0, Ljwa;->u:Lxgb;

    .line 539
    .line 540
    iget v1, v0, Lxgb;->c:F

    .line 541
    .line 542
    div-float v1, v1, v18

    .line 543
    .line 544
    sub-float v1, v10, v1

    .line 545
    .line 546
    const/high16 v2, 0x41d80000    # 27.0f

    .line 547
    .line 548
    invoke-static {v2}, Lnl;->M(F)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    int-to-float v2, v2

    .line 553
    sub-float v2, v11, v2

    .line 554
    .line 555
    move v3, v4

    .line 556
    const/4 v4, -0x1

    .line 557
    move-object v5, v6

    .line 558
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 559
    .line 560
    .line 561
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 562
    .line 563
    .line 564
    return-void
.end method

.method public final b(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljwa;->w:Lkwa;

    .line 2
    .line 3
    iget-object v1, v0, Lkwa;->w:Llwa;

    .line 4
    .line 5
    iget-boolean v2, p0, Ljwa;->i:Z

    .line 6
    .line 7
    if-eqz v2, :cond_8

    .line 8
    .line 9
    iget-boolean v2, p0, Ljwa;->p:Z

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
    iget-wide v7, p0, Ljwa;->j:J

    .line 21
    .line 22
    iget v2, v1, Llwa;->i1:I

    .line 23
    .line 24
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Le7c;->e()J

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
    iget-wide v7, p0, Ljwa;->j:J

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
    iput-boolean v3, p0, Ljwa;->p:Z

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
    iget p1, v1, Llwa;->i1:I

    .line 60
    .line 61
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Le7c;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    :cond_4
    iput-wide p1, p0, Ljwa;->j:J

    .line 70
    .line 71
    iget-boolean v2, p0, Ljwa;->p:Z

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    const p1, 0x7f0fd744

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object p2, p0, Ljwa;->k:Lorg/telegram/messenger/ImageReceiver;

    .line 87
    .line 88
    iget-object v2, p0, Ljwa;->l:Le90;

    .line 89
    .line 90
    if-ltz p1, :cond_6

    .line 91
    .line 92
    iget p1, v1, Llwa;->i1:I

    .line 93
    .line 94
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-wide v4, p0, Ljwa;->j:J

    .line 99
    .line 100
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v2, p1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    move-object p1, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    iget p1, v1, Llwa;->i1:I

    .line 121
    .line 122
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-wide v4, p0, Ljwa;->j:J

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
    invoke-virtual {p1, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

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
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 143
    .line 144
    :goto_3
    invoke-virtual {v2, p1}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :goto_4
    new-instance p2, Lxgb;

    .line 152
    .line 153
    const/high16 v1, 0x41400000    # 12.0f

    .line 154
    .line 155
    invoke-direct {p2, p1, v1, v3}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 156
    .line 157
    .line 158
    iput-object p2, p0, Ljwa;->n:Lxgb;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 161
    .line 162
    .line 163
    :cond_8
    return-void
.end method
