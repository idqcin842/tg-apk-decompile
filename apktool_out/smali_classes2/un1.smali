.class public final Lun1;
.super Llq1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final A3:Ltma;

.field public final B3:Lci4;

.field public final C3:Ltma;

.field public final D3:Lci4;

.field public final E3:Ltma;

.field public F3:Z

.field private G3:Landroid/graphics/Path;

.field public H3:Z

.field public I3:I

.field public final synthetic J3:Lpr1;

.field public final j3:Lk7a;

.field public k3:I

.field public final l3:Ljava/util/ArrayList;

.field public final m3:Ljava/util/ArrayList;

.field public final n3:Ljava/util/ArrayList;

.field public final o3:Ljava/util/ArrayList;

.field public final p3:Ljava/util/ArrayList;

.field public q3:I

.field public r3:I

.field public s3:I

.field public t3:J

.field public u3:F

.field public v3:F

.field public w3:Z

.field public final x3:F

.field public final y3:Landroid/graphics/Paint;

.field public final z3:Lci4;


# direct methods
.method public constructor <init>(Lpr1;Landroid/content/Context;Lnr1;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lun1;->J3:Lpr1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Llq1;-><init>(Lpr1;Landroid/content/Context;Lnr1;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lk7a;

    .line 7
    .line 8
    iget-object p1, p1, Lpr1;->Na:Lnr1;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lk7a;-><init>(Ls7e;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lun1;->j3:Lk7a;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lun1;->l3:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lun1;->m3:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lun1;->n3:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lun1;->o3:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 p2, 0xa

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lun1;->p3:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/high16 p1, 0x44fa0000    # 2000.0f

    .line 53
    .line 54
    iput p1, p0, Lun1;->x3:F

    .line 55
    .line 56
    new-instance p2, Landroid/graphics/Paint;

    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lun1;->y3:Landroid/graphics/Paint;

    .line 63
    .line 64
    new-instance v0, Lci4;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, v1}, Lci4;-><init>(F)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lun1;->z3:Lci4;

    .line 71
    .line 72
    new-instance v2, Ltma;

    .line 73
    .line 74
    invoke-direct {v2, v0}, Ltma;-><init>(Lci4;)V

    .line 75
    .line 76
    .line 77
    iput v1, v2, Ltma;->h:F

    .line 78
    .line 79
    iput p1, v2, Ltma;->g:F

    .line 80
    .line 81
    const p1, 0x44bb8000    # 1500.0f

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v1, p1, v0}, Ltc1;->j(FFF)Luma;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v2, Ltma;->m:Luma;

    .line 91
    .line 92
    new-instance p1, Lsn1;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {p1, p0, v3}, Lsn1;-><init>(Lun1;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1}, Ltma;->b(Lnp3;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lun1;->A3:Ltma;

    .line 102
    .line 103
    new-instance p1, Lci4;

    .line 104
    .line 105
    invoke-direct {p1, v1}, Lci4;-><init>(F)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lun1;->B3:Lci4;

    .line 109
    .line 110
    new-instance v2, Ltma;

    .line 111
    .line 112
    invoke-direct {v2, p1}, Ltma;-><init>(Lci4;)V

    .line 113
    .line 114
    .line 115
    iput v1, v2, Ltma;->h:F

    .line 116
    .line 117
    const/high16 p1, 0x43c80000    # 400.0f

    .line 118
    .line 119
    const/high16 v4, 0x3f000000    # 0.5f

    .line 120
    .line 121
    invoke-static {v1, p1, v4}, Ltc1;->j(FFF)Luma;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, v2, Ltma;->m:Luma;

    .line 126
    .line 127
    new-instance p1, Lsn1;

    .line 128
    .line 129
    invoke-direct {p1, p0, p3}, Lsn1;-><init>(Lun1;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p1}, Ltma;->b(Lnp3;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Lun1;->C3:Ltma;

    .line 136
    .line 137
    new-instance p1, Lci4;

    .line 138
    .line 139
    invoke-direct {p1, v1}, Lci4;-><init>(F)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lun1;->D3:Lci4;

    .line 143
    .line 144
    new-instance p3, Ltma;

    .line 145
    .line 146
    invoke-direct {p3, p1}, Ltma;-><init>(Lci4;)V

    .line 147
    .line 148
    .line 149
    iput v1, p3, Ltma;->h:F

    .line 150
    .line 151
    const/high16 p1, 0x43480000    # 200.0f

    .line 152
    .line 153
    invoke-static {v1, p1, v0}, Ltc1;->j(FFF)Luma;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p3, Ltma;->m:Luma;

    .line 158
    .line 159
    new-instance p1, Lsn1;

    .line 160
    .line 161
    const/4 v0, 0x2

    .line 162
    invoke-direct {p1, p0, v0}, Lsn1;-><init>(Lun1;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p1}, Ltma;->b(Lnp3;)V

    .line 166
    .line 167
    .line 168
    iput-object p3, p0, Lun1;->E3:Ltma;

    .line 169
    .line 170
    new-instance p1, Landroid/graphics/Path;

    .line 171
    .line 172
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lun1;->G3:Landroid/graphics/Path;

    .line 176
    .line 177
    iput v3, p0, Lun1;->I3:I

    .line 178
    .line 179
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 180
    .line 181
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 182
    .line 183
    .line 184
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 185
    .line 186
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 187
    .line 188
    .line 189
    const/high16 p0, 0x40000000    # 2.0f

    .line 190
    .line 191
    invoke-static {p0}, Lgm;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    int-to-float p0, p0

    .line 196
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 197
    .line 198
    .line 199
    return-void
.end method


# virtual methods
.method public final I1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v11

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    :goto_0
    const/4 v15, 0x4

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object v10, v0, Lun1;->J3:Lpr1;

    .line 16
    .line 17
    if-ge v7, v11, :cond_1d

    .line 18
    .line 19
    const/high16 v16, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/16 v17, 0x2

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eq v4, v15, :cond_1c

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eq v4, v3, :cond_1c

    .line 38
    .line 39
    move-object/from16 v4, p2

    .line 40
    .line 41
    invoke-virtual {v10, v5, v4}, Lpr1;->ib(Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 42
    .line 43
    .line 44
    move-result v18

    .line 45
    if-nez v18, :cond_1c

    .line 46
    .line 47
    move/from16 v18, v15

    .line 48
    .line 49
    instance-of v15, v5, Lo92;

    .line 50
    .line 51
    if-eqz v15, :cond_0

    .line 52
    .line 53
    move-object v3, v5

    .line 54
    check-cast v3, Lo92;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Lo92;->a(Landroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_f

    .line 77
    .line 78
    :cond_0
    iget-object v15, v10, Lpr1;->H0:Lcq1;

    .line 79
    .line 80
    iget-boolean v15, v15, Lcq1;->n:Z

    .line 81
    .line 82
    if-eqz v15, :cond_2

    .line 83
    .line 84
    instance-of v15, v5, Lyn0;

    .line 85
    .line 86
    if-eqz v15, :cond_2

    .line 87
    .line 88
    move-object v2, v5

    .line 89
    check-cast v2, Lyn0;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-float v4, v4

    .line 96
    iget v7, v10, Lpr1;->Y9:F

    .line 97
    .line 98
    sub-float/2addr v4, v7

    .line 99
    iget v7, v10, Lpr1;->kb:I

    .line 100
    .line 101
    int-to-float v7, v7

    .line 102
    sub-float/2addr v4, v7

    .line 103
    div-float v4, v4, v16

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    div-int/lit8 v7, v7, 0x2

    .line 110
    .line 111
    int-to-float v7, v7

    .line 112
    sub-float/2addr v4, v7

    .line 113
    iget v7, v10, Lpr1;->Y9:F

    .line 114
    .line 115
    add-float/2addr v4, v7

    .line 116
    iget-boolean v2, v2, Lyn0;->M:Z

    .line 117
    .line 118
    if-nez v2, :cond_1e

    .line 119
    .line 120
    iget-object v2, v10, Lpr1;->E0:Lun1;

    .line 121
    .line 122
    iget-boolean v2, v2, Lo59;->Z1:Z

    .line 123
    .line 124
    if-nez v2, :cond_1e

    .line 125
    .line 126
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-float v2, v2

    .line 131
    cmpl-float v2, v2, v4

    .line 132
    .line 133
    if-lez v2, :cond_1

    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    int-to-float v2, v2

    .line 140
    sub-float/2addr v4, v2

    .line 141
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_10

    .line 145
    .line 146
    :cond_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_10

    .line 150
    .line 151
    :cond_2
    instance-of v3, v5, Lave;

    .line 152
    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    move-object v3, v5

    .line 156
    check-cast v3, Lave;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    int-to-float v8, v8

    .line 163
    iget v9, v10, Lpr1;->Y9:F

    .line 164
    .line 165
    sub-float/2addr v8, v9

    .line 166
    iget v9, v10, Lpr1;->kb:I

    .line 167
    .line 168
    int-to-float v9, v9

    .line 169
    sub-float/2addr v8, v9

    .line 170
    div-float v8, v8, v16

    .line 171
    .line 172
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    div-int/lit8 v9, v9, 0x2

    .line 177
    .line 178
    int-to-float v9, v9

    .line 179
    sub-float/2addr v8, v9

    .line 180
    iget v9, v10, Lpr1;->Y9:F

    .line 181
    .line 182
    add-float/2addr v8, v9

    .line 183
    iget-boolean v3, v3, Lave;->T:Z

    .line 184
    .line 185
    if-nez v3, :cond_1c

    .line 186
    .line 187
    iget-object v3, v10, Lpr1;->E0:Lun1;

    .line 188
    .line 189
    iget-boolean v3, v3, Lo59;->Z1:Z

    .line 190
    .line 191
    if-nez v3, :cond_1c

    .line 192
    .line 193
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    int-to-float v3, v3

    .line 198
    cmpl-float v3, v3, v8

    .line 199
    .line 200
    if-lez v3, :cond_3

    .line 201
    .line 202
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    int-to-float v3, v3

    .line 207
    sub-float/2addr v8, v3

    .line 208
    invoke-virtual {v5, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_f

    .line 212
    .line 213
    :cond_3
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_f

    .line 217
    .line 218
    :cond_4
    instance-of v3, v5, Lg92;

    .line 219
    .line 220
    if-eqz v3, :cond_1b

    .line 221
    .line 222
    move-object v15, v5

    .line 223
    check-cast v15, Lg92;

    .line 224
    .line 225
    invoke-virtual {v15}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-eqz v3, :cond_5

    .line 230
    .line 231
    if-ne v3, v2, :cond_5

    .line 232
    .line 233
    move-object/from16 v26, v3

    .line 234
    .line 235
    const/16 v19, 0x1

    .line 236
    .line 237
    goto/16 :goto_e

    .line 238
    .line 239
    :cond_5
    invoke-virtual {v15}, Lg92;->getCurrentPosition()Lz17;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v15}, Lg92;->getBackgroundDrawable()Lb17;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    const/16 v19, 0x1

    .line 248
    .line 249
    iget-boolean v9, v5, Lb17;->f:Z

    .line 250
    .line 251
    if-nez v9, :cond_6

    .line 252
    .line 253
    invoke-virtual {v15}, Lg92;->L2()Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_7

    .line 258
    .line 259
    :cond_6
    if-eqz v2, :cond_8

    .line 260
    .line 261
    iget v9, v2, Lz17;->l:I

    .line 262
    .line 263
    and-int/lit8 v9, v9, 0x2

    .line 264
    .line 265
    if-nez v9, :cond_8

    .line 266
    .line 267
    :cond_7
    move-object/from16 v26, v3

    .line 268
    .line 269
    goto/16 :goto_d

    .line 270
    .line 271
    :cond_8
    iget-boolean v9, v15, Lg92;->D6:Z

    .line 272
    .line 273
    const-string v12, "paintChatMessageBackgroundSelected"

    .line 274
    .line 275
    iget-object v8, v0, Lo59;->r2:Ls7e;

    .line 276
    .line 277
    iget-object v14, v0, Lun1;->j3:Lk7a;

    .line 278
    .line 279
    if-nez v9, :cond_11

    .line 280
    .line 281
    iget-boolean v9, v15, Lg92;->E6:Z

    .line 282
    .line 283
    if-nez v9, :cond_11

    .line 284
    .line 285
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    float-to-int v9, v9

    .line 290
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 291
    .line 292
    .line 293
    if-nez v2, :cond_9

    .line 294
    .line 295
    invoke-virtual {v15}, Lg92;->getCompactMessageSpacing()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    sub-int/2addr v9, v2

    .line 300
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v15}, Lg92;->getCompactMessageSpacing()I

    .line 305
    .line 306
    .line 307
    move-result v17

    .line 308
    add-int v17, v17, v2

    .line 309
    .line 310
    move-object/from16 v26, v3

    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :cond_9
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    add-int/2addr v2, v9

    .line 319
    const-wide/16 v17, 0x0

    .line 320
    .line 321
    move v13, v6

    .line 322
    move/from16 v24, v13

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    :goto_1
    if-ge v6, v11, :cond_c

    .line 326
    .line 327
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    move/from16 v25, v6

    .line 332
    .line 333
    instance-of v6, v4, Lg92;

    .line 334
    .line 335
    if-eqz v6, :cond_b

    .line 336
    .line 337
    check-cast v4, Lg92;

    .line 338
    .line 339
    invoke-virtual {v4}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    if-ne v6, v3, :cond_b

    .line 344
    .line 345
    invoke-virtual {v4}, Lg92;->getBackgroundDrawable()Lb17;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    move-object/from16 v26, v3

    .line 350
    .line 351
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    float-to-int v3, v3

    .line 356
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    float-to-int v9, v9

    .line 365
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 366
    .line 367
    .line 368
    move-result v27

    .line 369
    add-int v9, v27, v9

    .line 370
    .line 371
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    move/from16 v27, v2

    .line 376
    .line 377
    move v9, v3

    .line 378
    iget-wide v2, v6, Lb17;->l:J

    .line 379
    .line 380
    cmp-long v28, v2, v17

    .line 381
    .line 382
    if-lez v28, :cond_a

    .line 383
    .line 384
    iget v13, v6, Lb17;->h:F

    .line 385
    .line 386
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 387
    .line 388
    .line 389
    move-result v17

    .line 390
    add-float v17, v17, v13

    .line 391
    .line 392
    iget v6, v6, Lb17;->i:F

    .line 393
    .line 394
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    add-float/2addr v4, v6

    .line 399
    move/from16 v24, v4

    .line 400
    .line 401
    move/from16 v13, v17

    .line 402
    .line 403
    move-wide/from16 v17, v2

    .line 404
    .line 405
    :cond_a
    move/from16 v2, v27

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_b
    move-object/from16 v26, v3

    .line 409
    .line 410
    :goto_2
    add-int/lit8 v6, v25, 0x1

    .line 411
    .line 412
    move-object/from16 v3, v26

    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_c
    move-object/from16 v26, v3

    .line 416
    .line 417
    int-to-float v3, v9

    .line 418
    sub-float v3, v24, v3

    .line 419
    .line 420
    iput v13, v5, Lb17;->j:F

    .line 421
    .line 422
    iput v3, v5, Lb17;->k:F

    .line 423
    .line 424
    sub-int v17, v2, v9

    .line 425
    .line 426
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    add-int v3, v9, v17

    .line 431
    .line 432
    const/4 v4, 0x0

    .line 433
    invoke-virtual {v1, v4, v9, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 434
    .line 435
    .line 436
    if-eqz v8, :cond_d

    .line 437
    .line 438
    invoke-interface {v8, v12}, Ls7e;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    goto :goto_4

    .line 443
    :cond_d
    const/4 v2, 0x0

    .line 444
    :goto_4
    if-nez v2, :cond_e

    .line 445
    .line 446
    invoke-static {v12}, Lw7e;->W0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    :cond_e
    iget-object v4, v10, Lpr1;->Na:Lnr1;

    .line 451
    .line 452
    if-eqz v4, :cond_f

    .line 453
    .line 454
    iget-boolean v6, v4, Lnr1;->j:Z

    .line 455
    .line 456
    if-nez v6, :cond_f

    .line 457
    .line 458
    if-eqz v2, :cond_f

    .line 459
    .line 460
    sget-boolean v2, Lgca;->B0:Z

    .line 461
    .line 462
    if-nez v2, :cond_f

    .line 463
    .line 464
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    int-to-float v2, v2

    .line 469
    iget-object v4, v10, Lpr1;->q1:Lhq1;

    .line 470
    .line 471
    invoke-virtual {v4}, Lvja;->getBackgroundSizeY()I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    int-to-float v4, v4

    .line 476
    const/4 v6, 0x0

    .line 477
    invoke-virtual {v10, v6}, Lpr1;->u7(F)F

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    invoke-virtual {v14, v2, v4, v6, v8}, Lk7a;->c(FFFF)V

    .line 482
    .line 483
    .line 484
    const/4 v2, 0x3

    .line 485
    const/high16 v4, 0x3f800000    # 1.0f

    .line 486
    .line 487
    invoke-virtual {v14, v4, v2}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iput-object v2, v5, Lb17;->b:Landroid/graphics/Paint;

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_f
    const/4 v2, 0x0

    .line 495
    iput-object v2, v5, Lb17;->b:Landroid/graphics/Paint;

    .line 496
    .line 497
    sget-boolean v2, Lgca;->B0:Z

    .line 498
    .line 499
    if-eqz v2, :cond_10

    .line 500
    .line 501
    sget v2, Lw7e;->sd:I

    .line 502
    .line 503
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    const v4, 0x3f547ae1    # 0.83f

    .line 508
    .line 509
    .line 510
    invoke-static {v4, v2}, Lw7e;->q1(FI)I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    goto :goto_5

    .line 515
    :cond_10
    sget v2, Lw7e;->sd:I

    .line 516
    .line 517
    invoke-static {v2, v8}, Lw7e;->u0(ILs7e;)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    :goto_5
    iget-object v4, v5, Lb17;->a:Landroid/graphics/Paint;

    .line 522
    .line 523
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 524
    .line 525
    .line 526
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    const/4 v4, 0x0

    .line 531
    invoke-virtual {v5, v4, v9, v2, v3}, Lb17;->setBounds(IIII)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v1}, Lb17;->draw(Landroid/graphics/Canvas;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_d

    .line 541
    .line 542
    :cond_11
    move-object/from16 v26, v3

    .line 543
    .line 544
    if-nez v2, :cond_19

    .line 545
    .line 546
    if-eqz v8, :cond_12

    .line 547
    .line 548
    invoke-interface {v8, v12}, Ls7e;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    goto :goto_7

    .line 553
    :cond_12
    const/4 v2, 0x0

    .line 554
    :goto_7
    if-nez v2, :cond_13

    .line 555
    .line 556
    invoke-static {v12}, Lw7e;->W0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    :cond_13
    iget-object v3, v10, Lpr1;->Na:Lnr1;

    .line 561
    .line 562
    if-eqz v3, :cond_14

    .line 563
    .line 564
    iget-boolean v4, v3, Lnr1;->j:Z

    .line 565
    .line 566
    if-nez v4, :cond_15

    .line 567
    .line 568
    :cond_14
    if-eqz v2, :cond_15

    .line 569
    .line 570
    sget-boolean v4, Lgca;->B0:Z

    .line 571
    .line 572
    if-nez v4, :cond_15

    .line 573
    .line 574
    move/from16 v4, v19

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_15
    const/4 v4, 0x0

    .line 578
    :goto_8
    if-nez v4, :cond_17

    .line 579
    .line 580
    sget-object v2, Lw7e;->Y1:Landroid/graphics/Paint;

    .line 581
    .line 582
    sget-boolean v5, Lgca;->B0:Z

    .line 583
    .line 584
    if-eqz v5, :cond_16

    .line 585
    .line 586
    sget v5, Lw7e;->sd:I

    .line 587
    .line 588
    invoke-static {v5, v3}, Lw7e;->u0(ILs7e;)I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    const v5, 0x3f547ae1    # 0.83f

    .line 593
    .line 594
    .line 595
    invoke-static {v5, v3}, Lw7e;->q1(FI)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    goto :goto_9

    .line 600
    :cond_16
    sget v3, Lw7e;->sd:I

    .line 601
    .line 602
    invoke-static {v3, v8}, Lw7e;->u0(ILs7e;)I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    :goto_9
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 607
    .line 608
    .line 609
    const/4 v8, 0x0

    .line 610
    :goto_a
    move-object v6, v2

    .line 611
    goto :goto_b

    .line 612
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    int-to-float v3, v3

    .line 617
    iget-object v5, v10, Lpr1;->q1:Lhq1;

    .line 618
    .line 619
    invoke-virtual {v5}, Lvja;->getBackgroundSizeY()I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    int-to-float v5, v5

    .line 624
    invoke-virtual {v15}, Landroid/view/View;->getTranslationY()F

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    invoke-virtual {v10, v6}, Lpr1;->u7(F)F

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    const/4 v8, 0x0

    .line 633
    invoke-virtual {v14, v3, v5, v8, v6}, Lk7a;->c(FFFF)V

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :goto_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 638
    .line 639
    .line 640
    invoke-virtual {v15}, Landroid/view/View;->getTranslationY()F

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 645
    .line 646
    .line 647
    if-eqz v4, :cond_18

    .line 648
    .line 649
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 650
    .line 651
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    int-to-float v3, v3

    .line 656
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    int-to-float v4, v4

    .line 661
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    int-to-float v5, v5

    .line 666
    invoke-virtual {v2, v8, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v15}, Lg92;->getHighlightAlpha()F

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    invoke-virtual {v15}, Lg92;->getAlpha()F

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    mul-float/2addr v4, v3

    .line 678
    const/4 v3, 0x3

    .line 679
    invoke-virtual {v14, v4, v3}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 684
    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_18
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    int-to-float v2, v8

    .line 692
    invoke-virtual {v15}, Lg92;->getHighlightAlpha()F

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    mul-float/2addr v3, v2

    .line 697
    invoke-virtual {v15}, Lg92;->getAlpha()F

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    mul-float/2addr v2, v3

    .line 702
    float-to-int v2, v2

    .line 703
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    invoke-virtual {v15}, Lg92;->getCompactMessageSpacing()I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    sub-int/2addr v2, v3

    .line 715
    int-to-float v3, v2

    .line 716
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    int-to-float v4, v2

    .line 721
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    int-to-float v5, v2

    .line 726
    const/4 v2, 0x0

    .line 727
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 731
    .line 732
    .line 733
    :goto_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 734
    .line 735
    .line 736
    :cond_19
    :goto_d
    move-object/from16 v2, v26

    .line 737
    .line 738
    :goto_e
    iget-object v3, v10, Lpr1;->i9:Landroid/view/View;

    .line 739
    .line 740
    if-eq v3, v15, :cond_1c

    .line 741
    .line 742
    if-nez v26, :cond_1c

    .line 743
    .line 744
    invoke-virtual {v15}, Lg92;->M0()Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-eqz v3, :cond_1c

    .line 749
    .line 750
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 751
    .line 752
    .line 753
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    int-to-float v5, v5

    .line 766
    add-float/2addr v4, v5

    .line 767
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v15}, Landroid/view/View;->getScaleX()F

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    const/high16 v20, 0x3f800000    # 1.0f

    .line 775
    .line 776
    cmpl-float v3, v3, v20

    .line 777
    .line 778
    if-eqz v3, :cond_1a

    .line 779
    .line 780
    invoke-virtual {v15}, Landroid/view/View;->getScaleX()F

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    invoke-virtual {v15}, Landroid/view/View;->getScaleY()F

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    invoke-virtual {v15}, Landroid/view/View;->getPivotX()F

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    shr-int/lit8 v6, v6, 0x1

    .line 797
    .line 798
    int-to-float v6, v6

    .line 799
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 800
    .line 801
    .line 802
    :cond_1a
    move/from16 v3, v19

    .line 803
    .line 804
    const/4 v4, 0x0

    .line 805
    invoke-virtual {v15, v1, v3, v4}, Lg92;->N0(Landroid/graphics/Canvas;ZZ)Z

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 809
    .line 810
    .line 811
    goto :goto_f

    .line 812
    :cond_1b
    instance-of v3, v5, Lhi1;

    .line 813
    .line 814
    if-eqz v3, :cond_1c

    .line 815
    .line 816
    check-cast v5, Lhi1;

    .line 817
    .line 818
    invoke-virtual {v5}, Lhi1;->U()Z

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    if-eqz v3, :cond_1c

    .line 823
    .line 824
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    int-to-float v6, v6

    .line 840
    add-float/2addr v4, v6

    .line 841
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 853
    .line 854
    .line 855
    move-result v6

    .line 856
    int-to-float v6, v6

    .line 857
    div-float v6, v6, v16

    .line 858
    .line 859
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    int-to-float v8, v8

    .line 864
    div-float v8, v8, v16

    .line 865
    .line 866
    invoke-virtual {v1, v3, v4, v6, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v10}, Lpr1;->x7()I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    int-to-float v3, v3

    .line 874
    div-float v3, v3, v16

    .line 875
    .line 876
    const/4 v6, 0x0

    .line 877
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 878
    .line 879
    .line 880
    const/4 v3, 0x1

    .line 881
    invoke-virtual {v5, v1, v3}, Lhi1;->C(Landroid/graphics/Canvas;Z)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v5, v1, v3}, Lhi1;->J(Landroid/graphics/Canvas;Z)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 888
    .line 889
    .line 890
    :cond_1c
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 891
    .line 892
    goto/16 :goto_0

    .line 893
    .line 894
    :cond_1d
    move/from16 v18, v15

    .line 895
    .line 896
    const/high16 v16, 0x40000000    # 2.0f

    .line 897
    .line 898
    const/16 v17, 0x2

    .line 899
    .line 900
    :cond_1e
    :goto_10
    iget-object v2, v10, Lpr1;->i9:Landroid/view/View;

    .line 901
    .line 902
    instance-of v4, v2, Lg92;

    .line 903
    .line 904
    if-eqz v4, :cond_1f

    .line 905
    .line 906
    check-cast v2, Lg92;

    .line 907
    .line 908
    invoke-virtual {v2}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    move-object v12, v2

    .line 913
    goto :goto_11

    .line 914
    :cond_1f
    const/4 v12, 0x0

    .line 915
    :goto_11
    const/4 v13, 0x0

    .line 916
    :goto_12
    const/4 v14, 0x3

    .line 917
    if-ge v13, v14, :cond_3f

    .line 918
    .line 919
    iget-object v15, v0, Lun1;->p3:Ljava/util/ArrayList;

    .line 920
    .line 921
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 922
    .line 923
    .line 924
    move/from16 v2, v17

    .line 925
    .line 926
    if-ne v13, v2, :cond_21

    .line 927
    .line 928
    iget-object v2, v10, Lpr1;->E0:Lun1;

    .line 929
    .line 930
    iget-boolean v2, v2, Lo59;->Z1:Z

    .line 931
    .line 932
    if-nez v2, :cond_21

    .line 933
    .line 934
    move/from16 v23, v3

    .line 935
    .line 936
    :cond_20
    move-object v14, v10

    .line 937
    move/from16 v19, v16

    .line 938
    .line 939
    const/16 v21, 0x2

    .line 940
    .line 941
    move/from16 v16, v13

    .line 942
    .line 943
    goto/16 :goto_1e

    .line 944
    .line 945
    :cond_21
    const/4 v4, 0x0

    .line 946
    :goto_13
    if-ge v4, v11, :cond_34

    .line 947
    .line 948
    iget-object v2, v10, Lpr1;->E0:Lun1;

    .line 949
    .line 950
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    instance-of v5, v2, Lg92;

    .line 955
    .line 956
    if-eqz v5, :cond_32

    .line 957
    .line 958
    move-object v5, v2

    .line 959
    check-cast v5, Lg92;

    .line 960
    .line 961
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    iget-object v7, v10, Lpr1;->E0:Lun1;

    .line 966
    .line 967
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    int-to-float v7, v7

    .line 972
    cmpl-float v6, v6, v7

    .line 973
    .line 974
    if-gtz v6, :cond_32

    .line 975
    .line 976
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    int-to-float v2, v2

    .line 985
    add-float/2addr v6, v2

    .line 986
    const/16 v22, 0x0

    .line 987
    .line 988
    cmpg-float v2, v6, v22

    .line 989
    .line 990
    if-ltz v2, :cond_32

    .line 991
    .line 992
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-eq v2, v3, :cond_32

    .line 997
    .line 998
    invoke-virtual {v5}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    if-eqz v2, :cond_32

    .line 1003
    .line 1004
    iget-object v6, v2, Lc27;->m:Lb27;

    .line 1005
    .line 1006
    if-nez v13, :cond_22

    .line 1007
    .line 1008
    iget-object v7, v2, Lc27;->d:Ljava/util/ArrayList;

    .line 1009
    .line 1010
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1011
    .line 1012
    .line 1013
    move-result v7

    .line 1014
    const/4 v8, 0x1

    .line 1015
    if-eq v7, v8, :cond_32

    .line 1016
    .line 1017
    goto :goto_14

    .line 1018
    :cond_22
    const/4 v8, 0x1

    .line 1019
    :goto_14
    if-ne v13, v8, :cond_23

    .line 1020
    .line 1021
    iget-boolean v7, v6, Lb27;->i:Z

    .line 1022
    .line 1023
    if-eqz v7, :cond_32

    .line 1024
    .line 1025
    :cond_23
    if-nez v13, :cond_24

    .line 1026
    .line 1027
    invoke-virtual {v5}, Lg92;->getMessageObject()Lh27;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    iget-boolean v7, v7, Lh27;->Z:Z

    .line 1032
    .line 1033
    if-nez v7, :cond_32

    .line 1034
    .line 1035
    :cond_24
    const/4 v8, 0x1

    .line 1036
    if-ne v13, v8, :cond_25

    .line 1037
    .line 1038
    invoke-virtual {v5}, Lg92;->getMessageObject()Lh27;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    iget-boolean v7, v7, Lh27;->Z:Z

    .line 1043
    .line 1044
    if-eqz v7, :cond_32

    .line 1045
    .line 1046
    :cond_25
    iget-boolean v7, v5, Lg92;->Ya:Z

    .line 1047
    .line 1048
    const/4 v8, 0x2

    .line 1049
    if-ne v13, v8, :cond_26

    .line 1050
    .line 1051
    if-eqz v7, :cond_32

    .line 1052
    .line 1053
    goto :goto_15

    .line 1054
    :cond_26
    if-nez v7, :cond_32

    .line 1055
    .line 1056
    :goto_15
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v7

    .line 1060
    if-nez v7, :cond_27

    .line 1061
    .line 1062
    const/4 v7, 0x0

    .line 1063
    iput v7, v6, Lb27;->a:I

    .line 1064
    .line 1065
    iput v7, v6, Lb27;->b:I

    .line 1066
    .line 1067
    iput v7, v6, Lb27;->c:I

    .line 1068
    .line 1069
    iput v7, v6, Lb27;->d:I

    .line 1070
    .line 1071
    iput-boolean v7, v6, Lb27;->l:Z

    .line 1072
    .line 1073
    iput-boolean v7, v6, Lb27;->k:Z

    .line 1074
    .line 1075
    iput-object v5, v6, Lb27;->m:Lg92;

    .line 1076
    .line 1077
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    :cond_27
    invoke-virtual {v5}, Lg92;->W2()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    iput-boolean v2, v6, Lb27;->k:Z

    .line 1085
    .line 1086
    invoke-virtual {v5}, Lg92;->V2()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    iput-boolean v2, v6, Lb27;->l:Z

    .line 1091
    .line 1092
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    invoke-virtual {v5}, Lg92;->getBackgroundDrawableLeft()I

    .line 1097
    .line 1098
    .line 1099
    move-result v9

    .line 1100
    add-int/2addr v9, v2

    .line 1101
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    invoke-virtual {v5}, Lg92;->getBackgroundDrawableRight()I

    .line 1106
    .line 1107
    .line 1108
    move-result v17

    .line 1109
    add-int v2, v17, v2

    .line 1110
    .line 1111
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 1112
    .line 1113
    .line 1114
    move-result v17

    .line 1115
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 1116
    .line 1117
    .line 1118
    move-result v21

    .line 1119
    add-int v21, v21, v17

    .line 1120
    .line 1121
    invoke-virtual {v5}, Lg92;->getBackgroundDrawableTop()I

    .line 1122
    .line 1123
    .line 1124
    move-result v17

    .line 1125
    add-int v17, v17, v21

    .line 1126
    .line 1127
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 1128
    .line 1129
    .line 1130
    move-result v21

    .line 1131
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 1132
    .line 1133
    .line 1134
    move-result v23

    .line 1135
    add-int v23, v23, v21

    .line 1136
    .line 1137
    invoke-virtual {v5}, Lg92;->getBackgroundDrawableBottom()I

    .line 1138
    .line 1139
    .line 1140
    move-result v21

    .line 1141
    add-int v21, v21, v23

    .line 1142
    .line 1143
    move/from16 v23, v3

    .line 1144
    .line 1145
    invoke-virtual {v5}, Lg92;->getCurrentPosition()Lz17;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    iget v3, v3, Lz17;->l:I

    .line 1150
    .line 1151
    and-int/lit8 v3, v3, 0x4

    .line 1152
    .line 1153
    const/high16 v24, 0x41200000    # 10.0f

    .line 1154
    .line 1155
    if-nez v3, :cond_28

    .line 1156
    .line 1157
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 1158
    .line 1159
    .line 1160
    move-result v3

    .line 1161
    sub-int v17, v17, v3

    .line 1162
    .line 1163
    :cond_28
    move/from16 v3, v17

    .line 1164
    .line 1165
    invoke-virtual {v5}, Lg92;->getCurrentPosition()Lz17;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    iget v7, v7, Lz17;->l:I

    .line 1170
    .line 1171
    and-int/lit8 v7, v7, 0x8

    .line 1172
    .line 1173
    if-nez v7, :cond_29

    .line 1174
    .line 1175
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    add-int v21, v7, v21

    .line 1180
    .line 1181
    :cond_29
    move/from16 v7, v21

    .line 1182
    .line 1183
    iget-boolean v8, v5, Lg92;->Ya:Z

    .line 1184
    .line 1185
    if-eqz v8, :cond_2a

    .line 1186
    .line 1187
    iput-object v5, v6, Lb27;->m:Lg92;

    .line 1188
    .line 1189
    :cond_2a
    iget v5, v6, Lb27;->b:I

    .line 1190
    .line 1191
    if-eqz v5, :cond_2b

    .line 1192
    .line 1193
    if-ge v3, v5, :cond_2c

    .line 1194
    .line 1195
    :cond_2b
    iput v3, v6, Lb27;->b:I

    .line 1196
    .line 1197
    :cond_2c
    iget v3, v6, Lb27;->d:I

    .line 1198
    .line 1199
    if-eqz v3, :cond_2d

    .line 1200
    .line 1201
    if-le v7, v3, :cond_2e

    .line 1202
    .line 1203
    :cond_2d
    iput v7, v6, Lb27;->d:I

    .line 1204
    .line 1205
    :cond_2e
    iget v3, v6, Lb27;->a:I

    .line 1206
    .line 1207
    if-eqz v3, :cond_2f

    .line 1208
    .line 1209
    if-ge v9, v3, :cond_30

    .line 1210
    .line 1211
    :cond_2f
    iput v9, v6, Lb27;->a:I

    .line 1212
    .line 1213
    :cond_30
    iget v3, v6, Lb27;->c:I

    .line 1214
    .line 1215
    if-eqz v3, :cond_31

    .line 1216
    .line 1217
    if-le v2, v3, :cond_33

    .line 1218
    .line 1219
    :cond_31
    iput v2, v6, Lb27;->c:I

    .line 1220
    .line 1221
    goto :goto_16

    .line 1222
    :cond_32
    move/from16 v23, v3

    .line 1223
    .line 1224
    :cond_33
    :goto_16
    add-int/lit8 v4, v4, 0x1

    .line 1225
    .line 1226
    move/from16 v3, v23

    .line 1227
    .line 1228
    goto/16 :goto_13

    .line 1229
    .line 1230
    :cond_34
    move/from16 v23, v3

    .line 1231
    .line 1232
    const/4 v2, 0x0

    .line 1233
    :goto_17
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    if-ge v2, v3, :cond_20

    .line 1238
    .line 1239
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    check-cast v3, Lc27;

    .line 1244
    .line 1245
    iget-object v4, v3, Lc27;->m:Lb27;

    .line 1246
    .line 1247
    iget-object v5, v3, Lc27;->d:Ljava/util/ArrayList;

    .line 1248
    .line 1249
    iget-object v6, v4, Lb27;->m:Lg92;

    .line 1250
    .line 1251
    const/4 v8, 0x1

    .line 1252
    invoke-virtual {v6, v8}, Lg92;->Y1(Z)F

    .line 1253
    .line 1254
    .line 1255
    move-result v6

    .line 1256
    iget v7, v4, Lb27;->a:I

    .line 1257
    .line 1258
    int-to-float v7, v7

    .line 1259
    add-float/2addr v7, v6

    .line 1260
    iget v9, v4, Lb27;->e:F

    .line 1261
    .line 1262
    add-float/2addr v7, v9

    .line 1263
    iget v9, v4, Lb27;->b:I

    .line 1264
    .line 1265
    int-to-float v9, v9

    .line 1266
    iget v8, v4, Lb27;->f:F

    .line 1267
    .line 1268
    add-float/2addr v9, v8

    .line 1269
    iget v8, v4, Lb27;->c:I

    .line 1270
    .line 1271
    int-to-float v8, v8

    .line 1272
    add-float/2addr v8, v6

    .line 1273
    iget v6, v4, Lb27;->g:F

    .line 1274
    .line 1275
    add-float/2addr v6, v8

    .line 1276
    iget v8, v4, Lb27;->d:I

    .line 1277
    .line 1278
    int-to-float v8, v8

    .line 1279
    iget v14, v4, Lb27;->h:F

    .line 1280
    .line 1281
    add-float/2addr v8, v14

    .line 1282
    iget-boolean v14, v4, Lb27;->j:Z

    .line 1283
    .line 1284
    if-nez v14, :cond_35

    .line 1285
    .line 1286
    iget-object v14, v4, Lb27;->m:Lg92;

    .line 1287
    .line 1288
    invoke-virtual {v14}, Landroid/view/View;->getTranslationY()F

    .line 1289
    .line 1290
    .line 1291
    move-result v14

    .line 1292
    add-float/2addr v9, v14

    .line 1293
    iget-object v14, v4, Lb27;->m:Lg92;

    .line 1294
    .line 1295
    invoke-virtual {v14}, Landroid/view/View;->getTranslationY()F

    .line 1296
    .line 1297
    .line 1298
    move-result v14

    .line 1299
    add-float/2addr v8, v14

    .line 1300
    :cond_35
    move v14, v9

    .line 1301
    iget-object v9, v10, Lpr1;->E0:Lun1;

    .line 1302
    .line 1303
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 1304
    .line 1305
    .line 1306
    move-result v9

    .line 1307
    const/high16 v25, 0x41a00000    # 20.0f

    .line 1308
    .line 1309
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1310
    .line 1311
    .line 1312
    move-result v26

    .line 1313
    add-int v9, v26, v9

    .line 1314
    .line 1315
    int-to-float v9, v9

    .line 1316
    cmpl-float v9, v8, v9

    .line 1317
    .line 1318
    if-lez v9, :cond_36

    .line 1319
    .line 1320
    iget-object v8, v10, Lpr1;->E0:Lun1;

    .line 1321
    .line 1322
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1323
    .line 1324
    .line 1325
    move-result v8

    .line 1326
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1327
    .line 1328
    .line 1329
    move-result v9

    .line 1330
    add-int/2addr v9, v8

    .line 1331
    int-to-float v8, v9

    .line 1332
    :cond_36
    iget-object v9, v4, Lb27;->m:Lg92;

    .line 1333
    .line 1334
    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    .line 1335
    .line 1336
    .line 1337
    move-result v9

    .line 1338
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1339
    .line 1340
    cmpl-float v9, v9, v20

    .line 1341
    .line 1342
    if-nez v9, :cond_37

    .line 1343
    .line 1344
    iget-object v9, v4, Lb27;->m:Lg92;

    .line 1345
    .line 1346
    invoke-virtual {v9}, Landroid/view/View;->getScaleY()F

    .line 1347
    .line 1348
    .line 1349
    move-result v9

    .line 1350
    cmpl-float v9, v9, v20

    .line 1351
    .line 1352
    if-nez v9, :cond_37

    .line 1353
    .line 1354
    const/16 v25, 0x0

    .line 1355
    .line 1356
    goto :goto_18

    .line 1357
    :cond_37
    const/16 v25, 0x1

    .line 1358
    .line 1359
    :goto_18
    if-eqz v25, :cond_38

    .line 1360
    .line 1361
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1362
    .line 1363
    .line 1364
    iget-object v9, v4, Lb27;->m:Lg92;

    .line 1365
    .line 1366
    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    .line 1367
    .line 1368
    .line 1369
    move-result v9

    .line 1370
    iget-object v0, v4, Lb27;->m:Lg92;

    .line 1371
    .line 1372
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 1373
    .line 1374
    .line 1375
    move-result v0

    .line 1376
    move/from16 v26, v2

    .line 1377
    .line 1378
    move-object/from16 p2, v3

    .line 1379
    .line 1380
    move/from16 v2, v16

    .line 1381
    .line 1382
    invoke-static {v6, v7, v2, v7}, Ltc1;->x(FFFF)F

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    move/from16 v16, v13

    .line 1387
    .line 1388
    invoke-static {v8, v14, v2, v14}, Ltc1;->x(FFFF)F

    .line 1389
    .line 1390
    .line 1391
    move-result v13

    .line 1392
    invoke-virtual {v1, v9, v0, v3, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_19

    .line 1396
    :cond_38
    move/from16 v26, v2

    .line 1397
    .line 1398
    move-object/from16 p2, v3

    .line 1399
    .line 1400
    move/from16 v16, v13

    .line 1401
    .line 1402
    :goto_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    const/4 v3, 0x0

    .line 1407
    :goto_1a
    if-ge v3, v0, :cond_3b

    .line 1408
    .line 1409
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v9

    .line 1413
    check-cast v9, Lh27;

    .line 1414
    .line 1415
    iget-object v13, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1416
    .line 1417
    invoke-static {v13}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v27

    .line 1421
    move/from16 v29, v3

    .line 1422
    .line 1423
    iget-wide v2, v10, Lpr1;->q6:J

    .line 1424
    .line 1425
    cmp-long v2, v27, v2

    .line 1426
    .line 1427
    if-nez v2, :cond_39

    .line 1428
    .line 1429
    const/4 v2, 0x0

    .line 1430
    goto :goto_1b

    .line 1431
    :cond_39
    const/4 v2, 0x1

    .line 1432
    :goto_1b
    iget-object v3, v10, Lpr1;->t6:[Landroid/util/SparseArray;

    .line 1433
    .line 1434
    aget-object v2, v3, v2

    .line 1435
    .line 1436
    invoke-virtual {v9}, Lh27;->j1()I

    .line 1437
    .line 1438
    .line 1439
    move-result v3

    .line 1440
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    if-gez v2, :cond_3a

    .line 1445
    .line 1446
    const/4 v9, 0x0

    .line 1447
    goto :goto_1c

    .line 1448
    :cond_3a
    add-int/lit8 v3, v29, 0x1

    .line 1449
    .line 1450
    goto :goto_1a

    .line 1451
    :cond_3b
    const/4 v9, 0x1

    .line 1452
    :goto_1c
    iget-object v1, v4, Lb27;->m:Lg92;

    .line 1453
    .line 1454
    float-to-int v3, v7

    .line 1455
    float-to-int v0, v14

    .line 1456
    float-to-int v5, v6

    .line 1457
    move v2, v6

    .line 1458
    float-to-int v6, v8

    .line 1459
    move/from16 v27, v7

    .line 1460
    .line 1461
    iget-boolean v7, v4, Lb27;->k:Z

    .line 1462
    .line 1463
    move/from16 v28, v8

    .line 1464
    .line 1465
    iget-boolean v8, v4, Lb27;->l:Z

    .line 1466
    .line 1467
    move-object/from16 v29, v10

    .line 1468
    .line 1469
    const/4 v10, 0x0

    .line 1470
    move/from16 v17, v2

    .line 1471
    .line 1472
    move-object v13, v4

    .line 1473
    const/high16 v19, 0x40000000    # 2.0f

    .line 1474
    .line 1475
    const/16 v30, 0x0

    .line 1476
    .line 1477
    move-object/from16 v2, p1

    .line 1478
    .line 1479
    move v4, v0

    .line 1480
    move-object/from16 v0, p2

    .line 1481
    .line 1482
    move/from16 p2, v14

    .line 1483
    .line 1484
    move-object/from16 v14, v29

    .line 1485
    .line 1486
    invoke-virtual/range {v1 .. v10}, Lg92;->L0(Landroid/graphics/Canvas;IIIIZZZI)V

    .line 1487
    .line 1488
    .line 1489
    if-eq v0, v12, :cond_3c

    .line 1490
    .line 1491
    const/4 v2, 0x0

    .line 1492
    iput-object v2, v13, Lb27;->m:Lg92;

    .line 1493
    .line 1494
    :cond_3c
    iget-boolean v1, v0, Lc27;->c:Z

    .line 1495
    .line 1496
    iput-boolean v1, v13, Lb27;->o:Z

    .line 1497
    .line 1498
    if-eqz v25, :cond_3e

    .line 1499
    .line 1500
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1501
    .line 1502
    .line 1503
    move/from16 v4, v30

    .line 1504
    .line 1505
    :goto_1d
    if-ge v4, v11, :cond_3e

    .line 1506
    .line 1507
    iget-object v1, v14, Lpr1;->E0:Lun1;

    .line 1508
    .line 1509
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    instance-of v3, v1, Lg92;

    .line 1514
    .line 1515
    if-eqz v3, :cond_3d

    .line 1516
    .line 1517
    move-object v3, v1

    .line 1518
    check-cast v3, Lg92;

    .line 1519
    .line 1520
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v5

    .line 1524
    if-ne v5, v0, :cond_3d

    .line 1525
    .line 1526
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 1527
    .line 1528
    .line 1529
    move-result v5

    .line 1530
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 1531
    .line 1532
    .line 1533
    move-result v3

    .line 1534
    int-to-float v5, v5

    .line 1535
    sub-float v7, v27, v5

    .line 1536
    .line 1537
    sub-float v6, v17, v27

    .line 1538
    .line 1539
    div-float v6, v6, v19

    .line 1540
    .line 1541
    add-float/2addr v6, v7

    .line 1542
    invoke-virtual {v1, v6}, Landroid/view/View;->setPivotX(F)V

    .line 1543
    .line 1544
    .line 1545
    int-to-float v3, v3

    .line 1546
    sub-float v3, p2, v3

    .line 1547
    .line 1548
    sub-float v8, v28, p2

    .line 1549
    .line 1550
    div-float v8, v8, v19

    .line 1551
    .line 1552
    add-float/2addr v8, v3

    .line 1553
    invoke-virtual {v1, v8}, Landroid/view/View;->setPivotY(F)V

    .line 1554
    .line 1555
    .line 1556
    :cond_3d
    add-int/lit8 v4, v4, 0x1

    .line 1557
    .line 1558
    goto :goto_1d

    .line 1559
    :cond_3e
    add-int/lit8 v0, v26, 0x1

    .line 1560
    .line 1561
    move-object/from16 v1, p1

    .line 1562
    .line 1563
    move v2, v0

    .line 1564
    move-object v10, v14

    .line 1565
    move/from16 v13, v16

    .line 1566
    .line 1567
    move/from16 v16, v19

    .line 1568
    .line 1569
    goto/16 :goto_17

    .line 1570
    .line 1571
    :goto_1e
    add-int/lit8 v13, v16, 0x1

    .line 1572
    .line 1573
    move-object/from16 v0, p0

    .line 1574
    .line 1575
    move-object/from16 v1, p1

    .line 1576
    .line 1577
    move-object v10, v14

    .line 1578
    move/from16 v16, v19

    .line 1579
    .line 1580
    move/from16 v17, v21

    .line 1581
    .line 1582
    move/from16 v3, v23

    .line 1583
    .line 1584
    goto/16 :goto_12

    .line 1585
    .line 1586
    :cond_3f
    return-void
.end method

.method public final J1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 21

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
    iget-object v3, v0, Lun1;->l3:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v6, v0, Lun1;->J3:Lpr1;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-lez v4, :cond_3

    .line 18
    .line 19
    move v9, v8

    .line 20
    :goto_0
    if-ge v9, v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    check-cast v10, Lg92;

    .line 27
    .line 28
    invoke-virtual {v6, v10, v2}, Lpr1;->ib(Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    if-nez v11, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    int-to-float v11, v11

    .line 42
    invoke-virtual {v10, v8}, Lg92;->Y1(Z)F

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    add-float/2addr v12, v11

    .line 47
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    int-to-float v13, v13

    .line 56
    add-float/2addr v11, v13

    .line 57
    invoke-virtual {v1, v12, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10}, Lg92;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_0

    .line 65
    .line 66
    invoke-virtual {v10}, Lg92;->getAlpha()F

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const/high16 v11, 0x3f800000    # 1.0f

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v10, v11, v1, v7}, Lg92;->C1(FLandroid/graphics/Canvas;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v3, v0, Lun1;->m3:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-lez v4, :cond_7

    .line 92
    .line 93
    move v9, v8

    .line 94
    :goto_2
    if-ge v9, v4, :cond_6

    .line 95
    .line 96
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Lg92;

    .line 101
    .line 102
    invoke-virtual {v6, v10, v2}, Lpr1;->ib(Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-nez v11, :cond_5

    .line 107
    .line 108
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    int-to-float v11, v11

    .line 113
    invoke-virtual {v10, v8}, Lg92;->Y1(Z)F

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    add-float/2addr v12, v11

    .line 118
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    int-to-float v13, v13

    .line 127
    add-float/2addr v11, v13

    .line 128
    invoke-virtual {v10}, Lg92;->a()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_4

    .line 133
    .line 134
    invoke-virtual {v10}, Lg92;->getAlpha()F

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    const/high16 v13, 0x3f800000    # 1.0f

    .line 140
    .line 141
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v12, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v7}, Lg92;->setInvalidatesParent(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v1, v13}, Lg92;->j1(Landroid/graphics/Canvas;F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v8}, Lg92;->setInvalidatesParent(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 157
    .line 158
    .line 159
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 163
    .line 164
    .line 165
    :cond_7
    iget-object v3, v0, Lun1;->n3:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-lez v4, :cond_10

    .line 172
    .line 173
    move v11, v8

    .line 174
    :goto_4
    if-ge v11, v4, :cond_f

    .line 175
    .line 176
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Lg92;

    .line 181
    .line 182
    invoke-virtual {v6, v12, v2}, Lpr1;->ib(Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_8

    .line 187
    .line 188
    move-object/from16 v19, v3

    .line 189
    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_8
    invoke-virtual {v12}, Lg92;->getCurrentPosition()Lz17;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    if-eqz v13, :cond_9

    .line 197
    .line 198
    invoke-virtual {v12}, Lg92;->getCurrentPosition()Lz17;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    iget v13, v13, Lz17;->l:I

    .line 203
    .line 204
    and-int/2addr v13, v7

    .line 205
    if-nez v13, :cond_9

    .line 206
    .line 207
    move v13, v7

    .line 208
    goto :goto_5

    .line 209
    :cond_9
    move v13, v8

    .line 210
    :goto_5
    invoke-virtual {v12}, Lg92;->a()Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_a

    .line 215
    .line 216
    invoke-virtual {v12}, Lg92;->getAlpha()F

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    goto :goto_6

    .line 221
    :cond_a
    const/high16 v14, 0x3f800000    # 1.0f

    .line 222
    .line 223
    :goto_6
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    int-to-float v15, v15

    .line 228
    invoke-virtual {v12, v8}, Lg92;->Y1(Z)F

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    add-float v15, v16, v15

    .line 233
    .line 234
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 235
    .line 236
    .line 237
    move-result v16

    .line 238
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    int-to-float v5, v5

    .line 243
    add-float v5, v16, v5

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    if-eqz v9, :cond_d

    .line 253
    .line 254
    iget-object v9, v9, Lc27;->m:Lb27;

    .line 255
    .line 256
    const/high16 v17, 0x41000000    # 8.0f

    .line 257
    .line 258
    iget-boolean v10, v9, Lb27;->j:Z

    .line 259
    .line 260
    if-eqz v10, :cond_d

    .line 261
    .line 262
    invoke-virtual {v12, v7}, Lg92;->Y1(Z)F

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    iget v8, v9, Lb27;->a:I

    .line 267
    .line 268
    int-to-float v8, v8

    .line 269
    add-float/2addr v8, v10

    .line 270
    iget v7, v9, Lb27;->e:F

    .line 271
    .line 272
    add-float/2addr v8, v7

    .line 273
    iget v7, v9, Lb27;->b:I

    .line 274
    .line 275
    int-to-float v7, v7

    .line 276
    move-object/from16 v19, v3

    .line 277
    .line 278
    iget v3, v9, Lb27;->f:F

    .line 279
    .line 280
    add-float/2addr v7, v3

    .line 281
    iget v3, v9, Lb27;->c:I

    .line 282
    .line 283
    int-to-float v3, v3

    .line 284
    add-float/2addr v3, v10

    .line 285
    iget v10, v9, Lb27;->g:F

    .line 286
    .line 287
    add-float/2addr v3, v10

    .line 288
    iget v10, v9, Lb27;->d:I

    .line 289
    .line 290
    int-to-float v10, v10

    .line 291
    move/from16 v20, v3

    .line 292
    .line 293
    iget v3, v9, Lb27;->h:F

    .line 294
    .line 295
    add-float/2addr v10, v3

    .line 296
    invoke-static {v12}, Lpr1;->c8(Lg92;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_b

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    add-int/2addr v8, v3

    .line 311
    int-to-float v3, v8

    .line 312
    const/4 v8, 0x0

    .line 313
    goto :goto_7

    .line 314
    :cond_b
    move/from16 v3, v20

    .line 315
    .line 316
    :goto_7
    iget-boolean v9, v9, Lb27;->j:Z

    .line 317
    .line 318
    if-nez v9, :cond_c

    .line 319
    .line 320
    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    add-float/2addr v7, v9

    .line 325
    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    add-float/2addr v10, v9

    .line 330
    :cond_c
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    int-to-float v9, v9

    .line 335
    add-float/2addr v8, v9

    .line 336
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    int-to-float v9, v9

    .line 341
    add-float/2addr v7, v9

    .line 342
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    int-to-float v9, v9

    .line 347
    sub-float/2addr v3, v9

    .line 348
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    int-to-float v9, v9

    .line 353
    sub-float/2addr v10, v9

    .line 354
    invoke-virtual {v1, v8, v7, v3, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_d
    move-object/from16 v19, v3

    .line 359
    .line 360
    :goto_8
    invoke-virtual {v12}, Lg92;->getTransitionParams()Ln92;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iget-boolean v3, v3, Ln92;->w0:Z

    .line 365
    .line 366
    if-eqz v3, :cond_e

    .line 367
    .line 368
    invoke-virtual {v1, v15, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 369
    .line 370
    .line 371
    const/4 v3, 0x1

    .line 372
    invoke-virtual {v12, v3}, Lg92;->setInvalidatesParent(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v14, v1, v13}, Lg92;->R0(FLandroid/graphics/Canvas;Z)V

    .line 376
    .line 377
    .line 378
    const/4 v3, 0x0

    .line 379
    invoke-virtual {v12, v3}, Lg92;->setInvalidatesParent(Z)V

    .line 380
    .line 381
    .line 382
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 383
    .line 384
    .line 385
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 386
    .line 387
    move-object/from16 v3, v19

    .line 388
    .line 389
    const/4 v7, 0x1

    .line 390
    const/4 v8, 0x0

    .line 391
    goto/16 :goto_4

    .line 392
    .line 393
    :cond_f
    move-object/from16 v19, v3

    .line 394
    .line 395
    const/high16 v17, 0x41000000    # 8.0f

    .line 396
    .line 397
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->clear()V

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_10
    const/high16 v17, 0x41000000    # 8.0f

    .line 402
    .line 403
    :goto_a
    iget-object v3, v0, Lun1;->o3:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-lez v4, :cond_19

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    :goto_b
    if-ge v5, v4, :cond_18

    .line 413
    .line 414
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    check-cast v7, Lg92;

    .line 419
    .line 420
    invoke-virtual {v6, v7, v2}, Lpr1;->ib(Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-nez v8, :cond_17

    .line 425
    .line 426
    invoke-virtual {v7}, Lg92;->getCurrentPosition()Lz17;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    if-eqz v8, :cond_11

    .line 431
    .line 432
    invoke-virtual {v7}, Lg92;->getCurrentPosition()Lz17;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    iget v8, v8, Lz17;->l:I

    .line 437
    .line 438
    const/16 v18, 0x1

    .line 439
    .line 440
    and-int/lit8 v8, v8, 0x1

    .line 441
    .line 442
    if-nez v8, :cond_11

    .line 443
    .line 444
    const/4 v8, 0x1

    .line 445
    goto :goto_c

    .line 446
    :cond_11
    const/4 v8, 0x0

    .line 447
    :goto_c
    invoke-virtual {v7}, Lg92;->a()Z

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    if-eqz v9, :cond_12

    .line 452
    .line 453
    invoke-virtual {v7}, Lg92;->getAlpha()F

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    goto :goto_d

    .line 458
    :cond_12
    const/high16 v9, 0x3f800000    # 1.0f

    .line 459
    .line 460
    :goto_d
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    int-to-float v10, v10

    .line 465
    const/4 v11, 0x0

    .line 466
    invoke-virtual {v7, v11}, Lg92;->Y1(Z)F

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    add-float/2addr v12, v10

    .line 471
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    int-to-float v11, v11

    .line 480
    add-float/2addr v10, v11

    .line 481
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    if-eqz v11, :cond_15

    .line 489
    .line 490
    iget-object v11, v11, Lc27;->m:Lb27;

    .line 491
    .line 492
    iget-boolean v13, v11, Lb27;->j:Z

    .line 493
    .line 494
    if-eqz v13, :cond_15

    .line 495
    .line 496
    const/4 v13, 0x1

    .line 497
    invoke-virtual {v7, v13}, Lg92;->Y1(Z)F

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    iget v13, v11, Lb27;->a:I

    .line 502
    .line 503
    int-to-float v13, v13

    .line 504
    add-float/2addr v13, v14

    .line 505
    iget v15, v11, Lb27;->e:F

    .line 506
    .line 507
    add-float/2addr v13, v15

    .line 508
    iget v15, v11, Lb27;->b:I

    .line 509
    .line 510
    int-to-float v15, v15

    .line 511
    iget v0, v11, Lb27;->f:F

    .line 512
    .line 513
    add-float/2addr v15, v0

    .line 514
    iget v0, v11, Lb27;->c:I

    .line 515
    .line 516
    int-to-float v0, v0

    .line 517
    add-float/2addr v0, v14

    .line 518
    iget v14, v11, Lb27;->g:F

    .line 519
    .line 520
    add-float/2addr v0, v14

    .line 521
    iget v14, v11, Lb27;->d:I

    .line 522
    .line 523
    int-to-float v14, v14

    .line 524
    move/from16 v19, v0

    .line 525
    .line 526
    iget v0, v11, Lb27;->h:F

    .line 527
    .line 528
    add-float/2addr v14, v0

    .line 529
    invoke-static {v7}, Lpr1;->c8(Lg92;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_13

    .line 534
    .line 535
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    add-int/2addr v13, v0

    .line 544
    int-to-float v0, v13

    .line 545
    const/4 v13, 0x0

    .line 546
    goto :goto_e

    .line 547
    :cond_13
    move/from16 v0, v19

    .line 548
    .line 549
    :goto_e
    iget-boolean v11, v11, Lb27;->j:Z

    .line 550
    .line 551
    if-nez v11, :cond_14

    .line 552
    .line 553
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    add-float/2addr v15, v11

    .line 558
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    add-float/2addr v14, v11

    .line 563
    :cond_14
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    int-to-float v11, v11

    .line 568
    add-float/2addr v13, v11

    .line 569
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    int-to-float v11, v11

    .line 574
    add-float/2addr v15, v11

    .line 575
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    int-to-float v11, v11

    .line 580
    sub-float/2addr v0, v11

    .line 581
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    int-to-float v11, v11

    .line 586
    sub-float/2addr v14, v11

    .line 587
    invoke-virtual {v1, v13, v15, v0, v14}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 588
    .line 589
    .line 590
    :cond_15
    if-nez v8, :cond_16

    .line 591
    .line 592
    invoke-virtual {v7}, Lg92;->getTransitionParams()Ln92;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iget-boolean v0, v0, Ln92;->w0:Z

    .line 597
    .line 598
    if-eqz v0, :cond_16

    .line 599
    .line 600
    invoke-virtual {v1, v12, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 601
    .line 602
    .line 603
    const/4 v13, 0x1

    .line 604
    invoke-virtual {v7, v13}, Lg92;->setInvalidatesParent(Z)V

    .line 605
    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    invoke-virtual {v7, v1, v9, v0}, Lg92;->s1(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7, v1, v9}, Lg92;->W0(Landroid/graphics/Canvas;F)V

    .line 612
    .line 613
    .line 614
    const/4 v11, 0x0

    .line 615
    invoke-virtual {v7, v11}, Lg92;->setInvalidatesParent(Z)V

    .line 616
    .line 617
    .line 618
    :cond_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 619
    .line 620
    .line 621
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 622
    .line 623
    goto/16 :goto_b

    .line 624
    .line 625
    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 626
    .line 627
    .line 628
    :cond_19
    return-void
.end method

.method public final K1(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lun1;->J3:Lpr1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lpr1;->K9:Landroid/view/VelocityTracker;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x3e8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lpr1;->K9:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-object v0, p0, Lpr1;->K9:Landroid/view/VelocityTracker;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lpr1;->K9:Landroid/view/VelocityTracker;

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lpr1;->H9:Z

    .line 34
    .line 35
    iget-object v0, p0, Lpr1;->G0:Lxn1;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lw55;->R:Z

    .line 39
    .line 40
    iget-object p0, p0, Lpr1;->r0:Lgke;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lgke;->settle(F)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final L1(Landroid/view/MotionEvent;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lun1;->J3:Lpr1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, v3, Lpr1;->W4:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v3}, Lpr1;->v8()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    const v6, 0x3ecccccd    # 0.4f

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v8, 0x3

    .line 22
    const/4 v9, 0x0

    .line 23
    if-eqz v4, :cond_10

    .line 24
    .line 25
    iget-object v4, v3, Lpr1;->E9:Landroid/view/View;

    .line 26
    .line 27
    if-nez v4, :cond_10

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-boolean v4, v3, Lpr1;->H9:Z

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v9}, Lun1;->K1(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-boolean v9, v3, Lpr1;->G9:Z

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_6

    .line 47
    .line 48
    invoke-static {v3}, Lpr1;->s3(Lpr1;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3}, Lpr1;->J7()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    int-to-float v10, v10

    .line 69
    const v11, 0x3f0ccccd    # 0.55f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v10, v11

    .line 73
    cmpl-float v4, v4, v10

    .line 74
    .line 75
    if-ltz v4, :cond_3

    .line 76
    .line 77
    move v4, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v4, v9

    .line 80
    :goto_0
    iput-boolean v4, v3, Lpr1;->G9:Z

    .line 81
    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    iput-boolean v9, v3, Lpr1;->H9:Z

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_4
    iput-boolean v9, v3, Lpr1;->H9:Z

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, v3, Lpr1;->I9:F

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, v3, Lpr1;->J9:F

    .line 101
    .line 102
    iget-object v0, v3, Lpr1;->K9:Landroid/view/VelocityTracker;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v3, Lpr1;->K9:Landroid/view/VelocityTracker;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    iget-boolean v10, v3, Lpr1;->G9:Z

    .line 120
    .line 121
    if-nez v10, :cond_7

    .line 122
    .line 123
    iget-boolean v10, v3, Lpr1;->H9:Z

    .line 124
    .line 125
    if-eqz v10, :cond_10

    .line 126
    .line 127
    :cond_7
    if-ne v4, v7, :cond_b

    .line 128
    .line 129
    iget-object v4, v3, Lpr1;->K9:Landroid/view/VelocityTracker;

    .line 130
    .line 131
    if-eqz v4, :cond_8

    .line 132
    .line 133
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget v7, v3, Lpr1;->I9:F

    .line 141
    .line 142
    sub-float/2addr v4, v7

    .line 143
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    iget v8, v3, Lpr1;->J9:F

    .line 148
    .line 149
    sub-float/2addr v7, v8

    .line 150
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    iget-boolean v8, v3, Lpr1;->G9:Z

    .line 155
    .line 156
    if-eqz v8, :cond_a

    .line 157
    .line 158
    iget-boolean v8, v3, Lpr1;->H9:Z

    .line 159
    .line 160
    if-nez v8, :cond_a

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_a

    .line 167
    .line 168
    invoke-static {v2, v6}, Lgm;->d1(ZF)F

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    neg-float v6, v6

    .line 173
    cmpg-float v6, v4, v6

    .line 174
    .line 175
    if-gtz v6, :cond_a

    .line 176
    .line 177
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    const/high16 v6, 0x40400000    # 3.0f

    .line 182
    .line 183
    div-float/2addr v4, v6

    .line 184
    cmpl-float v4, v4, v7

    .line 185
    .line 186
    if-lez v4, :cond_a

    .line 187
    .line 188
    invoke-virtual {v3}, Lpr1;->K6()Lgke;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-eqz v4, :cond_a

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const-wide/16 v10, 0x0

    .line 199
    .line 200
    const-wide/16 v12, 0x0

    .line 201
    .line 202
    const/4 v14, 0x3

    .line 203
    const/4 v15, 0x0

    .line 204
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-super {v0, v4}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 212
    .line 213
    .line 214
    iget-object v4, v3, Lpr1;->G0:Lxn1;

    .line 215
    .line 216
    iput-boolean v9, v4, Lw55;->R:Z

    .line 217
    .line 218
    iput-boolean v9, v3, Lpr1;->G9:Z

    .line 219
    .line 220
    iput-boolean v2, v3, Lpr1;->H9:Z

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iput v1, v3, Lpr1;->I9:F

    .line 227
    .line 228
    iget-object v1, v3, Lpr1;->r0:Lgke;

    .line 229
    .line 230
    iget-object v4, v1, Lgke;->N:Landroid/animation/ValueAnimator;

    .line 231
    .line 232
    if-eqz v4, :cond_9

    .line 233
    .line 234
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 235
    .line 236
    .line 237
    iput-object v5, v1, Lgke;->N:Landroid/animation/ValueAnimator;

    .line 238
    .line 239
    :cond_9
    iget-object v1, v3, Lpr1;->q1:Lhq1;

    .line 240
    .line 241
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_30

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_a
    iget-boolean v0, v3, Lpr1;->H9:Z

    .line 259
    .line 260
    if-eqz v0, :cond_30

    .line 261
    .line 262
    iget-object v0, v3, Lpr1;->r0:Lgke;

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iget v2, v3, Lpr1;->I9:F

    .line 269
    .line 270
    sub-float/2addr v1, v2

    .line 271
    neg-float v1, v1

    .line 272
    iget-object v2, v3, Lpr1;->r0:Lgke;

    .line 273
    .line 274
    invoke-virtual {v2}, Lgke;->getContentWidth()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    int-to-float v2, v2

    .line 279
    div-float/2addr v1, v2

    .line 280
    invoke-virtual {v0, v1}, Lgke;->setProgress(F)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_b
    if-eq v4, v2, :cond_c

    .line 285
    .line 286
    if-ne v4, v8, :cond_30

    .line 287
    .line 288
    :cond_c
    iget-boolean v5, v3, Lpr1;->H9:Z

    .line 289
    .line 290
    if-eqz v5, :cond_f

    .line 291
    .line 292
    iget-object v5, v3, Lpr1;->K9:Landroid/view/VelocityTracker;

    .line 293
    .line 294
    if-eqz v5, :cond_d

    .line 295
    .line 296
    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    if-eq v4, v2, :cond_e

    .line 300
    .line 301
    move v2, v9

    .line 302
    :cond_e
    invoke-virtual {v0, v2}, Lun1;->K1(Z)V

    .line 303
    .line 304
    .line 305
    :cond_f
    iput-boolean v9, v3, Lpr1;->G9:Z

    .line 306
    .line 307
    return-void

    .line 308
    :cond_10
    :goto_1
    const/4 v4, 0x5

    .line 309
    const/4 v10, 0x0

    .line 310
    if-eqz v1, :cond_1a

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-nez v11, :cond_1a

    .line 317
    .line 318
    iget-boolean v11, v3, Lpr1;->L9:Z

    .line 319
    .line 320
    if-nez v11, :cond_1a

    .line 321
    .line 322
    iget-boolean v11, v3, Lpr1;->F9:Z

    .line 323
    .line 324
    if-nez v11, :cond_1a

    .line 325
    .line 326
    iget-object v11, v3, Lpr1;->E9:Landroid/view/View;

    .line 327
    .line 328
    if-nez v11, :cond_1a

    .line 329
    .line 330
    invoke-static {v3}, Lpr1;->t3(Lpr1;)Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-nez v11, :cond_1a

    .line 335
    .line 336
    invoke-virtual {v0}, Lo59;->getPressedChildView()Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    instance-of v7, v6, Lg92;

    .line 341
    .line 342
    if-nez v7, :cond_11

    .line 343
    .line 344
    instance-of v7, v6, Lpd2;

    .line 345
    .line 346
    if-eqz v7, :cond_30

    .line 347
    .line 348
    move-object v7, v6

    .line 349
    check-cast v7, Lpd2;

    .line 350
    .line 351
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    sub-float/2addr v11, v12

    .line 360
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    sub-float/2addr v12, v13

    .line 369
    invoke-virtual {v7}, Lpd2;->m0()Z

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    if-eqz v13, :cond_30

    .line 374
    .line 375
    iget-object v13, v7, Lpd2;->H0:Lpaf;

    .line 376
    .line 377
    iget v14, v7, Lr52;->C0:F

    .line 378
    .line 379
    sub-float/2addr v11, v14

    .line 380
    iget v14, v7, Lhi1;->M:I

    .line 381
    .line 382
    int-to-float v14, v14

    .line 383
    const/high16 v15, 0x40000000    # 2.0f

    .line 384
    .line 385
    div-float/2addr v14, v15

    .line 386
    sub-float/2addr v11, v14

    .line 387
    iget v14, v7, Lr52;->D0:F

    .line 388
    .line 389
    sub-float/2addr v12, v14

    .line 390
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    int-to-float v7, v7

    .line 395
    sub-float/2addr v12, v7

    .line 396
    iget-object v7, v13, Lpaf;->m:Loaf;

    .line 397
    .line 398
    if-eqz v7, :cond_11

    .line 399
    .line 400
    iget-boolean v7, v7, Lldf;->n:Z

    .line 401
    .line 402
    if-eqz v7, :cond_11

    .line 403
    .line 404
    iget-object v7, v13, Lpaf;->w:Landroid/graphics/Rect;

    .line 405
    .line 406
    float-to-int v11, v11

    .line 407
    float-to-int v12, v12

    .line 408
    invoke-virtual {v7, v11, v12}, Landroid/graphics/Rect;->contains(II)Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-eqz v7, :cond_11

    .line 413
    .line 414
    return-void

    .line 415
    :cond_11
    iget-object v7, v3, Lpr1;->E9:Landroid/view/View;

    .line 416
    .line 417
    if-eqz v7, :cond_12

    .line 418
    .line 419
    invoke-virtual {v3, v10}, Lpr1;->Qc(F)V

    .line 420
    .line 421
    .line 422
    :cond_12
    iput-object v6, v3, Lpr1;->E9:Landroid/view/View;

    .line 423
    .line 424
    invoke-static {v6}, Lrhg;->a(Landroid/view/View;)Lh27;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v3, v6}, Lpr1;->V4(Lh27;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    iget v11, v3, Lpr1;->k4:I

    .line 433
    .line 434
    if-eqz v11, :cond_13

    .line 435
    .line 436
    if-eq v11, v4, :cond_13

    .line 437
    .line 438
    const/16 v4, 0x8

    .line 439
    .line 440
    if-eq v11, v4, :cond_13

    .line 441
    .line 442
    if-ne v11, v8, :cond_19

    .line 443
    .line 444
    iget-wide v11, v3, Lpr1;->w4:J

    .line 445
    .line 446
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v4}, Lsue;->e()J

    .line 451
    .line 452
    .line 453
    move-result-wide v13

    .line 454
    cmp-long v4, v11, v13

    .line 455
    .line 456
    if-nez v4, :cond_19

    .line 457
    .line 458
    :cond_13
    iget-object v4, v3, Lpr1;->t4:Ljava/util/ArrayList;

    .line 459
    .line 460
    if-eqz v4, :cond_14

    .line 461
    .line 462
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-nez v4, :cond_19

    .line 467
    .line 468
    :cond_14
    invoke-virtual {v3, v6}, Lpr1;->j7(Lh27;)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-ne v4, v2, :cond_15

    .line 473
    .line 474
    iget-object v4, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 475
    .line 476
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 477
    .line 478
    .line 479
    move-result-wide v11

    .line 480
    iget-wide v13, v3, Lpr1;->i7:J

    .line 481
    .line 482
    cmp-long v4, v11, v13

    .line 483
    .line 484
    if-eqz v4, :cond_19

    .line 485
    .line 486
    invoke-virtual {v6}, Lh27;->B5()Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-nez v4, :cond_19

    .line 491
    .line 492
    :cond_15
    iget-object v4, v3, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 493
    .line 494
    if-nez v4, :cond_16

    .line 495
    .line 496
    invoke-virtual {v6}, Lh27;->j1()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-ltz v4, :cond_19

    .line 501
    .line 502
    :cond_16
    iget-object v4, v3, Lpr1;->e:Lkjb;

    .line 503
    .line 504
    if-eqz v4, :cond_17

    .line 505
    .line 506
    invoke-static {v4}, Lia2;->c0(Lkjb;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_17

    .line 511
    .line 512
    if-eqz v7, :cond_19

    .line 513
    .line 514
    :cond_17
    invoke-virtual {v3}, Lpr1;->J7()Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-nez v4, :cond_19

    .line 519
    .line 520
    iget-object v4, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 521
    .line 522
    invoke-static {v4}, Lh27;->p3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-eqz v4, :cond_18

    .line 527
    .line 528
    invoke-virtual {v6}, Lh27;->a4()Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-nez v4, :cond_19

    .line 533
    .line 534
    :cond_18
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    iput v4, v0, Lun1;->s3:I

    .line 539
    .line 540
    iput-boolean v2, v3, Lpr1;->F9:Z

    .line 541
    .line 542
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    float-to-int v2, v2

    .line 547
    iput v2, v0, Lun1;->q3:I

    .line 548
    .line 549
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    float-to-int v1, v1

    .line 554
    iput v1, v0, Lun1;->r3:I

    .line 555
    .line 556
    return-void

    .line 557
    :cond_19
    invoke-virtual {v3, v10}, Lpr1;->Qc(F)V

    .line 558
    .line 559
    .line 560
    iput-object v5, v3, Lpr1;->E9:Landroid/view/View;

    .line 561
    .line 562
    return-void

    .line 563
    :cond_1a
    iget-object v11, v3, Lpr1;->E9:Landroid/view/View;

    .line 564
    .line 565
    const/high16 v12, 0x42480000    # 50.0f

    .line 566
    .line 567
    if-eqz v11, :cond_21

    .line 568
    .line 569
    if-eqz v1, :cond_21

    .line 570
    .line 571
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    if-ne v11, v7, :cond_21

    .line 576
    .line 577
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    iget v13, v0, Lun1;->s3:I

    .line 582
    .line 583
    if-ne v11, v13, :cond_21

    .line 584
    .line 585
    const/high16 v4, -0x3d600000    # -80.0f

    .line 586
    .line 587
    invoke-static {v4}, Lgm;->M(F)I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    iget v10, v0, Lun1;->q3:I

    .line 596
    .line 597
    int-to-float v10, v10

    .line 598
    sub-float/2addr v5, v10

    .line 599
    float-to-int v5, v5

    .line 600
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    float-to-int v5, v5

    .line 613
    iget v10, v0, Lun1;->r3:I

    .line 614
    .line 615
    sub-int/2addr v5, v10

    .line 616
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 621
    .line 622
    .line 623
    move-result v10

    .line 624
    if-nez v10, :cond_1b

    .line 625
    .line 626
    iget-boolean v10, v3, Lpr1;->F9:Z

    .line 627
    .line 628
    if-eqz v10, :cond_1b

    .line 629
    .line 630
    iget-boolean v10, v3, Lpr1;->L9:Z

    .line 631
    .line 632
    if-nez v10, :cond_1b

    .line 633
    .line 634
    int-to-float v10, v4

    .line 635
    invoke-static {v2, v6}, Lgm;->d1(ZF)F

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    neg-float v6, v6

    .line 640
    cmpg-float v6, v10, v6

    .line 641
    .line 642
    if-gtz v6, :cond_1b

    .line 643
    .line 644
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    div-int/2addr v6, v8

    .line 649
    if-le v6, v5, :cond_1b

    .line 650
    .line 651
    const/16 v19, 0x0

    .line 652
    .line 653
    const/16 v20, 0x0

    .line 654
    .line 655
    const-wide/16 v13, 0x0

    .line 656
    .line 657
    const-wide/16 v15, 0x0

    .line 658
    .line 659
    const/16 v17, 0x3

    .line 660
    .line 661
    const/16 v18, 0x0

    .line 662
    .line 663
    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    iget-object v5, v3, Lpr1;->E9:Landroid/view/View;

    .line 668
    .line 669
    invoke-virtual {v5, v4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 670
    .line 671
    .line 672
    invoke-super {v0, v4}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 676
    .line 677
    .line 678
    iget-object v4, v3, Lpr1;->G0:Lxn1;

    .line 679
    .line 680
    iput-boolean v9, v4, Lw55;->R:Z

    .line 681
    .line 682
    iput-boolean v9, v3, Lpr1;->F9:Z

    .line 683
    .line 684
    iput-boolean v2, v3, Lpr1;->L9:Z

    .line 685
    .line 686
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    float-to-int v1, v1

    .line 691
    iput v1, v0, Lun1;->q3:I

    .line 692
    .line 693
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    if-eqz v1, :cond_30

    .line 698
    .line 699
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :cond_1b
    iget-boolean v1, v3, Lpr1;->L9:Z

    .line 708
    .line 709
    if-eqz v1, :cond_30

    .line 710
    .line 711
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    invoke-static {v12}, Lgm;->M(F)I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-lt v1, v5, :cond_1c

    .line 720
    .line 721
    iget-boolean v1, v0, Lun1;->w3:Z

    .line 722
    .line 723
    if-nez v1, :cond_1d

    .line 724
    .line 725
    :try_start_0
    invoke-virtual {v0, v8, v7}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 726
    .line 727
    .line 728
    :catch_0
    iput-boolean v2, v0, Lun1;->w3:Z

    .line 729
    .line 730
    goto :goto_2

    .line 731
    :cond_1c
    iput-boolean v9, v0, Lun1;->w3:Z

    .line 732
    .line 733
    :cond_1d
    :goto_2
    int-to-float v1, v4

    .line 734
    invoke-virtual {v3, v1}, Lpr1;->Qc(F)V

    .line 735
    .line 736
    .line 737
    iget-object v2, v3, Lpr1;->E9:Landroid/view/View;

    .line 738
    .line 739
    invoke-static {v2}, Lrhg;->a(Landroid/view/View;)Lh27;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    if-eqz v2, :cond_1f

    .line 744
    .line 745
    invoke-virtual {v2}, Lh27;->t4()Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-nez v4, :cond_1e

    .line 750
    .line 751
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 752
    .line 753
    invoke-static {v2}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_1f

    .line 758
    .line 759
    :cond_1e
    invoke-virtual {v3, v9, v9}, Lpr1;->Od(ZZ)V

    .line 760
    .line 761
    .line 762
    :cond_1f
    iget-object v2, v3, Lpr1;->E9:Landroid/view/View;

    .line 763
    .line 764
    instance-of v3, v2, Lg92;

    .line 765
    .line 766
    if-eqz v3, :cond_20

    .line 767
    .line 768
    check-cast v2, Lg92;

    .line 769
    .line 770
    invoke-virtual {v0, v2, v1}, Lun1;->M1(Lg92;F)V

    .line 771
    .line 772
    .line 773
    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :cond_21
    iget-object v6, v3, Lpr1;->E9:Landroid/view/View;

    .line 778
    .line 779
    if-eqz v6, :cond_30

    .line 780
    .line 781
    if-eqz v1, :cond_22

    .line 782
    .line 783
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    iget v7, v0, Lun1;->s3:I

    .line 788
    .line 789
    if-ne v6, v7, :cond_30

    .line 790
    .line 791
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    if-eq v6, v8, :cond_22

    .line 796
    .line 797
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    if-eq v6, v2, :cond_22

    .line 802
    .line 803
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    const/4 v7, 0x6

    .line 808
    if-ne v6, v7, :cond_30

    .line 809
    .line 810
    :cond_22
    if-eqz v1, :cond_2c

    .line 811
    .line 812
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eq v1, v8, :cond_2c

    .line 817
    .line 818
    iget-object v1, v3, Lpr1;->E9:Landroid/view/View;

    .line 819
    .line 820
    instance-of v6, v1, Lg92;

    .line 821
    .line 822
    if-eqz v6, :cond_23

    .line 823
    .line 824
    check-cast v1, Lg92;

    .line 825
    .line 826
    invoke-virtual {v1, v9}, Lg92;->Y1(Z)F

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    goto :goto_3

    .line 831
    :cond_23
    instance-of v6, v1, Lpd2;

    .line 832
    .line 833
    if-eqz v6, :cond_24

    .line 834
    .line 835
    check-cast v1, Lpd2;

    .line 836
    .line 837
    invoke-virtual {v1}, Lpd2;->getWalletSlidingOffset()F

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    goto :goto_3

    .line 842
    :cond_24
    move v1, v10

    .line 843
    :goto_3
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    invoke-static {v12}, Lgm;->M(F)I

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    int-to-float v6, v6

    .line 852
    cmpl-float v1, v1, v6

    .line 853
    .line 854
    if-ltz v1, :cond_2c

    .line 855
    .line 856
    iget-object v1, v3, Lpr1;->E9:Landroid/view/View;

    .line 857
    .line 858
    invoke-static {v1}, Lrhg;->a(Landroid/view/View;)Lh27;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v3, v1}, Lpr1;->V4(Lh27;)Z

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    iget-object v7, v3, Lpr1;->h1:Lno1;

    .line 867
    .line 868
    if-eqz v7, :cond_26

    .line 869
    .line 870
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    if-nez v7, :cond_26

    .line 875
    .line 876
    iget-boolean v7, v3, Lpr1;->b1:Z

    .line 877
    .line 878
    if-eqz v7, :cond_25

    .line 879
    .line 880
    if-nez v6, :cond_26

    .line 881
    .line 882
    :cond_25
    iget-boolean v6, v1, Lh27;->Y1:Z

    .line 883
    .line 884
    if-eqz v6, :cond_29

    .line 885
    .line 886
    :cond_26
    iget-object v6, v3, Lpr1;->e:Lkjb;

    .line 887
    .line 888
    if-eqz v6, :cond_2b

    .line 889
    .line 890
    invoke-static {v6}, Lia2;->r0(Lkjb;)Z

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    if-eqz v6, :cond_27

    .line 895
    .line 896
    invoke-virtual {v3}, Lpr1;->u8()Z

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    if-eqz v6, :cond_29

    .line 901
    .line 902
    :cond_27
    iget-object v6, v3, Lpr1;->e:Lkjb;

    .line 903
    .line 904
    invoke-static {v6}, Lia2;->T(Lkjb;)Z

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    if-eqz v6, :cond_28

    .line 909
    .line 910
    iget-object v6, v3, Lpr1;->e:Lkjb;

    .line 911
    .line 912
    invoke-static {v4, v6}, Lia2;->w(ILkjb;)Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    if-nez v4, :cond_28

    .line 917
    .line 918
    iget-object v4, v3, Lpr1;->e:Lkjb;

    .line 919
    .line 920
    iget-boolean v4, v4, Lkjb;->megagroup:Z

    .line 921
    .line 922
    if-eqz v4, :cond_29

    .line 923
    .line 924
    :cond_28
    iget-object v4, v3, Lpr1;->e:Lkjb;

    .line 925
    .line 926
    invoke-static {v4}, Lia2;->n(Lkjb;)Z

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    if-nez v4, :cond_2b

    .line 931
    .line 932
    :cond_29
    invoke-virtual {v1}, Lh27;->h1()J

    .line 933
    .line 934
    .line 935
    move-result-wide v6

    .line 936
    const-wide/16 v11, 0x0

    .line 937
    .line 938
    cmp-long v4, v6, v11

    .line 939
    .line 940
    if-eqz v4, :cond_2a

    .line 941
    .line 942
    invoke-virtual {v1}, Lh27;->h1()J

    .line 943
    .line 944
    .line 945
    move-result-wide v6

    .line 946
    invoke-virtual {v3, v6, v7}, Lpr1;->d7(J)Lc27;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    if-eqz v4, :cond_2a

    .line 951
    .line 952
    iget-object v4, v4, Lc27;->h:Lh27;

    .line 953
    .line 954
    if-eqz v4, :cond_2a

    .line 955
    .line 956
    move-object v1, v4

    .line 957
    :cond_2a
    iput-object v1, v3, Lpr1;->K5:Lh27;

    .line 958
    .line 959
    const-string v4, "onlySelect"

    .line 960
    .line 961
    const-string v6, "dialogsType"

    .line 962
    .line 963
    invoke-static {v8, v4, v6, v2}, Lhb4;->k(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    const-string v6, "quote"

    .line 968
    .line 969
    invoke-virtual {v4, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 970
    .line 971
    .line 972
    const-string v6, "reply_to"

    .line 973
    .line 974
    invoke-virtual {v4, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v3, v4, v1}, Lpr1;->hb(Landroid/os/Bundle;Lh27;)V

    .line 978
    .line 979
    .line 980
    const-string v1, "messagesCount"

    .line 981
    .line 982
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 983
    .line 984
    .line 985
    const-string v1, "canSelectTopics"

    .line 986
    .line 987
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 988
    .line 989
    .line 990
    new-instance v1, Lpg3;

    .line 991
    .line 992
    invoke-direct {v1, v4}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 993
    .line 994
    .line 995
    iput-object v3, v1, Lpg3;->H2:Ljg3;

    .line 996
    .line 997
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 998
    .line 999
    .line 1000
    goto :goto_4

    .line 1001
    :cond_2b
    iget-object v1, v3, Lpr1;->E9:Landroid/view/View;

    .line 1002
    .line 1003
    invoke-static {v1}, Lrhg;->a(Landroid/view/View;)Lh27;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-virtual {v3, v1}, Lpr1;->sc(Lh27;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_2c
    :goto_4
    iget-object v1, v3, Lpr1;->E9:Landroid/view/View;

    .line 1011
    .line 1012
    instance-of v4, v1, Lg92;

    .line 1013
    .line 1014
    if-eqz v4, :cond_2d

    .line 1015
    .line 1016
    check-cast v1, Lg92;

    .line 1017
    .line 1018
    invoke-virtual {v1}, Lg92;->getSlidingOffsetX()F

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    goto :goto_5

    .line 1023
    :cond_2d
    instance-of v4, v1, Lpd2;

    .line 1024
    .line 1025
    if-eqz v4, :cond_2e

    .line 1026
    .line 1027
    check-cast v1, Lpd2;

    .line 1028
    .line 1029
    invoke-virtual {v1}, Lpd2;->getWalletSlidingOffset()F

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    goto :goto_5

    .line 1034
    :cond_2e
    move v1, v10

    .line 1035
    :goto_5
    iput v1, v0, Lun1;->v3:F

    .line 1036
    .line 1037
    cmpl-float v1, v1, v10

    .line 1038
    .line 1039
    if-nez v1, :cond_2f

    .line 1040
    .line 1041
    iput-object v5, v3, Lpr1;->E9:Landroid/view/View;

    .line 1042
    .line 1043
    :cond_2f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v4

    .line 1047
    iput-wide v4, v0, Lun1;->t3:J

    .line 1048
    .line 1049
    iput v10, v0, Lun1;->u3:F

    .line 1050
    .line 1051
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1052
    .line 1053
    .line 1054
    iput-boolean v9, v3, Lpr1;->F9:Z

    .line 1055
    .line 1056
    iput-boolean v9, v3, Lpr1;->L9:Z

    .line 1057
    .line 1058
    iget-object v0, v3, Lpr1;->G0:Lxn1;

    .line 1059
    .line 1060
    iput-boolean v2, v0, Lw55;->R:Z

    .line 1061
    .line 1062
    :cond_30
    return-void
.end method

.method public final M0(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x4

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final M1(Lg92;F)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eq v3, p1, :cond_1

    .line 20
    .line 21
    instance-of v4, v3, Lg92;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    check-cast v3, Lg92;

    .line 26
    .line 27
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-ne v4, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, p2}, Lg92;->setSlidingOffset(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lg92;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lun1;->J3:Lpr1;

    .line 2
    .line 3
    iget-object v0, v0, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lun1;->J3:Lpr1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lpr1;->R8:Lg92;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lo59;->I1:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 12
    .line 13
    .line 14
    iget v2, v0, Lpr1;->wa:F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    cmpl-float v2, v2, v3

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v4, v0, Lpr1;->Da:F

    .line 26
    .line 27
    cmpl-float v4, v4, v3

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v4, v0, Lpr1;->E0:Lun1;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-float v4, v4

    .line 38
    iget v5, v0, Lpr1;->wa:F

    .line 39
    .line 40
    sub-float/2addr v4, v5

    .line 41
    iget v5, v0, Lpr1;->Da:F

    .line 42
    .line 43
    mul-float/2addr v4, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v3

    .line 46
    :goto_0
    iget v5, v0, Lpr1;->wa:F

    .line 47
    .line 48
    neg-float v5, v5

    .line 49
    sub-float/2addr v5, v4

    .line 50
    iput v5, v0, Lpr1;->ib:F

    .line 51
    .line 52
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, v1}, Lun1;->I1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 56
    .line 57
    .line 58
    invoke-super {p0, p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v1}, Lun1;->J1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p0, p1, v1}, Lun1;->I1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 69
    .line 70
    .line 71
    invoke-super {p0, p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, v1}, Lun1;->J1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget-object v1, v0, Lun1;->J3:Lpr1;

    .line 6
    .line 7
    iget-object v7, v1, Lpr1;->R6:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, v1, Lpr1;->o7:Landroid/graphics/ColorMatrix;

    .line 10
    .line 11
    iget-object v8, v1, Lpr1;->p7:Lh17;

    .line 12
    .line 13
    iget-object v9, v1, Lpr1;->q7:Li17;

    .line 14
    .line 15
    iget-object v10, v1, Lpr1;->y7:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v11, v1, Lpr1;->m7:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget-object v12, v1, Lpr1;->l7:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v13, v1, Lpr1;->n7:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget-wide v3, v1, Lpr1;->k7:J

    .line 24
    .line 25
    const-wide/16 v14, 0x0

    .line 26
    .line 27
    cmp-long v3, v3, v14

    .line 28
    .line 29
    const-wide/16 v16, 0xc8

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    move-wide/from16 v18, v14

    .line 38
    .line 39
    iget-wide v14, v1, Lpr1;->k7:J

    .line 40
    .line 41
    sub-long/2addr v3, v14

    .line 42
    cmp-long v3, v3, v16

    .line 43
    .line 44
    if-gtz v3, :cond_3f

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-wide/from16 v18, v14

    .line 48
    .line 49
    :goto_0
    invoke-static {}, Lgm;->T1()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_3f

    .line 54
    .line 55
    iget-boolean v3, v1, Lpr1;->z4:Z

    .line 56
    .line 57
    if-nez v3, :cond_3f

    .line 58
    .line 59
    iget-object v3, v1, Lpr1;->f:Lioc;

    .line 60
    .line 61
    if-nez v3, :cond_3f

    .line 62
    .line 63
    iget-object v3, v1, Lpr1;->e:Lkjb;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    :cond_1
    iget v3, v1, Lpr1;->k4:I

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    if-eq v3, v4, :cond_2

    .line 77
    .line 78
    const/16 v20, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/16 v20, 0x0

    .line 82
    .line 83
    :goto_1
    iget v3, v1, Lpr1;->wa:F

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    cmpl-float v3, v3, v4

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 91
    .line 92
    .line 93
    iget v3, v1, Lpr1;->wa:F

    .line 94
    .line 95
    neg-float v3, v3

    .line 96
    invoke-virtual {v5, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 97
    .line 98
    .line 99
    :cond_3
    sget v3, Lw7e;->X5:I

    .line 100
    .line 101
    iget-object v6, v0, Lo59;->r2:Ls7e;

    .line 102
    .line 103
    invoke-static {v3, v6}, Lw7e;->u0(ILs7e;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v3}, Ljk2;->h(I)D

    .line 108
    .line 109
    .line 110
    move-result-wide v21

    .line 111
    const-wide v23, 0x3fe6666660000000L    # 0.699999988079071

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    cmpg-double v3, v21, v23

    .line 117
    .line 118
    if-gtz v3, :cond_4

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    :goto_2
    const/16 v21, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const/4 v3, 0x0

    .line 125
    goto :goto_2

    .line 126
    :goto_3
    sget v15, Lw7e;->c6:I

    .line 127
    .line 128
    invoke-static {v15, v6}, Lw7e;->u0(ILs7e;)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/16 v23, 0x3

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    const/16 v24, 0x21

    .line 137
    .line 138
    move/from16 v14, v24

    .line 139
    .line 140
    :goto_4
    move/from16 v25, v3

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move/from16 v14, v23

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_5
    const/16 v3, 0xff

    .line 147
    .line 148
    invoke-static {v14, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v25, :cond_6

    .line 153
    .line 154
    const v27, 0x3f666666    # 0.9f

    .line 155
    .line 156
    .line 157
    move/from16 v3, v27

    .line 158
    .line 159
    :goto_6
    const/high16 v27, 0x3f000000    # 0.5f

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_6
    const/high16 v3, 0x3f000000    # 0.5f

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :goto_7
    invoke-static {v3, v4, v14}, Ljk2;->f(FII)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {v15, v6}, Lw7e;->u0(ILs7e;)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v25, :cond_7

    .line 174
    .line 175
    const/16 v6, 0x18

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_7
    sget v6, Lpr1;->Yd:I

    .line 179
    .line 180
    :goto_8
    invoke-static {v4, v6}, Ljk2;->p(II)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    iget v6, v1, Lpr1;->x7:I

    .line 185
    .line 186
    const/high16 v14, 0x43480000    # 200.0f

    .line 187
    .line 188
    if-ne v6, v4, :cond_8

    .line 189
    .line 190
    iget v6, v1, Lpr1;->w7:I

    .line 191
    .line 192
    if-eq v6, v3, :cond_a

    .line 193
    .line 194
    :cond_8
    iput v3, v1, Lpr1;->w7:I

    .line 195
    .line 196
    iput v4, v1, Lpr1;->x7:I

    .line 197
    .line 198
    new-instance v28, Landroid/graphics/LinearGradient;

    .line 199
    .line 200
    invoke-static {v14}, Lgm;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    iput v6, v1, Lpr1;->s7:I

    .line 205
    .line 206
    int-to-float v6, v6

    .line 207
    filled-new-array {v4, v3, v3, v4}, [I

    .line 208
    .line 209
    .line 210
    move-result-object v33

    .line 211
    const/4 v3, 0x4

    .line 212
    new-array v4, v3, [F

    .line 213
    .line 214
    fill-array-data v4, :array_0

    .line 215
    .line 216
    .line 217
    sget-object v35, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 218
    .line 219
    const/16 v29, 0x0

    .line 220
    .line 221
    const/16 v30, 0x0

    .line 222
    .line 223
    const/16 v32, 0x0

    .line 224
    .line 225
    move-object/from16 v34, v4

    .line 226
    .line 227
    move/from16 v31, v6

    .line 228
    .line 229
    invoke-direct/range {v28 .. v35}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v4, v28

    .line 233
    .line 234
    iput-object v4, v1, Lpr1;->v7:Landroid/graphics/LinearGradient;

    .line 235
    .line 236
    iget v6, v1, Lpr1;->s7:I

    .line 237
    .line 238
    neg-int v6, v6

    .line 239
    shl-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    iput v6, v1, Lpr1;->t7:I

    .line 242
    .line 243
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 244
    .line 245
    .line 246
    if-eqz v25, :cond_9

    .line 247
    .line 248
    const/16 v4, 0x2b

    .line 249
    .line 250
    :goto_9
    const/16 v6, 0xff

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_9
    const/16 v4, 0x60

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :goto_a
    invoke-static {v4, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    new-instance v34, Landroid/graphics/LinearGradient;

    .line 261
    .line 262
    iget v6, v1, Lpr1;->s7:I

    .line 263
    .line 264
    int-to-float v6, v6

    .line 265
    const/4 v15, 0x0

    .line 266
    filled-new-array {v15, v4, v4, v15}, [I

    .line 267
    .line 268
    .line 269
    move-result-object v39

    .line 270
    new-array v3, v3, [F

    .line 271
    .line 272
    fill-array-data v3, :array_1

    .line 273
    .line 274
    .line 275
    move-object/from16 v41, v35

    .line 276
    .line 277
    const/16 v35, 0x0

    .line 278
    .line 279
    const/16 v36, 0x0

    .line 280
    .line 281
    const/16 v38, 0x0

    .line 282
    .line 283
    move-object/from16 v40, v3

    .line 284
    .line 285
    move/from16 v37, v6

    .line 286
    .line 287
    invoke-direct/range {v34 .. v41}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v3, v34

    .line 291
    .line 292
    iput-object v3, v1, Lpr1;->A7:Landroid/graphics/LinearGradient;

    .line 293
    .line 294
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 295
    .line 296
    .line 297
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 298
    .line 299
    .line 300
    move-result-wide v3

    .line 301
    move v6, v14

    .line 302
    iget-wide v14, v1, Lpr1;->r7:J

    .line 303
    .line 304
    move/from16 v25, v6

    .line 305
    .line 306
    iget-object v6, v1, Lpr1;->z7:Landroid/graphics/Matrix;

    .line 307
    .line 308
    move-object/from16 v26, v7

    .line 309
    .line 310
    iget-object v7, v1, Lpr1;->u7:Landroid/graphics/Matrix;

    .line 311
    .line 312
    sub-long/2addr v14, v3

    .line 313
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v14

    .line 317
    const-wide/16 v28, 0x11

    .line 318
    .line 319
    cmp-long v28, v14, v28

    .line 320
    .line 321
    if-lez v28, :cond_b

    .line 322
    .line 323
    const-wide/16 v14, 0x10

    .line 324
    .line 325
    :cond_b
    const-wide/16 v28, 0x4

    .line 326
    .line 327
    cmp-long v28, v14, v28

    .line 328
    .line 329
    if-gez v28, :cond_c

    .line 330
    .line 331
    move-wide/from16 v28, v18

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_c
    move-wide/from16 v28, v14

    .line 335
    .line 336
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    iput-wide v3, v1, Lpr1;->r7:J

    .line 341
    .line 342
    iget v3, v1, Lpr1;->t7:I

    .line 343
    .line 344
    int-to-float v3, v3

    .line 345
    move v15, v3

    .line 346
    int-to-long v3, v14

    .line 347
    mul-long v3, v3, v28

    .line 348
    .line 349
    long-to-float v3, v3

    .line 350
    const/high16 v4, 0x43c80000    # 400.0f

    .line 351
    .line 352
    div-float/2addr v3, v4

    .line 353
    add-float/2addr v3, v15

    .line 354
    float-to-int v3, v3

    .line 355
    iput v3, v1, Lpr1;->t7:I

    .line 356
    .line 357
    shl-int/lit8 v14, v14, 0x1

    .line 358
    .line 359
    if-lt v3, v14, :cond_d

    .line 360
    .line 361
    iget v3, v1, Lpr1;->s7:I

    .line 362
    .line 363
    neg-int v3, v3

    .line 364
    shl-int/lit8 v3, v3, 0x1

    .line 365
    .line 366
    iput v3, v1, Lpr1;->t7:I

    .line 367
    .line 368
    :cond_d
    int-to-float v3, v3

    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-virtual {v7, v3, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 371
    .line 372
    .line 373
    iget-object v3, v1, Lpr1;->v7:Landroid/graphics/LinearGradient;

    .line 374
    .line 375
    if-eqz v3, :cond_e

    .line 376
    .line 377
    invoke-virtual {v3, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 378
    .line 379
    .line 380
    :cond_e
    iget v3, v1, Lpr1;->t7:I

    .line 381
    .line 382
    int-to-float v3, v3

    .line 383
    invoke-virtual {v6, v3, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 384
    .line 385
    .line 386
    iget-object v3, v1, Lpr1;->A7:Landroid/graphics/LinearGradient;

    .line 387
    .line 388
    if-eqz v3, :cond_f

    .line 389
    .line 390
    invoke-virtual {v3, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 391
    .line 392
    .line 393
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    iget v4, v1, Lpr1;->kb:I

    .line 398
    .line 399
    sub-int/2addr v3, v4

    .line 400
    iget-object v4, v1, Lpr1;->w:Lkz;

    .line 401
    .line 402
    invoke-virtual {v4}, Lwof;->d()F

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    sget-object v6, Lble;->c:Lble;

    .line 407
    .line 408
    invoke-virtual {v1, v6}, Lpr1;->C7(Lble;)F

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    add-float/2addr v6, v4

    .line 413
    float-to-int v4, v6

    .line 414
    sub-int/2addr v3, v4

    .line 415
    const/high16 v4, 0x42640000    # 57.0f

    .line 416
    .line 417
    invoke-static {v4}, Lgm;->M(F)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    sub-int/2addr v3, v4

    .line 422
    const v4, 0x7fffffff

    .line 423
    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    :goto_c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-ge v15, v6, :cond_11

    .line 431
    .line 432
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-ge v6, v4, :cond_10

    .line 441
    .line 442
    move v4, v6

    .line 443
    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_11
    iget-wide v6, v1, Lpr1;->k7:J

    .line 447
    .line 448
    cmp-long v6, v6, v18

    .line 449
    .line 450
    if-nez v6, :cond_12

    .line 451
    .line 452
    if-gtz v4, :cond_12

    .line 453
    .line 454
    invoke-static {v1}, Lpr1;->x3(Lpr1;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    invoke-virtual {v1, v4}, Lpr1;->e5(Z)V

    .line 459
    .line 460
    .line 461
    :cond_12
    const/4 v15, 0x0

    .line 462
    :goto_d
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-ge v15, v4, :cond_1a

    .line 467
    .line 468
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    instance-of v6, v4, Lg92;

    .line 473
    .line 474
    if-eqz v6, :cond_16

    .line 475
    .line 476
    move-object v6, v4

    .line 477
    check-cast v6, Lg92;

    .line 478
    .line 479
    invoke-virtual {v6}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    move/from16 v7, v21

    .line 484
    .line 485
    const/high16 v28, 0x3f800000    # 1.0f

    .line 486
    .line 487
    invoke-virtual {v6, v7}, Lg92;->S1(Z)Li17;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 500
    .line 501
    add-int/2addr v7, v6

    .line 502
    int-to-float v6, v7

    .line 503
    if-eqz v14, :cond_13

    .line 504
    .line 505
    iget-object v7, v14, Lc27;->m:Lb27;

    .line 506
    .line 507
    iget v14, v7, Lb27;->b:I

    .line 508
    .line 509
    int-to-float v14, v14

    .line 510
    iget v7, v7, Lb27;->f:F

    .line 511
    .line 512
    add-float/2addr v7, v14

    .line 513
    goto :goto_e

    .line 514
    :cond_13
    const/4 v7, 0x0

    .line 515
    :goto_e
    add-float/2addr v6, v7

    .line 516
    float-to-int v6, v6

    .line 517
    move v7, v15

    .line 518
    iget-wide v14, v1, Lpr1;->k7:J

    .line 519
    .line 520
    cmp-long v14, v14, v18

    .line 521
    .line 522
    if-nez v14, :cond_14

    .line 523
    .line 524
    invoke-virtual {v1}, Lpr1;->r8()Z

    .line 525
    .line 526
    .line 527
    move-result v14

    .line 528
    if-eqz v14, :cond_14

    .line 529
    .line 530
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-static {v4, v3, v6}, Lgm;->Z1(FII)I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    goto :goto_f

    .line 539
    :cond_14
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    cmpl-float v4, v4, v28

    .line 544
    .line 545
    if-eqz v4, :cond_15

    .line 546
    .line 547
    move v6, v3

    .line 548
    :cond_15
    :goto_f
    if-ge v6, v3, :cond_19

    .line 549
    .line 550
    move v3, v6

    .line 551
    goto :goto_11

    .line 552
    :cond_16
    move v7, v15

    .line 553
    const/high16 v28, 0x3f800000    # 1.0f

    .line 554
    .line 555
    instance-of v6, v4, Lhi1;

    .line 556
    .line 557
    if-eqz v6, :cond_19

    .line 558
    .line 559
    iget-wide v14, v1, Lpr1;->k7:J

    .line 560
    .line 561
    cmp-long v6, v14, v18

    .line 562
    .line 563
    if-nez v6, :cond_17

    .line 564
    .line 565
    invoke-virtual {v1}, Lpr1;->r8()Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-eqz v6, :cond_17

    .line 570
    .line 571
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    invoke-static {v4, v3, v6}, Lgm;->Z1(FII)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    goto :goto_10

    .line 584
    :cond_17
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    cmpl-float v6, v6, v28

    .line 589
    .line 590
    if-nez v6, :cond_18

    .line 591
    .line 592
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    goto :goto_10

    .line 597
    :cond_18
    move v4, v3

    .line 598
    :goto_10
    if-ge v4, v3, :cond_19

    .line 599
    .line 600
    move v3, v4

    .line 601
    :cond_19
    :goto_11
    add-int/lit8 v15, v7, 0x1

    .line 602
    .line 603
    const/16 v21, 0x1

    .line 604
    .line 605
    goto/16 :goto_d

    .line 606
    .line 607
    :cond_1a
    const/high16 v28, 0x3f800000    # 1.0f

    .line 608
    .line 609
    invoke-virtual {v1}, Lpr1;->r8()Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    if-eqz v4, :cond_3d

    .line 614
    .line 615
    invoke-static {}, Lgca;->o()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_1b

    .line 620
    .line 621
    sget-object v4, Lw7e;->X:Li7a;

    .line 622
    .line 623
    invoke-virtual {v4}, Li7a;->e()Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_1b

    .line 628
    .line 629
    const/4 v6, 0x1

    .line 630
    goto :goto_12

    .line 631
    :cond_1b
    const/4 v6, 0x0

    .line 632
    :goto_12
    if-eqz v6, :cond_1c

    .line 633
    .line 634
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    int-to-float v4, v4

    .line 639
    iget-object v7, v1, Lpr1;->q1:Lhq1;

    .line 640
    .line 641
    invoke-virtual {v7}, Lvja;->getBackgroundSizeY()I

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    int-to-float v7, v7

    .line 646
    const/4 v14, 0x0

    .line 647
    invoke-virtual {v1, v14}, Lpr1;->u7(F)F

    .line 648
    .line 649
    .line 650
    move-result v15

    .line 651
    move/from16 v22, v3

    .line 652
    .line 653
    iget-object v3, v0, Lun1;->j3:Lk7a;

    .line 654
    .line 655
    invoke-virtual {v3, v4, v7, v14, v15}, Lk7a;->c(FFFF)V

    .line 656
    .line 657
    .line 658
    move/from16 v4, v28

    .line 659
    .line 660
    invoke-virtual {v3, v13, v4}, Lk7a;->a(Landroid/graphics/Paint;F)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v13}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    if-nez v3, :cond_1d

    .line 668
    .line 669
    sget v3, Lpr1;->Zd:F

    .line 670
    .line 671
    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 672
    .line 673
    .line 674
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 675
    .line 676
    invoke-direct {v3, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 680
    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_1c
    move/from16 v22, v3

    .line 684
    .line 685
    :cond_1d
    :goto_13
    iget-wide v2, v1, Lpr1;->k7:J

    .line 686
    .line 687
    cmp-long v2, v2, v18

    .line 688
    .line 689
    if-eqz v2, :cond_1e

    .line 690
    .line 691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 692
    .line 693
    .line 694
    move-result-wide v2

    .line 695
    iget-wide v14, v1, Lpr1;->k7:J

    .line 696
    .line 697
    sub-long/2addr v2, v14

    .line 698
    long-to-float v2, v2

    .line 699
    div-float v2, v2, v25

    .line 700
    .line 701
    const/high16 v28, 0x3f800000    # 1.0f

    .line 702
    .line 703
    sub-float v2, v28, v2

    .line 704
    .line 705
    goto :goto_14

    .line 706
    :cond_1e
    const/high16 v2, 0x3f800000    # 1.0f

    .line 707
    .line 708
    :goto_14
    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    invoke-virtual {v13}, Landroid/graphics/Paint;->getAlpha()I

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 717
    .line 718
    .line 719
    move-result v15

    .line 720
    iget-object v3, v1, Lpr1;->Na:Lnr1;

    .line 721
    .line 722
    if-eqz v3, :cond_1f

    .line 723
    .line 724
    iget-boolean v3, v3, Lnr1;->j:Z

    .line 725
    .line 726
    if-eqz v3, :cond_1f

    .line 727
    .line 728
    invoke-virtual {v13}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    if-eqz v3, :cond_1f

    .line 733
    .line 734
    const v3, 0x3e99999a    # 0.3f

    .line 735
    .line 736
    .line 737
    goto :goto_15

    .line 738
    :cond_1f
    const/high16 v3, 0x3f800000    # 1.0f

    .line 739
    .line 740
    :goto_15
    const/high16 v16, 0x437f0000    # 255.0f

    .line 741
    .line 742
    mul-float v16, v16, v2

    .line 743
    .line 744
    mul-float v4, v16, v3

    .line 745
    .line 746
    float-to-int v4, v4

    .line 747
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 748
    .line 749
    .line 750
    mul-float/2addr v3, v2

    .line 751
    int-to-float v4, v7

    .line 752
    mul-float/2addr v3, v4

    .line 753
    float-to-int v3, v3

    .line 754
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 755
    .line 756
    .line 757
    mul-float/2addr v2, v4

    .line 758
    float-to-int v2, v2

    .line 759
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 760
    .line 761
    .line 762
    move/from16 v3, v22

    .line 763
    .line 764
    const/4 v2, 0x0

    .line 765
    :goto_16
    iget v4, v1, Lpr1;->jb:I

    .line 766
    .line 767
    const v16, 0x3f970a3d    # 1.18f

    .line 768
    .line 769
    .line 770
    const/high16 v22, 0x40400000    # 3.0f

    .line 771
    .line 772
    if-le v3, v4, :cond_2b

    .line 773
    .line 774
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    sub-int/2addr v3, v4

    .line 779
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-lt v2, v4, :cond_28

    .line 784
    .line 785
    new-instance v4, Ler1;

    .line 786
    .line 787
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 788
    .line 789
    .line 790
    sget-boolean v22, Lgca;->B0:Z

    .line 791
    .line 792
    if-eqz v22, :cond_25

    .line 793
    .line 794
    iget-object v0, v1, Lpr1;->e:Lkjb;

    .line 795
    .line 796
    if-eqz v0, :cond_20

    .line 797
    .line 798
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_20

    .line 803
    .line 804
    sget-object v0, Lpr1;->he:[I

    .line 805
    .line 806
    goto :goto_17

    .line 807
    :cond_20
    sget-object v0, Lpr1;->ge:[I

    .line 808
    .line 809
    :goto_17
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 810
    .line 811
    .line 812
    move-result v22

    .line 813
    if-eqz v22, :cond_21

    .line 814
    .line 815
    const/16 v22, 0x0

    .line 816
    .line 817
    move/from16 v25, v15

    .line 818
    .line 819
    :goto_18
    move-object/from16 v15, v22

    .line 820
    .line 821
    goto :goto_19

    .line 822
    :cond_21
    move/from16 v25, v15

    .line 823
    .line 824
    const/4 v15, 0x1

    .line 825
    invoke-static {v15, v12}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v21

    .line 829
    move-object/from16 v22, v21

    .line 830
    .line 831
    check-cast v22, Ler1;

    .line 832
    .line 833
    goto :goto_18

    .line 834
    :goto_19
    move/from16 v29, v6

    .line 835
    .line 836
    :goto_1a
    sget-object v6, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 837
    .line 838
    move/from16 v30, v7

    .line 839
    .line 840
    array-length v7, v0

    .line 841
    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    aget v7, v0, v7

    .line 846
    .line 847
    if-eqz v15, :cond_22

    .line 848
    .line 849
    move-object/from16 v22, v0

    .line 850
    .line 851
    iget-object v0, v15, Ler1;->e:[F

    .line 852
    .line 853
    if-eqz v0, :cond_22

    .line 854
    .line 855
    array-length v0, v0

    .line 856
    if-ne v0, v7, :cond_22

    .line 857
    .line 858
    move-object/from16 v0, v22

    .line 859
    .line 860
    move/from16 v7, v30

    .line 861
    .line 862
    goto :goto_1a

    .line 863
    :cond_22
    invoke-virtual {v6}, Lppf;->nextFloat()F

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    const v6, 0x3e4ccccd    # 0.2f

    .line 868
    .line 869
    .line 870
    mul-float/2addr v0, v6

    .line 871
    add-float/2addr v0, v6

    .line 872
    iput v0, v4, Ler1;->d:F

    .line 873
    .line 874
    new-array v0, v7, [F

    .line 875
    .line 876
    iput-object v0, v4, Ler1;->e:[F

    .line 877
    .line 878
    const/4 v15, 0x0

    .line 879
    :goto_1b
    if-ge v15, v7, :cond_24

    .line 880
    .line 881
    sget-object v0, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 882
    .line 883
    invoke-virtual {v0}, Lppf;->nextFloat()F

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    iget-object v6, v4, Ler1;->e:[F

    .line 888
    .line 889
    move/from16 v22, v0

    .line 890
    .line 891
    add-int/lit8 v0, v7, -0x1

    .line 892
    .line 893
    if-ge v15, v0, :cond_23

    .line 894
    .line 895
    const v0, 0x3e3851ec    # 0.18f

    .line 896
    .line 897
    .line 898
    mul-float v0, v0, v22

    .line 899
    .line 900
    const v22, 0x3f51eb85    # 0.82f

    .line 901
    .line 902
    .line 903
    add-float v0, v0, v22

    .line 904
    .line 905
    goto :goto_1c

    .line 906
    :cond_23
    const/high16 v0, 0x3e800000    # 0.25f

    .line 907
    .line 908
    mul-float v22, v22, v27

    .line 909
    .line 910
    add-float v0, v22, v0

    .line 911
    .line 912
    :goto_1c
    aput v0, v6, v15

    .line 913
    .line 914
    add-int/lit8 v15, v15, 0x1

    .line 915
    .line 916
    goto :goto_1b

    .line 917
    :cond_24
    const/high16 v0, 0x41f00000    # 30.0f

    .line 918
    .line 919
    invoke-static {v0}, Lgm;->M(F)I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    int-to-float v0, v0

    .line 924
    sget-object v6, Lw7e;->i2:Landroid/text/TextPaint;

    .line 925
    .line 926
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    mul-float v6, v6, v16

    .line 931
    .line 932
    const/high16 v28, 0x3f800000    # 1.0f

    .line 933
    .line 934
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 935
    .line 936
    .line 937
    move-result v15

    .line 938
    int-to-float v15, v15

    .line 939
    add-float/2addr v6, v15

    .line 940
    int-to-float v7, v7

    .line 941
    move/from16 v15, v27

    .line 942
    .line 943
    invoke-static {v7, v15, v6, v0}, Llbb;->g(FFFF)F

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    float-to-int v0, v0

    .line 948
    iput v0, v4, Ler1;->b:I

    .line 949
    .line 950
    goto/16 :goto_1f

    .line 951
    .line 952
    :cond_25
    move/from16 v29, v6

    .line 953
    .line 954
    move/from16 v30, v7

    .line 955
    .line 956
    move/from16 v25, v15

    .line 957
    .line 958
    iget-object v0, v1, Lpr1;->e:Lkjb;

    .line 959
    .line 960
    const/high16 v6, 0x42800000    # 64.0f

    .line 961
    .line 962
    if-eqz v0, :cond_26

    .line 963
    .line 964
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_26

    .line 969
    .line 970
    const/high16 v0, 0x43000000    # 128.0f

    .line 971
    .line 972
    invoke-static {v0}, Lgm;->M(F)I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    sget-object v7, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 977
    .line 978
    invoke-static {v6}, Lgm;->M(F)I

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    invoke-virtual {v7, v6}, Ljava/util/Random;->nextInt(I)I

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    add-int/2addr v6, v0

    .line 987
    iput v6, v4, Ler1;->b:I

    .line 988
    .line 989
    goto :goto_1d

    .line 990
    :cond_26
    invoke-static {v6}, Lgm;->M(F)I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    sget-object v7, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 995
    .line 996
    invoke-static {v6}, Lgm;->M(F)I

    .line 997
    .line 998
    .line 999
    move-result v6

    .line 1000
    invoke-virtual {v7, v6}, Ljava/util/Random;->nextInt(I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    add-int/2addr v6, v0

    .line 1005
    iput v6, v4, Ler1;->b:I

    .line 1006
    .line 1007
    :goto_1d
    iget-object v0, v1, Lpr1;->E0:Lun1;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    int-to-float v0, v0

    .line 1014
    const v6, 0x3f4ccccd    # 0.8f

    .line 1015
    .line 1016
    .line 1017
    mul-float/2addr v0, v6

    .line 1018
    const/high16 v6, 0x42280000    # 42.0f

    .line 1019
    .line 1020
    if-eqz v20, :cond_27

    .line 1021
    .line 1022
    move/from16 v22, v6

    .line 1023
    .line 1024
    const/4 v6, 0x0

    .line 1025
    goto :goto_1e

    .line 1026
    :cond_27
    invoke-static {v6}, Lgm;->M(F)I

    .line 1027
    .line 1028
    .line 1029
    move-result v16

    .line 1030
    move/from16 v22, v6

    .line 1031
    .line 1032
    move/from16 v6, v16

    .line 1033
    .line 1034
    :goto_1e
    int-to-float v6, v6

    .line 1035
    sub-float/2addr v0, v6

    .line 1036
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1037
    .line 1038
    .line 1039
    move-result v6

    .line 1040
    int-to-float v6, v6

    .line 1041
    invoke-virtual {v7}, Lppf;->nextFloat()F

    .line 1042
    .line 1043
    .line 1044
    move-result v7

    .line 1045
    const v16, 0x3eb33333    # 0.35f

    .line 1046
    .line 1047
    .line 1048
    mul-float v7, v7, v16

    .line 1049
    .line 1050
    const v16, 0x3ecccccd    # 0.4f

    .line 1051
    .line 1052
    .line 1053
    add-float v7, v7, v16

    .line 1054
    .line 1055
    iget-object v15, v1, Lpr1;->E0:Lun1;

    .line 1056
    .line 1057
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 1058
    .line 1059
    .line 1060
    move-result v15

    .line 1061
    int-to-float v15, v15

    .line 1062
    mul-float/2addr v7, v15

    .line 1063
    add-float/2addr v7, v6

    .line 1064
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    float-to-int v0, v0

    .line 1069
    iput v0, v4, Ler1;->a:I

    .line 1070
    .line 1071
    :goto_1f
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    goto :goto_20

    .line 1075
    :cond_28
    move/from16 v29, v6

    .line 1076
    .line 1077
    move/from16 v30, v7

    .line 1078
    .line 1079
    move/from16 v25, v15

    .line 1080
    .line 1081
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    move-object v4, v0

    .line 1086
    check-cast v4, Ler1;

    .line 1087
    .line 1088
    :goto_20
    iget-wide v6, v1, Lpr1;->k7:J

    .line 1089
    .line 1090
    cmp-long v0, v6, v18

    .line 1091
    .line 1092
    if-eqz v0, :cond_2a

    .line 1093
    .line 1094
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    const/4 v6, 0x2

    .line 1099
    if-gt v0, v6, :cond_29

    .line 1100
    .line 1101
    iget v0, v4, Ler1;->c:I

    .line 1102
    .line 1103
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    goto :goto_21

    .line 1108
    :cond_29
    iget v0, v4, Ler1;->c:I

    .line 1109
    .line 1110
    goto :goto_21

    .line 1111
    :cond_2a
    move v0, v3

    .line 1112
    :goto_21
    iput v0, v4, Ler1;->c:I

    .line 1113
    .line 1114
    iget v0, v4, Ler1;->b:I

    .line 1115
    .line 1116
    sub-int/2addr v3, v0

    .line 1117
    add-int/lit8 v2, v2, 0x1

    .line 1118
    .line 1119
    move/from16 v15, v25

    .line 1120
    .line 1121
    move/from16 v6, v29

    .line 1122
    .line 1123
    move/from16 v7, v30

    .line 1124
    .line 1125
    const/high16 v27, 0x3f000000    # 0.5f

    .line 1126
    .line 1127
    goto/16 :goto_16

    .line 1128
    .line 1129
    :cond_2b
    move/from16 v29, v6

    .line 1130
    .line 1131
    move/from16 v30, v7

    .line 1132
    .line 1133
    move/from16 v25, v15

    .line 1134
    .line 1135
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-eqz v0, :cond_2c

    .line 1140
    .line 1141
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    iget v2, v1, Lpr1;->kb:I

    .line 1146
    .line 1147
    sub-int/2addr v0, v2

    .line 1148
    const/4 v15, 0x0

    .line 1149
    goto :goto_22

    .line 1150
    :cond_2c
    const/4 v15, 0x0

    .line 1151
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    check-cast v0, Ler1;

    .line 1156
    .line 1157
    iget v0, v0, Ler1;->c:I

    .line 1158
    .line 1159
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    add-int/2addr v0, v2

    .line 1164
    :goto_22
    if-eqz v20, :cond_2d

    .line 1165
    .line 1166
    move/from16 v2, v22

    .line 1167
    .line 1168
    goto :goto_23

    .line 1169
    :cond_2d
    const/high16 v2, 0x424c0000    # 51.0f

    .line 1170
    .line 1171
    :goto_23
    invoke-static {v2}, Lgm;->M(F)I

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    invoke-virtual {v1}, Lpr1;->p8()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    const/high16 v7, 0x428e0000    # 71.0f

    .line 1180
    .line 1181
    if-eqz v3, :cond_2e

    .line 1182
    .line 1183
    invoke-static {v7}, Lgm;->M(F)I

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    invoke-virtual {v1}, Lpr1;->w7()F

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    invoke-static {v4, v2, v3}, Lgm;->Z1(FII)I

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    :cond_2e
    move v3, v15

    .line 1196
    :goto_24
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1197
    .line 1198
    .line 1199
    move-result v4

    .line 1200
    if-ge v3, v4, :cond_3c

    .line 1201
    .line 1202
    iget v4, v1, Lpr1;->jb:I

    .line 1203
    .line 1204
    if-le v0, v4, :cond_3c

    .line 1205
    .line 1206
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 1207
    .line 1208
    .line 1209
    move-result v4

    .line 1210
    sub-int/2addr v0, v4

    .line 1211
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    check-cast v4, Ler1;

    .line 1216
    .line 1217
    iget v6, v4, Ler1;->c:I

    .line 1218
    .line 1219
    move/from16 v18, v7

    .line 1220
    .line 1221
    iget-object v7, v4, Ler1;->e:[F

    .line 1222
    .line 1223
    if-eqz v7, :cond_38

    .line 1224
    .line 1225
    invoke-virtual {v1}, Lpr1;->p8()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v6

    .line 1229
    if-eqz v6, :cond_2f

    .line 1230
    .line 1231
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1232
    .line 1233
    .line 1234
    move-result v6

    .line 1235
    int-to-float v6, v6

    .line 1236
    invoke-virtual {v1}, Lpr1;->w7()F

    .line 1237
    .line 1238
    .line 1239
    move-result v7

    .line 1240
    mul-float/2addr v6, v7

    .line 1241
    goto :goto_25

    .line 1242
    :cond_2f
    const/4 v6, 0x0

    .line 1243
    :goto_25
    if-nez v20, :cond_30

    .line 1244
    .line 1245
    invoke-virtual {v1}, Lpr1;->p8()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v7

    .line 1249
    if-nez v7, :cond_30

    .line 1250
    .line 1251
    move v7, v15

    .line 1252
    goto :goto_26

    .line 1253
    :cond_30
    const/4 v7, 0x1

    .line 1254
    :goto_26
    if-eqz v20, :cond_31

    .line 1255
    .line 1256
    move/from16 v19, v23

    .line 1257
    .line 1258
    goto :goto_27

    .line 1259
    :cond_31
    move/from16 v19, v15

    .line 1260
    .line 1261
    :goto_27
    add-int/lit8 v15, v19, 0xc

    .line 1262
    .line 1263
    int-to-float v15, v15

    .line 1264
    invoke-static {v15}, Lgm;->M(F)I

    .line 1265
    .line 1266
    .line 1267
    move-result v15

    .line 1268
    move/from16 v19, v0

    .line 1269
    .line 1270
    iget v0, v4, Ler1;->c:I

    .line 1271
    .line 1272
    move/from16 v27, v0

    .line 1273
    .line 1274
    iget v0, v4, Ler1;->b:I

    .line 1275
    .line 1276
    sub-int v0, v27, v0

    .line 1277
    .line 1278
    int-to-float v0, v0

    .line 1279
    const/high16 v27, 0x41880000    # 17.0f

    .line 1280
    .line 1281
    move/from16 v31, v0

    .line 1282
    .line 1283
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    int-to-float v0, v0

    .line 1288
    add-float v0, v31, v0

    .line 1289
    .line 1290
    sget-object v27, Lw7e;->i2:Landroid/text/TextPaint;

    .line 1291
    .line 1292
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Paint;->getTextSize()F

    .line 1293
    .line 1294
    .line 1295
    move-result v27

    .line 1296
    mul-float v27, v27, v16

    .line 1297
    .line 1298
    move/from16 v31, v0

    .line 1299
    .line 1300
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1301
    .line 1302
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    int-to-float v0, v0

    .line 1307
    add-float v27, v27, v0

    .line 1308
    .line 1309
    int-to-float v0, v15

    .line 1310
    add-float/2addr v0, v6

    .line 1311
    if-eqz v7, :cond_33

    .line 1312
    .line 1313
    if-eqz v20, :cond_32

    .line 1314
    .line 1315
    const/16 v6, 0x14

    .line 1316
    .line 1317
    goto :goto_28

    .line 1318
    :cond_32
    const/16 v6, 0x10

    .line 1319
    .line 1320
    :goto_28
    int-to-float v6, v6

    .line 1321
    goto :goto_29

    .line 1322
    :cond_33
    const/high16 v6, 0x42200000    # 40.0f

    .line 1323
    .line 1324
    :goto_29
    invoke-static {v6}, Lgm;->M(F)I

    .line 1325
    .line 1326
    .line 1327
    move-result v6

    .line 1328
    int-to-float v6, v6

    .line 1329
    const/high16 v32, 0x40000000    # 2.0f

    .line 1330
    .line 1331
    div-float v6, v6, v32

    .line 1332
    .line 1333
    if-eqz v7, :cond_34

    .line 1334
    .line 1335
    move/from16 v34, v0

    .line 1336
    .line 1337
    move/from16 v0, v31

    .line 1338
    .line 1339
    goto :goto_2a

    .line 1340
    :cond_34
    const/high16 v33, 0x41300000    # 11.0f

    .line 1341
    .line 1342
    move/from16 v34, v0

    .line 1343
    .line 1344
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    int-to-float v0, v0

    .line 1349
    sub-float v0, v31, v0

    .line 1350
    .line 1351
    add-float/2addr v0, v6

    .line 1352
    :goto_2a
    move/from16 v33, v2

    .line 1353
    .line 1354
    if-eqz v29, :cond_35

    .line 1355
    .line 1356
    add-float v2, v34, v6

    .line 1357
    .line 1358
    invoke-virtual {v5, v2, v0, v6, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1359
    .line 1360
    .line 1361
    :cond_35
    add-float v2, v34, v6

    .line 1362
    .line 1363
    invoke-virtual {v5, v2, v0, v6, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v5, v2, v0, v6, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1367
    .line 1368
    .line 1369
    mul-float v6, v6, v32

    .line 1370
    .line 1371
    add-float v6, v6, v34

    .line 1372
    .line 1373
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1374
    .line 1375
    invoke-static {v0}, Lgm;->M(F)I

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    int-to-float v0, v0

    .line 1380
    add-float/2addr v6, v0

    .line 1381
    if-nez v7, :cond_36

    .line 1382
    .line 1383
    const/high16 v0, 0x42500000    # 52.0f

    .line 1384
    .line 1385
    invoke-static {v0}, Lgm;->M(F)I

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    int-to-float v0, v0

    .line 1390
    add-float v0, v34, v0

    .line 1391
    .line 1392
    move v2, v0

    .line 1393
    goto :goto_2b

    .line 1394
    :cond_36
    move v2, v6

    .line 1395
    move/from16 v0, v34

    .line 1396
    .line 1397
    :goto_2b
    iget-object v6, v1, Lpr1;->E0:Lun1;

    .line 1398
    .line 1399
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    sub-int/2addr v6, v15

    .line 1404
    int-to-float v6, v6

    .line 1405
    sub-float v7, v6, v0

    .line 1406
    .line 1407
    iget v6, v4, Ler1;->d:F

    .line 1408
    .line 1409
    mul-float/2addr v6, v7

    .line 1410
    move/from16 v15, v29

    .line 1411
    .line 1412
    move/from16 v29, v0

    .line 1413
    .line 1414
    move-object v0, v4

    .line 1415
    move v4, v6

    .line 1416
    move v6, v15

    .line 1417
    move/from16 v17, v3

    .line 1418
    .line 1419
    move/from16 v3, v31

    .line 1420
    .line 1421
    move/from16 v15, v33

    .line 1422
    .line 1423
    invoke-virtual/range {v1 .. v6}, Lpr1;->H6(FFFLandroid/graphics/Canvas;Z)V

    .line 1424
    .line 1425
    .line 1426
    move/from16 v32, v3

    .line 1427
    .line 1428
    const/4 v2, 0x0

    .line 1429
    :goto_2c
    iget-object v3, v0, Ler1;->e:[F

    .line 1430
    .line 1431
    array-length v4, v3

    .line 1432
    if-ge v2, v4, :cond_37

    .line 1433
    .line 1434
    add-int/lit8 v4, v2, 0x1

    .line 1435
    .line 1436
    int-to-float v5, v4

    .line 1437
    mul-float v5, v5, v27

    .line 1438
    .line 1439
    add-float v5, v5, v32

    .line 1440
    .line 1441
    aget v2, v3, v2

    .line 1442
    .line 1443
    mul-float/2addr v2, v7

    .line 1444
    move v3, v4

    .line 1445
    move v4, v2

    .line 1446
    move/from16 v2, v29

    .line 1447
    .line 1448
    move/from16 v29, v3

    .line 1449
    .line 1450
    move v3, v5

    .line 1451
    move-object/from16 v5, p1

    .line 1452
    .line 1453
    invoke-virtual/range {v1 .. v6}, Lpr1;->H6(FFFLandroid/graphics/Canvas;Z)V

    .line 1454
    .line 1455
    .line 1456
    move-object v3, v1

    .line 1457
    move/from16 v1, v29

    .line 1458
    .line 1459
    move/from16 v29, v2

    .line 1460
    .line 1461
    move v2, v1

    .line 1462
    move-object v1, v3

    .line 1463
    goto :goto_2c

    .line 1464
    :cond_37
    move-object/from16 v5, p1

    .line 1465
    .line 1466
    move-object v3, v1

    .line 1467
    move v1, v6

    .line 1468
    iget v0, v0, Ler1;->b:I

    .line 1469
    .line 1470
    :goto_2d
    sub-int v0, v19, v0

    .line 1471
    .line 1472
    goto/16 :goto_2f

    .line 1473
    .line 1474
    :cond_38
    move/from16 v19, v0

    .line 1475
    .line 1476
    move v15, v2

    .line 1477
    move/from16 v17, v3

    .line 1478
    .line 1479
    move-object v0, v4

    .line 1480
    move-object v3, v1

    .line 1481
    move/from16 v1, v29

    .line 1482
    .line 1483
    iget v2, v0, Ler1;->b:I

    .line 1484
    .line 1485
    sub-int v2, v6, v2

    .line 1486
    .line 1487
    iget v4, v0, Ler1;->a:I

    .line 1488
    .line 1489
    invoke-virtual {v9, v15, v2, v4, v6}, Li17;->setBounds(IIII)V

    .line 1490
    .line 1491
    .line 1492
    if-eqz v1, :cond_39

    .line 1493
    .line 1494
    invoke-virtual {v9, v5, v8, v13}, Li17;->d(Landroid/graphics/Canvas;Lh17;Landroid/graphics/Paint;)V

    .line 1495
    .line 1496
    .line 1497
    :cond_39
    invoke-virtual {v9, v5, v8, v11}, Li17;->d(Landroid/graphics/Canvas;Lh17;Landroid/graphics/Paint;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v9, v5, v8, v10}, Li17;->d(Landroid/graphics/Canvas;Lh17;Landroid/graphics/Paint;)V

    .line 1501
    .line 1502
    .line 1503
    if-nez v20, :cond_3b

    .line 1504
    .line 1505
    const/high16 v2, 0x41d80000    # 27.0f

    .line 1506
    .line 1507
    const/high16 v4, 0x41a80000    # 21.0f

    .line 1508
    .line 1509
    if-eqz v1, :cond_3a

    .line 1510
    .line 1511
    invoke-static {v2}, Lgm;->M(F)I

    .line 1512
    .line 1513
    .line 1514
    move-result v7

    .line 1515
    int-to-float v7, v7

    .line 1516
    invoke-static {v4}, Lgm;->M(F)I

    .line 1517
    .line 1518
    .line 1519
    move-result v27

    .line 1520
    move/from16 v29, v2

    .line 1521
    .line 1522
    sub-int v2, v6, v27

    .line 1523
    .line 1524
    int-to-float v2, v2

    .line 1525
    move/from16 v27, v4

    .line 1526
    .line 1527
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 1528
    .line 1529
    .line 1530
    move-result v4

    .line 1531
    int-to-float v4, v4

    .line 1532
    invoke-virtual {v5, v7, v2, v4, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_2e

    .line 1536
    :cond_3a
    move/from16 v29, v2

    .line 1537
    .line 1538
    move/from16 v27, v4

    .line 1539
    .line 1540
    :goto_2e
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    int-to-float v2, v2

    .line 1545
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 1546
    .line 1547
    .line 1548
    move-result v4

    .line 1549
    sub-int v4, v6, v4

    .line 1550
    .line 1551
    int-to-float v4, v4

    .line 1552
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 1553
    .line 1554
    .line 1555
    move-result v7

    .line 1556
    int-to-float v7, v7

    .line 1557
    invoke-virtual {v5, v2, v4, v7, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    int-to-float v2, v2

    .line 1565
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 1566
    .line 1567
    .line 1568
    move-result v4

    .line 1569
    sub-int/2addr v6, v4

    .line 1570
    int-to-float v4, v6

    .line 1571
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 1572
    .line 1573
    .line 1574
    move-result v6

    .line 1575
    int-to-float v6, v6

    .line 1576
    invoke-virtual {v5, v2, v4, v6, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1577
    .line 1578
    .line 1579
    :cond_3b
    iget v0, v0, Ler1;->b:I

    .line 1580
    .line 1581
    goto :goto_2d

    .line 1582
    :goto_2f
    add-int/lit8 v2, v17, 0x1

    .line 1583
    .line 1584
    move/from16 v29, v1

    .line 1585
    .line 1586
    move-object v1, v3

    .line 1587
    move/from16 v7, v18

    .line 1588
    .line 1589
    move v3, v2

    .line 1590
    move v2, v15

    .line 1591
    const/4 v15, 0x0

    .line 1592
    goto/16 :goto_24

    .line 1593
    .line 1594
    :cond_3c
    move-object v3, v1

    .line 1595
    const/16 v31, 0x0

    .line 1596
    .line 1597
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1598
    .line 1599
    .line 1600
    move/from16 v0, v30

    .line 1601
    .line 1602
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1603
    .line 1604
    .line 1605
    move/from16 v0, v25

    .line 1606
    .line 1607
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_30

    .line 1614
    :cond_3d
    move-object v3, v1

    .line 1615
    const/16 v31, 0x0

    .line 1616
    .line 1617
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1618
    .line 1619
    .line 1620
    move-result-wide v0

    .line 1621
    iget-wide v6, v3, Lpr1;->k7:J

    .line 1622
    .line 1623
    sub-long/2addr v0, v6

    .line 1624
    cmp-long v0, v0, v16

    .line 1625
    .line 1626
    if-lez v0, :cond_3e

    .line 1627
    .line 1628
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 1629
    .line 1630
    .line 1631
    :cond_3e
    :goto_30
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 1635
    .line 1636
    .line 1637
    iget v0, v3, Lpr1;->wa:F

    .line 1638
    .line 1639
    cmpl-float v0, v0, v31

    .line 1640
    .line 1641
    if-eqz v0, :cond_3f

    .line 1642
    .line 1643
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 1644
    .line 1645
    .line 1646
    :cond_3f
    invoke-super/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 1647
    .line 1648
    .line 1649
    return-void

    .line 1650
    nop

    .line 1651
    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    :array_1
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 21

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
    iget-object v3, v0, Lun1;->J3:Lpr1;

    .line 8
    .line 9
    invoke-virtual {v3}, Lpr1;->r8()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v4, v3, Lpr1;->i9:Landroid/view/View;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    move v4, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v4, 0x0

    .line 26
    :goto_0
    instance-of v7, v2, Lg92;

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    move-object v7, v2

    .line 31
    check-cast v7, Lg92;

    .line 32
    .line 33
    iget-object v9, v7, Lg92;->Hb:Ln92;

    .line 34
    .line 35
    iget-boolean v9, v9, Ln92;->x0:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v7, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    int-to-float v11, v11

    .line 49
    cmpl-float v10, v10, v11

    .line 50
    .line 51
    const/16 v11, 0x8

    .line 52
    .line 53
    const/4 v12, 0x4

    .line 54
    const/4 v13, 0x0

    .line 55
    if-gtz v10, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    int-to-float v14, v14

    .line 66
    add-float/2addr v10, v14

    .line 67
    cmpg-float v10, v10, v13

    .line 68
    .line 69
    if-gez v10, :cond_4

    .line 70
    .line 71
    :cond_3
    if-eqz v9, :cond_5

    .line 72
    .line 73
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eq v9, v12, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-ne v9, v11, :cond_6

    .line 84
    .line 85
    :cond_5
    move v4, v6

    .line 86
    :cond_6
    instance-of v9, v2, Lg92;

    .line 87
    .line 88
    if-eqz v9, :cond_e

    .line 89
    .line 90
    move-object v9, v2

    .line 91
    check-cast v9, Lg92;

    .line 92
    .line 93
    iget-object v10, v3, Lpr1;->K6:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_7

    .line 100
    .line 101
    move v4, v6

    .line 102
    :cond_7
    invoke-virtual {v9}, Lg92;->getCurrentPosition()Lz17;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v9}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    if-eqz v10, :cond_9

    .line 111
    .line 112
    iget v15, v10, Lz17;->e:I

    .line 113
    .line 114
    iget v8, v10, Lz17;->i:I

    .line 115
    .line 116
    if-eq v15, v8, :cond_8

    .line 117
    .line 118
    const/16 v15, 0x3e8

    .line 119
    .line 120
    if-ne v8, v15, :cond_8

    .line 121
    .line 122
    iget-object v8, v10, Lz17;->m:[F

    .line 123
    .line 124
    if-nez v8, :cond_8

    .line 125
    .line 126
    iget-boolean v8, v14, Lc27;->b:Z

    .line 127
    .line 128
    if-eqz v8, :cond_8

    .line 129
    .line 130
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableLeft()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    :goto_2
    const/4 v10, 0x0

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    iget-object v8, v10, Lz17;->m:[F

    .line 137
    .line 138
    if-eqz v8, :cond_9

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {v9}, Lg92;->V2()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    add-int/2addr v10, v6

    .line 149
    int-to-float v10, v10

    .line 150
    invoke-static {v10}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    sub-int/2addr v8, v10

    .line 155
    move v10, v8

    .line 156
    const/4 v8, 0x0

    .line 157
    goto :goto_3

    .line 158
    :cond_9
    const/4 v8, 0x0

    .line 159
    goto :goto_2

    .line 160
    :goto_3
    iget-byte v15, v9, Lg92;->P1:B

    .line 161
    .line 162
    move/from16 v17, v11

    .line 163
    .line 164
    const/4 v11, 0x7

    .line 165
    if-eq v15, v11, :cond_a

    .line 166
    .line 167
    if-ne v15, v12, :cond_b

    .line 168
    .line 169
    :cond_a
    iget-object v11, v9, Lg92;->W5:Lh27;

    .line 170
    .line 171
    if-eqz v11, :cond_b

    .line 172
    .line 173
    iget v11, v11, Lh27;->D:I

    .line 174
    .line 175
    const/4 v15, 0x5

    .line 176
    if-eq v11, v15, :cond_b

    .line 177
    .line 178
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    iget-object v15, v9, Lg92;->W5:Lh27;

    .line 183
    .line 184
    invoke-virtual {v11, v15}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_b

    .line 189
    .line 190
    iput-object v9, v3, Lpr1;->R8:Lg92;

    .line 191
    .line 192
    :cond_b
    if-nez v4, :cond_c

    .line 193
    .line 194
    iget-object v11, v3, Lpr1;->i9:Landroid/view/View;

    .line 195
    .line 196
    instance-of v15, v11, Lg92;

    .line 197
    .line 198
    if-eqz v15, :cond_c

    .line 199
    .line 200
    check-cast v11, Lg92;

    .line 201
    .line 202
    invoke-virtual {v11}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    if-eqz v15, :cond_c

    .line 207
    .line 208
    invoke-virtual {v11}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-ne v11, v14, :cond_c

    .line 213
    .line 214
    move v4, v6

    .line 215
    :cond_c
    if-eqz v4, :cond_d

    .line 216
    .line 217
    invoke-virtual {v9}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    :cond_d
    move v11, v10

    .line 225
    const/4 v10, 0x0

    .line 226
    goto :goto_5

    .line 227
    :cond_e
    move/from16 v17, v11

    .line 228
    .line 229
    instance-of v8, v2, Lhi1;

    .line 230
    .line 231
    if-eqz v8, :cond_f

    .line 232
    .line 233
    move-object v8, v2

    .line 234
    check-cast v8, Lhi1;

    .line 235
    .line 236
    move-object v10, v8

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    :goto_4
    const/4 v11, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    goto :goto_5

    .line 242
    :cond_f
    const/4 v8, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    goto :goto_4

    .line 246
    :goto_5
    if-eqz v8, :cond_10

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_10
    if-eqz v11, :cond_11

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 255
    .line 256
    .line 257
    :cond_11
    :goto_6
    if-eqz v4, :cond_12

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    :cond_12
    if-nez v4, :cond_1a

    .line 261
    .line 262
    if-eqz v9, :cond_13

    .line 263
    .line 264
    iget-object v15, v9, Lg92;->Hb:Ln92;

    .line 265
    .line 266
    iget-boolean v15, v15, Ln92;->y1:Z

    .line 267
    .line 268
    if-nez v15, :cond_13

    .line 269
    .line 270
    if-eqz v14, :cond_13

    .line 271
    .line 272
    iget-object v15, v14, Lc27;->m:Lb27;

    .line 273
    .line 274
    iget-boolean v15, v15, Lb27;->j:Z

    .line 275
    .line 276
    if-eqz v15, :cond_13

    .line 277
    .line 278
    move v15, v6

    .line 279
    goto :goto_7

    .line 280
    :cond_13
    const/4 v15, 0x0

    .line 281
    :goto_7
    if-eqz v15, :cond_15

    .line 282
    .line 283
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v6}, Lg92;->Y1(Z)F

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    iget-object v14, v14, Lc27;->m:Lb27;

    .line 291
    .line 292
    move/from16 v18, v12

    .line 293
    .line 294
    iget v12, v14, Lb27;->a:I

    .line 295
    .line 296
    int-to-float v12, v12

    .line 297
    add-float v12, v12, v16

    .line 298
    .line 299
    move/from16 v19, v6

    .line 300
    .line 301
    iget v6, v14, Lb27;->e:F

    .line 302
    .line 303
    add-float/2addr v12, v6

    .line 304
    iget v6, v14, Lb27;->b:I

    .line 305
    .line 306
    int-to-float v6, v6

    .line 307
    iget v5, v14, Lb27;->f:F

    .line 308
    .line 309
    add-float/2addr v6, v5

    .line 310
    iget v5, v14, Lb27;->c:I

    .line 311
    .line 312
    int-to-float v5, v5

    .line 313
    add-float v5, v5, v16

    .line 314
    .line 315
    move/from16 v16, v13

    .line 316
    .line 317
    iget v13, v14, Lb27;->g:F

    .line 318
    .line 319
    add-float/2addr v5, v13

    .line 320
    iget v13, v14, Lb27;->d:I

    .line 321
    .line 322
    int-to-float v13, v13

    .line 323
    iget v14, v14, Lb27;->h:F

    .line 324
    .line 325
    add-float/2addr v13, v14

    .line 326
    invoke-static {v9}, Lpr1;->c8(Lg92;)Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    if-eqz v14, :cond_14

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    const/high16 v12, 0x41000000    # 8.0f

    .line 337
    .line 338
    invoke-static {v12}, Lgm;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    add-int/2addr v12, v5

    .line 343
    int-to-float v5, v12

    .line 344
    move/from16 v12, v16

    .line 345
    .line 346
    :cond_14
    const/high16 v20, 0x40800000    # 4.0f

    .line 347
    .line 348
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    int-to-float v14, v14

    .line 353
    add-float/2addr v12, v14

    .line 354
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    int-to-float v14, v14

    .line 359
    add-float/2addr v6, v14

    .line 360
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    int-to-float v14, v14

    .line 365
    sub-float/2addr v5, v14

    .line 366
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    int-to-float v14, v14

    .line 371
    sub-float/2addr v13, v14

    .line 372
    invoke-virtual {v1, v12, v6, v5, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_15
    move/from16 v19, v6

    .line 377
    .line 378
    move/from16 v18, v12

    .line 379
    .line 380
    move/from16 v16, v13

    .line 381
    .line 382
    :goto_8
    if-eqz v9, :cond_17

    .line 383
    .line 384
    iget-object v5, v9, Lg92;->Hb:Ln92;

    .line 385
    .line 386
    iget-boolean v6, v5, Ln92;->y1:Z

    .line 387
    .line 388
    if-eqz v6, :cond_16

    .line 389
    .line 390
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    invoke-virtual {v1, v6, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9, v1}, Lg92;->f1(Landroid/graphics/Canvas;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 408
    .line 409
    .line 410
    iget-boolean v5, v5, Ln92;->h:Z

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_16
    if-eqz v15, :cond_17

    .line 414
    .line 415
    invoke-super/range {p0 .. p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    goto :goto_9

    .line 420
    :cond_17
    invoke-super/range {p0 .. p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    :goto_9
    if-eqz v15, :cond_18

    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 427
    .line 428
    .line 429
    :cond_18
    if-eqz v9, :cond_19

    .line 430
    .line 431
    invoke-virtual {v9}, Lg92;->t2()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_19

    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    invoke-virtual {v9}, Lg92;->getPaddingTopAnimated()F

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    add-float/2addr v12, v10

    .line 453
    invoke-virtual {v1, v6, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v1}, Lg92;->k1(Landroid/graphics/Canvas;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_19
    if-eqz v10, :cond_1b

    .line 464
    .line 465
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    invoke-virtual {v1, v6, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10, v1}, Lhi1;->G(Landroid/graphics/Canvas;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_1a
    move/from16 v19, v6

    .line 487
    .line 488
    move/from16 v18, v12

    .line 489
    .line 490
    move/from16 v16, v13

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    :cond_1b
    :goto_a
    if-nez v8, :cond_1c

    .line 494
    .line 495
    if-eqz v11, :cond_1d

    .line 496
    .line 497
    :cond_1c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 498
    .line 499
    .line 500
    :cond_1d
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    cmpl-float v6, v6, v16

    .line 505
    .line 506
    if-eqz v6, :cond_1e

    .line 507
    .line 508
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    move/from16 v8, v16

    .line 516
    .line 517
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_1e
    move/from16 v8, v16

    .line 522
    .line 523
    :goto_b
    if-eqz v9, :cond_1f

    .line 524
    .line 525
    invoke-virtual {v9, v1}, Lg92;->T0(Landroid/graphics/Canvas;)V

    .line 526
    .line 527
    .line 528
    :cond_1f
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    cmpl-float v6, v6, v8

    .line 533
    .line 534
    if-eqz v6, :cond_20

    .line 535
    .line 536
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 537
    .line 538
    .line 539
    :cond_20
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    cmpl-float v6, v6, v8

    .line 544
    .line 545
    if-eqz v6, :cond_21

    .line 546
    .line 547
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 555
    .line 556
    .line 557
    :cond_21
    if-eqz v9, :cond_2f

    .line 558
    .line 559
    invoke-virtual {v9}, Lg92;->getMessageObject()Lh27;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-virtual {v9}, Lg92;->getCurrentPosition()Lz17;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    if-nez v4, :cond_2f

    .line 568
    .line 569
    if-nez v8, :cond_22

    .line 570
    .line 571
    invoke-virtual {v9}, Lg92;->getTransitionParams()Ln92;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    iget-boolean v4, v4, Ln92;->x0:Z

    .line 576
    .line 577
    if-eqz v4, :cond_2c

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_22
    iget-boolean v4, v8, Lz17;->h:Z

    .line 581
    .line 582
    if-nez v4, :cond_23

    .line 583
    .line 584
    iget-byte v4, v8, Lz17;->a:B

    .line 585
    .line 586
    if-nez v4, :cond_27

    .line 587
    .line 588
    iget-byte v4, v8, Lz17;->c:B

    .line 589
    .line 590
    if-nez v4, :cond_27

    .line 591
    .line 592
    :cond_23
    :goto_c
    if-eqz v8, :cond_24

    .line 593
    .line 594
    iget-boolean v4, v8, Lz17;->h:Z

    .line 595
    .line 596
    if-eqz v4, :cond_25

    .line 597
    .line 598
    :cond_24
    iget-object v4, v0, Lun1;->l3:Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    :cond_25
    if-eqz v8, :cond_26

    .line 604
    .line 605
    iget-byte v4, v8, Lz17;->a:B

    .line 606
    .line 607
    if-nez v4, :cond_27

    .line 608
    .line 609
    iget-byte v4, v8, Lz17;->c:B

    .line 610
    .line 611
    if-nez v4, :cond_27

    .line 612
    .line 613
    :cond_26
    invoke-virtual {v9}, Lg92;->s2()Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_27

    .line 618
    .line 619
    iget-object v4, v0, Lun1;->m3:Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    :cond_27
    if-nez v8, :cond_28

    .line 625
    .line 626
    invoke-virtual {v9}, Lg92;->getTransitionParams()Ln92;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    iget-boolean v4, v4, Ln92;->D0:Z

    .line 631
    .line 632
    if-nez v4, :cond_28

    .line 633
    .line 634
    invoke-virtual {v9}, Lg92;->getTransitionParams()Ln92;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    iget-boolean v4, v4, Ln92;->x0:Z

    .line 639
    .line 640
    if-eqz v4, :cond_2c

    .line 641
    .line 642
    :cond_28
    if-eqz v8, :cond_29

    .line 643
    .line 644
    iget v4, v8, Lz17;->l:I

    .line 645
    .line 646
    invoke-virtual {v9}, Lg92;->y()I

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    and-int/2addr v4, v10

    .line 651
    if-eqz v4, :cond_2a

    .line 652
    .line 653
    :cond_29
    iget-object v4, v0, Lun1;->n3:Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    :cond_2a
    if-eqz v8, :cond_2b

    .line 659
    .line 660
    iget v4, v8, Lz17;->l:I

    .line 661
    .line 662
    and-int/lit8 v8, v4, 0x8

    .line 663
    .line 664
    if-eqz v8, :cond_2c

    .line 665
    .line 666
    and-int/lit8 v4, v4, 0x1

    .line 667
    .line 668
    if-eqz v4, :cond_2c

    .line 669
    .line 670
    :cond_2b
    iget-object v0, v0, Lun1;->o3:Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    :cond_2c
    iget-object v0, v3, Lpr1;->Q8:Lmo1;

    .line 676
    .line 677
    if-eqz v0, :cond_2f

    .line 678
    .line 679
    invoke-virtual {v6}, Lh27;->t4()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-nez v0, :cond_2d

    .line 684
    .line 685
    iget-object v0, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 686
    .line 687
    invoke-static {v0}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_2f

    .line 692
    .line 693
    :cond_2d
    invoke-virtual {v6}, Lh27;->g5()Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-nez v0, :cond_2f

    .line 698
    .line 699
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_2f

    .line 708
    .line 709
    invoke-virtual {v9}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 714
    .line 715
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    add-float/2addr v6, v4

    .line 720
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    int-to-float v8, v8

    .line 729
    add-float/2addr v4, v8

    .line 730
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 731
    .line 732
    add-float/2addr v4, v0

    .line 733
    iget-object v0, v3, Lpr1;->E0:Lun1;

    .line 734
    .line 735
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    add-float/2addr v0, v4

    .line 740
    iget-object v4, v3, Lpr1;->Q8:Lmo1;

    .line 741
    .line 742
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    int-to-float v4, v4

    .line 747
    sub-float/2addr v0, v4

    .line 748
    iget-object v4, v3, Lpr1;->Q8:Lmo1;

    .line 749
    .line 750
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    cmpl-float v4, v4, v6

    .line 755
    .line 756
    if-nez v4, :cond_2e

    .line 757
    .line 758
    iget-object v4, v3, Lpr1;->Q8:Lmo1;

    .line 759
    .line 760
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    cmpl-float v4, v4, v0

    .line 765
    .line 766
    if-eqz v4, :cond_2f

    .line 767
    .line 768
    :cond_2e
    iget-object v4, v3, Lpr1;->Q8:Lmo1;

    .line 769
    .line 770
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 771
    .line 772
    .line 773
    iget-object v4, v3, Lpr1;->Q8:Lmo1;

    .line 774
    .line 775
    invoke-virtual {v4, v0}, Lmo1;->setTranslationY(F)V

    .line 776
    .line 777
    .line 778
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 779
    .line 780
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 781
    .line 782
    .line 783
    iget-object v0, v3, Lpr1;->Q8:Lmo1;

    .line 784
    .line 785
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 786
    .line 787
    .line 788
    :cond_2f
    if-eqz v7, :cond_5c

    .line 789
    .line 790
    invoke-virtual {v7}, Lg92;->getMessageObject()Lh27;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v7}, Lg92;->getCurrentPosition()Lz17;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-virtual {v7}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    if-eqz v6, :cond_5c

    .line 803
    .line 804
    invoke-virtual {v3}, Lpr1;->w7()F

    .line 805
    .line 806
    .line 807
    move-result v8

    .line 808
    const/high16 v10, 0x3f800000    # 1.0f

    .line 809
    .line 810
    cmpg-float v8, v8, v10

    .line 811
    .line 812
    if-gez v8, :cond_5c

    .line 813
    .line 814
    invoke-virtual {v3, v0}, Lpr1;->D7(Lh27;)Lc27;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v7}, Lg92;->getMessageObject()Lh27;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    iget-boolean v8, v8, Lh27;->Z:Z

    .line 823
    .line 824
    if-nez v8, :cond_30

    .line 825
    .line 826
    iget-object v8, v3, Lpr1;->E0:Lun1;

    .line 827
    .line 828
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 832
    .line 833
    .line 834
    move-result v8

    .line 835
    const/4 v11, -0x1

    .line 836
    if-eq v8, v11, :cond_30

    .line 837
    .line 838
    move/from16 v8, v19

    .line 839
    .line 840
    goto :goto_d

    .line 841
    :cond_30
    const/4 v8, 0x0

    .line 842
    :goto_d
    iget-object v11, v3, Lpr1;->E0:Lun1;

    .line 843
    .line 844
    iget-boolean v11, v11, Lo59;->Z1:Z

    .line 845
    .line 846
    if-nez v11, :cond_32

    .line 847
    .line 848
    if-eqz v0, :cond_31

    .line 849
    .line 850
    iget-object v11, v0, Lc27;->m:Lb27;

    .line 851
    .line 852
    iget-boolean v11, v11, Lb27;->j:Z

    .line 853
    .line 854
    if-nez v11, :cond_32

    .line 855
    .line 856
    :cond_31
    const/4 v11, 0x0

    .line 857
    goto :goto_e

    .line 858
    :cond_32
    move/from16 v11, v19

    .line 859
    .line 860
    :goto_e
    if-eqz v11, :cond_33

    .line 861
    .line 862
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 863
    .line 864
    .line 865
    move-result v12

    .line 866
    goto :goto_f

    .line 867
    :cond_33
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 868
    .line 869
    .line 870
    move-result v12

    .line 871
    float-to-int v12, v12

    .line 872
    :goto_f
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 873
    .line 874
    .line 875
    move-result v13

    .line 876
    add-int/2addr v13, v12

    .line 877
    invoke-virtual {v7}, Lg92;->l()Z

    .line 878
    .line 879
    .line 880
    move-result v12

    .line 881
    if-eqz v12, :cond_3d

    .line 882
    .line 883
    iget-boolean v12, v7, Lg92;->Ya:Z

    .line 884
    .line 885
    if-eqz v12, :cond_34

    .line 886
    .line 887
    iget-object v12, v3, Lpr1;->x9:Lpo1;

    .line 888
    .line 889
    iget-object v12, v12, Lyt6;->j:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v12, Landroid/util/SparseArray;

    .line 892
    .line 893
    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 894
    .line 895
    .line 896
    move-result v12

    .line 897
    if-ltz v12, :cond_35

    .line 898
    .line 899
    iget-object v14, v3, Lpr1;->x9:Lpo1;

    .line 900
    .line 901
    iget-object v14, v14, Lyt6;->j:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v14, Landroid/util/SparseArray;

    .line 904
    .line 905
    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->keyAt(I)I

    .line 906
    .line 907
    .line 908
    move-result v12

    .line 909
    goto :goto_10

    .line 910
    :cond_34
    iget-object v12, v3, Lpr1;->E0:Lun1;

    .line 911
    .line 912
    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    invoke-virtual {v12}, Lo69;->b()I

    .line 917
    .line 918
    .line 919
    move-result v12

    .line 920
    :cond_35
    :goto_10
    if-ltz v12, :cond_3d

    .line 921
    .line 922
    if-eqz v0, :cond_38

    .line 923
    .line 924
    iget-object v14, v0, Lc27;->e:Ljava/util/ArrayList;

    .line 925
    .line 926
    if-eqz v4, :cond_38

    .line 927
    .line 928
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 929
    .line 930
    .line 931
    move-result v15

    .line 932
    move/from16 p0, v10

    .line 933
    .line 934
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 935
    .line 936
    .line 937
    move-result v10

    .line 938
    move/from16 p3, v5

    .line 939
    .line 940
    iget v5, v4, Lz17;->l:I

    .line 941
    .line 942
    and-int/lit8 v5, v5, 0x8

    .line 943
    .line 944
    if-eqz v5, :cond_36

    .line 945
    .line 946
    sub-int/2addr v12, v10

    .line 947
    add-int/2addr v12, v15

    .line 948
    goto :goto_12

    .line 949
    :cond_36
    add-int/lit8 v12, v12, -0x1

    .line 950
    .line 951
    add-int/lit8 v15, v15, 0x1

    .line 952
    .line 953
    :goto_11
    if-ge v15, v10, :cond_37

    .line 954
    .line 955
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    check-cast v5, Lz17;

    .line 960
    .line 961
    iget-byte v5, v5, Lz17;->c:B

    .line 962
    .line 963
    move/from16 p4, v8

    .line 964
    .line 965
    iget-byte v8, v4, Lz17;->d:B

    .line 966
    .line 967
    if-gt v5, v8, :cond_39

    .line 968
    .line 969
    add-int/lit8 v12, v12, -0x1

    .line 970
    .line 971
    add-int/lit8 v15, v15, 0x1

    .line 972
    .line 973
    move/from16 v8, p4

    .line 974
    .line 975
    goto :goto_11

    .line 976
    :cond_37
    :goto_12
    move/from16 p4, v8

    .line 977
    .line 978
    goto :goto_13

    .line 979
    :cond_38
    move/from16 p3, v5

    .line 980
    .line 981
    move/from16 p4, v8

    .line 982
    .line 983
    move/from16 p0, v10

    .line 984
    .line 985
    add-int/lit8 v12, v12, -0x1

    .line 986
    .line 987
    :cond_39
    :goto_13
    iget-boolean v5, v7, Lg92;->Ya:Z

    .line 988
    .line 989
    if-eqz v5, :cond_3b

    .line 990
    .line 991
    iget-object v5, v3, Lpr1;->x9:Lpo1;

    .line 992
    .line 993
    iget-object v5, v5, Lyt6;->j:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v5, Landroid/util/SparseArray;

    .line 996
    .line 997
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    check-cast v5, Landroid/view/View;

    .line 1002
    .line 1003
    if-eqz v5, :cond_3e

    .line 1004
    .line 1005
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    const/16 v16, 0x0

    .line 1010
    .line 1011
    cmpl-float v0, v0, v16

    .line 1012
    .line 1013
    if-eqz v0, :cond_3a

    .line 1014
    .line 1015
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1016
    .line 1017
    .line 1018
    :cond_3a
    const/4 v0, 0x0

    .line 1019
    invoke-virtual {v6, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 1020
    .line 1021
    .line 1022
    return p3

    .line 1023
    :cond_3b
    iget-object v5, v3, Lpr1;->E0:Lun1;

    .line 1024
    .line 1025
    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    if-eqz v5, :cond_3e

    .line 1030
    .line 1031
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    const/16 v16, 0x0

    .line 1036
    .line 1037
    cmpl-float v0, v0, v16

    .line 1038
    .line 1039
    if-eqz v0, :cond_3c

    .line 1040
    .line 1041
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1042
    .line 1043
    .line 1044
    :cond_3c
    const/4 v0, 0x0

    .line 1045
    invoke-virtual {v6, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 1046
    .line 1047
    .line 1048
    return p3

    .line 1049
    :cond_3d
    move/from16 p3, v5

    .line 1050
    .line 1051
    move/from16 p4, v8

    .line 1052
    .line 1053
    move/from16 p0, v10

    .line 1054
    .line 1055
    :cond_3e
    invoke-virtual {v7}, Lg92;->getSlidingOffsetX()F

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    invoke-virtual {v7}, Lg92;->getCheckBoxTranslation()F

    .line 1060
    .line 1061
    .line 1062
    move-result v8

    .line 1063
    add-float/2addr v8, v5

    .line 1064
    if-eqz v11, :cond_3f

    .line 1065
    .line 1066
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    int-to-float v5, v5

    .line 1071
    :goto_14
    const/16 v16, 0x0

    .line 1072
    .line 1073
    goto :goto_15

    .line 1074
    :cond_3f
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    goto :goto_14

    .line 1079
    :goto_15
    add-float v5, v16, v5

    .line 1080
    .line 1081
    float-to-int v5, v5

    .line 1082
    int-to-float v5, v5

    .line 1083
    invoke-virtual {v7}, Lg92;->getPaddingTopAnimated()F

    .line 1084
    .line 1085
    .line 1086
    move-result v10

    .line 1087
    add-float/2addr v10, v5

    .line 1088
    float-to-int v5, v10

    .line 1089
    int-to-float v5, v5

    .line 1090
    invoke-virtual {v9}, Lg92;->getLayoutHeight()I

    .line 1091
    .line 1092
    .line 1093
    move-result v10

    .line 1094
    int-to-float v10, v10

    .line 1095
    invoke-virtual {v9}, Lg92;->getTransitionParams()Ln92;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v9

    .line 1099
    iget v9, v9, Ln92;->j0:F

    .line 1100
    .line 1101
    add-float/2addr v10, v9

    .line 1102
    add-float/2addr v10, v5

    .line 1103
    float-to-int v5, v10

    .line 1104
    iget-object v9, v3, Lpr1;->E0:Lun1;

    .line 1105
    .line 1106
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 1107
    .line 1108
    .line 1109
    move-result v9

    .line 1110
    iget-object v10, v3, Lpr1;->E0:Lun1;

    .line 1111
    .line 1112
    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    .line 1113
    .line 1114
    .line 1115
    move-result v10

    .line 1116
    sub-int/2addr v9, v10

    .line 1117
    iget-boolean v10, v7, Lg92;->q1:Z

    .line 1118
    .line 1119
    if-nez v10, :cond_40

    .line 1120
    .line 1121
    iget-boolean v10, v7, Lg92;->r1:Z

    .line 1122
    .line 1123
    if-eqz v10, :cond_41

    .line 1124
    .line 1125
    :cond_40
    const/16 v16, 0x0

    .line 1126
    .line 1127
    cmpl-float v10, v8, v16

    .line 1128
    .line 1129
    if-nez v10, :cond_41

    .line 1130
    .line 1131
    move/from16 v10, v19

    .line 1132
    .line 1133
    goto :goto_16

    .line 1134
    :cond_41
    const/4 v10, 0x0

    .line 1135
    :goto_16
    invoke-virtual {v7}, Lg92;->X2()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v12

    .line 1139
    if-nez v12, :cond_42

    .line 1140
    .line 1141
    invoke-virtual {v7}, Lg92;->getTransitionParams()Ln92;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v12

    .line 1145
    iget-boolean v12, v12, Ln92;->n2:Z

    .line 1146
    .line 1147
    if-nez v12, :cond_42

    .line 1148
    .line 1149
    if-le v5, v9, :cond_44

    .line 1150
    .line 1151
    move v5, v9

    .line 1152
    goto :goto_17

    .line 1153
    :cond_42
    invoke-virtual {v7}, Lg92;->getTransitionParams()Ln92;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v12

    .line 1157
    iget-boolean v12, v12, Ln92;->n2:Z

    .line 1158
    .line 1159
    if-eqz v12, :cond_44

    .line 1160
    .line 1161
    invoke-virtual {v7}, Lg92;->getTransitionParams()Ln92;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v12

    .line 1165
    iget v12, v12, Ln92;->N1:F

    .line 1166
    .line 1167
    invoke-virtual {v7}, Lg92;->X2()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v14

    .line 1171
    if-nez v14, :cond_43

    .line 1172
    .line 1173
    sub-float v12, p0, v12

    .line 1174
    .line 1175
    :cond_43
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 1176
    .line 1177
    .line 1178
    move-result v9

    .line 1179
    int-to-float v5, v5

    .line 1180
    mul-float/2addr v5, v12

    .line 1181
    int-to-float v9, v9

    .line 1182
    move/from16 v14, p0

    .line 1183
    .line 1184
    invoke-static {v14, v12, v9, v5}, Lhb4;->A(FFFF)F

    .line 1185
    .line 1186
    .line 1187
    move-result v5

    .line 1188
    float-to-int v5, v5

    .line 1189
    :cond_44
    :goto_17
    if-nez v11, :cond_45

    .line 1190
    .line 1191
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 1192
    .line 1193
    .line 1194
    move-result v9

    .line 1195
    const/16 v16, 0x0

    .line 1196
    .line 1197
    cmpl-float v9, v9, v16

    .line 1198
    .line 1199
    if-eqz v9, :cond_45

    .line 1200
    .line 1201
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1202
    .line 1203
    .line 1204
    :cond_45
    invoke-virtual {v7}, Lg92;->f()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v9

    .line 1208
    if-eqz v9, :cond_52

    .line 1209
    .line 1210
    iget-boolean v9, v7, Lg92;->Ya:Z

    .line 1211
    .line 1212
    if-eqz v9, :cond_46

    .line 1213
    .line 1214
    iget-object v9, v3, Lpr1;->x9:Lpo1;

    .line 1215
    .line 1216
    iget-object v9, v9, Lyt6;->j:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v9, Landroid/util/SparseArray;

    .line 1219
    .line 1220
    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 1221
    .line 1222
    .line 1223
    move-result v9

    .line 1224
    if-ltz v9, :cond_47

    .line 1225
    .line 1226
    iget-object v12, v3, Lpr1;->x9:Lpo1;

    .line 1227
    .line 1228
    iget-object v12, v12, Lyt6;->j:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v12, Landroid/util/SparseArray;

    .line 1231
    .line 1232
    invoke-virtual {v12, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1233
    .line 1234
    .line 1235
    move-result v9

    .line 1236
    goto :goto_18

    .line 1237
    :cond_46
    iget-object v9, v3, Lpr1;->E0:Lun1;

    .line 1238
    .line 1239
    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v9

    .line 1243
    invoke-virtual {v9}, Lo69;->b()I

    .line 1244
    .line 1245
    .line 1246
    move-result v9

    .line 1247
    :cond_47
    :goto_18
    if-ltz v9, :cond_52

    .line 1248
    .line 1249
    move v12, v9

    .line 1250
    move v9, v8

    .line 1251
    move-object v8, v7

    .line 1252
    const/4 v7, 0x0

    .line 1253
    :goto_19
    const/16 v14, 0x14

    .line 1254
    .line 1255
    if-ge v7, v14, :cond_51

    .line 1256
    .line 1257
    add-int/lit8 v7, v7, 0x1

    .line 1258
    .line 1259
    if-eqz v0, :cond_49

    .line 1260
    .line 1261
    iget-object v14, v0, Lc27;->e:Ljava/util/ArrayList;

    .line 1262
    .line 1263
    if-eqz v4, :cond_49

    .line 1264
    .line 1265
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1266
    .line 1267
    .line 1268
    move-result v15

    .line 1269
    if-ltz v15, :cond_51

    .line 1270
    .line 1271
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v17, v0

    .line 1275
    .line 1276
    iget v0, v4, Lz17;->l:I

    .line 1277
    .line 1278
    and-int/lit8 v0, v0, 0x4

    .line 1279
    .line 1280
    if-eqz v0, :cond_48

    .line 1281
    .line 1282
    add-int/2addr v12, v15

    .line 1283
    add-int/lit8 v12, v12, 0x1

    .line 1284
    .line 1285
    goto :goto_1b

    .line 1286
    :cond_48
    add-int/lit8 v12, v12, 0x1

    .line 1287
    .line 1288
    add-int/lit8 v15, v15, -0x1

    .line 1289
    .line 1290
    :goto_1a
    if-ltz v15, :cond_4a

    .line 1291
    .line 1292
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    check-cast v0, Lz17;

    .line 1297
    .line 1298
    iget-byte v0, v0, Lz17;->d:B

    .line 1299
    .line 1300
    iget-byte v2, v4, Lz17;->c:B

    .line 1301
    .line 1302
    if-lt v0, v2, :cond_4a

    .line 1303
    .line 1304
    add-int/lit8 v12, v12, 0x1

    .line 1305
    .line 1306
    add-int/lit8 v15, v15, -0x1

    .line 1307
    .line 1308
    goto :goto_1a

    .line 1309
    :cond_49
    move-object/from16 v17, v0

    .line 1310
    .line 1311
    add-int/lit8 v12, v12, 0x1

    .line 1312
    .line 1313
    :cond_4a
    :goto_1b
    invoke-interface {v8}, Lkj5;->k()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    if-eqz v0, :cond_4d

    .line 1318
    .line 1319
    iget-object v0, v3, Lpr1;->x9:Lpo1;

    .line 1320
    .line 1321
    iget-object v0, v0, Lyt6;->j:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Landroid/util/SparseArray;

    .line 1324
    .line 1325
    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, Landroid/view/View;

    .line 1330
    .line 1331
    if-eqz v0, :cond_51

    .line 1332
    .line 1333
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1338
    .line 1339
    .line 1340
    move-result v13

    .line 1341
    add-int/2addr v13, v2

    .line 1342
    instance-of v2, v0, Lkj5;

    .line 1343
    .line 1344
    if-eqz v2, :cond_51

    .line 1345
    .line 1346
    check-cast v0, Lkj5;

    .line 1347
    .line 1348
    invoke-interface {v0}, Lkj5;->getSlidingOffsetX()F

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    invoke-interface {v0}, Lkj5;->getCheckBoxTranslation()F

    .line 1353
    .line 1354
    .line 1355
    move-result v8

    .line 1356
    add-float/2addr v8, v2

    .line 1357
    if-eqz v10, :cond_4b

    .line 1358
    .line 1359
    const/16 v16, 0x0

    .line 1360
    .line 1361
    cmpl-float v2, v8, v16

    .line 1362
    .line 1363
    if-gtz v2, :cond_4c

    .line 1364
    .line 1365
    :cond_4b
    move v8, v9

    .line 1366
    :cond_4c
    invoke-interface {v0}, Lkj5;->f()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    if-nez v2, :cond_50

    .line 1371
    .line 1372
    goto :goto_1c

    .line 1373
    :cond_4d
    iget-object v0, v3, Lpr1;->E0:Lun1;

    .line 1374
    .line 1375
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    if-eqz v0, :cond_51

    .line 1380
    .line 1381
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 1382
    .line 1383
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1388
    .line 1389
    .line 1390
    move-result v13

    .line 1391
    add-int/2addr v13, v2

    .line 1392
    instance-of v2, v0, Lg92;

    .line 1393
    .line 1394
    if-eqz v2, :cond_51

    .line 1395
    .line 1396
    check-cast v0, Lkj5;

    .line 1397
    .line 1398
    invoke-interface {v0}, Lkj5;->getSlidingOffsetX()F

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    invoke-interface {v0}, Lkj5;->getCheckBoxTranslation()F

    .line 1403
    .line 1404
    .line 1405
    move-result v8

    .line 1406
    add-float/2addr v8, v2

    .line 1407
    if-eqz v10, :cond_4e

    .line 1408
    .line 1409
    const/16 v16, 0x0

    .line 1410
    .line 1411
    cmpl-float v2, v8, v16

    .line 1412
    .line 1413
    if-gtz v2, :cond_4f

    .line 1414
    .line 1415
    :cond_4e
    move v8, v9

    .line 1416
    :cond_4f
    invoke-interface {v0}, Lkj5;->f()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    if-nez v2, :cond_50

    .line 1421
    .line 1422
    :goto_1c
    move-object v7, v0

    .line 1423
    goto :goto_1d

    .line 1424
    :cond_50
    move v9, v8

    .line 1425
    move-object v8, v0

    .line 1426
    move-object/from16 v0, v17

    .line 1427
    .line 1428
    goto/16 :goto_19

    .line 1429
    .line 1430
    :cond_51
    move-object v7, v8

    .line 1431
    move v8, v9

    .line 1432
    :cond_52
    :goto_1d
    const/high16 v0, 0x42400000    # 48.0f

    .line 1433
    .line 1434
    invoke-static {v0}, Lgm;->M(F)I

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    sub-int v2, v5, v2

    .line 1439
    .line 1440
    if-ge v2, v13, :cond_53

    .line 1441
    .line 1442
    invoke-static {v0}, Lgm;->M(F)I

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    add-int v5, v0, v13

    .line 1447
    .line 1448
    :cond_53
    invoke-interface {v7}, Lkj5;->l()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v0

    .line 1452
    if-nez v0, :cond_55

    .line 1453
    .line 1454
    if-eqz v11, :cond_54

    .line 1455
    .line 1456
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getBottom()I

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    goto :goto_1e

    .line 1461
    :cond_54
    invoke-interface {v7}, Lkj5;->getY()F

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    invoke-interface {v7}, Lkj5;->getMeasuredHeight()I

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    int-to-float v2, v2

    .line 1470
    add-float/2addr v0, v2

    .line 1471
    invoke-interface {v7}, Lkj5;->getDeltaBottom()F

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    add-float/2addr v2, v0

    .line 1476
    float-to-int v0, v2

    .line 1477
    :goto_1e
    if-le v5, v0, :cond_55

    .line 1478
    .line 1479
    move v5, v0

    .line 1480
    :cond_55
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1481
    .line 1482
    .line 1483
    const/4 v0, 0x0

    .line 1484
    cmpl-float v2, v8, v0

    .line 1485
    .line 1486
    if-eqz v2, :cond_56

    .line 1487
    .line 1488
    invoke-virtual {v1, v8, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1489
    .line 1490
    .line 1491
    :cond_56
    instance-of v0, v7, Lg92;

    .line 1492
    .line 1493
    if-eqz v0, :cond_57

    .line 1494
    .line 1495
    move-object v0, v7

    .line 1496
    check-cast v0, Lg92;

    .line 1497
    .line 1498
    invoke-virtual {v0}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    if-eqz v2, :cond_57

    .line 1503
    .line 1504
    invoke-virtual {v0}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    iget-object v2, v2, Lc27;->m:Lb27;

    .line 1509
    .line 1510
    iget-boolean v2, v2, Lb27;->j:Z

    .line 1511
    .line 1512
    if-eqz v2, :cond_57

    .line 1513
    .line 1514
    int-to-float v2, v5

    .line 1515
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    sub-float/2addr v2, v0

    .line 1520
    float-to-int v5, v2

    .line 1521
    :cond_57
    if-eqz p4, :cond_58

    .line 1522
    .line 1523
    const/high16 v0, 0x42300000    # 44.0f

    .line 1524
    .line 1525
    invoke-static {v0}, Lgm;->M(F)I

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    sub-int/2addr v5, v0

    .line 1530
    int-to-float v0, v5

    .line 1531
    iput v0, v6, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 1532
    .line 1533
    :cond_58
    invoke-interface {v7}, Lkj5;->a()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    if-eqz v0, :cond_59

    .line 1538
    .line 1539
    invoke-virtual {v3}, Lpr1;->w7()F

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1544
    .line 1545
    sub-float v10, v14, v0

    .line 1546
    .line 1547
    invoke-interface {v7}, Lkj5;->getAlpha()F

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    mul-float/2addr v0, v10

    .line 1552
    invoke-virtual {v6, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1553
    .line 1554
    .line 1555
    invoke-interface {v7}, Lkj5;->getScaleX()F

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    invoke-interface {v7}, Lkj5;->getScaleY()F

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    invoke-interface {v7}, Lkj5;->getX()F

    .line 1564
    .line 1565
    .line 1566
    move-result v4

    .line 1567
    invoke-interface {v7}, Lkj5;->getPivotX()F

    .line 1568
    .line 1569
    .line 1570
    move-result v5

    .line 1571
    add-float/2addr v5, v4

    .line 1572
    invoke-interface {v7}, Lkj5;->getY()F

    .line 1573
    .line 1574
    .line 1575
    move-result v4

    .line 1576
    invoke-interface {v7}, Lkj5;->getHeight()I

    .line 1577
    .line 1578
    .line 1579
    move-result v7

    .line 1580
    shr-int/lit8 v7, v7, 0x1

    .line 1581
    .line 1582
    int-to-float v7, v7

    .line 1583
    add-float/2addr v4, v7

    .line 1584
    invoke-virtual {v1, v0, v2, v5, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1585
    .line 1586
    .line 1587
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1588
    .line 1589
    goto :goto_1f

    .line 1590
    :cond_59
    invoke-virtual {v3}, Lpr1;->w7()F

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1595
    .line 1596
    sub-float v10, v14, v0

    .line 1597
    .line 1598
    invoke-virtual {v6, v10}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1599
    .line 1600
    .line 1601
    :goto_1f
    if-eqz p4, :cond_5a

    .line 1602
    .line 1603
    move/from16 v2, v19

    .line 1604
    .line 1605
    const/4 v0, 0x0

    .line 1606
    invoke-virtual {v6, v2, v0}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 1607
    .line 1608
    .line 1609
    :cond_5a
    invoke-virtual {v3}, Lpr1;->w7()F

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    const/16 v16, 0x0

    .line 1614
    .line 1615
    cmpl-float v0, v0, v16

    .line 1616
    .line 1617
    if-lez v0, :cond_5b

    .line 1618
    .line 1619
    invoke-virtual {v3}, Lpr1;->w7()F

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    sub-float v10, v14, v0

    .line 1624
    .line 1625
    invoke-virtual {v3}, Lpr1;->w7()F

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    sub-float v0, v14, v0

    .line 1630
    .line 1631
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 1636
    .line 1637
    .line 1638
    move-result v4

    .line 1639
    invoke-virtual {v1, v10, v0, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1640
    .line 1641
    .line 1642
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1643
    .line 1644
    invoke-static {v0}, Lgm;->M(F)I

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    int-to-float v0, v0

    .line 1649
    invoke-virtual {v3}, Lpr1;->w7()F

    .line 1650
    .line 1651
    .line 1652
    move-result v2

    .line 1653
    mul-float/2addr v2, v0

    .line 1654
    const/4 v0, 0x0

    .line 1655
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1656
    .line 1657
    .line 1658
    goto :goto_20

    .line 1659
    :cond_5b
    const/4 v0, 0x0

    .line 1660
    :goto_20
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1664
    .line 1665
    .line 1666
    if-nez v11, :cond_5d

    .line 1667
    .line 1668
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationY()F

    .line 1669
    .line 1670
    .line 1671
    move-result v2

    .line 1672
    cmpl-float v2, v2, v0

    .line 1673
    .line 1674
    if-eqz v2, :cond_5d

    .line 1675
    .line 1676
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1677
    .line 1678
    .line 1679
    goto :goto_21

    .line 1680
    :cond_5c
    move/from16 p3, v5

    .line 1681
    .line 1682
    const/4 v0, 0x0

    .line 1683
    :cond_5d
    :goto_21
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationY()F

    .line 1684
    .line 1685
    .line 1686
    move-result v2

    .line 1687
    cmpl-float v0, v2, v0

    .line 1688
    .line 1689
    if-eqz v0, :cond_5e

    .line 1690
    .line 1691
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1692
    .line 1693
    .line 1694
    :cond_5e
    return p3
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget-object v8, v0, Lun1;->J3:Lpr1;

    .line 7
    .line 8
    iget-object v1, v8, Lpr1;->E9:Landroid/view/View;

    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    const/4 v12, 0x0

    .line 12
    const/4 v13, 0x0

    .line 13
    const/high16 v14, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v15, 0x0

    .line 16
    if-eqz v1, :cond_1c

    .line 17
    .line 18
    instance-of v2, v1, Lg92;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lg92;

    .line 23
    .line 24
    invoke-virtual {v1}, Lg92;->getSlidingOffsetX()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v2, v1, Lpd2;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v1, Lpd2;

    .line 34
    .line 35
    invoke-virtual {v1}, Lpd2;->getWalletSlidingOffset()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v15

    .line 41
    :goto_0
    iget-boolean v2, v8, Lpr1;->F9:Z

    .line 42
    .line 43
    if-nez v2, :cond_9

    .line 44
    .line 45
    iget-boolean v2, v8, Lpr1;->L9:Z

    .line 46
    .line 47
    if-nez v2, :cond_9

    .line 48
    .line 49
    iget v2, v0, Lun1;->v3:F

    .line 50
    .line 51
    cmpl-float v2, v2, v15

    .line 52
    .line 53
    if-eqz v2, :cond_9

    .line 54
    .line 55
    cmpl-float v1, v1, v15

    .line 56
    .line 57
    if-eqz v1, :cond_9

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iget-wide v3, v0, Lun1;->t3:J

    .line 64
    .line 65
    sub-long v3, v1, v3

    .line 66
    .line 67
    iget v5, v0, Lun1;->u3:F

    .line 68
    .line 69
    long-to-float v3, v3

    .line 70
    const/high16 v4, 0x43340000    # 180.0f

    .line 71
    .line 72
    div-float/2addr v3, v4

    .line 73
    add-float/2addr v3, v5

    .line 74
    iput v3, v0, Lun1;->u3:F

    .line 75
    .line 76
    cmpl-float v4, v3, v14

    .line 77
    .line 78
    if-lez v4, :cond_2

    .line 79
    .line 80
    iput v14, v0, Lun1;->u3:F

    .line 81
    .line 82
    move v3, v14

    .line 83
    :cond_2
    iput-wide v1, v0, Lun1;->t3:J

    .line 84
    .line 85
    iget v1, v0, Lun1;->v3:F

    .line 86
    .line 87
    sget-object v2, Lgm;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    sub-float v2, v14, v2

    .line 94
    .line 95
    mul-float/2addr v2, v1

    .line 96
    cmpl-float v1, v2, v15

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    iput v15, v0, Lun1;->v3:F

    .line 101
    .line 102
    :cond_3
    iget-object v1, v8, Lpr1;->E9:Landroid/view/View;

    .line 103
    .line 104
    instance-of v3, v1, Lg92;

    .line 105
    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    check-cast v1, Lg92;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lun1;->M1(Lg92;F)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-virtual {v8, v2}, Lpr1;->Qc(F)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v8, Lpr1;->E9:Landroid/view/View;

    .line 117
    .line 118
    invoke-static {v1}, Lrhg;->a(Landroid/view/View;)Lh27;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1}, Lh27;->t4()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 131
    .line 132
    invoke-static {v1}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    :cond_5
    invoke-virtual {v8, v13, v13}, Lpr1;->Od(ZZ)V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget v1, v0, Lun1;->u3:F

    .line 142
    .line 143
    cmpl-float v2, v1, v14

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    cmpl-float v1, v1, v15

    .line 148
    .line 149
    if-nez v1, :cond_8

    .line 150
    .line 151
    :cond_7
    invoke-virtual {v8, v15}, Lpr1;->Qc(F)V

    .line 152
    .line 153
    .line 154
    iput-object v12, v8, Lpr1;->E9:Landroid/view/View;

    .line 155
    .line 156
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-object v1, v8, Lpr1;->E9:Landroid/view/View;

    .line 160
    .line 161
    if-eqz v1, :cond_1c

    .line 162
    .line 163
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-ne v1, v2, :cond_1c

    .line 176
    .line 177
    iget-object v1, v0, Lun1;->B3:Lci4;

    .line 178
    .line 179
    iget v2, v1, Lci4;->a:F

    .line 180
    .line 181
    iget v3, v0, Lun1;->x3:F

    .line 182
    .line 183
    div-float/2addr v2, v3

    .line 184
    cmpl-float v4, v2, v14

    .line 185
    .line 186
    if-lez v4, :cond_a

    .line 187
    .line 188
    iput-boolean v10, v0, Lun1;->F3:Z

    .line 189
    .line 190
    :cond_a
    iget-object v4, v8, Lpr1;->E9:Landroid/view/View;

    .line 191
    .line 192
    instance-of v5, v4, Lg92;

    .line 193
    .line 194
    if-eqz v5, :cond_b

    .line 195
    .line 196
    check-cast v4, Lg92;

    .line 197
    .line 198
    invoke-virtual {v4, v13}, Lg92;->Y1(Z)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    goto :goto_1

    .line 203
    :cond_b
    instance-of v5, v4, Lpd2;

    .line 204
    .line 205
    if-eqz v5, :cond_c

    .line 206
    .line 207
    check-cast v4, Lpd2;

    .line 208
    .line 209
    invoke-virtual {v4}, Lpd2;->getWalletSlidingOffset()F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    goto :goto_1

    .line 214
    :cond_c
    move v4, v15

    .line 215
    :goto_1
    iget-object v5, v0, Lun1;->z3:Lci4;

    .line 216
    .line 217
    iget v6, v5, Lci4;->a:F

    .line 218
    .line 219
    cmpl-float v6, v6, v15

    .line 220
    .line 221
    const/high16 v16, 0x437f0000    # 255.0f

    .line 222
    .line 223
    iget-object v9, v0, Lun1;->D3:Lci4;

    .line 224
    .line 225
    const/high16 v17, 0x40000000    # 2.0f

    .line 226
    .line 227
    iget-object v11, v0, Lun1;->E3:Ltma;

    .line 228
    .line 229
    iget-object v12, v0, Lun1;->C3:Ltma;

    .line 230
    .line 231
    if-nez v6, :cond_d

    .line 232
    .line 233
    invoke-virtual {v12}, Ltma;->d()V

    .line 234
    .line 235
    .line 236
    iget-object v6, v12, Ltma;->m:Luma;

    .line 237
    .line 238
    move-object/from16 v18, v8

    .line 239
    .line 240
    const/16 v19, 0x2

    .line 241
    .line 242
    const-wide/16 v7, 0x0

    .line 243
    .line 244
    iput-wide v7, v6, Luma;->i:D

    .line 245
    .line 246
    iput v15, v1, Lci4;->a:F

    .line 247
    .line 248
    invoke-virtual {v11}, Ltma;->d()V

    .line 249
    .line 250
    .line 251
    iget-object v1, v11, Ltma;->m:Luma;

    .line 252
    .line 253
    iput-wide v7, v1, Luma;->i:D

    .line 254
    .line 255
    iput v15, v9, Lci4;->a:F

    .line 256
    .line 257
    iput-boolean v13, v0, Lun1;->F3:Z

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_d
    move-object/from16 v18, v8

    .line 261
    .line 262
    const/16 v19, 0x2

    .line 263
    .line 264
    :goto_2
    iget-object v1, v12, Ltma;->m:Luma;

    .line 265
    .line 266
    iget-wide v6, v1, Luma;->i:D

    .line 267
    .line 268
    double-to-float v1, v6

    .line 269
    cmpl-float v1, v1, v3

    .line 270
    .line 271
    const/high16 v6, 0x41a00000    # 20.0f

    .line 272
    .line 273
    if-eqz v1, :cond_e

    .line 274
    .line 275
    neg-float v1, v4

    .line 276
    invoke-static {v6}, Lgm;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    int-to-float v7, v7

    .line 281
    sub-float/2addr v1, v7

    .line 282
    const/high16 v7, 0x41f00000    # 30.0f

    .line 283
    .line 284
    invoke-static {v7}, Lgm;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    int-to-float v7, v7

    .line 289
    div-float/2addr v1, v7

    .line 290
    invoke-static {v1, v15, v14}, Lgeh;->a(FFF)F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    move v7, v1

    .line 295
    goto :goto_3

    .line 296
    :cond_e
    move v7, v14

    .line 297
    :goto_3
    cmpl-float v1, v7, v14

    .line 298
    .line 299
    if-nez v1, :cond_f

    .line 300
    .line 301
    iget-object v1, v12, Ltma;->m:Luma;

    .line 302
    .line 303
    move v8, v6

    .line 304
    move/from16 v20, v7

    .line 305
    .line 306
    iget-wide v6, v1, Luma;->i:D

    .line 307
    .line 308
    double-to-float v6, v6

    .line 309
    cmpl-float v6, v6, v3

    .line 310
    .line 311
    if-eqz v6, :cond_10

    .line 312
    .line 313
    float-to-double v6, v3

    .line 314
    iput-wide v6, v1, Luma;->i:D

    .line 315
    .line 316
    invoke-virtual {v12}, Ltma;->h()V

    .line 317
    .line 318
    .line 319
    iget-object v1, v11, Ltma;->m:Luma;

    .line 320
    .line 321
    iput-wide v6, v1, Luma;->i:D

    .line 322
    .line 323
    invoke-virtual {v11}, Ltma;->h()V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_f
    move v8, v6

    .line 328
    move/from16 v20, v7

    .line 329
    .line 330
    :cond_10
    :goto_4
    invoke-static {v8}, Lgm;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    neg-int v1, v1

    .line 335
    int-to-float v1, v1

    .line 336
    cmpg-float v1, v4, v1

    .line 337
    .line 338
    if-gtz v1, :cond_11

    .line 339
    .line 340
    move v1, v3

    .line 341
    goto :goto_5

    .line 342
    :cond_11
    move v1, v15

    .line 343
    :goto_5
    iget-object v6, v0, Lun1;->A3:Ltma;

    .line 344
    .line 345
    iget-object v7, v6, Ltma;->m:Luma;

    .line 346
    .line 347
    iget-wide v11, v7, Luma;->i:D

    .line 348
    .line 349
    double-to-float v8, v11

    .line 350
    cmpl-float v8, v1, v8

    .line 351
    .line 352
    if-eqz v8, :cond_12

    .line 353
    .line 354
    float-to-double v11, v1

    .line 355
    iput-wide v11, v7, Luma;->i:D

    .line 356
    .line 357
    iget-boolean v1, v6, Ltma;->f:Z

    .line 358
    .line 359
    if-nez v1, :cond_12

    .line 360
    .line 361
    invoke-virtual {v6}, Ltma;->h()V

    .line 362
    .line 363
    .line 364
    :cond_12
    iget v1, v5, Lci4;->a:F

    .line 365
    .line 366
    div-float v7, v1, v3

    .line 367
    .line 368
    move-object/from16 v8, v18

    .line 369
    .line 370
    iget-object v1, v8, Lpr1;->E9:Landroid/view/View;

    .line 371
    .line 372
    invoke-static {v1}, Lrhg;->a(Landroid/view/View;)Lh27;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    int-to-float v5, v5

    .line 381
    if-eqz v1, :cond_13

    .line 382
    .line 383
    invoke-virtual {v1}, Lh27;->a4()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_13

    .line 388
    .line 389
    const/high16 v1, 0x3f000000    # 0.5f

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_13
    move v1, v14

    .line 393
    :goto_6
    mul-float/2addr v4, v1

    .line 394
    add-float v11, v4, v5

    .line 395
    .line 396
    iget-object v1, v8, Lpr1;->E9:Landroid/view/View;

    .line 397
    .line 398
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    int-to-float v1, v1

    .line 403
    iget-object v4, v8, Lpr1;->E9:Landroid/view/View;

    .line 404
    .line 405
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    int-to-float v4, v4

    .line 410
    div-float v4, v4, v17

    .line 411
    .line 412
    add-float v12, v4, v1

    .line 413
    .line 414
    iget-boolean v1, v0, Lun1;->F3:Z

    .line 415
    .line 416
    if-eqz v1, :cond_14

    .line 417
    .line 418
    move/from16 v21, v2

    .line 419
    .line 420
    move/from16 v18, v15

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_14
    sub-float v1, v14, v2

    .line 424
    .line 425
    move/from16 v18, v1

    .line 426
    .line 427
    move/from16 v21, v7

    .line 428
    .line 429
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    int-to-float v1, v1

    .line 434
    iget-object v4, v8, Lpr1;->q1:Lhq1;

    .line 435
    .line 436
    invoke-virtual {v4}, Lvja;->getBackgroundSizeY()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    int-to-float v4, v4

    .line 441
    invoke-virtual {v8, v15}, Lpr1;->u7(F)F

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    iget-object v6, v0, Lun1;->j3:Lk7a;

    .line 446
    .line 447
    invoke-virtual {v6, v1, v4, v15, v5}, Lk7a;->c(FFFF)V

    .line 448
    .line 449
    .line 450
    cmpl-float v1, v7, v15

    .line 451
    .line 452
    iget-object v4, v0, Lun1;->y3:Landroid/graphics/Paint;

    .line 453
    .line 454
    const/high16 v22, 0x41800000    # 16.0f

    .line 455
    .line 456
    if-eqz v1, :cond_16

    .line 457
    .line 458
    move v1, v2

    .line 459
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 460
    .line 461
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    int-to-float v5, v5

    .line 466
    mul-float v5, v5, v21

    .line 467
    .line 468
    sub-float v5, v11, v5

    .line 469
    .line 470
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 471
    .line 472
    .line 473
    move-result v23

    .line 474
    div-float v23, v23, v17

    .line 475
    .line 476
    add-float v5, v23, v5

    .line 477
    .line 478
    float-to-int v5, v5

    .line 479
    int-to-float v5, v5

    .line 480
    move/from16 v23, v14

    .line 481
    .line 482
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    int-to-float v14, v14

    .line 487
    mul-float v14, v14, v21

    .line 488
    .line 489
    sub-float v14, v12, v14

    .line 490
    .line 491
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 492
    .line 493
    .line 494
    move-result v24

    .line 495
    div-float v24, v24, v17

    .line 496
    .line 497
    add-float v14, v24, v14

    .line 498
    .line 499
    float-to-int v14, v14

    .line 500
    int-to-float v14, v14

    .line 501
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    int-to-float v13, v13

    .line 506
    mul-float v13, v13, v21

    .line 507
    .line 508
    add-float/2addr v13, v11

    .line 509
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 510
    .line 511
    .line 512
    move-result v25

    .line 513
    div-float v25, v25, v17

    .line 514
    .line 515
    sub-float v13, v13, v25

    .line 516
    .line 517
    float-to-int v13, v13

    .line 518
    int-to-float v13, v13

    .line 519
    move/from16 v25, v15

    .line 520
    .line 521
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 522
    .line 523
    .line 524
    move-result v15

    .line 525
    int-to-float v15, v15

    .line 526
    mul-float v15, v15, v21

    .line 527
    .line 528
    add-float/2addr v15, v12

    .line 529
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 530
    .line 531
    .line 532
    move-result v26

    .line 533
    div-float v26, v26, v17

    .line 534
    .line 535
    sub-float v15, v15, v26

    .line 536
    .line 537
    float-to-int v15, v15

    .line 538
    int-to-float v15, v15

    .line 539
    invoke-virtual {v2, v5, v14, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 540
    .line 541
    .line 542
    cmpl-float v1, v1, v25

    .line 543
    .line 544
    if-nez v1, :cond_15

    .line 545
    .line 546
    invoke-virtual {v6, v4, v7}, Lk7a;->a(Landroid/graphics/Paint;F)V

    .line 547
    .line 548
    .line 549
    const/high16 v1, 0x43b40000    # 360.0f

    .line 550
    .line 551
    mul-float v1, v1, v20

    .line 552
    .line 553
    const/4 v5, 0x0

    .line 554
    move v13, v3

    .line 555
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 556
    .line 557
    move v14, v13

    .line 558
    move-object v13, v6

    .line 559
    move-object v6, v4

    .line 560
    move v4, v1

    .line 561
    move-object/from16 v1, p1

    .line 562
    .line 563
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 564
    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_15
    move-object/from16 v1, p1

    .line 568
    .line 569
    move v14, v3

    .line 570
    move-object v13, v6

    .line 571
    :goto_8
    move-object v6, v4

    .line 572
    goto :goto_9

    .line 573
    :cond_16
    move-object/from16 v1, p1

    .line 574
    .line 575
    move-object v13, v6

    .line 576
    move/from16 v23, v14

    .line 577
    .line 578
    move/from16 v25, v15

    .line 579
    .line 580
    move v14, v3

    .line 581
    goto :goto_8

    .line 582
    :goto_9
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 583
    .line 584
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    int-to-float v3, v3

    .line 589
    mul-float v3, v3, v21

    .line 590
    .line 591
    sub-float v3, v11, v3

    .line 592
    .line 593
    float-to-int v3, v3

    .line 594
    int-to-float v3, v3

    .line 595
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    int-to-float v4, v4

    .line 600
    mul-float v4, v4, v21

    .line 601
    .line 602
    sub-float v4, v12, v4

    .line 603
    .line 604
    float-to-int v4, v4

    .line 605
    int-to-float v4, v4

    .line 606
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    int-to-float v5, v5

    .line 611
    mul-float v5, v5, v21

    .line 612
    .line 613
    add-float/2addr v5, v11

    .line 614
    float-to-int v5, v5

    .line 615
    int-to-float v5, v5

    .line 616
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 617
    .line 618
    .line 619
    move-result v15

    .line 620
    int-to-float v15, v15

    .line 621
    mul-float v15, v15, v21

    .line 622
    .line 623
    add-float/2addr v15, v12

    .line 624
    float-to-int v15, v15

    .line 625
    int-to-float v15, v15

    .line 626
    invoke-virtual {v2, v3, v4, v5, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 627
    .line 628
    .line 629
    iget-object v3, v0, Lun1;->G3:Landroid/graphics/Path;

    .line 630
    .line 631
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 632
    .line 633
    .line 634
    iget-object v3, v0, Lun1;->G3:Landroid/graphics/Path;

    .line 635
    .line 636
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    int-to-float v4, v4

    .line 641
    mul-float v4, v4, v21

    .line 642
    .line 643
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    int-to-float v5, v5

    .line 648
    mul-float v5, v5, v21

    .line 649
    .line 650
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 651
    .line 652
    invoke-virtual {v3, v2, v4, v5, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 653
    .line 654
    .line 655
    iget-object v3, v0, Lun1;->G3:Landroid/graphics/Path;

    .line 656
    .line 657
    const v4, 0x3f19999a    # 0.6f

    .line 658
    .line 659
    .line 660
    mul-float/2addr v4, v7

    .line 661
    mul-float v4, v4, v20

    .line 662
    .line 663
    invoke-virtual {v13, v4, v10}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 668
    .line 669
    .line 670
    cmpl-float v3, v18, v25

    .line 671
    .line 672
    if-eqz v3, :cond_17

    .line 673
    .line 674
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    int-to-float v4, v4

    .line 679
    mul-float v4, v4, v18

    .line 680
    .line 681
    sub-float v4, v11, v4

    .line 682
    .line 683
    float-to-int v4, v4

    .line 684
    int-to-float v4, v4

    .line 685
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    int-to-float v5, v5

    .line 690
    mul-float v5, v5, v18

    .line 691
    .line 692
    sub-float v5, v12, v5

    .line 693
    .line 694
    float-to-int v5, v5

    .line 695
    int-to-float v5, v5

    .line 696
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 697
    .line 698
    .line 699
    move-result v10

    .line 700
    int-to-float v10, v10

    .line 701
    mul-float v10, v10, v18

    .line 702
    .line 703
    add-float/2addr v10, v11

    .line 704
    float-to-int v10, v10

    .line 705
    int-to-float v10, v10

    .line 706
    move/from16 v26, v3

    .line 707
    .line 708
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    int-to-float v3, v3

    .line 713
    mul-float v3, v3, v18

    .line 714
    .line 715
    add-float/2addr v3, v12

    .line 716
    float-to-int v3, v3

    .line 717
    int-to-float v3, v3

    .line 718
    invoke-virtual {v2, v4, v5, v10, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 719
    .line 720
    .line 721
    iget-object v3, v0, Lun1;->G3:Landroid/graphics/Path;

    .line 722
    .line 723
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 724
    .line 725
    .line 726
    iget-object v3, v0, Lun1;->G3:Landroid/graphics/Path;

    .line 727
    .line 728
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    int-to-float v4, v4

    .line 733
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    int-to-float v5, v5

    .line 738
    invoke-virtual {v3, v2, v4, v5, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 742
    .line 743
    .line 744
    iget-object v3, v0, Lun1;->G3:Landroid/graphics/Path;

    .line 745
    .line 746
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 747
    .line 748
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 749
    .line 750
    .line 751
    goto :goto_a

    .line 752
    :cond_17
    move/from16 v26, v3

    .line 753
    .line 754
    :goto_a
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    int-to-float v3, v3

    .line 759
    mul-float v3, v3, v21

    .line 760
    .line 761
    sub-float v3, v11, v3

    .line 762
    .line 763
    float-to-int v3, v3

    .line 764
    int-to-float v3, v3

    .line 765
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    int-to-float v4, v4

    .line 770
    mul-float v4, v4, v21

    .line 771
    .line 772
    sub-float v4, v12, v4

    .line 773
    .line 774
    float-to-int v4, v4

    .line 775
    int-to-float v4, v4

    .line 776
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    int-to-float v5, v5

    .line 781
    mul-float v5, v5, v21

    .line 782
    .line 783
    add-float/2addr v5, v11

    .line 784
    float-to-int v5, v5

    .line 785
    int-to-float v5, v5

    .line 786
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 787
    .line 788
    .line 789
    move-result v10

    .line 790
    int-to-float v10, v10

    .line 791
    mul-float v10, v10, v21

    .line 792
    .line 793
    add-float/2addr v10, v12

    .line 794
    float-to-int v10, v10

    .line 795
    int-to-float v10, v10

    .line 796
    invoke-virtual {v2, v3, v4, v5, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 797
    .line 798
    .line 799
    iget-object v3, v0, Lun1;->G3:Landroid/graphics/Path;

    .line 800
    .line 801
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 802
    .line 803
    .line 804
    iget-object v3, v0, Lun1;->G3:Landroid/graphics/Path;

    .line 805
    .line 806
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    int-to-float v4, v4

    .line 811
    mul-float v4, v4, v21

    .line 812
    .line 813
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    int-to-float v5, v5

    .line 818
    mul-float v5, v5, v21

    .line 819
    .line 820
    invoke-virtual {v3, v2, v4, v5, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 821
    .line 822
    .line 823
    iget-object v3, v0, Lun1;->G3:Landroid/graphics/Path;

    .line 824
    .line 825
    const v4, 0x3ecccccd    # 0.4f

    .line 826
    .line 827
    .line 828
    mul-float/2addr v4, v7

    .line 829
    const/4 v5, 0x1

    .line 830
    invoke-virtual {v13, v4, v5}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 835
    .line 836
    .line 837
    if-eqz v26, :cond_18

    .line 838
    .line 839
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 840
    .line 841
    .line 842
    :cond_18
    iget v3, v9, Lci4;->a:F

    .line 843
    .line 844
    div-float/2addr v3, v14

    .line 845
    cmpl-float v4, v3, v25

    .line 846
    .line 847
    if-eqz v4, :cond_19

    .line 848
    .line 849
    cmpl-float v4, v3, v23

    .line 850
    .line 851
    if-eqz v4, :cond_19

    .line 852
    .line 853
    add-float v14, v3, v23

    .line 854
    .line 855
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    sub-float v3, v23, v3

    .line 860
    .line 861
    mul-float/2addr v3, v4

    .line 862
    cmpl-float v5, v3, v25

    .line 863
    .line 864
    if-eqz v5, :cond_19

    .line 865
    .line 866
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    int-to-float v5, v5

    .line 871
    mul-float/2addr v5, v14

    .line 872
    sub-float v5, v11, v5

    .line 873
    .line 874
    add-float/2addr v5, v3

    .line 875
    float-to-int v5, v5

    .line 876
    int-to-float v5, v5

    .line 877
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    int-to-float v9, v9

    .line 882
    mul-float/2addr v9, v14

    .line 883
    sub-float v9, v12, v9

    .line 884
    .line 885
    add-float/2addr v9, v3

    .line 886
    float-to-int v9, v9

    .line 887
    int-to-float v9, v9

    .line 888
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    int-to-float v10, v10

    .line 893
    mul-float/2addr v10, v14

    .line 894
    add-float/2addr v10, v11

    .line 895
    sub-float/2addr v10, v3

    .line 896
    float-to-int v10, v10

    .line 897
    int-to-float v10, v10

    .line 898
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 899
    .line 900
    .line 901
    move-result v15

    .line 902
    int-to-float v15, v15

    .line 903
    mul-float/2addr v15, v14

    .line 904
    add-float/2addr v15, v12

    .line 905
    sub-float/2addr v15, v3

    .line 906
    float-to-int v15, v15

    .line 907
    int-to-float v15, v15

    .line 908
    invoke-virtual {v2, v5, v9, v10, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v13, v6, v7}, Lk7a;->a(Landroid/graphics/Paint;F)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 915
    .line 916
    .line 917
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    int-to-float v3, v3

    .line 922
    mul-float/2addr v3, v14

    .line 923
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    int-to-float v5, v5

    .line 928
    mul-float/2addr v5, v14

    .line 929
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 933
    .line 934
    .line 935
    :cond_19
    mul-float v7, v7, v16

    .line 936
    .line 937
    float-to-int v2, v7

    .line 938
    const-string v3, "drawableReplyIcon"

    .line 939
    .line 940
    iget-object v4, v0, Lo59;->r2:Ls7e;

    .line 941
    .line 942
    if-eqz v4, :cond_1a

    .line 943
    .line 944
    invoke-interface {v4, v3}, Ls7e;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    goto :goto_b

    .line 949
    :cond_1a
    const/4 v4, 0x0

    .line 950
    :goto_b
    if-nez v4, :cond_1b

    .line 951
    .line 952
    invoke-static {v3}, Lw7e;->R0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    :cond_1b
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    div-int/lit8 v2, v2, 0x2

    .line 964
    .line 965
    int-to-float v2, v2

    .line 966
    mul-float v2, v2, v21

    .line 967
    .line 968
    sub-float v2, v11, v2

    .line 969
    .line 970
    float-to-int v2, v2

    .line 971
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    div-int/lit8 v3, v3, 0x2

    .line 976
    .line 977
    int-to-float v3, v3

    .line 978
    mul-float v3, v3, v21

    .line 979
    .line 980
    sub-float v3, v12, v3

    .line 981
    .line 982
    float-to-int v3, v3

    .line 983
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    div-int/lit8 v5, v5, 0x2

    .line 988
    .line 989
    int-to-float v5, v5

    .line 990
    mul-float v5, v5, v21

    .line 991
    .line 992
    add-float/2addr v5, v11

    .line 993
    float-to-int v5, v5

    .line 994
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    div-int/lit8 v6, v6, 0x2

    .line 999
    .line 1000
    int-to-float v6, v6

    .line 1001
    mul-float v6, v6, v21

    .line 1002
    .line 1003
    add-float/2addr v6, v12

    .line 1004
    float-to-int v6, v6

    .line 1005
    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1009
    .line 1010
    .line 1011
    const/16 v2, 0xff

    .line 1012
    .line 1013
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_c

    .line 1017
    :cond_1c
    move-object/from16 v1, p1

    .line 1018
    .line 1019
    move/from16 v23, v14

    .line 1020
    .line 1021
    move/from16 v25, v15

    .line 1022
    .line 1023
    const/high16 v16, 0x437f0000    # 255.0f

    .line 1024
    .line 1025
    const/high16 v17, 0x40000000    # 2.0f

    .line 1026
    .line 1027
    const/16 v19, 0x2

    .line 1028
    .line 1029
    :goto_c
    iget v2, v8, Lpr1;->wa:F

    .line 1030
    .line 1031
    cmpl-float v2, v2, v25

    .line 1032
    .line 1033
    if-eqz v2, :cond_30

    .line 1034
    .line 1035
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-nez v2, :cond_30

    .line 1040
    .line 1041
    iget-boolean v2, v8, Lpr1;->yb:Z

    .line 1042
    .line 1043
    if-nez v2, :cond_30

    .line 1044
    .line 1045
    iget v2, v8, Lpr1;->k4:I

    .line 1046
    .line 1047
    const/4 v3, 0x3

    .line 1048
    if-eq v2, v3, :cond_30

    .line 1049
    .line 1050
    const/4 v5, 0x1

    .line 1051
    if-eq v2, v5, :cond_30

    .line 1052
    .line 1053
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1054
    .line 1055
    .line 1056
    iget v2, v8, Lpr1;->Da:F

    .line 1057
    .line 1058
    cmpl-float v2, v2, v25

    .line 1059
    .line 1060
    if-eqz v2, :cond_1e

    .line 1061
    .line 1062
    iget-object v2, v8, Lpr1;->E0:Lun1;

    .line 1063
    .line 1064
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    int-to-float v2, v2

    .line 1069
    iget v3, v8, Lpr1;->wa:F

    .line 1070
    .line 1071
    sub-float/2addr v2, v3

    .line 1072
    iget-object v3, v8, Lpr1;->Ca:Lpr1;

    .line 1073
    .line 1074
    if-nez v3, :cond_1d

    .line 1075
    .line 1076
    move/from16 v3, v25

    .line 1077
    .line 1078
    goto :goto_d

    .line 1079
    :cond_1d
    iget v3, v3, Lpr1;->xa:F

    .line 1080
    .line 1081
    :goto_d
    add-float/2addr v2, v3

    .line 1082
    iget v3, v8, Lpr1;->Da:F

    .line 1083
    .line 1084
    mul-float/2addr v2, v3

    .line 1085
    move v9, v2

    .line 1086
    goto :goto_e

    .line 1087
    :cond_1e
    move/from16 v9, v25

    .line 1088
    .line 1089
    :goto_e
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    iget v3, v8, Lpr1;->kb:I

    .line 1094
    .line 1095
    sub-int/2addr v2, v3

    .line 1096
    int-to-float v2, v2

    .line 1097
    sub-float/2addr v2, v9

    .line 1098
    move/from16 v3, v25

    .line 1099
    .line 1100
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v3, v8, Lpr1;->ya:Loa2;

    .line 1104
    .line 1105
    if-nez v3, :cond_22

    .line 1106
    .line 1107
    new-instance v26, Loa2;

    .line 1108
    .line 1109
    invoke-static {v8}, Lpr1;->v3(Lpr1;)I

    .line 1110
    .line 1111
    .line 1112
    move-result v27

    .line 1113
    iget-object v3, v8, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1114
    .line 1115
    iget-wide v4, v8, Lpr1;->q6:J

    .line 1116
    .line 1117
    iget v6, v8, Lpr1;->db:I

    .line 1118
    .line 1119
    iget v7, v8, Lpr1;->eb:I

    .line 1120
    .line 1121
    invoke-virtual {v8}, Lpr1;->d()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v33

    .line 1125
    iget-object v10, v8, Lpr1;->Na:Lnr1;

    .line 1126
    .line 1127
    move-object/from16 v28, v3

    .line 1128
    .line 1129
    move-wide/from16 v29, v4

    .line 1130
    .line 1131
    move/from16 v31, v6

    .line 1132
    .line 1133
    move/from16 v32, v7

    .line 1134
    .line 1135
    move-object/from16 v35, v10

    .line 1136
    .line 1137
    invoke-direct/range {v26 .. v35}, Loa2;-><init>(ILandroid/view/View;JIIJLs7e;)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v3, v26

    .line 1141
    .line 1142
    iput-object v3, v8, Lpr1;->ya:Loa2;

    .line 1143
    .line 1144
    iget-object v4, v8, Lpr1;->Ld:Lik0;

    .line 1145
    .line 1146
    iget v4, v4, Lik0;->e:F

    .line 1147
    .line 1148
    iput v4, v3, Loa2;->W:F

    .line 1149
    .line 1150
    iget-object v3, v8, Lpr1;->jc:Ljava/util/ArrayList;

    .line 1151
    .line 1152
    if-eqz v3, :cond_1f

    .line 1153
    .line 1154
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    if-nez v3, :cond_1f

    .line 1159
    .line 1160
    iget-object v3, v8, Lpr1;->ya:Loa2;

    .line 1161
    .line 1162
    iget-object v4, v8, Lpr1;->jc:Ljava/util/ArrayList;

    .line 1163
    .line 1164
    const/4 v5, 0x0

    .line 1165
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    check-cast v4, Lkjb;

    .line 1170
    .line 1171
    invoke-virtual {v3, v4}, Loa2;->f(Lkjb;)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_f

    .line 1175
    :cond_1f
    iget-boolean v3, v8, Lpr1;->B4:Z

    .line 1176
    .line 1177
    iget-object v4, v8, Lpr1;->ya:Loa2;

    .line 1178
    .line 1179
    if-eqz v3, :cond_20

    .line 1180
    .line 1181
    invoke-virtual {v4}, Loa2;->g()V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_f

    .line 1185
    :cond_20
    invoke-virtual {v4}, Loa2;->e()V

    .line 1186
    .line 1187
    .line 1188
    :goto_f
    iget-object v3, v8, Lpr1;->ya:Loa2;

    .line 1189
    .line 1190
    iget-object v4, v3, Loa2;->J:Lorg/telegram/messenger/ImageReceiver;

    .line 1191
    .line 1192
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 1193
    .line 1194
    .line 1195
    iget-object v4, v3, Loa2;->p0:Lvm;

    .line 1196
    .line 1197
    if-eqz v4, :cond_21

    .line 1198
    .line 1199
    iget-object v5, v3, Loa2;->e0:Lun1;

    .line 1200
    .line 1201
    if-eqz v5, :cond_21

    .line 1202
    .line 1203
    invoke-virtual {v4, v5}, Lvm;->b(Landroid/view/View;)V

    .line 1204
    .line 1205
    .line 1206
    :cond_21
    iget v4, v3, Loa2;->i0:I

    .line 1207
    .line 1208
    invoke-static {v4}, Lxm7;->f(I)Lxm7;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    move/from16 v5, v19

    .line 1213
    .line 1214
    invoke-virtual {v4, v3, v5}, Lxm7;->b(Ltm7;I)V

    .line 1215
    .line 1216
    .line 1217
    :cond_22
    iget-object v3, v8, Lpr1;->ya:Loa2;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1220
    .line 1221
    .line 1222
    move-result v4

    .line 1223
    invoke-virtual {v8}, Lpr1;->p8()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    const/high16 v6, 0x428e0000    # 71.0f

    .line 1228
    .line 1229
    if-eqz v5, :cond_23

    .line 1230
    .line 1231
    invoke-static {v6}, Lgm;->M(F)I

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    goto :goto_10

    .line 1236
    :cond_23
    const/4 v5, 0x0

    .line 1237
    :goto_10
    sub-int/2addr v4, v5

    .line 1238
    iget-object v5, v3, Loa2;->J:Lorg/telegram/messenger/ImageReceiver;

    .line 1239
    .line 1240
    iget-object v7, v3, Loa2;->f:Landroid/text/TextPaint;

    .line 1241
    .line 1242
    iget-object v10, v3, Loa2;->h:Landroid/text/TextPaint;

    .line 1243
    .line 1244
    iget-boolean v11, v3, Loa2;->b0:Z

    .line 1245
    .line 1246
    iget v12, v3, Loa2;->c:I

    .line 1247
    .line 1248
    if-ne v4, v12, :cond_25

    .line 1249
    .line 1250
    if-eqz v11, :cond_24

    .line 1251
    .line 1252
    iget-object v12, v3, Loa2;->L:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1253
    .line 1254
    if-eqz v12, :cond_24

    .line 1255
    .line 1256
    iget-wide v13, v3, Loa2;->M:J

    .line 1257
    .line 1258
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1259
    .line 1260
    move v15, v6

    .line 1261
    move-object/from16 v27, v7

    .line 1262
    .line 1263
    int-to-long v6, v12

    .line 1264
    cmp-long v6, v13, v6

    .line 1265
    .line 1266
    if-eqz v6, :cond_2e

    .line 1267
    .line 1268
    goto :goto_11

    .line 1269
    :cond_24
    move v15, v6

    .line 1270
    goto/16 :goto_16

    .line 1271
    .line 1272
    :cond_25
    move v15, v6

    .line 1273
    move-object/from16 v27, v7

    .line 1274
    .line 1275
    :goto_11
    const/high16 v6, 0x42600000    # 56.0f

    .line 1276
    .line 1277
    invoke-static {v6}, Lgm;->M(F)I

    .line 1278
    .line 1279
    .line 1280
    move-result v6

    .line 1281
    int-to-float v6, v6

    .line 1282
    div-float v6, v6, v17

    .line 1283
    .line 1284
    iput v6, v3, Loa2;->d:F

    .line 1285
    .line 1286
    iput v4, v3, Loa2;->c:I

    .line 1287
    .line 1288
    iget-object v4, v3, Loa2;->K:Lkjb;

    .line 1289
    .line 1290
    if-eqz v4, :cond_26

    .line 1291
    .line 1292
    iget-object v4, v4, Lkjb;->title:Ljava/lang/String;

    .line 1293
    .line 1294
    :goto_12
    const/4 v7, 0x0

    .line 1295
    goto :goto_13

    .line 1296
    :cond_26
    iget-object v4, v3, Loa2;->L:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1297
    .line 1298
    if-eqz v4, :cond_27

    .line 1299
    .line 1300
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 1301
    .line 1302
    goto :goto_12

    .line 1303
    :cond_27
    if-eqz v11, :cond_28

    .line 1304
    .line 1305
    iget v4, v3, Loa2;->i0:I

    .line 1306
    .line 1307
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    iget-wide v6, v3, Loa2;->m0:J

    .line 1312
    .line 1313
    neg-long v6, v6

    .line 1314
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v6

    .line 1318
    invoke-virtual {v4, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    iget-object v4, v4, Lkjb;->title:Ljava/lang/String;

    .line 1323
    .line 1324
    const/4 v6, 0x1

    .line 1325
    new-array v6, v6, [Ljava/lang/Object;

    .line 1326
    .line 1327
    const/4 v7, 0x0

    .line 1328
    aput-object v4, v6, v7

    .line 1329
    .line 1330
    const v4, 0x7f0fd3ca

    .line 1331
    .line 1332
    .line 1333
    const/4 v12, 0x0

    .line 1334
    invoke-static {v12, v12, v4, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    goto :goto_13

    .line 1339
    :cond_28
    const/4 v7, 0x0

    .line 1340
    const/4 v12, 0x0

    .line 1341
    const v4, 0x7f0fd3cd

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    :goto_13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1349
    .line 1350
    .line 1351
    move-result v6

    .line 1352
    move-object/from16 v12, v27

    .line 1353
    .line 1354
    invoke-virtual {v12, v4, v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1355
    .line 1356
    .line 1357
    move-result v6

    .line 1358
    float-to-int v6, v6

    .line 1359
    iput v6, v3, Loa2;->y:I

    .line 1360
    .line 1361
    iget v7, v3, Loa2;->c:I

    .line 1362
    .line 1363
    const/high16 v13, 0x42700000    # 60.0f

    .line 1364
    .line 1365
    invoke-static {v13, v7, v6}, Lhx;->z(FII)I

    .line 1366
    .line 1367
    .line 1368
    move-result v6

    .line 1369
    iput v6, v3, Loa2;->y:I

    .line 1370
    .line 1371
    sget-object v29, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1372
    .line 1373
    sget-object v31, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1374
    .line 1375
    const/16 v33, 0x1

    .line 1376
    .line 1377
    const/16 v34, 0x1

    .line 1378
    .line 1379
    const/16 v30, 0x0

    .line 1380
    .line 1381
    move/from16 v32, v6

    .line 1382
    .line 1383
    move-object/from16 v26, v4

    .line 1384
    .line 1385
    move/from16 v28, v6

    .line 1386
    .line 1387
    invoke-static/range {v26 .. v34}, Llxa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    iput-object v4, v3, Loa2;->s:Landroid/text/StaticLayout;

    .line 1392
    .line 1393
    iget-boolean v4, v3, Loa2;->Z:Z

    .line 1394
    .line 1395
    if-eqz v4, :cond_29

    .line 1396
    .line 1397
    const v4, 0x7f0fd3cb

    .line 1398
    .line 1399
    .line 1400
    const/4 v12, 0x0

    .line 1401
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    const v6, 0x7f0fdc63

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v6

    .line 1412
    goto :goto_14

    .line 1413
    :cond_29
    const/4 v12, 0x0

    .line 1414
    if-eqz v11, :cond_2a

    .line 1415
    .line 1416
    const v4, 0x7f0fd3c9

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    const v6, 0x7f0fdc62

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v6

    .line 1430
    goto :goto_14

    .line 1431
    :cond_2a
    iget-boolean v4, v3, Loa2;->a0:Z

    .line 1432
    .line 1433
    if-eqz v4, :cond_2b

    .line 1434
    .line 1435
    iget v6, v3, Loa2;->a:I

    .line 1436
    .line 1437
    iget v7, v3, Loa2;->j0:I

    .line 1438
    .line 1439
    if-eq v6, v7, :cond_2b

    .line 1440
    .line 1441
    if-eqz v6, :cond_2b

    .line 1442
    .line 1443
    const v4, 0x7f0fd3cf

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    const v6, 0x7f0fdc66

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    goto :goto_14

    .line 1458
    :cond_2b
    if-eqz v4, :cond_2c

    .line 1459
    .line 1460
    const v4, 0x7f0fd3cc

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v4

    .line 1467
    const v6, 0x7f0fdc64

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v6

    .line 1474
    goto :goto_14

    .line 1475
    :cond_2c
    const v4, 0x7f0fd3ce

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v4

    .line 1482
    const v6, 0x7f0fdc65

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v6

    .line 1489
    :goto_14
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1490
    .line 1491
    .line 1492
    move-result v7

    .line 1493
    float-to-int v7, v7

    .line 1494
    iput v7, v3, Loa2;->H:I

    .line 1495
    .line 1496
    iget v12, v3, Loa2;->c:I

    .line 1497
    .line 1498
    invoke-static {v13, v12, v7}, Lhx;->z(FII)I

    .line 1499
    .line 1500
    .line 1501
    move-result v7

    .line 1502
    iput v7, v3, Loa2;->H:I

    .line 1503
    .line 1504
    new-instance v26, Landroid/text/StaticLayout;

    .line 1505
    .line 1506
    iget v7, v3, Loa2;->H:I

    .line 1507
    .line 1508
    sget-object v30, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1509
    .line 1510
    const/16 v32, 0x0

    .line 1511
    .line 1512
    const/16 v33, 0x0

    .line 1513
    .line 1514
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1515
    .line 1516
    move-object/from16 v27, v4

    .line 1517
    .line 1518
    move/from16 v29, v7

    .line 1519
    .line 1520
    move-object/from16 v28, v10

    .line 1521
    .line 1522
    invoke-direct/range {v26 .. v33}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1523
    .line 1524
    .line 1525
    move-object/from16 v7, v26

    .line 1526
    .line 1527
    move-object/from16 v4, v28

    .line 1528
    .line 1529
    iput-object v7, v3, Loa2;->w:Landroid/text/StaticLayout;

    .line 1530
    .line 1531
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1532
    .line 1533
    .line 1534
    move-result v7

    .line 1535
    float-to-int v7, v7

    .line 1536
    iput v7, v3, Loa2;->I:I

    .line 1537
    .line 1538
    iget v10, v3, Loa2;->c:I

    .line 1539
    .line 1540
    invoke-static {v13, v10, v7}, Lhx;->z(FII)I

    .line 1541
    .line 1542
    .line 1543
    move-result v7

    .line 1544
    iput v7, v3, Loa2;->I:I

    .line 1545
    .line 1546
    new-instance v26, Landroid/text/StaticLayout;

    .line 1547
    .line 1548
    iget v7, v3, Loa2;->I:I

    .line 1549
    .line 1550
    move-object/from16 v27, v6

    .line 1551
    .line 1552
    move/from16 v29, v7

    .line 1553
    .line 1554
    invoke-direct/range {v26 .. v33}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1555
    .line 1556
    .line 1557
    move-object/from16 v4, v26

    .line 1558
    .line 1559
    iput-object v4, v3, Loa2;->x:Landroid/text/StaticLayout;

    .line 1560
    .line 1561
    iget v4, v3, Loa2;->c:I

    .line 1562
    .line 1563
    int-to-float v4, v4

    .line 1564
    div-float v4, v4, v17

    .line 1565
    .line 1566
    const/high16 v6, 0x41400000    # 12.0f

    .line 1567
    .line 1568
    invoke-static {v6}, Lgm;->M(F)I

    .line 1569
    .line 1570
    .line 1571
    move-result v6

    .line 1572
    int-to-float v6, v6

    .line 1573
    iget v7, v3, Loa2;->d:F

    .line 1574
    .line 1575
    add-float/2addr v6, v7

    .line 1576
    const/high16 v7, 0x42200000    # 40.0f

    .line 1577
    .line 1578
    invoke-static {v7}, Lgm;->M(F)I

    .line 1579
    .line 1580
    .line 1581
    move-result v10

    .line 1582
    int-to-float v10, v10

    .line 1583
    div-float v10, v10, v17

    .line 1584
    .line 1585
    sub-float/2addr v4, v10

    .line 1586
    invoke-static {v7}, Lgm;->M(F)I

    .line 1587
    .line 1588
    .line 1589
    move-result v10

    .line 1590
    int-to-float v10, v10

    .line 1591
    div-float v10, v10, v17

    .line 1592
    .line 1593
    sub-float/2addr v6, v10

    .line 1594
    invoke-static {v7}, Lgm;->M(F)I

    .line 1595
    .line 1596
    .line 1597
    move-result v10

    .line 1598
    int-to-float v10, v10

    .line 1599
    invoke-static {v7}, Lgm;->M(F)I

    .line 1600
    .line 1601
    .line 1602
    move-result v12

    .line 1603
    int-to-float v12, v12

    .line 1604
    invoke-virtual {v5, v4, v6, v10, v12}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v7}, Lgm;->M(F)I

    .line 1608
    .line 1609
    .line 1610
    move-result v4

    .line 1611
    int-to-float v4, v4

    .line 1612
    div-float v4, v4, v17

    .line 1613
    .line 1614
    float-to-int v4, v4

    .line 1615
    invoke-virtual {v5, v4}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v4, v3, Loa2;->g0:Lnv2;

    .line 1619
    .line 1620
    const/high16 v5, 0x41e00000    # 28.0f

    .line 1621
    .line 1622
    invoke-static {v5}, Lgm;->M(F)I

    .line 1623
    .line 1624
    .line 1625
    move-result v5

    .line 1626
    const/high16 v6, 0x42c80000    # 100.0f

    .line 1627
    .line 1628
    invoke-static {v6}, Lgm;->M(F)I

    .line 1629
    .line 1630
    .line 1631
    move-result v6

    .line 1632
    invoke-virtual {v4, v5, v6}, Lnv2;->d(II)V

    .line 1633
    .line 1634
    .line 1635
    if-eqz v11, :cond_2e

    .line 1636
    .line 1637
    iget-object v4, v3, Loa2;->L:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1638
    .line 1639
    if-nez v4, :cond_2d

    .line 1640
    .line 1641
    const-wide/16 v4, 0x0

    .line 1642
    .line 1643
    goto :goto_15

    .line 1644
    :cond_2d
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1645
    .line 1646
    int-to-long v4, v4

    .line 1647
    :goto_15
    iput-wide v4, v3, Loa2;->M:J

    .line 1648
    .line 1649
    :cond_2e
    :goto_16
    iget v3, v8, Lpr1;->wa:F

    .line 1650
    .line 1651
    const/high16 v4, 0x42dc0000    # 110.0f

    .line 1652
    .line 1653
    invoke-static {v4}, Lgm;->M(F)I

    .line 1654
    .line 1655
    .line 1656
    move-result v4

    .line 1657
    int-to-float v4, v4

    .line 1658
    div-float/2addr v3, v4

    .line 1659
    move/from16 v4, v23

    .line 1660
    .line 1661
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    invoke-virtual {v8}, Lpr1;->p8()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v4

    .line 1669
    if-eqz v4, :cond_2f

    .line 1670
    .line 1671
    const/high16 v4, 0x42000000    # 32.0f

    .line 1672
    .line 1673
    invoke-static {v4}, Lgm;->M(F)I

    .line 1674
    .line 1675
    .line 1676
    move-result v4

    .line 1677
    invoke-static {v15}, Lgm;->M(F)I

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    invoke-virtual {v8}, Lpr1;->w7()F

    .line 1682
    .line 1683
    .line 1684
    move-result v6

    .line 1685
    invoke-static {v6, v4, v5}, Lgm;->Z1(FII)I

    .line 1686
    .line 1687
    .line 1688
    move-result v4

    .line 1689
    int-to-float v4, v4

    .line 1690
    goto :goto_17

    .line 1691
    :cond_2f
    const/4 v4, 0x0

    .line 1692
    :goto_17
    iget-object v5, v8, Lpr1;->w:Lkz;

    .line 1693
    .line 1694
    invoke-virtual {v5}, Lwof;->d()F

    .line 1695
    .line 1696
    .line 1697
    move-result v5

    .line 1698
    const/high16 v6, 0x41200000    # 10.0f

    .line 1699
    .line 1700
    invoke-static {v6}, Lgm;->M(F)I

    .line 1701
    .line 1702
    .line 1703
    move-result v6

    .line 1704
    int-to-float v6, v6

    .line 1705
    add-float/2addr v5, v6

    .line 1706
    iget-object v6, v8, Lpr1;->Y:Ll72;

    .line 1707
    .line 1708
    invoke-virtual {v6}, Ll72;->getInputBubbleHeight()F

    .line 1709
    .line 1710
    .line 1711
    move-result v6

    .line 1712
    add-float/2addr v6, v5

    .line 1713
    sget-object v5, Lble;->c:Lble;

    .line 1714
    .line 1715
    invoke-virtual {v8, v5}, Lpr1;->C7(Lble;)F

    .line 1716
    .line 1717
    .line 1718
    move-result v5

    .line 1719
    add-float/2addr v5, v6

    .line 1720
    neg-float v5, v5

    .line 1721
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1722
    .line 1723
    .line 1724
    iget-object v6, v8, Lpr1;->ya:Loa2;

    .line 1725
    .line 1726
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1727
    .line 1728
    .line 1729
    move-result v7

    .line 1730
    int-to-float v7, v7

    .line 1731
    iget-object v10, v8, Lpr1;->q1:Lhq1;

    .line 1732
    .line 1733
    invoke-virtual {v10}, Lvja;->getBackgroundSizeY()I

    .line 1734
    .line 1735
    .line 1736
    move-result v10

    .line 1737
    int-to-float v10, v10

    .line 1738
    add-float/2addr v2, v5

    .line 1739
    invoke-virtual {v8, v2}, Lpr1;->u7(F)F

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    iget-object v5, v6, Loa2;->o0:Lk7a;

    .line 1744
    .line 1745
    invoke-virtual {v5, v7, v10, v4, v2}, Lk7a;->c(FFFF)V

    .line 1746
    .line 1747
    .line 1748
    iget-object v2, v8, Lpr1;->ya:Loa2;

    .line 1749
    .line 1750
    iget-object v4, v8, Lpr1;->E0:Lun1;

    .line 1751
    .line 1752
    iget v5, v8, Lpr1;->Da:F

    .line 1753
    .line 1754
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1755
    .line 1756
    sub-float v14, v23, v5

    .line 1757
    .line 1758
    invoke-virtual {v2, v1, v4, v3, v14}, Loa2;->a(Landroid/graphics/Canvas;Lun1;FF)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1762
    .line 1763
    .line 1764
    iget-object v2, v8, Lpr1;->Ca:Lpr1;

    .line 1765
    .line 1766
    if-eqz v2, :cond_31

    .line 1767
    .line 1768
    iget-object v2, v2, Lpr1;->E0:Lun1;

    .line 1769
    .line 1770
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1771
    .line 1772
    .line 1773
    move-result v2

    .line 1774
    int-to-float v4, v2

    .line 1775
    iget-object v2, v8, Lpr1;->Ca:Lpr1;

    .line 1776
    .line 1777
    iget-object v2, v2, Lpr1;->E0:Lun1;

    .line 1778
    .line 1779
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1780
    .line 1781
    .line 1782
    move-result v2

    .line 1783
    int-to-float v5, v2

    .line 1784
    iget v2, v8, Lpr1;->Da:F

    .line 1785
    .line 1786
    mul-float v2, v2, v16

    .line 1787
    .line 1788
    float-to-int v6, v2

    .line 1789
    const/16 v7, 0x1f

    .line 1790
    .line 1791
    const/4 v2, 0x0

    .line 1792
    const/4 v3, 0x0

    .line 1793
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1797
    .line 1798
    .line 1799
    move-result v0

    .line 1800
    int-to-float v0, v0

    .line 1801
    iget v2, v8, Lpr1;->wa:F

    .line 1802
    .line 1803
    sub-float/2addr v0, v2

    .line 1804
    sub-float/2addr v0, v9

    .line 1805
    const/4 v3, 0x0

    .line 1806
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1807
    .line 1808
    .line 1809
    iget-object v0, v8, Lpr1;->Ca:Lpr1;

    .line 1810
    .line 1811
    iget-object v0, v0, Lpr1;->E0:Lun1;

    .line 1812
    .line 1813
    invoke-virtual {v0, v1}, Lun1;->draw(Landroid/graphics/Canvas;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1817
    .line 1818
    .line 1819
    return-void

    .line 1820
    :cond_30
    iget-object v0, v8, Lpr1;->ya:Loa2;

    .line 1821
    .line 1822
    if-eqz v0, :cond_31

    .line 1823
    .line 1824
    const/4 v3, 0x0

    .line 1825
    iput v3, v0, Loa2;->S:F

    .line 1826
    .line 1827
    const/4 v5, 0x0

    .line 1828
    iput-boolean v5, v0, Loa2;->R:Z

    .line 1829
    .line 1830
    :cond_31
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lun1;->J3:Lpr1;

    .line 2
    .line 3
    iget-object v0, v0, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getRowCount()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p0, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lun1;->J3:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->D9:Liq1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v2, v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v5, 0x3

    .line 21
    if-ne v2, v5, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v2, v1, Lk6e;->f0:Lv5e;

    .line 24
    .line 25
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v3, v1, Lk6e;->z:Z

    .line 29
    .line 30
    :cond_1
    iget-boolean v1, p0, Lo59;->Z1:Z

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    iget-object v1, v0, Lpr1;->Ga:Lc09;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lc09;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    :cond_2
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v0}, Lpr1;->r3(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Lpr1;->m8()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lun1;->L1(Landroid/view/MotionEvent;)V

    .line 65
    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    iget-boolean p0, v0, Lpr1;->H9:Z

    .line 70
    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    :cond_3
    return v3

    .line 74
    :cond_4
    return v4

    .line 75
    :cond_5
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    .line 1
    iget-object v0, p0, Lun1;->J3:Lpr1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lpr1;->Mb:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v0, Lpr1;->Lb:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    iput-boolean v2, v0, Lpr1;->ma:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lpr1;->hd()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v1, v0, Lpr1;->Mb:Z

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iget-boolean v1, v0, Lpr1;->Lb:Z

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v1, :cond_4

    .line 49
    .line 50
    iget-object v1, v0, Lpr1;->H0:Lcq1;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iput-boolean v3, v0, Lpr1;->Mb:Z

    .line 55
    .line 56
    iget-object v1, v0, Lpr1;->G0:Lxn1;

    .line 57
    .line 58
    iput-boolean v3, v1, Ll36;->G:Z

    .line 59
    .line 60
    iget-object v1, v0, Lpr1;->L6:[Landroid/util/SparseArray;

    .line 61
    .line 62
    aget-object v1, v1, v3

    .line 63
    .line 64
    iget v4, v0, Lpr1;->Nb:I

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lh27;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v4, v0, Lpr1;->R6:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v4, -0x1

    .line 82
    :goto_0
    if-ltz v4, :cond_4

    .line 83
    .line 84
    iget-object v5, v0, Lpr1;->H0:Lcq1;

    .line 85
    .line 86
    iget v5, v5, Lcq1;->N:I

    .line 87
    .line 88
    add-int/2addr v5, v4

    .line 89
    iget-boolean v4, v0, Lpr1;->Qb:Z

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    const/high16 v4, 0x423c0000    # 47.0f

    .line 94
    .line 95
    :goto_1
    invoke-static {v4}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/high16 v4, 0x42cc0000    # 102.0f

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    sub-int/2addr v6, v7

    .line 112
    iget v7, v0, Lpr1;->Y9:F

    .line 113
    .line 114
    float-to-int v7, v7

    .line 115
    sub-int/2addr v6, v7

    .line 116
    sub-int/2addr v6, v4

    .line 117
    invoke-virtual {v0, v1, v3}, Lpr1;->f7(Lh27;Z)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    iget-object v8, v0, Lpr1;->G0:Lxn1;

    .line 122
    .line 123
    if-gt v7, v6, :cond_3

    .line 124
    .line 125
    invoke-virtual {v8, v5, v3, v2}, Lxn1;->h1(IIZ)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-virtual {v0, v1}, Lpr1;->q7(Lh27;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/high16 v6, 0x42480000    # 50.0f

    .line 134
    .line 135
    invoke-static {v6}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    add-int/2addr v6, v1

    .line 140
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v8, v5, v1, v3}, Lxn1;->h1(IIZ)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_3
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 148
    .line 149
    .line 150
    iget p1, v0, Lpr1;->Nb:I

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    iget-object p1, v0, Lpr1;->E0:Lun1;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    iget-object p3, v0, Lpr1;->H0:Lcq1;

    .line 159
    .line 160
    if-eqz p3, :cond_7

    .line 161
    .line 162
    iget-boolean p3, p3, Lcq1;->R:Z

    .line 163
    .line 164
    if-nez p3, :cond_7

    .line 165
    .line 166
    iget-boolean p1, p1, Lo59;->Z1:Z

    .line 167
    .line 168
    if-nez p1, :cond_7

    .line 169
    .line 170
    invoke-virtual {v0}, Lpr1;->V6()Lg92;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget p3, v0, Lpr1;->Ob:I

    .line 175
    .line 176
    const/high16 p5, -0x80000000

    .line 177
    .line 178
    if-nez p1, :cond_5

    .line 179
    .line 180
    if-eq p3, p5, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0}, Lpr1;->jb()V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    if-ne p3, p5, :cond_6

    .line 187
    .line 188
    iget-object p3, v0, Lpr1;->E0:Lun1;

    .line 189
    .line 190
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    if-lez p3, :cond_7

    .line 195
    .line 196
    iget-boolean p3, v0, Lpr1;->Mb:Z

    .line 197
    .line 198
    if-nez p3, :cond_7

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iput p1, v0, Lpr1;->Ob:I

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    sub-int/2addr p1, p3

    .line 212
    if-eqz p1, :cond_7

    .line 213
    .line 214
    iget-object p3, v0, Lpr1;->E0:Lun1;

    .line 215
    .line 216
    invoke-virtual {p3, v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_4
    iget p1, p0, Lun1;->k3:I

    .line 220
    .line 221
    sub-int/2addr p4, p2

    .line 222
    if-eq p1, p4, :cond_9

    .line 223
    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    invoke-virtual {v0, v3}, Lpr1;->P7(Z)V

    .line 227
    .line 228
    .line 229
    :cond_8
    iput p4, p0, Lun1;->k3:I

    .line 230
    .line 231
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iget p2, p0, Lun1;->I3:I

    .line 236
    .line 237
    if-eq p2, p1, :cond_b

    .line 238
    .line 239
    iput-boolean v2, p0, Lun1;->H3:Z

    .line 240
    .line 241
    iget-object p2, v0, Lpr1;->F0:Lwn1;

    .line 242
    .line 243
    if-eqz p2, :cond_a

    .line 244
    .line 245
    invoke-virtual {p2}, Lwn1;->g()V

    .line 246
    .line 247
    .line 248
    :cond_a
    iget-object p2, v0, Lpr1;->x9:Lpo1;

    .line 249
    .line 250
    invoke-virtual {p2}, Lyt6;->a()V

    .line 251
    .line 252
    .line 253
    iput-boolean v3, p0, Lun1;->H3:Z

    .line 254
    .line 255
    iput p1, p0, Lun1;->I3:I

    .line 256
    .line 257
    :cond_b
    iput-boolean v3, v0, Lpr1;->o6:Z

    .line 258
    .line 259
    iget-object p0, v0, Lpr1;->D9:Liq1;

    .line 260
    .line 261
    if-eqz p0, :cond_c

    .line 262
    .line 263
    invoke-virtual {p0}, Lk6e;->w()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_c

    .line 268
    .line 269
    iget-object p0, v0, Lpr1;->D9:Liq1;

    .line 270
    .line 271
    invoke-virtual {p0}, Lz5e;->v()V

    .line 272
    .line 273
    .line 274
    :cond_c
    invoke-virtual {v0}, Lpr1;->X7()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lpr1;->r8()Z

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lun1;->J3:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->Ld:Lik0;

    .line 4
    .line 5
    iget-object v2, v0, Lpr1;->D9:Liq1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eq v3, v6, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v3, v2, Lk6e;->f0:Lv5e;

    .line 26
    .line 27
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v5, v2, Lk6e;->z:Z

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iput-boolean v6, v0, Lpr1;->bb:Z

    .line 39
    .line 40
    :cond_2
    iget v2, v0, Lpr1;->wa:F

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    cmpl-float v2, v2, v3

    .line 44
    .line 45
    if-eqz v2, :cond_a

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eq v2, v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v2, v4, :cond_a

    .line 58
    .line 59
    :cond_3
    iget v2, v0, Lpr1;->wa:F

    .line 60
    .line 61
    const/high16 v7, 0x42dc0000    # 110.0f

    .line 62
    .line 63
    invoke-static {v7}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    int-to-float v7, v7

    .line 68
    div-float/2addr v2, v7

    .line 69
    const/high16 v7, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    const/4 v9, 0x2

    .line 80
    if-ne v8, v6, :cond_6

    .line 81
    .line 82
    cmpl-float v2, v2, v7

    .line 83
    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    iget-object v2, v0, Lpr1;->ya:Loa2;

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    iget-boolean v8, v2, Loa2;->V:Z

    .line 91
    .line 92
    if-nez v8, :cond_6

    .line 93
    .line 94
    iget v1, v2, Loa2;->O:F

    .line 95
    .line 96
    cmpl-float v1, v1, v7

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget v1, v0, Lpr1;->wa:F

    .line 101
    .line 102
    const/high16 v2, 0x41000000    # 8.0f

    .line 103
    .line 104
    invoke-static {v2}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-float v2, v2

    .line 109
    add-float/2addr v2, v1

    .line 110
    new-array v4, v9, [F

    .line 111
    .line 112
    aput v1, v4, v5

    .line 113
    .line 114
    aput v2, v4, v6

    .line 115
    .line 116
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Lpr1;->za:Landroid/animation/Animator;

    .line 121
    .line 122
    new-instance v2, Ltn1;

    .line 123
    .line 124
    invoke-direct {v2, p0, v5}, Ltn1;-><init>(Lun1;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v10, 0xc8

    .line 131
    .line 132
    invoke-virtual {v1, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    .line 135
    sget-object v2, Lb03;->f:Lb03;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lpr1;->ya:Loa2;

    .line 144
    .line 145
    new-instance v4, Lfl1;

    .line 146
    .line 147
    const/4 v8, 0x5

    .line 148
    invoke-direct {v4, p0, v8}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    iget-object v8, v1, Loa2;->N:Landroid/animation/AnimatorSet;

    .line 152
    .line 153
    if-eqz v8, :cond_4

    .line 154
    .line 155
    invoke-virtual {v8}, Landroid/animation/Animator;->removeAllListeners()V

    .line 156
    .line 157
    .line 158
    iget-object v8, v1, Loa2;->N:Landroid/animation/AnimatorSet;

    .line 159
    .line 160
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->cancel()V

    .line 161
    .line 162
    .line 163
    :cond_4
    iput-object v4, v1, Loa2;->c0:Lfl1;

    .line 164
    .line 165
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 166
    .line 167
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v4, v1, Loa2;->N:Landroid/animation/AnimatorSet;

    .line 171
    .line 172
    iget v4, v1, Loa2;->O:F

    .line 173
    .line 174
    new-array v8, v9, [F

    .line 175
    .line 176
    aput v4, v8, v5

    .line 177
    .line 178
    aput v7, v8, v6

    .line 179
    .line 180
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    new-instance v7, Lma2;

    .line 185
    .line 186
    invoke-direct {v7, v1, v5}, Lma2;-><init>(Loa2;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 190
    .line 191
    .line 192
    iget v7, v1, Loa2;->P:F

    .line 193
    .line 194
    new-array v8, v9, [F

    .line 195
    .line 196
    aput v7, v8, v5

    .line 197
    .line 198
    aput v3, v8, v6

    .line 199
    .line 200
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    new-instance v7, Lma2;

    .line 205
    .line 206
    invoke-direct {v7, v1, v6}, Lma2;-><init>(Loa2;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 210
    .line 211
    .line 212
    iget-object v7, v1, Loa2;->N:Landroid/animation/AnimatorSet;

    .line 213
    .line 214
    new-instance v8, Lqv0;

    .line 215
    .line 216
    const/16 v10, 0x1a

    .line 217
    .line 218
    invoke-direct {v8, v1, v10}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 222
    .line 223
    .line 224
    iget-object v7, v1, Loa2;->N:Landroid/animation/AnimatorSet;

    .line 225
    .line 226
    new-array v8, v9, [Landroid/animation/Animator;

    .line 227
    .line 228
    aput-object v4, v8, v5

    .line 229
    .line 230
    aput-object v3, v8, v6

    .line 231
    .line 232
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v1, Loa2;->N:Landroid/animation/AnimatorSet;

    .line 236
    .line 237
    const-wide/16 v7, 0x78

    .line 238
    .line 239
    invoke-virtual {v3, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 240
    .line 241
    .line 242
    iget-object v3, v1, Loa2;->N:Landroid/animation/AnimatorSet;

    .line 243
    .line 244
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v1, Loa2;->N:Landroid/animation/AnimatorSet;

    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_5
    invoke-virtual {v0}, Lpr1;->M4()V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_6
    iget-object v2, v0, Lpr1;->ya:Loa2;

    .line 260
    .line 261
    const-wide/16 v7, 0xfa

    .line 262
    .line 263
    if-eqz v2, :cond_8

    .line 264
    .line 265
    iget-boolean v2, v2, Loa2;->V:Z

    .line 266
    .line 267
    if-eqz v2, :cond_8

    .line 268
    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    iget-object v2, v0, Lpr1;->ya:Loa2;

    .line 274
    .line 275
    iget-wide v12, v2, Loa2;->Y:J

    .line 276
    .line 277
    sub-long/2addr v10, v12

    .line 278
    const-wide/16 v12, 0x1f4

    .line 279
    .line 280
    cmp-long v10, v10, v12

    .line 281
    .line 282
    if-gez v10, :cond_8

    .line 283
    .line 284
    iget-boolean v2, v2, Loa2;->Q:Z

    .line 285
    .line 286
    if-eqz v2, :cond_8

    .line 287
    .line 288
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 289
    .line 290
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v2, v0, Lpr1;->za:Landroid/animation/Animator;

    .line 294
    .line 295
    iget-object v4, v0, Lpr1;->ya:Loa2;

    .line 296
    .line 297
    if-eqz v4, :cond_7

    .line 298
    .line 299
    invoke-virtual {v1, v5, v6}, Lik0;->a(ZZ)V

    .line 300
    .line 301
    .line 302
    :cond_7
    iget v1, v0, Lpr1;->wa:F

    .line 303
    .line 304
    const/high16 v4, 0x42de0000    # 111.0f

    .line 305
    .line 306
    invoke-static {v4}, Lgm;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    int-to-float v10, v10

    .line 311
    new-array v11, v9, [F

    .line 312
    .line 313
    aput v1, v11, v5

    .line 314
    .line 315
    aput v10, v11, v6

    .line 316
    .line 317
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v10, Ltn1;

    .line 322
    .line 323
    invoke-direct {v10, p0, v6}, Ltn1;-><init>(Lun1;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 327
    .line 328
    .line 329
    const-wide/16 v10, 0x190

    .line 330
    .line 331
    invoke-virtual {v1, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 332
    .line 333
    .line 334
    sget-object v10, Lb03;->f:Lb03;

    .line 335
    .line 336
    invoke-virtual {v1, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v4}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    int-to-float v4, v4

    .line 344
    new-array v10, v9, [F

    .line 345
    .line 346
    aput v4, v10, v5

    .line 347
    .line 348
    aput v3, v10, v6

    .line 349
    .line 350
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    new-instance v4, Ltn1;

    .line 355
    .line 356
    invoke-direct {v4, p0, v9}, Ltn1;-><init>(Lun1;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 360
    .line 361
    .line 362
    const-wide/16 v10, 0x258

    .line 363
    .line 364
    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 368
    .line 369
    .line 370
    sget-object v4, Li82;->V:Lb03;

    .line 371
    .line 372
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 373
    .line 374
    .line 375
    new-array v4, v9, [Landroid/animation/Animator;

    .line 376
    .line 377
    aput-object v1, v4, v5

    .line 378
    .line 379
    aput-object v3, v4, v6

    .line 380
    .line 381
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 385
    .line 386
    .line 387
    goto :goto_0

    .line 388
    :cond_8
    iget v2, v0, Lpr1;->wa:F

    .line 389
    .line 390
    new-array v9, v9, [F

    .line 391
    .line 392
    aput v2, v9, v5

    .line 393
    .line 394
    aput v3, v9, v6

    .line 395
    .line 396
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iput-object v2, v0, Lpr1;->za:Landroid/animation/Animator;

    .line 401
    .line 402
    iget-object v3, v0, Lpr1;->ya:Loa2;

    .line 403
    .line 404
    if-eqz v3, :cond_9

    .line 405
    .line 406
    invoke-virtual {v1, v5, v6}, Lik0;->a(ZZ)V

    .line 407
    .line 408
    .line 409
    :cond_9
    new-instance v1, Ltn1;

    .line 410
    .line 411
    invoke-direct {v1, p0, v4}, Ltn1;-><init>(Lun1;B)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 418
    .line 419
    .line 420
    sget-object v1, Li82;->V:Lb03;

    .line 421
    .line 422
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 426
    .line 427
    .line 428
    :cond_a
    :goto_0
    iget-boolean v1, p0, Lo59;->Z1:Z

    .line 429
    .line 430
    if-nez v1, :cond_b

    .line 431
    .line 432
    invoke-super {p0, p1}, Lo59;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-static {v0}, Lpr1;->u3(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_d

    .line 445
    .line 446
    invoke-virtual {v0}, Lpr1;->m8()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_d

    .line 451
    .line 452
    invoke-virtual {p0, p1}, Lun1;->L1(Landroid/view/MotionEvent;)V

    .line 453
    .line 454
    .line 455
    iget-boolean p0, v0, Lpr1;->L9:Z

    .line 456
    .line 457
    if-nez p0, :cond_c

    .line 458
    .line 459
    iget-boolean p0, v0, Lpr1;->H9:Z

    .line 460
    .line 461
    if-nez p0, :cond_c

    .line 462
    .line 463
    if-nez v1, :cond_c

    .line 464
    .line 465
    :cond_b
    return v5

    .line 466
    :cond_c
    return v6

    .line 467
    :cond_d
    return v1
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lun1;->J3:Lpr1;

    .line 2
    .line 3
    iget-object v0, v0, Lpr1;->p9:Lk8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lun1;->J3:Lpr1;

    .line 5
    .line 6
    iget-object p1, p1, Lpr1;->E9:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    instance-of v0, p1, Lg92;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lg92;

    .line 15
    .line 16
    invoke-virtual {p1}, Lg92;->y4()Lhk9;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lhk9;->j0:Lzmf;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-boolean p1, p1, Lhk9;->k0:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-boolean p1, v0, Lzmf;->w:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-boolean p1, v0, Lzmf;->E:Z

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-boolean p1, v0, Lzmf;->x:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-boolean p1, v0, Lzmf;->y:Z

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    iget p1, v0, Lzmf;->L:I

    .line 47
    .line 48
    and-int/lit8 p1, p1, 0x3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne p1, v0, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Lun1;->L1(Landroid/view/MotionEvent;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final requestLayout()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lun1;->H3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lun1;->J3:Lpr1;

    .line 7
    .line 8
    iget-object v0, v0, Lpr1;->ad:Lyr1;

    .line 9
    .line 10
    iget v1, v0, Lyr1;->b:I

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lyr1;->a:Lun1;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22
    .line 23
    iget-object v3, v0, Lyr1;->a:Lun1;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->forceLayout()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final s1(Landroid/view/View;FFZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lo59;->s1(Landroid/view/View;FFZ)V

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Lg92;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    move-object p2, p1

    .line 9
    check-cast p2, Lg92;

    .line 10
    .line 11
    invoke-virtual {p2}, Lg92;->getMessageObject()Lh27;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lh27;->V3()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3}, Lh27;->h3()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-ge v0, p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eq v1, p1, :cond_0

    .line 45
    .line 46
    instance-of v2, v1, Lg92;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    check-cast v1, Lg92;

    .line 51
    .line 52
    invoke-virtual {v1}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, p2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, p4}, Lg92;->setPressed(Z)V

    .line 59
    .line 60
    .line 61
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final setItemAnimator(Lx59;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo59;->Z1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lo59;->setItemAnimator(Lx59;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lo59;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lun1;->J3:Lpr1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lpr1;->W7()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lpr1;->Y7()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
