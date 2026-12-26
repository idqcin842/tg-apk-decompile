.class public final Lrn1;
.super Lnq1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final A3:Ldma;

.field public final B3:Ljg4;

.field public final C3:Ldma;

.field public D3:Z

.field private E3:Landroid/graphics/Path;

.field public F3:Z

.field public G3:I

.field public final synthetic H3:Lvr1;

.field public h3:I

.field public final i3:Ljava/util/ArrayList;

.field public final j3:Ljava/util/ArrayList;

.field public final k3:Ljava/util/ArrayList;

.field public final l3:Ljava/util/ArrayList;

.field public final m3:Ljava/util/ArrayList;

.field public n3:I

.field public o3:I

.field public p3:I

.field public q3:J

.field public r3:F

.field public s3:F

.field public t3:Z

.field public final u3:F

.field public final v3:Landroid/graphics/Paint;

.field public final w3:Landroid/graphics/Paint;

.field public final x3:Ljg4;

.field public final y3:Ldma;

.field public final z3:Ljg4;


# direct methods
.method public constructor <init>(Lvr1;Landroid/content/Context;Ltr1;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lrn1;->H3:Lvr1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnq1;-><init>(Lvr1;Landroid/content/Context;Ltr1;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrn1;->i3:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrn1;->j3:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrn1;->k3:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lrn1;->l3:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 p2, 0xa

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lrn1;->m3:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/high16 p1, 0x44fa0000    # 2000.0f

    .line 44
    .line 45
    iput p1, p0, Lrn1;->u3:F

    .line 46
    .line 47
    new-instance p2, Landroid/graphics/Paint;

    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lrn1;->v3:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v0, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lrn1;->w3:Landroid/graphics/Paint;

    .line 61
    .line 62
    new-instance v1, Ljg4;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v1, v2}, Ljg4;-><init>(F)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lrn1;->x3:Ljg4;

    .line 69
    .line 70
    new-instance v3, Ldma;

    .line 71
    .line 72
    invoke-direct {v3, v1}, Ldma;-><init>(Ljg4;)V

    .line 73
    .line 74
    .line 75
    iput v2, v3, Ldma;->h:F

    .line 76
    .line 77
    iput p1, v3, Ldma;->g:F

    .line 78
    .line 79
    const p1, 0x44bb8000    # 1500.0f

    .line 80
    .line 81
    .line 82
    const/high16 v1, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v2, p1, v1}, Lgc1;->l(FFF)Lema;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v3, Ldma;->m:Lema;

    .line 89
    .line 90
    new-instance p1, Lqn1;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-direct {p1, p0, v4}, Lqn1;-><init>(Lrn1;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1}, Ldma;->b(Lao3;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lrn1;->y3:Ldma;

    .line 100
    .line 101
    new-instance p1, Ljg4;

    .line 102
    .line 103
    invoke-direct {p1, v2}, Ljg4;-><init>(F)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lrn1;->z3:Ljg4;

    .line 107
    .line 108
    new-instance v3, Ldma;

    .line 109
    .line 110
    invoke-direct {v3, p1}, Ldma;-><init>(Ljg4;)V

    .line 111
    .line 112
    .line 113
    iput v2, v3, Ldma;->h:F

    .line 114
    .line 115
    const/high16 p1, 0x43c80000    # 400.0f

    .line 116
    .line 117
    const/high16 v5, 0x3f000000    # 0.5f

    .line 118
    .line 119
    invoke-static {v2, p1, v5}, Lgc1;->l(FFF)Lema;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, v3, Ldma;->m:Lema;

    .line 124
    .line 125
    new-instance p1, Lqn1;

    .line 126
    .line 127
    invoke-direct {p1, p0, p3}, Lqn1;-><init>(Lrn1;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, p1}, Ldma;->b(Lao3;)V

    .line 131
    .line 132
    .line 133
    iput-object v3, p0, Lrn1;->A3:Ldma;

    .line 134
    .line 135
    new-instance p1, Ljg4;

    .line 136
    .line 137
    invoke-direct {p1, v2}, Ljg4;-><init>(F)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lrn1;->B3:Ljg4;

    .line 141
    .line 142
    new-instance p3, Ldma;

    .line 143
    .line 144
    invoke-direct {p3, p1}, Ldma;-><init>(Ljg4;)V

    .line 145
    .line 146
    .line 147
    iput v2, p3, Ldma;->h:F

    .line 148
    .line 149
    const/high16 p1, 0x43480000    # 200.0f

    .line 150
    .line 151
    invoke-static {v2, p1, v1}, Lgc1;->l(FFF)Lema;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p3, Ldma;->m:Lema;

    .line 156
    .line 157
    new-instance p1, Lqn1;

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    invoke-direct {p1, p0, v1}, Lqn1;-><init>(Lrn1;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, p1}, Ldma;->b(Lao3;)V

    .line 164
    .line 165
    .line 166
    iput-object p3, p0, Lrn1;->C3:Ldma;

    .line 167
    .line 168
    new-instance p1, Landroid/graphics/Path;

    .line 169
    .line 170
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lrn1;->E3:Landroid/graphics/Path;

    .line 174
    .line 175
    iput v4, p0, Lrn1;->G3:I

    .line 176
    .line 177
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 178
    .line 179
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 185
    .line 186
    .line 187
    const/high16 p3, 0x40000000    # 2.0f

    .line 188
    .line 189
    invoke-static {p3}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    int-to-float v1, v1

    .line 194
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p3}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    int-to-float p0, p0

    .line 208
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 209
    .line 210
    .line 211
    return-void
.end method


# virtual methods
.method public final G1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 30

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
    const/4 v14, 0x4

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    const/high16 v6, 0x40000000    # 2.0f

    .line 17
    .line 18
    iget-object v9, v0, Lrn1;->H3:Lvr1;

    .line 19
    .line 20
    if-ge v7, v11, :cond_1b

    .line 21
    .line 22
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    const/high16 v16, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    if-eq v15, v14, :cond_0

    .line 33
    .line 34
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    if-eq v15, v3, :cond_0

    .line 39
    .line 40
    move-object/from16 v15, p2

    .line 41
    .line 42
    invoke-virtual {v9, v10, v15}, Lvr1;->Xa(Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 43
    .line 44
    .line 45
    move-result v17

    .line 46
    if-nez v17, :cond_0

    .line 47
    .line 48
    move/from16 v17, v14

    .line 49
    .line 50
    instance-of v14, v10, Lo92;

    .line 51
    .line 52
    if-eqz v14, :cond_1

    .line 53
    .line 54
    move-object v3, v10

    .line 55
    check-cast v3, Lo92;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lo92;->a(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_1
    move/from16 v22, v7

    .line 78
    .line 79
    goto/16 :goto_c

    .line 80
    .line 81
    :cond_1
    iget-object v14, v9, Lvr1;->D0:Leq1;

    .line 82
    .line 83
    iget-boolean v14, v14, Leq1;->n:Z

    .line 84
    .line 85
    if-eqz v14, :cond_3

    .line 86
    .line 87
    instance-of v14, v10, Lcn0;

    .line 88
    .line 89
    if-eqz v14, :cond_3

    .line 90
    .line 91
    move-object v2, v10

    .line 92
    check-cast v2, Lcn0;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    int-to-float v7, v7

    .line 99
    iget v14, v9, Lvr1;->R9:F

    .line 100
    .line 101
    sub-float/2addr v7, v14

    .line 102
    iget v14, v9, Lvr1;->ab:I

    .line 103
    .line 104
    int-to-float v14, v14

    .line 105
    sub-float/2addr v7, v14

    .line 106
    div-float/2addr v7, v6

    .line 107
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    div-int/2addr v14, v4

    .line 112
    int-to-float v14, v14

    .line 113
    sub-float/2addr v7, v14

    .line 114
    iget v14, v9, Lvr1;->R9:F

    .line 115
    .line 116
    add-float/2addr v7, v14

    .line 117
    iget-boolean v2, v2, Lcn0;->J:Z

    .line 118
    .line 119
    if-nez v2, :cond_1c

    .line 120
    .line 121
    iget-object v2, v9, Lvr1;->A0:Lrn1;

    .line 122
    .line 123
    iget-boolean v2, v2, Lh49;->W1:Z

    .line 124
    .line 125
    if-nez v2, :cond_1c

    .line 126
    .line 127
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-float v2, v2

    .line 132
    cmpl-float v2, v2, v7

    .line 133
    .line 134
    if-lez v2, :cond_2

    .line 135
    .line 136
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    int-to-float v2, v2

    .line 141
    sub-float/2addr v7, v2

    .line 142
    invoke-virtual {v10, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_d

    .line 146
    .line 147
    :cond_2
    invoke-virtual {v10, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_d

    .line 151
    .line 152
    :cond_3
    instance-of v3, v10, Lm7c;

    .line 153
    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    move-object v3, v10

    .line 157
    check-cast v3, Lm7c;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    int-to-float v8, v8

    .line 164
    iget v14, v9, Lvr1;->R9:F

    .line 165
    .line 166
    sub-float/2addr v8, v14

    .line 167
    iget v14, v9, Lvr1;->ab:I

    .line 168
    .line 169
    int-to-float v14, v14

    .line 170
    sub-float/2addr v8, v14

    .line 171
    div-float/2addr v8, v6

    .line 172
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    div-int/2addr v6, v4

    .line 177
    int-to-float v4, v6

    .line 178
    sub-float/2addr v8, v4

    .line 179
    iget v4, v9, Lvr1;->R9:F

    .line 180
    .line 181
    add-float/2addr v8, v4

    .line 182
    iget-boolean v3, v3, Lm7c;->P:Z

    .line 183
    .line 184
    if-nez v3, :cond_0

    .line 185
    .line 186
    iget-object v3, v9, Lvr1;->A0:Lrn1;

    .line 187
    .line 188
    iget-boolean v3, v3, Lh49;->W1:Z

    .line 189
    .line 190
    if-nez v3, :cond_0

    .line 191
    .line 192
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    int-to-float v3, v3

    .line 197
    cmpl-float v3, v3, v8

    .line 198
    .line 199
    if-lez v3, :cond_4

    .line 200
    .line 201
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    int-to-float v3, v3

    .line 206
    sub-float/2addr v8, v3

    .line 207
    invoke-virtual {v10, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_4
    invoke-virtual {v10, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_5
    instance-of v3, v10, Lg92;

    .line 218
    .line 219
    if-eqz v3, :cond_19

    .line 220
    .line 221
    check-cast v10, Lg92;

    .line 222
    .line 223
    invoke-virtual {v10}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    if-eqz v14, :cond_6

    .line 228
    .line 229
    if-ne v14, v2, :cond_6

    .line 230
    .line 231
    move/from16 v22, v7

    .line 232
    .line 233
    const/16 v18, 0x1

    .line 234
    .line 235
    goto/16 :goto_b

    .line 236
    .line 237
    :cond_6
    invoke-virtual {v10}, Lg92;->getCurrentPosition()Lo07;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v10}, Lg92;->getBackgroundDrawable()Lnz6;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget-boolean v6, v3, Lnz6;->f:Z

    .line 246
    .line 247
    if-nez v6, :cond_7

    .line 248
    .line 249
    invoke-virtual {v10}, Lg92;->z2()Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_8

    .line 254
    .line 255
    :cond_7
    if-eqz v2, :cond_9

    .line 256
    .line 257
    iget v6, v2, Lo07;->l:I

    .line 258
    .line 259
    and-int/2addr v6, v4

    .line 260
    if-nez v6, :cond_9

    .line 261
    .line 262
    :cond_8
    move/from16 v22, v7

    .line 263
    .line 264
    const/16 v18, 0x1

    .line 265
    .line 266
    goto/16 :goto_a

    .line 267
    .line 268
    :cond_9
    iget-boolean v4, v10, Lg92;->z6:Z

    .line 269
    .line 270
    iget-object v6, v0, Lh49;->o2:Lckb;

    .line 271
    .line 272
    const/16 v18, 0x1

    .line 273
    .line 274
    const-string v8, "paintChatMessageBackgroundSelected"

    .line 275
    .line 276
    if-nez v4, :cond_11

    .line 277
    .line 278
    iget-boolean v4, v10, Lg92;->A6:Z

    .line 279
    .line 280
    if-nez v4, :cond_11

    .line 281
    .line 282
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    float-to-int v4, v4

    .line 287
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 288
    .line 289
    .line 290
    if-nez v2, :cond_a

    .line 291
    .line 292
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    move/from16 v22, v7

    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :cond_a
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    add-int/2addr v2, v4

    .line 305
    const-wide/16 v19, 0x0

    .line 306
    .line 307
    move/from16 v17, v5

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    :goto_2
    if-ge v12, v11, :cond_d

    .line 311
    .line 312
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    move/from16 v22, v7

    .line 317
    .line 318
    instance-of v7, v13, Lg92;

    .line 319
    .line 320
    if-eqz v7, :cond_b

    .line 321
    .line 322
    check-cast v13, Lg92;

    .line 323
    .line 324
    invoke-virtual {v13}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-ne v7, v14, :cond_b

    .line 329
    .line 330
    invoke-virtual {v13}, Lg92;->getBackgroundDrawable()Lnz6;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    move/from16 v23, v12

    .line 335
    .line 336
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    float-to-int v12, v12

    .line 341
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    float-to-int v12, v12

    .line 350
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 351
    .line 352
    .line 353
    move-result v24

    .line 354
    add-int v12, v24, v12

    .line 355
    .line 356
    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    move-object/from16 v24, v13

    .line 361
    .line 362
    iget-wide v12, v7, Lnz6;->l:J

    .line 363
    .line 364
    cmp-long v25, v12, v19

    .line 365
    .line 366
    if-lez v25, :cond_c

    .line 367
    .line 368
    iget v5, v7, Lnz6;->h:F

    .line 369
    .line 370
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getX()F

    .line 371
    .line 372
    .line 373
    move-result v17

    .line 374
    add-float v17, v17, v5

    .line 375
    .line 376
    iget v5, v7, Lnz6;->i:F

    .line 377
    .line 378
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getY()F

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    add-float/2addr v7, v5

    .line 383
    move-wide/from16 v19, v12

    .line 384
    .line 385
    move/from16 v5, v17

    .line 386
    .line 387
    move/from16 v17, v7

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_b
    move/from16 v23, v12

    .line 391
    .line 392
    :cond_c
    :goto_3
    add-int/lit8 v12, v23, 0x1

    .line 393
    .line 394
    move/from16 v7, v22

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_d
    move/from16 v22, v7

    .line 398
    .line 399
    int-to-float v7, v4

    .line 400
    sub-float v7, v17, v7

    .line 401
    .line 402
    iput v5, v3, Lnz6;->j:F

    .line 403
    .line 404
    iput v7, v3, Lnz6;->k:F

    .line 405
    .line 406
    sub-int/2addr v2, v4

    .line 407
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    add-int/2addr v2, v4

    .line 412
    const/4 v7, 0x0

    .line 413
    invoke-virtual {v1, v7, v4, v5, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v8}, Lh49;->c1(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    iget-object v7, v9, Lvr1;->Da:Ltr1;

    .line 421
    .line 422
    if-eqz v7, :cond_10

    .line 423
    .line 424
    iget-boolean v7, v7, Ltr1;->q:Z

    .line 425
    .line 426
    if-nez v7, :cond_10

    .line 427
    .line 428
    if-eqz v5, :cond_10

    .line 429
    .line 430
    iput-object v5, v3, Lnz6;->b:Landroid/graphics/Paint;

    .line 431
    .line 432
    invoke-virtual {v9}, Lvr1;->X7()Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_e

    .line 437
    .line 438
    iget-object v5, v9, Lvr1;->A0:Lrn1;

    .line 439
    .line 440
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    goto :goto_5

    .line 445
    :cond_e
    invoke-static {v9}, Lvr1;->t3(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    :goto_5
    iget-object v6, v9, Lvr1;->m1:Ljq1;

    .line 454
    .line 455
    invoke-virtual {v6}, Lfja;->getBackgroundTranslationY()I

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    sub-int/2addr v5, v6

    .line 460
    int-to-float v5, v5

    .line 461
    iget-object v6, v9, Lvr1;->m1:Ljq1;

    .line 462
    .line 463
    invoke-virtual {v6}, Lfja;->getBackgroundSizeY()I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    iget-object v7, v9, Lvr1;->Da:Ltr1;

    .line 468
    .line 469
    if-eqz v7, :cond_f

    .line 470
    .line 471
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    invoke-virtual {v7, v12, v5, v8, v6}, Ltr1;->c(FFII)V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    invoke-static {v8, v5, v7, v6}, Lgkb;->q(FFII)V

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_10
    const/4 v5, 0x0

    .line 496
    iput-object v5, v3, Lnz6;->b:Landroid/graphics/Paint;

    .line 497
    .line 498
    sget v5, Lgkb;->yd:I

    .line 499
    .line 500
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    iget-object v6, v3, Lnz6;->a:Landroid/graphics/Paint;

    .line 505
    .line 506
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 507
    .line 508
    .line 509
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    const/4 v7, 0x0

    .line 514
    invoke-virtual {v3, v7, v4, v5, v2}, Lnz6;->setBounds(IIII)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v1}, Lnz6;->draw(Landroid/graphics/Canvas;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_a

    .line 524
    .line 525
    :cond_11
    move/from16 v22, v7

    .line 526
    .line 527
    if-nez v2, :cond_17

    .line 528
    .line 529
    invoke-virtual {v0, v8}, Lh49;->c1(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    iget-object v3, v9, Lvr1;->Da:Ltr1;

    .line 534
    .line 535
    if-eqz v3, :cond_12

    .line 536
    .line 537
    iget-boolean v3, v3, Ltr1;->q:Z

    .line 538
    .line 539
    if-nez v3, :cond_13

    .line 540
    .line 541
    :cond_12
    if-nez v2, :cond_14

    .line 542
    .line 543
    :cond_13
    sget-object v2, Lgkb;->a2:Landroid/graphics/Paint;

    .line 544
    .line 545
    sget v3, Lgkb;->yd:I

    .line 546
    .line 547
    invoke-static {v3, v6}, Lgkb;->w0(ILckb;)I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 552
    .line 553
    .line 554
    :goto_7
    move-object v6, v2

    .line 555
    goto :goto_9

    .line 556
    :cond_14
    invoke-virtual {v9}, Lvr1;->X7()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_15

    .line 561
    .line 562
    iget-object v3, v9, Lvr1;->A0:Lrn1;

    .line 563
    .line 564
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    goto :goto_8

    .line 569
    :cond_15
    invoke-static {v9}, Lvr1;->s3(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    :goto_8
    iget-object v4, v9, Lvr1;->m1:Ljq1;

    .line 578
    .line 579
    invoke-virtual {v4}, Lfja;->getBackgroundTranslationY()I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    sub-int/2addr v3, v4

    .line 584
    int-to-float v3, v3

    .line 585
    iget-object v4, v9, Lvr1;->m1:Ljq1;

    .line 586
    .line 587
    invoke-virtual {v4}, Lfja;->getBackgroundSizeY()I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    iget-object v6, v9, Lvr1;->Da:Ltr1;

    .line 592
    .line 593
    if-eqz v6, :cond_16

    .line 594
    .line 595
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    invoke-virtual {v6, v8, v3, v7, v4}, Ltr1;->c(FFII)V

    .line 604
    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    invoke-static {v7, v3, v6, v4}, Lgkb;->q(FFII)V

    .line 616
    .line 617
    .line 618
    goto :goto_7

    .line 619
    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 620
    .line 621
    .line 622
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    int-to-float v2, v7

    .line 634
    invoke-virtual {v10}, Lg92;->getHighlightAlpha()F

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    mul-float/2addr v3, v2

    .line 639
    invoke-virtual {v10}, Lg92;->getAlpha()F

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    mul-float/2addr v2, v3

    .line 644
    float-to-int v2, v2

    .line 645
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    int-to-float v3, v2

    .line 653
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    int-to-float v4, v2

    .line 658
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    int-to-float v5, v2

    .line 663
    const/4 v2, 0x0

    .line 664
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 671
    .line 672
    .line 673
    :cond_17
    :goto_a
    move-object v2, v14

    .line 674
    :goto_b
    iget-object v3, v9, Lvr1;->b9:Landroid/view/View;

    .line 675
    .line 676
    if-eq v3, v10, :cond_1a

    .line 677
    .line 678
    if-nez v14, :cond_1a

    .line 679
    .line 680
    invoke-virtual {v10}, Lg92;->K0()Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_1a

    .line 685
    .line 686
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 687
    .line 688
    .line 689
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    int-to-float v5, v5

    .line 702
    add-float/2addr v4, v5

    .line 703
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    cmpl-float v3, v3, v16

    .line 711
    .line 712
    if-eqz v3, :cond_18

    .line 713
    .line 714
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    invoke-virtual {v10}, Landroid/view/View;->getPivotX()F

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    shr-int/lit8 v6, v6, 0x1

    .line 731
    .line 732
    int-to-float v6, v6

    .line 733
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 734
    .line 735
    .line 736
    :cond_18
    move/from16 v3, v18

    .line 737
    .line 738
    const/4 v7, 0x0

    .line 739
    invoke-virtual {v10, v1, v3, v7}, Lg92;->L0(Landroid/graphics/Canvas;ZZ)Z

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 743
    .line 744
    .line 745
    goto :goto_c

    .line 746
    :cond_19
    move/from16 v22, v7

    .line 747
    .line 748
    instance-of v3, v10, Lai1;

    .line 749
    .line 750
    if-eqz v3, :cond_1a

    .line 751
    .line 752
    check-cast v10, Lai1;

    .line 753
    .line 754
    invoke-virtual {v10}, Lai1;->Q()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-eqz v3, :cond_1a

    .line 759
    .line 760
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 761
    .line 762
    .line 763
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    int-to-float v7, v7

    .line 776
    add-float/2addr v4, v7

    .line 777
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    int-to-float v7, v7

    .line 793
    div-float/2addr v7, v6

    .line 794
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    int-to-float v8, v8

    .line 799
    div-float/2addr v8, v6

    .line 800
    invoke-virtual {v1, v3, v4, v7, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v9}, Lvr1;->n7()I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    int-to-float v3, v3

    .line 808
    div-float/2addr v3, v6

    .line 809
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 810
    .line 811
    .line 812
    const/4 v3, 0x1

    .line 813
    invoke-virtual {v10, v1, v3}, Lai1;->E(Landroid/graphics/Canvas;Z)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v10, v1, v3}, Lai1;->H(Landroid/graphics/Canvas;Z)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 820
    .line 821
    .line 822
    :cond_1a
    :goto_c
    add-int/lit8 v7, v22, 0x1

    .line 823
    .line 824
    goto/16 :goto_0

    .line 825
    .line 826
    :cond_1b
    move/from16 v17, v14

    .line 827
    .line 828
    const/high16 v16, 0x3f800000    # 1.0f

    .line 829
    .line 830
    :cond_1c
    :goto_d
    iget-object v2, v9, Lvr1;->b9:Landroid/view/View;

    .line 831
    .line 832
    instance-of v7, v2, Lg92;

    .line 833
    .line 834
    if-eqz v7, :cond_1d

    .line 835
    .line 836
    check-cast v2, Lg92;

    .line 837
    .line 838
    invoke-virtual {v2}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    move-object v12, v2

    .line 843
    goto :goto_e

    .line 844
    :cond_1d
    const/4 v12, 0x0

    .line 845
    :goto_e
    const/4 v13, 0x0

    .line 846
    :goto_f
    const/4 v2, 0x3

    .line 847
    if-ge v13, v2, :cond_3d

    .line 848
    .line 849
    iget-object v14, v0, Lrn1;->m3:Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 852
    .line 853
    .line 854
    if-ne v13, v4, :cond_1e

    .line 855
    .line 856
    iget-object v2, v9, Lvr1;->A0:Lrn1;

    .line 857
    .line 858
    iget-boolean v2, v2, Lh49;->W1:Z

    .line 859
    .line 860
    if-nez v2, :cond_1e

    .line 861
    .line 862
    move/from16 v19, v3

    .line 863
    .line 864
    move/from16 v22, v4

    .line 865
    .line 866
    move/from16 v20, v5

    .line 867
    .line 868
    :goto_10
    move/from16 v23, v13

    .line 869
    .line 870
    move-object v13, v9

    .line 871
    goto/16 :goto_1c

    .line 872
    .line 873
    :cond_1e
    const/4 v7, 0x0

    .line 874
    :goto_11
    if-ge v7, v11, :cond_31

    .line 875
    .line 876
    iget-object v2, v9, Lvr1;->A0:Lrn1;

    .line 877
    .line 878
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    instance-of v8, v2, Lg92;

    .line 883
    .line 884
    if-eqz v8, :cond_2f

    .line 885
    .line 886
    move-object v8, v2

    .line 887
    check-cast v8, Lg92;

    .line 888
    .line 889
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 890
    .line 891
    .line 892
    move-result v10

    .line 893
    iget-object v15, v9, Lvr1;->A0:Lrn1;

    .line 894
    .line 895
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 896
    .line 897
    .line 898
    move-result v15

    .line 899
    int-to-float v15, v15

    .line 900
    cmpl-float v10, v10, v15

    .line 901
    .line 902
    if-gtz v10, :cond_2f

    .line 903
    .line 904
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 905
    .line 906
    .line 907
    move-result v10

    .line 908
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    int-to-float v2, v2

    .line 913
    add-float/2addr v10, v2

    .line 914
    cmpg-float v2, v10, v5

    .line 915
    .line 916
    if-ltz v2, :cond_2f

    .line 917
    .line 918
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-eq v2, v3, :cond_2f

    .line 923
    .line 924
    invoke-virtual {v8}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    if-eqz v2, :cond_2f

    .line 929
    .line 930
    iget-object v10, v2, Lr07;->m:Lq07;

    .line 931
    .line 932
    if-nez v13, :cond_1f

    .line 933
    .line 934
    iget-object v15, v2, Lr07;->d:Ljava/util/ArrayList;

    .line 935
    .line 936
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 937
    .line 938
    .line 939
    move-result v15

    .line 940
    move/from16 v19, v3

    .line 941
    .line 942
    const/4 v3, 0x1

    .line 943
    if-eq v15, v3, :cond_30

    .line 944
    .line 945
    goto :goto_12

    .line 946
    :cond_1f
    move/from16 v19, v3

    .line 947
    .line 948
    const/4 v3, 0x1

    .line 949
    :goto_12
    if-ne v13, v3, :cond_20

    .line 950
    .line 951
    iget-boolean v3, v10, Lq07;->i:Z

    .line 952
    .line 953
    if-eqz v3, :cond_30

    .line 954
    .line 955
    :cond_20
    if-nez v13, :cond_21

    .line 956
    .line 957
    invoke-virtual {v8}, Lg92;->getMessageObject()Lw07;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    iget-boolean v3, v3, Lw07;->Z:Z

    .line 962
    .line 963
    if-nez v3, :cond_30

    .line 964
    .line 965
    :cond_21
    const/4 v3, 0x1

    .line 966
    if-ne v13, v3, :cond_22

    .line 967
    .line 968
    invoke-virtual {v8}, Lg92;->getMessageObject()Lw07;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    iget-boolean v3, v3, Lw07;->Z:Z

    .line 973
    .line 974
    if-eqz v3, :cond_30

    .line 975
    .line 976
    :cond_22
    iget-boolean v3, v8, Lg92;->Oa:Z

    .line 977
    .line 978
    if-ne v13, v4, :cond_23

    .line 979
    .line 980
    if-eqz v3, :cond_30

    .line 981
    .line 982
    goto :goto_13

    .line 983
    :cond_23
    if-nez v3, :cond_30

    .line 984
    .line 985
    :goto_13
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    if-nez v3, :cond_24

    .line 990
    .line 991
    const/4 v15, 0x0

    .line 992
    iput v15, v10, Lq07;->a:I

    .line 993
    .line 994
    iput v15, v10, Lq07;->b:I

    .line 995
    .line 996
    iput v15, v10, Lq07;->c:I

    .line 997
    .line 998
    iput v15, v10, Lq07;->d:I

    .line 999
    .line 1000
    iput-boolean v15, v10, Lq07;->l:Z

    .line 1001
    .line 1002
    iput-boolean v15, v10, Lq07;->k:Z

    .line 1003
    .line 1004
    iput-object v8, v10, Lq07;->m:Lg92;

    .line 1005
    .line 1006
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    :cond_24
    invoke-virtual {v8}, Lg92;->J2()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    iput-boolean v2, v10, Lq07;->k:Z

    .line 1014
    .line 1015
    invoke-virtual {v8}, Lg92;->I2()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    iput-boolean v2, v10, Lq07;->l:Z

    .line 1020
    .line 1021
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    invoke-virtual {v8}, Lg92;->getBackgroundDrawableLeft()I

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    add-int/2addr v3, v2

    .line 1030
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    invoke-virtual {v8}, Lg92;->getBackgroundDrawableRight()I

    .line 1035
    .line 1036
    .line 1037
    move-result v20

    .line 1038
    add-int v2, v20, v2

    .line 1039
    .line 1040
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 1041
    .line 1042
    .line 1043
    move-result v20

    .line 1044
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 1045
    .line 1046
    .line 1047
    move-result v21

    .line 1048
    add-int v21, v21, v20

    .line 1049
    .line 1050
    invoke-virtual {v8}, Lg92;->getBackgroundDrawableTop()I

    .line 1051
    .line 1052
    .line 1053
    move-result v20

    .line 1054
    add-int v20, v20, v21

    .line 1055
    .line 1056
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 1057
    .line 1058
    .line 1059
    move-result v21

    .line 1060
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 1061
    .line 1062
    .line 1063
    move-result v22

    .line 1064
    add-int v22, v22, v21

    .line 1065
    .line 1066
    invoke-virtual {v8}, Lg92;->getBackgroundDrawableBottom()I

    .line 1067
    .line 1068
    .line 1069
    move-result v21

    .line 1070
    add-int v21, v21, v22

    .line 1071
    .line 1072
    invoke-virtual {v8}, Lg92;->getCurrentPosition()Lo07;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    iget v4, v4, Lo07;->l:I

    .line 1077
    .line 1078
    and-int/lit8 v4, v4, 0x4

    .line 1079
    .line 1080
    const/high16 v23, 0x41200000    # 10.0f

    .line 1081
    .line 1082
    if-nez v4, :cond_25

    .line 1083
    .line 1084
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    sub-int v20, v20, v4

    .line 1089
    .line 1090
    :cond_25
    move/from16 v4, v20

    .line 1091
    .line 1092
    invoke-virtual {v8}, Lg92;->getCurrentPosition()Lo07;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    iget v5, v5, Lo07;->l:I

    .line 1097
    .line 1098
    and-int/lit8 v5, v5, 0x8

    .line 1099
    .line 1100
    if-nez v5, :cond_26

    .line 1101
    .line 1102
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1103
    .line 1104
    .line 1105
    move-result v5

    .line 1106
    add-int v21, v5, v21

    .line 1107
    .line 1108
    :cond_26
    move/from16 v5, v21

    .line 1109
    .line 1110
    iget-boolean v15, v8, Lg92;->Oa:Z

    .line 1111
    .line 1112
    if-eqz v15, :cond_27

    .line 1113
    .line 1114
    iput-object v8, v10, Lq07;->m:Lg92;

    .line 1115
    .line 1116
    :cond_27
    iget v8, v10, Lq07;->b:I

    .line 1117
    .line 1118
    if-eqz v8, :cond_28

    .line 1119
    .line 1120
    if-ge v4, v8, :cond_29

    .line 1121
    .line 1122
    :cond_28
    iput v4, v10, Lq07;->b:I

    .line 1123
    .line 1124
    :cond_29
    iget v4, v10, Lq07;->d:I

    .line 1125
    .line 1126
    if-eqz v4, :cond_2a

    .line 1127
    .line 1128
    if-le v5, v4, :cond_2b

    .line 1129
    .line 1130
    :cond_2a
    iput v5, v10, Lq07;->d:I

    .line 1131
    .line 1132
    :cond_2b
    iget v4, v10, Lq07;->a:I

    .line 1133
    .line 1134
    if-eqz v4, :cond_2c

    .line 1135
    .line 1136
    if-ge v3, v4, :cond_2d

    .line 1137
    .line 1138
    :cond_2c
    iput v3, v10, Lq07;->a:I

    .line 1139
    .line 1140
    :cond_2d
    iget v3, v10, Lq07;->c:I

    .line 1141
    .line 1142
    if-eqz v3, :cond_2e

    .line 1143
    .line 1144
    if-le v2, v3, :cond_30

    .line 1145
    .line 1146
    :cond_2e
    iput v2, v10, Lq07;->c:I

    .line 1147
    .line 1148
    goto :goto_14

    .line 1149
    :cond_2f
    move/from16 v19, v3

    .line 1150
    .line 1151
    :cond_30
    :goto_14
    add-int/lit8 v7, v7, 0x1

    .line 1152
    .line 1153
    move/from16 v3, v19

    .line 1154
    .line 1155
    const/4 v4, 0x2

    .line 1156
    const/4 v5, 0x0

    .line 1157
    goto/16 :goto_11

    .line 1158
    .line 1159
    :cond_31
    move/from16 v19, v3

    .line 1160
    .line 1161
    const/4 v15, 0x0

    .line 1162
    :goto_15
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    if-ge v15, v2, :cond_3c

    .line 1167
    .line 1168
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    check-cast v2, Lr07;

    .line 1173
    .line 1174
    iget-object v3, v2, Lr07;->m:Lq07;

    .line 1175
    .line 1176
    iget-object v4, v2, Lr07;->d:Ljava/util/ArrayList;

    .line 1177
    .line 1178
    iget-object v5, v3, Lq07;->m:Lg92;

    .line 1179
    .line 1180
    const/4 v7, 0x1

    .line 1181
    invoke-virtual {v5, v7}, Lg92;->T1(Z)F

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    iget v8, v3, Lq07;->a:I

    .line 1186
    .line 1187
    int-to-float v8, v8

    .line 1188
    add-float/2addr v8, v5

    .line 1189
    iget v10, v3, Lq07;->e:F

    .line 1190
    .line 1191
    add-float/2addr v8, v10

    .line 1192
    iget v10, v3, Lq07;->b:I

    .line 1193
    .line 1194
    int-to-float v10, v10

    .line 1195
    iget v7, v3, Lq07;->f:F

    .line 1196
    .line 1197
    add-float/2addr v10, v7

    .line 1198
    iget v7, v3, Lq07;->c:I

    .line 1199
    .line 1200
    int-to-float v7, v7

    .line 1201
    add-float/2addr v7, v5

    .line 1202
    iget v5, v3, Lq07;->g:F

    .line 1203
    .line 1204
    add-float/2addr v5, v7

    .line 1205
    iget v7, v3, Lq07;->d:I

    .line 1206
    .line 1207
    int-to-float v7, v7

    .line 1208
    iget v6, v3, Lq07;->h:F

    .line 1209
    .line 1210
    add-float/2addr v7, v6

    .line 1211
    iget-boolean v6, v3, Lq07;->j:Z

    .line 1212
    .line 1213
    if-nez v6, :cond_32

    .line 1214
    .line 1215
    iget-object v6, v3, Lq07;->m:Lg92;

    .line 1216
    .line 1217
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 1218
    .line 1219
    .line 1220
    move-result v6

    .line 1221
    add-float/2addr v10, v6

    .line 1222
    iget-object v6, v3, Lq07;->m:Lg92;

    .line 1223
    .line 1224
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 1225
    .line 1226
    .line 1227
    move-result v6

    .line 1228
    add-float/2addr v7, v6

    .line 1229
    :cond_32
    move v6, v10

    .line 1230
    iget-object v10, v9, Lvr1;->A0:Lrn1;

    .line 1231
    .line 1232
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1233
    .line 1234
    .line 1235
    move-result v10

    .line 1236
    const/high16 v24, 0x41a00000    # 20.0f

    .line 1237
    .line 1238
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 1239
    .line 1240
    .line 1241
    move-result v25

    .line 1242
    add-int v10, v25, v10

    .line 1243
    .line 1244
    int-to-float v10, v10

    .line 1245
    cmpl-float v10, v7, v10

    .line 1246
    .line 1247
    if-lez v10, :cond_33

    .line 1248
    .line 1249
    iget-object v7, v9, Lvr1;->A0:Lrn1;

    .line 1250
    .line 1251
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1252
    .line 1253
    .line 1254
    move-result v7

    .line 1255
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 1256
    .line 1257
    .line 1258
    move-result v10

    .line 1259
    add-int/2addr v10, v7

    .line 1260
    int-to-float v7, v10

    .line 1261
    :cond_33
    iget-object v10, v3, Lq07;->m:Lg92;

    .line 1262
    .line 1263
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    .line 1264
    .line 1265
    .line 1266
    move-result v10

    .line 1267
    cmpl-float v10, v10, v16

    .line 1268
    .line 1269
    if-nez v10, :cond_34

    .line 1270
    .line 1271
    iget-object v10, v3, Lq07;->m:Lg92;

    .line 1272
    .line 1273
    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    .line 1274
    .line 1275
    .line 1276
    move-result v10

    .line 1277
    cmpl-float v10, v10, v16

    .line 1278
    .line 1279
    if-nez v10, :cond_34

    .line 1280
    .line 1281
    const/16 v24, 0x0

    .line 1282
    .line 1283
    goto :goto_16

    .line 1284
    :cond_34
    const/16 v24, 0x1

    .line 1285
    .line 1286
    :goto_16
    if-eqz v24, :cond_35

    .line 1287
    .line 1288
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1289
    .line 1290
    .line 1291
    iget-object v10, v3, Lq07;->m:Lg92;

    .line 1292
    .line 1293
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    .line 1294
    .line 1295
    .line 1296
    move-result v10

    .line 1297
    iget-object v0, v3, Lq07;->m:Lg92;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 1300
    .line 1301
    .line 1302
    move-result v0

    .line 1303
    move-object/from16 p2, v2

    .line 1304
    .line 1305
    move/from16 v23, v13

    .line 1306
    .line 1307
    const/high16 v2, 0x40000000    # 2.0f

    .line 1308
    .line 1309
    invoke-static {v5, v8, v2, v8}, Lgc1;->y(FFFF)F

    .line 1310
    .line 1311
    .line 1312
    move-result v13

    .line 1313
    move-object/from16 v25, v14

    .line 1314
    .line 1315
    invoke-static {v7, v6, v2, v6}, Lgc1;->y(FFFF)F

    .line 1316
    .line 1317
    .line 1318
    move-result v14

    .line 1319
    invoke-virtual {v1, v10, v0, v13, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_17

    .line 1323
    :cond_35
    move-object/from16 p2, v2

    .line 1324
    .line 1325
    move/from16 v23, v13

    .line 1326
    .line 1327
    move-object/from16 v25, v14

    .line 1328
    .line 1329
    :goto_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    const/4 v10, 0x0

    .line 1334
    :goto_18
    if-ge v10, v0, :cond_38

    .line 1335
    .line 1336
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v13

    .line 1340
    check-cast v13, Lw07;

    .line 1341
    .line 1342
    iget-object v14, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1343
    .line 1344
    invoke-static {v14}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v26

    .line 1348
    move-object v14, v3

    .line 1349
    iget-wide v2, v9, Lvr1;->l6:J

    .line 1350
    .line 1351
    cmp-long v2, v26, v2

    .line 1352
    .line 1353
    if-nez v2, :cond_36

    .line 1354
    .line 1355
    const/4 v2, 0x0

    .line 1356
    goto :goto_19

    .line 1357
    :cond_36
    const/4 v2, 0x1

    .line 1358
    :goto_19
    iget-object v3, v9, Lvr1;->o6:[Landroid/util/SparseArray;

    .line 1359
    .line 1360
    aget-object v2, v3, v2

    .line 1361
    .line 1362
    invoke-virtual {v13}, Lw07;->f1()I

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    if-gez v2, :cond_37

    .line 1371
    .line 1372
    const/4 v0, 0x0

    .line 1373
    goto :goto_1a

    .line 1374
    :cond_37
    add-int/lit8 v10, v10, 0x1

    .line 1375
    .line 1376
    move-object v3, v14

    .line 1377
    goto :goto_18

    .line 1378
    :cond_38
    move-object v14, v3

    .line 1379
    const/4 v0, 0x1

    .line 1380
    :goto_1a
    iget-object v1, v14, Lq07;->m:Lg92;

    .line 1381
    .line 1382
    float-to-int v3, v8

    .line 1383
    float-to-int v4, v6

    .line 1384
    move v2, v5

    .line 1385
    float-to-int v5, v2

    .line 1386
    move v10, v6

    .line 1387
    float-to-int v6, v7

    .line 1388
    move v13, v7

    .line 1389
    iget-boolean v7, v14, Lq07;->k:Z

    .line 1390
    .line 1391
    move/from16 v26, v8

    .line 1392
    .line 1393
    iget-boolean v8, v14, Lq07;->l:Z

    .line 1394
    .line 1395
    move/from16 v27, v10

    .line 1396
    .line 1397
    const/4 v10, 0x0

    .line 1398
    move/from16 v18, v13

    .line 1399
    .line 1400
    const/high16 v28, 0x40000000    # 2.0f

    .line 1401
    .line 1402
    move-object v13, v9

    .line 1403
    move v9, v0

    .line 1404
    move-object/from16 v0, p2

    .line 1405
    .line 1406
    move/from16 p2, v2

    .line 1407
    .line 1408
    move-object/from16 v2, p1

    .line 1409
    .line 1410
    invoke-virtual/range {v1 .. v10}, Lg92;->J0(Landroid/graphics/Canvas;IIIIZZZI)V

    .line 1411
    .line 1412
    .line 1413
    if-eq v0, v12, :cond_39

    .line 1414
    .line 1415
    const/4 v5, 0x0

    .line 1416
    iput-object v5, v14, Lq07;->m:Lg92;

    .line 1417
    .line 1418
    :cond_39
    iget-boolean v1, v0, Lr07;->c:Z

    .line 1419
    .line 1420
    iput-boolean v1, v14, Lq07;->o:Z

    .line 1421
    .line 1422
    if-eqz v24, :cond_3b

    .line 1423
    .line 1424
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1425
    .line 1426
    .line 1427
    const/4 v7, 0x0

    .line 1428
    :goto_1b
    if-ge v7, v11, :cond_3b

    .line 1429
    .line 1430
    iget-object v1, v13, Lvr1;->A0:Lrn1;

    .line 1431
    .line 1432
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    instance-of v2, v1, Lg92;

    .line 1437
    .line 1438
    if-eqz v2, :cond_3a

    .line 1439
    .line 1440
    move-object v2, v1

    .line 1441
    check-cast v2, Lg92;

    .line 1442
    .line 1443
    invoke-virtual {v2}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    if-ne v3, v0, :cond_3a

    .line 1448
    .line 1449
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1450
    .line 1451
    .line 1452
    move-result v3

    .line 1453
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    int-to-float v3, v3

    .line 1458
    sub-float v8, v26, v3

    .line 1459
    .line 1460
    sub-float v3, p2, v26

    .line 1461
    .line 1462
    div-float v3, v3, v28

    .line 1463
    .line 1464
    add-float/2addr v3, v8

    .line 1465
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 1466
    .line 1467
    .line 1468
    int-to-float v2, v2

    .line 1469
    sub-float v6, v27, v2

    .line 1470
    .line 1471
    sub-float v2, v18, v27

    .line 1472
    .line 1473
    div-float v2, v2, v28

    .line 1474
    .line 1475
    add-float/2addr v2, v6

    .line 1476
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 1477
    .line 1478
    .line 1479
    :cond_3a
    add-int/lit8 v7, v7, 0x1

    .line 1480
    .line 1481
    goto :goto_1b

    .line 1482
    :cond_3b
    add-int/lit8 v15, v15, 0x1

    .line 1483
    .line 1484
    move-object/from16 v1, p1

    .line 1485
    .line 1486
    move-object v9, v13

    .line 1487
    move/from16 v13, v23

    .line 1488
    .line 1489
    move-object/from16 v14, v25

    .line 1490
    .line 1491
    goto/16 :goto_15

    .line 1492
    .line 1493
    :cond_3c
    const/16 v20, 0x0

    .line 1494
    .line 1495
    const/16 v22, 0x2

    .line 1496
    .line 1497
    goto/16 :goto_10

    .line 1498
    .line 1499
    :goto_1c
    add-int/lit8 v0, v23, 0x1

    .line 1500
    .line 1501
    move-object/from16 v1, p1

    .line 1502
    .line 1503
    move-object v9, v13

    .line 1504
    move/from16 v3, v19

    .line 1505
    .line 1506
    move/from16 v5, v20

    .line 1507
    .line 1508
    move/from16 v4, v22

    .line 1509
    .line 1510
    move v13, v0

    .line 1511
    move-object/from16 v0, p0

    .line 1512
    .line 1513
    goto/16 :goto_f

    .line 1514
    .line 1515
    :cond_3d
    return-void
.end method

.method public final H1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 20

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
    iget-object v3, v0, Lrn1;->i3:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v6, v0, Lrn1;->H3:Lvr1;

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
    invoke-virtual {v6, v10, v2}, Lvr1;->Xa(Landroid/view/View;Landroid/graphics/RectF;)Z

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
    invoke-virtual {v10, v8}, Lg92;->T1(Z)F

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
    invoke-virtual {v10, v11, v1, v7}, Lg92;->z1(FLandroid/graphics/Canvas;Z)V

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
    iget-object v3, v0, Lrn1;->j3:Ljava/util/ArrayList;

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
    invoke-virtual {v6, v10, v2}, Lvr1;->Xa(Landroid/view/View;Landroid/graphics/RectF;)Z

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
    invoke-virtual {v10, v8}, Lg92;->T1(Z)F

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
    invoke-virtual {v10, v1, v13}, Lg92;->g1(Landroid/graphics/Canvas;F)V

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
    iget-object v3, v0, Lrn1;->k3:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-lez v4, :cond_f

    .line 172
    .line 173
    move v10, v8

    .line 174
    :goto_4
    if-ge v10, v4, :cond_e

    .line 175
    .line 176
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Lg92;

    .line 181
    .line 182
    invoke-virtual {v6, v11, v2}, Lvr1;->Xa(Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_8

    .line 187
    .line 188
    move-object/from16 v18, v3

    .line 189
    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :cond_8
    invoke-virtual {v11}, Lg92;->getCurrentPosition()Lo07;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    if-eqz v12, :cond_9

    .line 197
    .line 198
    invoke-virtual {v11}, Lg92;->getCurrentPosition()Lo07;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    iget v12, v12, Lo07;->l:I

    .line 203
    .line 204
    and-int/2addr v12, v7

    .line 205
    if-nez v12, :cond_9

    .line 206
    .line 207
    move v12, v7

    .line 208
    goto :goto_5

    .line 209
    :cond_9
    move v12, v8

    .line 210
    :goto_5
    invoke-virtual {v11}, Lg92;->a()Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_a

    .line 215
    .line 216
    invoke-virtual {v11}, Lg92;->getAlpha()F

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    goto :goto_6

    .line 221
    :cond_a
    const/high16 v13, 0x3f800000    # 1.0f

    .line 222
    .line 223
    :goto_6
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    int-to-float v14, v14

    .line 228
    invoke-virtual {v11, v8}, Lg92;->T1(Z)F

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    add-float/2addr v15, v14

    .line 233
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    int-to-float v5, v5

    .line 242
    add-float/2addr v14, v5

    .line 243
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-eqz v5, :cond_c

    .line 251
    .line 252
    iget-object v5, v5, Lr07;->m:Lq07;

    .line 253
    .line 254
    const/high16 v16, 0x41000000    # 8.0f

    .line 255
    .line 256
    iget-boolean v9, v5, Lq07;->j:Z

    .line 257
    .line 258
    if-eqz v9, :cond_c

    .line 259
    .line 260
    invoke-virtual {v11, v7}, Lg92;->T1(Z)F

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    iget v8, v5, Lq07;->a:I

    .line 265
    .line 266
    int-to-float v8, v8

    .line 267
    add-float/2addr v8, v9

    .line 268
    iget v7, v5, Lq07;->e:F

    .line 269
    .line 270
    add-float/2addr v8, v7

    .line 271
    iget v7, v5, Lq07;->b:I

    .line 272
    .line 273
    int-to-float v7, v7

    .line 274
    move-object/from16 v18, v3

    .line 275
    .line 276
    iget v3, v5, Lq07;->f:F

    .line 277
    .line 278
    add-float/2addr v7, v3

    .line 279
    iget v3, v5, Lq07;->c:I

    .line 280
    .line 281
    int-to-float v3, v3

    .line 282
    add-float/2addr v3, v9

    .line 283
    iget v9, v5, Lq07;->g:F

    .line 284
    .line 285
    add-float/2addr v3, v9

    .line 286
    iget v9, v5, Lq07;->d:I

    .line 287
    .line 288
    int-to-float v9, v9

    .line 289
    move/from16 v19, v3

    .line 290
    .line 291
    iget v3, v5, Lq07;->h:F

    .line 292
    .line 293
    add-float/2addr v9, v3

    .line 294
    iget-boolean v3, v5, Lq07;->j:Z

    .line 295
    .line 296
    if-nez v3, :cond_b

    .line 297
    .line 298
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    add-float/2addr v7, v3

    .line 303
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    add-float/2addr v9, v3

    .line 308
    :cond_b
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    int-to-float v3, v3

    .line 313
    add-float/2addr v8, v3

    .line 314
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    int-to-float v3, v3

    .line 319
    add-float/2addr v7, v3

    .line 320
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    int-to-float v3, v3

    .line 325
    sub-float v3, v19, v3

    .line 326
    .line 327
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    int-to-float v5, v5

    .line 332
    sub-float/2addr v9, v5

    .line 333
    invoke-virtual {v1, v8, v7, v3, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_c
    move-object/from16 v18, v3

    .line 338
    .line 339
    :goto_7
    invoke-virtual {v11}, Lg92;->getTransitionParams()Ln92;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iget-boolean v3, v3, Ln92;->w0:Z

    .line 344
    .line 345
    if-eqz v3, :cond_d

    .line 346
    .line 347
    invoke-virtual {v1, v15, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 348
    .line 349
    .line 350
    const/4 v3, 0x1

    .line 351
    invoke-virtual {v11, v3}, Lg92;->setInvalidatesParent(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v13, v1, v12}, Lg92;->P0(FLandroid/graphics/Canvas;Z)V

    .line 355
    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    invoke-virtual {v11, v3}, Lg92;->setInvalidatesParent(Z)V

    .line 359
    .line 360
    .line 361
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 362
    .line 363
    .line 364
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 365
    .line 366
    move-object/from16 v3, v18

    .line 367
    .line 368
    const/4 v7, 0x1

    .line 369
    const/4 v8, 0x0

    .line 370
    goto/16 :goto_4

    .line 371
    .line 372
    :cond_e
    move-object/from16 v18, v3

    .line 373
    .line 374
    const/high16 v16, 0x41000000    # 8.0f

    .line 375
    .line 376
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->clear()V

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_f
    const/high16 v16, 0x41000000    # 8.0f

    .line 381
    .line 382
    :goto_9
    iget-object v0, v0, Lrn1;->l3:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-lez v3, :cond_17

    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    :goto_a
    if-ge v4, v3, :cond_16

    .line 392
    .line 393
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Lg92;

    .line 398
    .line 399
    invoke-virtual {v6, v5, v2}, Lvr1;->Xa(Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-eqz v7, :cond_10

    .line 404
    .line 405
    move-object/from16 v18, v0

    .line 406
    .line 407
    goto/16 :goto_e

    .line 408
    .line 409
    :cond_10
    invoke-virtual {v5}, Lg92;->getCurrentPosition()Lo07;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    if-eqz v7, :cond_11

    .line 414
    .line 415
    invoke-virtual {v5}, Lg92;->getCurrentPosition()Lo07;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    iget v7, v7, Lo07;->l:I

    .line 420
    .line 421
    const/16 v17, 0x1

    .line 422
    .line 423
    and-int/lit8 v7, v7, 0x1

    .line 424
    .line 425
    if-nez v7, :cond_11

    .line 426
    .line 427
    const/4 v7, 0x1

    .line 428
    goto :goto_b

    .line 429
    :cond_11
    const/4 v7, 0x0

    .line 430
    :goto_b
    invoke-virtual {v5}, Lg92;->a()Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_12

    .line 435
    .line 436
    invoke-virtual {v5}, Lg92;->getAlpha()F

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    goto :goto_c

    .line 441
    :cond_12
    const/high16 v8, 0x3f800000    # 1.0f

    .line 442
    .line 443
    :goto_c
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    int-to-float v9, v9

    .line 448
    const/4 v10, 0x0

    .line 449
    invoke-virtual {v5, v10}, Lg92;->T1(Z)F

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    add-float/2addr v11, v9

    .line 454
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    int-to-float v10, v10

    .line 463
    add-float/2addr v9, v10

    .line 464
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    if-eqz v10, :cond_14

    .line 472
    .line 473
    iget-object v10, v10, Lr07;->m:Lq07;

    .line 474
    .line 475
    iget-boolean v12, v10, Lq07;->j:Z

    .line 476
    .line 477
    if-eqz v12, :cond_14

    .line 478
    .line 479
    const/4 v12, 0x1

    .line 480
    invoke-virtual {v5, v12}, Lg92;->T1(Z)F

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    iget v12, v10, Lq07;->a:I

    .line 485
    .line 486
    int-to-float v12, v12

    .line 487
    add-float/2addr v12, v13

    .line 488
    iget v14, v10, Lq07;->e:F

    .line 489
    .line 490
    add-float/2addr v12, v14

    .line 491
    iget v14, v10, Lq07;->b:I

    .line 492
    .line 493
    int-to-float v14, v14

    .line 494
    iget v15, v10, Lq07;->f:F

    .line 495
    .line 496
    add-float/2addr v14, v15

    .line 497
    iget v15, v10, Lq07;->c:I

    .line 498
    .line 499
    int-to-float v15, v15

    .line 500
    add-float/2addr v15, v13

    .line 501
    iget v13, v10, Lq07;->g:F

    .line 502
    .line 503
    add-float/2addr v15, v13

    .line 504
    iget v13, v10, Lq07;->d:I

    .line 505
    .line 506
    int-to-float v13, v13

    .line 507
    move-object/from16 v18, v0

    .line 508
    .line 509
    iget v0, v10, Lq07;->h:F

    .line 510
    .line 511
    add-float/2addr v13, v0

    .line 512
    iget-boolean v0, v10, Lq07;->j:Z

    .line 513
    .line 514
    if-nez v0, :cond_13

    .line 515
    .line 516
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    add-float/2addr v14, v0

    .line 521
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    add-float/2addr v13, v0

    .line 526
    :cond_13
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    int-to-float v0, v0

    .line 531
    add-float/2addr v12, v0

    .line 532
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    int-to-float v0, v0

    .line 537
    add-float/2addr v14, v0

    .line 538
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    int-to-float v0, v0

    .line 543
    sub-float/2addr v15, v0

    .line 544
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    int-to-float v0, v0

    .line 549
    sub-float/2addr v13, v0

    .line 550
    invoke-virtual {v1, v12, v14, v15, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 551
    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_14
    move-object/from16 v18, v0

    .line 555
    .line 556
    :goto_d
    if-nez v7, :cond_15

    .line 557
    .line 558
    invoke-virtual {v5}, Lg92;->getTransitionParams()Ln92;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iget-boolean v0, v0, Ln92;->w0:Z

    .line 563
    .line 564
    if-eqz v0, :cond_15

    .line 565
    .line 566
    invoke-virtual {v1, v11, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 567
    .line 568
    .line 569
    const/4 v12, 0x1

    .line 570
    invoke-virtual {v5, v12}, Lg92;->setInvalidatesParent(Z)V

    .line 571
    .line 572
    .line 573
    const/4 v0, 0x0

    .line 574
    invoke-virtual {v5, v1, v8, v0}, Lg92;->p1(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5, v1, v8}, Lg92;->U0(Landroid/graphics/Canvas;F)V

    .line 578
    .line 579
    .line 580
    const/4 v10, 0x0

    .line 581
    invoke-virtual {v5, v10}, Lg92;->setInvalidatesParent(Z)V

    .line 582
    .line 583
    .line 584
    :cond_15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 585
    .line 586
    .line 587
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 588
    .line 589
    move-object/from16 v0, v18

    .line 590
    .line 591
    goto/16 :goto_a

    .line 592
    .line 593
    :cond_16
    move-object/from16 v18, v0

    .line 594
    .line 595
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->clear()V

    .line 596
    .line 597
    .line 598
    :cond_17
    return-void
.end method

.method public final I1(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrn1;->H3:Lvr1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lvr1;->D9:Landroid/view/VelocityTracker;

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
    iget-object p1, p0, Lvr1;->D9:Landroid/view/VelocityTracker;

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
    iget-object v0, p0, Lvr1;->D9:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lvr1;->D9:Landroid/view/VelocityTracker;

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lvr1;->A9:Z

    .line 34
    .line 35
    iget-object v0, p0, Lvr1;->C0:Lun1;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lh25;->R:Z

    .line 39
    .line 40
    iget-object p0, p0, Lvr1;->n0:Lpwb;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lpwb;->settle(F)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final J1(Landroid/view/MotionEvent;)V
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
    iget-object v3, v0, Lrn1;->H3:Lvr1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, v3, Lvr1;->R4:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v3}, Lvr1;->k8()Z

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
    iget-object v4, v3, Lvr1;->x9:Landroid/view/View;

    .line 26
    .line 27
    if-nez v4, :cond_10

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-boolean v4, v3, Lvr1;->A9:Z

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v9}, Lrn1;->I1(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-boolean v9, v3, Lvr1;->z9:Z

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
    invoke-static {v3}, Lvr1;->m3(Lvr1;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3}, Lvr1;->A7()Z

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
    iput-boolean v4, v3, Lvr1;->z9:Z

    .line 81
    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    iput-boolean v9, v3, Lvr1;->A9:Z

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_4
    iput-boolean v9, v3, Lvr1;->A9:Z

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, v3, Lvr1;->B9:F

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, v3, Lvr1;->C9:F

    .line 101
    .line 102
    iget-object v0, v3, Lvr1;->D9:Landroid/view/VelocityTracker;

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
    iput-object v0, v3, Lvr1;->D9:Landroid/view/VelocityTracker;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    iget-boolean v10, v3, Lvr1;->z9:Z

    .line 120
    .line 121
    if-nez v10, :cond_7

    .line 122
    .line 123
    iget-boolean v10, v3, Lvr1;->A9:Z

    .line 124
    .line 125
    if-eqz v10, :cond_10

    .line 126
    .line 127
    :cond_7
    if-ne v4, v7, :cond_b

    .line 128
    .line 129
    iget-object v4, v3, Lvr1;->D9:Landroid/view/VelocityTracker;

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
    iget v7, v3, Lvr1;->B9:F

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
    iget v8, v3, Lvr1;->C9:F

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
    iget-boolean v8, v3, Lvr1;->z9:Z

    .line 155
    .line 156
    if-eqz v8, :cond_a

    .line 157
    .line 158
    iget-boolean v8, v3, Lvr1;->A9:Z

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
    invoke-static {v2, v6}, Lnl;->b1(ZF)F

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
    invoke-virtual {v3}, Lvr1;->C6()Lpwb;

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
    invoke-super {v0, v4}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 212
    .line 213
    .line 214
    iget-object v4, v3, Lvr1;->C0:Lun1;

    .line 215
    .line 216
    iput-boolean v9, v4, Lh25;->R:Z

    .line 217
    .line 218
    iput-boolean v9, v3, Lvr1;->z9:Z

    .line 219
    .line 220
    iput-boolean v2, v3, Lvr1;->A9:Z

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iput v1, v3, Lvr1;->B9:F

    .line 227
    .line 228
    iget-object v1, v3, Lvr1;->n0:Lpwb;

    .line 229
    .line 230
    iget-object v4, v1, Lpwb;->K:Landroid/animation/ValueAnimator;

    .line 231
    .line 232
    if-eqz v4, :cond_9

    .line 233
    .line 234
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 235
    .line 236
    .line 237
    iput-object v5, v1, Lpwb;->K:Landroid/animation/ValueAnimator;

    .line 238
    .line 239
    :cond_9
    iget-object v1, v3, Lvr1;->m1:Ljq1;

    .line 240
    .line 241
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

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
    iget-boolean v0, v3, Lvr1;->A9:Z

    .line 259
    .line 260
    if-eqz v0, :cond_30

    .line 261
    .line 262
    iget-object v0, v3, Lvr1;->n0:Lpwb;

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iget v2, v3, Lvr1;->B9:F

    .line 269
    .line 270
    sub-float/2addr v1, v2

    .line 271
    neg-float v1, v1

    .line 272
    iget-object v2, v3, Lvr1;->n0:Lpwb;

    .line 273
    .line 274
    invoke-virtual {v2}, Lpwb;->getContentWidth()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    int-to-float v2, v2

    .line 279
    div-float/2addr v1, v2

    .line 280
    invoke-virtual {v0, v1}, Lpwb;->setProgress(F)V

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
    iget-boolean v5, v3, Lvr1;->A9:Z

    .line 289
    .line 290
    if-eqz v5, :cond_f

    .line 291
    .line 292
    iget-object v5, v3, Lvr1;->D9:Landroid/view/VelocityTracker;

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
    invoke-virtual {v0, v2}, Lrn1;->I1(Z)V

    .line 303
    .line 304
    .line 305
    :cond_f
    iput-boolean v9, v3, Lvr1;->z9:Z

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
    iget-boolean v11, v3, Lvr1;->E9:Z

    .line 319
    .line 320
    if-nez v11, :cond_1a

    .line 321
    .line 322
    iget-boolean v11, v3, Lvr1;->y9:Z

    .line 323
    .line 324
    if-nez v11, :cond_1a

    .line 325
    .line 326
    iget-object v11, v3, Lvr1;->x9:Landroid/view/View;

    .line 327
    .line 328
    if-nez v11, :cond_1a

    .line 329
    .line 330
    invoke-static {v3}, Lvr1;->n3(Lvr1;)Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-nez v11, :cond_1a

    .line 335
    .line 336
    invoke-virtual {v0}, Lh49;->getPressedChildView()Landroid/view/View;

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
    instance-of v7, v6, Lai1;

    .line 345
    .line 346
    if-eqz v7, :cond_30

    .line 347
    .line 348
    move-object v7, v6

    .line 349
    check-cast v7, Lai1;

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
    invoke-virtual {v7}, Lai1;->S()Z

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    if-eqz v13, :cond_30

    .line 374
    .line 375
    iget-object v13, v7, Lai1;->I0:Lhlc;

    .line 376
    .line 377
    iget v14, v7, Lai1;->K0:F

    .line 378
    .line 379
    sub-float/2addr v11, v14

    .line 380
    iget v14, v7, Lai1;->j0:I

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
    iget v14, v7, Lai1;->L0:F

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
    iget-object v7, v13, Lhlc;->m:Lglc;

    .line 397
    .line 398
    if-eqz v7, :cond_11

    .line 399
    .line 400
    iget-boolean v7, v7, Lcoc;->n:Z

    .line 401
    .line 402
    if-eqz v7, :cond_11

    .line 403
    .line 404
    iget-object v7, v13, Lhlc;->w:Landroid/graphics/Rect;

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
    iget-object v7, v3, Lvr1;->x9:Landroid/view/View;

    .line 416
    .line 417
    if-eqz v7, :cond_12

    .line 418
    .line 419
    invoke-virtual {v3, v10}, Lvr1;->Cc(F)V

    .line 420
    .line 421
    .line 422
    :cond_12
    iput-object v6, v3, Lvr1;->x9:Landroid/view/View;

    .line 423
    .line 424
    invoke-virtual {v3}, Lvr1;->p7()Lw07;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v3, v6}, Lvr1;->O4(Lw07;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    iget v11, v3, Lvr1;->g4:I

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
    iget-wide v11, v3, Lvr1;->s4:J

    .line 445
    .line 446
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v4}, Le7c;->e()J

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
    iget-object v4, v3, Lvr1;->p4:Ljava/util/ArrayList;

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
    invoke-virtual {v3, v6}, Lvr1;->Z6(Lw07;)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-ne v4, v2, :cond_15

    .line 473
    .line 474
    iget-object v4, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 475
    .line 476
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 477
    .line 478
    .line 479
    move-result-wide v11

    .line 480
    iget-wide v13, v3, Lvr1;->d7:J

    .line 481
    .line 482
    cmp-long v4, v11, v13

    .line 483
    .line 484
    if-eqz v4, :cond_19

    .line 485
    .line 486
    invoke-virtual {v6}, Lw07;->n5()Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-nez v4, :cond_19

    .line 491
    .line 492
    :cond_15
    iget-object v4, v3, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 493
    .line 494
    if-nez v4, :cond_16

    .line 495
    .line 496
    invoke-virtual {v6}, Lw07;->f1()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-ltz v4, :cond_19

    .line 501
    .line 502
    :cond_16
    iget-object v4, v3, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 503
    .line 504
    if-eqz v4, :cond_17

    .line 505
    .line 506
    invoke-static {v4}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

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
    invoke-virtual {v3}, Lvr1;->A7()Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-nez v4, :cond_19

    .line 519
    .line 520
    iget-object v4, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 521
    .line 522
    invoke-static {v4}, Lw07;->d3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-eqz v4, :cond_18

    .line 527
    .line 528
    invoke-virtual {v6}, Lw07;->O3()Z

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
    iput v4, v0, Lrn1;->p3:I

    .line 539
    .line 540
    iput-boolean v2, v3, Lvr1;->y9:Z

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
    iput v2, v0, Lrn1;->n3:I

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
    iput v1, v0, Lrn1;->o3:I

    .line 555
    .line 556
    return-void

    .line 557
    :cond_19
    invoke-virtual {v3, v10}, Lvr1;->Cc(F)V

    .line 558
    .line 559
    .line 560
    iput-object v5, v3, Lvr1;->x9:Landroid/view/View;

    .line 561
    .line 562
    return-void

    .line 563
    :cond_1a
    iget-object v11, v3, Lvr1;->x9:Landroid/view/View;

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
    iget v13, v0, Lrn1;->p3:I

    .line 582
    .line 583
    if-ne v11, v13, :cond_21

    .line 584
    .line 585
    const/high16 v4, -0x3d600000    # -80.0f

    .line 586
    .line 587
    invoke-static {v4}, Lnl;->M(F)I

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
    iget v10, v0, Lrn1;->n3:I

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
    iget v10, v0, Lrn1;->o3:I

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
    iget-boolean v10, v3, Lvr1;->y9:Z

    .line 627
    .line 628
    if-eqz v10, :cond_1b

    .line 629
    .line 630
    iget-boolean v10, v3, Lvr1;->E9:Z

    .line 631
    .line 632
    if-nez v10, :cond_1b

    .line 633
    .line 634
    int-to-float v10, v4

    .line 635
    invoke-static {v2, v6}, Lnl;->b1(ZF)F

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
    iget-object v5, v3, Lvr1;->x9:Landroid/view/View;

    .line 668
    .line 669
    invoke-virtual {v5, v4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 670
    .line 671
    .line 672
    invoke-super {v0, v4}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 676
    .line 677
    .line 678
    iget-object v4, v3, Lvr1;->C0:Lun1;

    .line 679
    .line 680
    iput-boolean v9, v4, Lh25;->R:Z

    .line 681
    .line 682
    iput-boolean v9, v3, Lvr1;->y9:Z

    .line 683
    .line 684
    iput-boolean v2, v3, Lvr1;->E9:Z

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
    iput v1, v0, Lrn1;->n3:I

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
    iget-boolean v1, v3, Lvr1;->E9:Z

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
    invoke-static {v12}, Lnl;->M(F)I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-lt v1, v5, :cond_1c

    .line 720
    .line 721
    iget-boolean v1, v0, Lrn1;->t3:Z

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
    iput-boolean v2, v0, Lrn1;->t3:Z

    .line 729
    .line 730
    goto :goto_2

    .line 731
    :cond_1c
    iput-boolean v9, v0, Lrn1;->t3:Z

    .line 732
    .line 733
    :cond_1d
    :goto_2
    int-to-float v1, v4

    .line 734
    invoke-virtual {v3, v1}, Lvr1;->Cc(F)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3}, Lvr1;->p7()Lw07;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    if-eqz v2, :cond_1f

    .line 742
    .line 743
    invoke-virtual {v2}, Lw07;->h4()Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-nez v4, :cond_1e

    .line 748
    .line 749
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 750
    .line 751
    invoke-static {v2}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_1f

    .line 756
    .line 757
    :cond_1e
    invoke-virtual {v3, v9, v9}, Lvr1;->xd(ZZ)V

    .line 758
    .line 759
    .line 760
    :cond_1f
    iget-object v2, v3, Lvr1;->x9:Landroid/view/View;

    .line 761
    .line 762
    instance-of v3, v2, Lg92;

    .line 763
    .line 764
    if-eqz v3, :cond_20

    .line 765
    .line 766
    check-cast v2, Lg92;

    .line 767
    .line 768
    invoke-virtual {v0, v2, v1}, Lrn1;->K1(Lg92;F)V

    .line 769
    .line 770
    .line 771
    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :cond_21
    iget-object v6, v3, Lvr1;->x9:Landroid/view/View;

    .line 776
    .line 777
    if-eqz v6, :cond_30

    .line 778
    .line 779
    if-eqz v1, :cond_22

    .line 780
    .line 781
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    iget v7, v0, Lrn1;->p3:I

    .line 786
    .line 787
    if-ne v6, v7, :cond_30

    .line 788
    .line 789
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    if-eq v6, v8, :cond_22

    .line 794
    .line 795
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    if-eq v6, v2, :cond_22

    .line 800
    .line 801
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    const/4 v7, 0x6

    .line 806
    if-ne v6, v7, :cond_30

    .line 807
    .line 808
    :cond_22
    if-eqz v1, :cond_2c

    .line 809
    .line 810
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eq v1, v8, :cond_2c

    .line 815
    .line 816
    iget-object v1, v3, Lvr1;->x9:Landroid/view/View;

    .line 817
    .line 818
    instance-of v6, v1, Lg92;

    .line 819
    .line 820
    if-eqz v6, :cond_23

    .line 821
    .line 822
    check-cast v1, Lg92;

    .line 823
    .line 824
    invoke-virtual {v1, v9}, Lg92;->T1(Z)F

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    goto :goto_3

    .line 829
    :cond_23
    instance-of v6, v1, Lai1;

    .line 830
    .line 831
    if-eqz v6, :cond_24

    .line 832
    .line 833
    check-cast v1, Lai1;

    .line 834
    .line 835
    invoke-virtual {v1}, Lai1;->getWalletSlidingOffset()F

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    goto :goto_3

    .line 840
    :cond_24
    move v1, v10

    .line 841
    :goto_3
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    invoke-static {v12}, Lnl;->M(F)I

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    int-to-float v6, v6

    .line 850
    cmpl-float v1, v1, v6

    .line 851
    .line 852
    if-ltz v1, :cond_2c

    .line 853
    .line 854
    invoke-virtual {v3}, Lvr1;->p7()Lw07;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-virtual {v3, v1}, Lvr1;->O4(Lw07;)Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    iget-object v7, v3, Lvr1;->d1:Lmo1;

    .line 863
    .line 864
    if-eqz v7, :cond_26

    .line 865
    .line 866
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 867
    .line 868
    .line 869
    move-result v7

    .line 870
    if-nez v7, :cond_26

    .line 871
    .line 872
    iget-boolean v7, v3, Lvr1;->X0:Z

    .line 873
    .line 874
    if-eqz v7, :cond_25

    .line 875
    .line 876
    if-nez v6, :cond_26

    .line 877
    .line 878
    :cond_25
    iget-boolean v6, v1, Lw07;->X1:Z

    .line 879
    .line 880
    if-eqz v6, :cond_29

    .line 881
    .line 882
    :cond_26
    iget-object v6, v3, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 883
    .line 884
    if-eqz v6, :cond_2b

    .line 885
    .line 886
    invoke-static {v6}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    if-eqz v6, :cond_27

    .line 891
    .line 892
    invoke-virtual {v3}, Lvr1;->j8()Z

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    if-eqz v6, :cond_29

    .line 897
    .line 898
    :cond_27
    iget-object v6, v3, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 899
    .line 900
    invoke-static {v6}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    if-eqz v6, :cond_28

    .line 905
    .line 906
    iget-object v6, v3, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 907
    .line 908
    invoke-static {v4, v6}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    if-nez v4, :cond_28

    .line 913
    .line 914
    iget-object v4, v3, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 915
    .line 916
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 917
    .line 918
    if-eqz v4, :cond_29

    .line 919
    .line 920
    :cond_28
    iget-object v4, v3, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 921
    .line 922
    invoke-static {v4}, Lha2;->n(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    if-nez v4, :cond_2b

    .line 927
    .line 928
    :cond_29
    invoke-virtual {v1}, Lw07;->d1()J

    .line 929
    .line 930
    .line 931
    move-result-wide v6

    .line 932
    const-wide/16 v11, 0x0

    .line 933
    .line 934
    cmp-long v4, v6, v11

    .line 935
    .line 936
    if-eqz v4, :cond_2a

    .line 937
    .line 938
    invoke-virtual {v1}, Lw07;->d1()J

    .line 939
    .line 940
    .line 941
    move-result-wide v6

    .line 942
    invoke-virtual {v3, v6, v7}, Lvr1;->T6(J)Lr07;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    if-eqz v4, :cond_2a

    .line 947
    .line 948
    iget-object v4, v4, Lr07;->h:Lw07;

    .line 949
    .line 950
    if-eqz v4, :cond_2a

    .line 951
    .line 952
    move-object v1, v4

    .line 953
    :cond_2a
    iput-object v1, v3, Lvr1;->F5:Lw07;

    .line 954
    .line 955
    const-string v4, "onlySelect"

    .line 956
    .line 957
    const-string v6, "dialogsType"

    .line 958
    .line 959
    invoke-static {v8, v4, v6, v2}, Lxf4;->j(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    const-string v6, "quote"

    .line 964
    .line 965
    invoke-virtual {v4, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 966
    .line 967
    .line 968
    const-string v6, "reply_to"

    .line 969
    .line 970
    invoke-virtual {v4, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3, v4, v1}, Lvr1;->Wa(Landroid/os/Bundle;Lw07;)V

    .line 974
    .line 975
    .line 976
    const-string v1, "messagesCount"

    .line 977
    .line 978
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 979
    .line 980
    .line 981
    const-string v1, "canSelectTopics"

    .line 982
    .line 983
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 984
    .line 985
    .line 986
    new-instance v1, Lgf3;

    .line 987
    .line 988
    invoke-direct {v1, v4}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 989
    .line 990
    .line 991
    iput-object v3, v1, Lgf3;->E2:Laf3;

    .line 992
    .line 993
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 994
    .line 995
    .line 996
    goto :goto_4

    .line 997
    :cond_2b
    invoke-virtual {v3}, Lvr1;->p7()Lw07;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-virtual {v3, v1}, Lvr1;->ec(Lw07;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_2c
    :goto_4
    iget-object v1, v3, Lvr1;->x9:Landroid/view/View;

    .line 1005
    .line 1006
    instance-of v4, v1, Lg92;

    .line 1007
    .line 1008
    if-eqz v4, :cond_2d

    .line 1009
    .line 1010
    check-cast v1, Lg92;

    .line 1011
    .line 1012
    invoke-virtual {v1}, Lg92;->getSlidingOffsetX()F

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    goto :goto_5

    .line 1017
    :cond_2d
    instance-of v4, v1, Lai1;

    .line 1018
    .line 1019
    if-eqz v4, :cond_2e

    .line 1020
    .line 1021
    check-cast v1, Lai1;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Lai1;->getWalletSlidingOffset()F

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    goto :goto_5

    .line 1028
    :cond_2e
    move v1, v10

    .line 1029
    :goto_5
    iput v1, v0, Lrn1;->s3:F

    .line 1030
    .line 1031
    cmpl-float v1, v1, v10

    .line 1032
    .line 1033
    if-nez v1, :cond_2f

    .line 1034
    .line 1035
    iput-object v5, v3, Lvr1;->x9:Landroid/view/View;

    .line 1036
    .line 1037
    :cond_2f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v4

    .line 1041
    iput-wide v4, v0, Lrn1;->q3:J

    .line 1042
    .line 1043
    iput v10, v0, Lrn1;->r3:F

    .line 1044
    .line 1045
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1046
    .line 1047
    .line 1048
    iput-boolean v9, v3, Lvr1;->y9:Z

    .line 1049
    .line 1050
    iput-boolean v9, v3, Lvr1;->E9:Z

    .line 1051
    .line 1052
    iget-object v0, v3, Lvr1;->C0:Lun1;

    .line 1053
    .line 1054
    iput-boolean v2, v0, Lh25;->R:Z

    .line 1055
    .line 1056
    :cond_30
    return-void
.end method

.method public final K0(Landroid/view/View;)Z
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

.method public final K1(Lg92;F)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lg92;->getCurrentMessagesGroup()Lr07;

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
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lr07;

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
    iget-object v0, p0, Lrn1;->H3:Lvr1;

    .line 2
    .line 3
    iget-object v0, v0, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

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
    iget-object v0, p0, Lrn1;->H3:Lvr1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lvr1;->L8:Lg92;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lh49;->F1:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 12
    .line 13
    .line 14
    iget v2, v0, Lvr1;->ma:F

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
    iget v4, v0, Lvr1;->ta:F

    .line 26
    .line 27
    cmpl-float v4, v4, v3

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v4, v0, Lvr1;->A0:Lrn1;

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
    iget v5, v0, Lvr1;->ma:F

    .line 39
    .line 40
    sub-float/2addr v4, v5

    .line 41
    iget v5, v0, Lvr1;->ta:F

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
    iget v5, v0, Lvr1;->ma:F

    .line 47
    .line 48
    neg-float v5, v5

    .line 49
    sub-float/2addr v5, v4

    .line 50
    iput v5, v0, Lvr1;->Ya:F

    .line 51
    .line 52
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, v1}, Lrn1;->G1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 56
    .line 57
    .line 58
    invoke-super {p0, p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v1}, Lrn1;->H1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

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
    invoke-virtual {p0, p1, v1}, Lrn1;->G1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 69
    .line 70
    .line 71
    invoke-super {p0, p1}, Lh49;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, v1}, Lrn1;->H1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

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
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrn1;->H3:Lvr1;

    .line 6
    .line 7
    iget-object v3, v2, Lvr1;->M6:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, v2, Lvr1;->j7:Landroid/graphics/ColorMatrix;

    .line 10
    .line 11
    iget-object v5, v2, Lvr1;->k7:Luz6;

    .line 12
    .line 13
    iget-object v6, v2, Lvr1;->l7:Lvz6;

    .line 14
    .line 15
    iget-object v7, v2, Lvr1;->t7:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v8, v2, Lvr1;->h7:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget-object v9, v2, Lvr1;->g7:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v10, v2, Lvr1;->i7:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget-wide v11, v2, Lvr1;->f7:J

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    cmp-long v11, v11, v13

    .line 28
    .line 29
    const-wide/16 v15, 0xc8

    .line 30
    .line 31
    if-eqz v11, :cond_0

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    move-wide/from16 v17, v13

    .line 38
    .line 39
    iget-wide v13, v2, Lvr1;->f7:J

    .line 40
    .line 41
    sub-long/2addr v11, v13

    .line 42
    cmp-long v11, v11, v15

    .line 43
    .line 44
    if-gtz v11, :cond_35

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-wide/from16 v17, v13

    .line 48
    .line 49
    :goto_0
    invoke-static {}, Lnl;->R1()Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_35

    .line 54
    .line 55
    iget-boolean v11, v2, Lvr1;->v4:Z

    .line 56
    .line 57
    if-nez v11, :cond_35

    .line 58
    .line 59
    iget-object v11, v2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 60
    .line 61
    if-nez v11, :cond_35

    .line 62
    .line 63
    iget-object v11, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 64
    .line 65
    if-eqz v11, :cond_1

    .line 66
    .line 67
    invoke-static {v11}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_2

    .line 72
    .line 73
    :cond_1
    iget v11, v2, Lvr1;->g4:I

    .line 74
    .line 75
    const/4 v14, 0x7

    .line 76
    if-eq v11, v14, :cond_2

    .line 77
    .line 78
    const/4 v11, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v11, 0x0

    .line 81
    :goto_1
    iget v14, v2, Lvr1;->ma:F

    .line 82
    .line 83
    move-wide/from16 v19, v15

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    cmpl-float v14, v14, v15

    .line 87
    .line 88
    if-eqz v14, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 91
    .line 92
    .line 93
    iget v14, v2, Lvr1;->ma:F

    .line 94
    .line 95
    neg-float v14, v14

    .line 96
    invoke-virtual {v1, v15, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 97
    .line 98
    .line 99
    :cond_3
    sget v14, Lgkb;->d6:I

    .line 100
    .line 101
    const/16 v16, 0x1

    .line 102
    .line 103
    iget-object v13, v0, Lh49;->o2:Lckb;

    .line 104
    .line 105
    invoke-static {v14, v13}, Lgkb;->w0(ILckb;)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    invoke-static {v14}, Lfk2;->h(I)D

    .line 110
    .line 111
    .line 112
    move-result-wide v21

    .line 113
    const-wide v23, 0x3fe6666660000000L    # 0.699999988079071

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    cmpg-double v14, v21, v23

    .line 119
    .line 120
    if-gtz v14, :cond_4

    .line 121
    .line 122
    move/from16 v14, v16

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    const/4 v14, 0x0

    .line 126
    :goto_2
    sget v15, Lgkb;->i6:I

    .line 127
    .line 128
    invoke-static {v15, v13}, Lgkb;->w0(ILckb;)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v14, :cond_5

    .line 133
    .line 134
    const/16 v25, 0x21

    .line 135
    .line 136
    :goto_3
    move-object/from16 v26, v3

    .line 137
    .line 138
    move/from16 v3, v25

    .line 139
    .line 140
    move/from16 v25, v11

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    const/16 v25, 0x3

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_4
    const/16 v11, 0xff

    .line 147
    .line 148
    invoke-static {v3, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v14, :cond_6

    .line 153
    .line 154
    const v27, 0x3f666666    # 0.9f

    .line 155
    .line 156
    .line 157
    :goto_5
    move/from16 v11, v27

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    const/high16 v27, 0x3f000000    # 0.5f

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :goto_6
    invoke-static {v11, v12, v3}, Lfk2;->f(FII)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v15, v13}, Lgkb;->w0(ILckb;)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v14, :cond_7

    .line 172
    .line 173
    const/16 v12, 0x18

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_7
    sget v12, Lvr1;->Md:I

    .line 177
    .line 178
    :goto_7
    invoke-static {v11, v12}, Lfk2;->o(II)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    iget v12, v2, Lvr1;->s7:I

    .line 183
    .line 184
    const/high16 v15, 0x43480000    # 200.0f

    .line 185
    .line 186
    if-ne v12, v11, :cond_8

    .line 187
    .line 188
    iget v12, v2, Lvr1;->r7:I

    .line 189
    .line 190
    if-eq v12, v3, :cond_a

    .line 191
    .line 192
    :cond_8
    iput v3, v2, Lvr1;->r7:I

    .line 193
    .line 194
    iput v11, v2, Lvr1;->s7:I

    .line 195
    .line 196
    new-instance v29, Landroid/graphics/LinearGradient;

    .line 197
    .line 198
    invoke-static {v15}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    iput v12, v2, Lvr1;->n7:I

    .line 203
    .line 204
    int-to-float v12, v12

    .line 205
    filled-new-array {v11, v3, v3, v11}, [I

    .line 206
    .line 207
    .line 208
    move-result-object v34

    .line 209
    const/4 v3, 0x4

    .line 210
    new-array v11, v3, [F

    .line 211
    .line 212
    fill-array-data v11, :array_0

    .line 213
    .line 214
    .line 215
    sget-object v36, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 216
    .line 217
    const/16 v30, 0x0

    .line 218
    .line 219
    const/16 v31, 0x0

    .line 220
    .line 221
    const/16 v33, 0x0

    .line 222
    .line 223
    move-object/from16 v35, v11

    .line 224
    .line 225
    move/from16 v32, v12

    .line 226
    .line 227
    invoke-direct/range {v29 .. v36}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v11, v29

    .line 231
    .line 232
    iput-object v11, v2, Lvr1;->q7:Landroid/graphics/LinearGradient;

    .line 233
    .line 234
    iget v12, v2, Lvr1;->n7:I

    .line 235
    .line 236
    neg-int v12, v12

    .line 237
    shl-int/lit8 v12, v12, 0x1

    .line 238
    .line 239
    iput v12, v2, Lvr1;->o7:I

    .line 240
    .line 241
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 242
    .line 243
    .line 244
    if-eqz v14, :cond_9

    .line 245
    .line 246
    const/16 v11, 0x2b

    .line 247
    .line 248
    :goto_8
    const/16 v12, 0xff

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_9
    const/16 v11, 0x60

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :goto_9
    invoke-static {v11, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    new-instance v35, Landroid/graphics/LinearGradient;

    .line 259
    .line 260
    iget v12, v2, Lvr1;->n7:I

    .line 261
    .line 262
    int-to-float v12, v12

    .line 263
    const/4 v14, 0x0

    .line 264
    filled-new-array {v14, v11, v11, v14}, [I

    .line 265
    .line 266
    .line 267
    move-result-object v40

    .line 268
    new-array v3, v3, [F

    .line 269
    .line 270
    fill-array-data v3, :array_1

    .line 271
    .line 272
    .line 273
    move-object/from16 v42, v36

    .line 274
    .line 275
    const/16 v36, 0x0

    .line 276
    .line 277
    const/16 v37, 0x0

    .line 278
    .line 279
    const/16 v39, 0x0

    .line 280
    .line 281
    move-object/from16 v41, v3

    .line 282
    .line 283
    move/from16 v38, v12

    .line 284
    .line 285
    invoke-direct/range {v35 .. v42}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v3, v35

    .line 289
    .line 290
    iput-object v3, v2, Lvr1;->v7:Landroid/graphics/LinearGradient;

    .line 291
    .line 292
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 293
    .line 294
    .line 295
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v11

    .line 299
    move v3, v15

    .line 300
    iget-wide v14, v2, Lvr1;->m7:J

    .line 301
    .line 302
    move/from16 v27, v3

    .line 303
    .line 304
    iget-object v3, v2, Lvr1;->u7:Landroid/graphics/Matrix;

    .line 305
    .line 306
    move-wide/from16 v28, v14

    .line 307
    .line 308
    iget-object v14, v2, Lvr1;->p7:Landroid/graphics/Matrix;

    .line 309
    .line 310
    sub-long v28, v28, v11

    .line 311
    .line 312
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v28

    .line 316
    const-wide/16 v30, 0x11

    .line 317
    .line 318
    cmp-long v15, v28, v30

    .line 319
    .line 320
    if-lez v15, :cond_b

    .line 321
    .line 322
    const-wide/16 v28, 0x10

    .line 323
    .line 324
    :cond_b
    const-wide/16 v30, 0x4

    .line 325
    .line 326
    cmp-long v15, v28, v30

    .line 327
    .line 328
    if-gez v15, :cond_c

    .line 329
    .line 330
    move-wide/from16 v28, v17

    .line 331
    .line 332
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    iput-wide v11, v2, Lvr1;->m7:J

    .line 337
    .line 338
    iget v11, v2, Lvr1;->o7:I

    .line 339
    .line 340
    int-to-float v11, v11

    .line 341
    move/from16 v30, v11

    .line 342
    .line 343
    int-to-long v11, v15

    .line 344
    mul-long v11, v11, v28

    .line 345
    .line 346
    long-to-float v11, v11

    .line 347
    const/high16 v12, 0x43c80000    # 400.0f

    .line 348
    .line 349
    div-float/2addr v11, v12

    .line 350
    add-float v11, v11, v30

    .line 351
    .line 352
    float-to-int v11, v11

    .line 353
    iput v11, v2, Lvr1;->o7:I

    .line 354
    .line 355
    shl-int/lit8 v15, v15, 0x1

    .line 356
    .line 357
    if-lt v11, v15, :cond_d

    .line 358
    .line 359
    iget v11, v2, Lvr1;->n7:I

    .line 360
    .line 361
    neg-int v11, v11

    .line 362
    shl-int/lit8 v11, v11, 0x1

    .line 363
    .line 364
    iput v11, v2, Lvr1;->o7:I

    .line 365
    .line 366
    :cond_d
    int-to-float v11, v11

    .line 367
    const/4 v12, 0x0

    .line 368
    invoke-virtual {v14, v11, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 369
    .line 370
    .line 371
    iget-object v11, v2, Lvr1;->q7:Landroid/graphics/LinearGradient;

    .line 372
    .line 373
    if-eqz v11, :cond_e

    .line 374
    .line 375
    invoke-virtual {v11, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 376
    .line 377
    .line 378
    :cond_e
    iget v11, v2, Lvr1;->o7:I

    .line 379
    .line 380
    int-to-float v11, v11

    .line 381
    invoke-virtual {v3, v11, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 382
    .line 383
    .line 384
    iget-object v11, v2, Lvr1;->v7:Landroid/graphics/LinearGradient;

    .line 385
    .line 386
    if-eqz v11, :cond_f

    .line 387
    .line 388
    invoke-virtual {v11, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 389
    .line 390
    .line 391
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    iget v11, v2, Lvr1;->ab:I

    .line 396
    .line 397
    sub-int/2addr v3, v11

    .line 398
    iget-object v11, v2, Lvr1;->w:Lry;

    .line 399
    .line 400
    invoke-virtual {v11}, Ltzc;->d()F

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    sget-object v12, Ljxb;->c:Ljxb;

    .line 405
    .line 406
    invoke-virtual {v2, v12}, Lvr1;->t7(Ljxb;)F

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    add-float/2addr v12, v11

    .line 411
    float-to-int v11, v12

    .line 412
    sub-int/2addr v3, v11

    .line 413
    const/high16 v11, 0x42640000    # 57.0f

    .line 414
    .line 415
    invoke-static {v11}, Lnl;->M(F)I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    sub-int/2addr v3, v11

    .line 420
    const v11, 0x7fffffff

    .line 421
    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    :goto_a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    if-ge v14, v12, :cond_11

    .line 429
    .line 430
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    if-ge v12, v11, :cond_10

    .line 439
    .line 440
    move v11, v12

    .line 441
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_11
    iget-wide v14, v2, Lvr1;->f7:J

    .line 445
    .line 446
    cmp-long v12, v14, v17

    .line 447
    .line 448
    if-nez v12, :cond_12

    .line 449
    .line 450
    if-gtz v11, :cond_12

    .line 451
    .line 452
    invoke-static {v2}, Lvr1;->r3(Lvr1;)Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    invoke-virtual {v2, v11}, Lvr1;->X4(Z)V

    .line 457
    .line 458
    .line 459
    :cond_12
    const-string v11, "paintChatActionBackground"

    .line 460
    .line 461
    invoke-virtual {v0, v11}, Lh49;->c1(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    .line 470
    .line 471
    .line 472
    move-result v14

    .line 473
    if-eq v12, v14, :cond_13

    .line 474
    .line 475
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 480
    .line 481
    .line 482
    :cond_13
    invoke-virtual {v10}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    invoke-virtual {v11}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 487
    .line 488
    .line 489
    move-result-object v14

    .line 490
    if-eq v12, v14, :cond_14

    .line 491
    .line 492
    invoke-virtual {v11}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 497
    .line 498
    .line 499
    sget v11, Lvr1;->Nd:F

    .line 500
    .line 501
    invoke-virtual {v4, v11}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 502
    .line 503
    .line 504
    new-instance v11, Landroid/graphics/ColorMatrixColorFilter;

    .line 505
    .line 506
    invoke-direct {v11, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 510
    .line 511
    .line 512
    :cond_14
    const/4 v14, 0x0

    .line 513
    :goto_b
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-ge v14, v4, :cond_1c

    .line 518
    .line 519
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    instance-of v12, v4, Lg92;

    .line 524
    .line 525
    if-eqz v12, :cond_18

    .line 526
    .line 527
    move-object v12, v4

    .line 528
    check-cast v12, Lg92;

    .line 529
    .line 530
    invoke-virtual {v12}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 531
    .line 532
    .line 533
    move-result-object v15

    .line 534
    move/from16 v11, v16

    .line 535
    .line 536
    const/high16 v28, 0x3f800000    # 1.0f

    .line 537
    .line 538
    invoke-virtual {v12, v11}, Lg92;->N1(Z)Lvz6;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 547
    .line 548
    .line 549
    move-result v16

    .line 550
    iget v12, v12, Landroid/graphics/Rect;->top:I

    .line 551
    .line 552
    add-int v12, v16, v12

    .line 553
    .line 554
    int-to-float v12, v12

    .line 555
    if-eqz v15, :cond_15

    .line 556
    .line 557
    iget-object v15, v15, Lr07;->m:Lq07;

    .line 558
    .line 559
    iget v11, v15, Lq07;->b:I

    .line 560
    .line 561
    int-to-float v11, v11

    .line 562
    iget v15, v15, Lq07;->f:F

    .line 563
    .line 564
    add-float/2addr v11, v15

    .line 565
    goto :goto_c

    .line 566
    :cond_15
    const/4 v11, 0x0

    .line 567
    :goto_c
    add-float/2addr v12, v11

    .line 568
    float-to-int v11, v12

    .line 569
    move v12, v14

    .line 570
    iget-wide v14, v2, Lvr1;->f7:J

    .line 571
    .line 572
    cmp-long v14, v14, v17

    .line 573
    .line 574
    if-nez v14, :cond_16

    .line 575
    .line 576
    invoke-virtual {v2}, Lvr1;->g8()Z

    .line 577
    .line 578
    .line 579
    move-result v14

    .line 580
    if-eqz v14, :cond_16

    .line 581
    .line 582
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    invoke-static {v4, v3, v11}, Lnl;->X1(FII)I

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    goto :goto_d

    .line 591
    :cond_16
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    cmpl-float v4, v4, v28

    .line 596
    .line 597
    if-eqz v4, :cond_17

    .line 598
    .line 599
    move v11, v3

    .line 600
    :cond_17
    :goto_d
    if-ge v11, v3, :cond_1b

    .line 601
    .line 602
    move v3, v11

    .line 603
    goto :goto_f

    .line 604
    :cond_18
    move v12, v14

    .line 605
    const/high16 v28, 0x3f800000    # 1.0f

    .line 606
    .line 607
    instance-of v11, v4, Lai1;

    .line 608
    .line 609
    if-eqz v11, :cond_1b

    .line 610
    .line 611
    iget-wide v14, v2, Lvr1;->f7:J

    .line 612
    .line 613
    cmp-long v11, v14, v17

    .line 614
    .line 615
    if-nez v11, :cond_19

    .line 616
    .line 617
    invoke-virtual {v2}, Lvr1;->g8()Z

    .line 618
    .line 619
    .line 620
    move-result v11

    .line 621
    if-eqz v11, :cond_19

    .line 622
    .line 623
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 624
    .line 625
    .line 626
    move-result v11

    .line 627
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    invoke-static {v4, v3, v11}, Lnl;->X1(FII)I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    goto :goto_e

    .line 636
    :cond_19
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    cmpl-float v11, v11, v28

    .line 641
    .line 642
    if-nez v11, :cond_1a

    .line 643
    .line 644
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    goto :goto_e

    .line 649
    :cond_1a
    move v4, v3

    .line 650
    :goto_e
    if-ge v4, v3, :cond_1b

    .line 651
    .line 652
    move v3, v4

    .line 653
    :cond_1b
    :goto_f
    add-int/lit8 v14, v12, 0x1

    .line 654
    .line 655
    const/16 v16, 0x1

    .line 656
    .line 657
    goto/16 :goto_b

    .line 658
    .line 659
    :cond_1c
    const/high16 v28, 0x3f800000    # 1.0f

    .line 660
    .line 661
    invoke-virtual {v2}, Lvr1;->g8()Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-eqz v4, :cond_33

    .line 666
    .line 667
    invoke-static {}, Lgba;->o()I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    if-eqz v4, :cond_1d

    .line 672
    .line 673
    invoke-static {}, Lgkb;->d1()Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eqz v4, :cond_1d

    .line 678
    .line 679
    const/4 v14, 0x1

    .line 680
    goto :goto_10

    .line 681
    :cond_1d
    const/4 v14, 0x0

    .line 682
    :goto_10
    sget v4, Lgkb;->d6:I

    .line 683
    .line 684
    invoke-static {v4, v13}, Lgkb;->w0(ILckb;)I

    .line 685
    .line 686
    .line 687
    move-result v11

    .line 688
    invoke-static {v11}, Lfk2;->h(I)D

    .line 689
    .line 690
    .line 691
    move-result-wide v11

    .line 692
    cmpg-double v11, v11, v23

    .line 693
    .line 694
    if-gtz v11, :cond_1e

    .line 695
    .line 696
    invoke-static {}, Lgkb;->d1()Z

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    if-eqz v11, :cond_1e

    .line 701
    .line 702
    const/4 v11, 0x1

    .line 703
    goto :goto_11

    .line 704
    :cond_1e
    const/4 v11, 0x0

    .line 705
    :goto_11
    invoke-static {v4, v13}, Lgkb;->w0(ILckb;)I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    invoke-static {v4}, Lfk2;->h(I)D

    .line 710
    .line 711
    .line 712
    move-result-wide v12

    .line 713
    const-wide v19, 0x3f847ae140000000L    # 0.009999999776482582

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    cmpg-double v4, v12, v19

    .line 719
    .line 720
    if-gtz v4, :cond_1f

    .line 721
    .line 722
    invoke-static {}, Lgkb;->d1()Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-eqz v4, :cond_1f

    .line 727
    .line 728
    const/4 v13, 0x1

    .line 729
    goto :goto_12

    .line 730
    :cond_1f
    const/4 v13, 0x0

    .line 731
    :goto_12
    if-eqz v14, :cond_20

    .line 732
    .line 733
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    sget-object v12, Lnl;->q:Landroid/graphics/Point;

    .line 738
    .line 739
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 740
    .line 741
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 742
    .line 743
    .line 744
    move-result v15

    .line 745
    iget v0, v2, Lvr1;->V9:F

    .line 746
    .line 747
    sub-float/2addr v15, v0

    .line 748
    const/4 v0, 0x0

    .line 749
    invoke-static {v0, v15, v4, v12}, Lgkb;->q(FFII)V

    .line 750
    .line 751
    .line 752
    :cond_20
    sget-object v0, Lgkb;->h2:Landroid/graphics/Paint;

    .line 753
    .line 754
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v13, :cond_21

    .line 759
    .line 760
    sget-object v4, Lgkb;->h2:Landroid/graphics/Paint;

    .line 761
    .line 762
    int-to-float v12, v0

    .line 763
    const/high16 v13, 0x40800000    # 4.0f

    .line 764
    .line 765
    mul-float/2addr v12, v13

    .line 766
    float-to-int v12, v12

    .line 767
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 768
    .line 769
    .line 770
    :cond_21
    iget-wide v12, v2, Lvr1;->f7:J

    .line 771
    .line 772
    cmp-long v4, v12, v17

    .line 773
    .line 774
    if-eqz v4, :cond_22

    .line 775
    .line 776
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 777
    .line 778
    .line 779
    move-result-wide v12

    .line 780
    move v15, v3

    .line 781
    iget-wide v3, v2, Lvr1;->f7:J

    .line 782
    .line 783
    sub-long/2addr v12, v3

    .line 784
    long-to-float v3, v12

    .line 785
    div-float v3, v3, v27

    .line 786
    .line 787
    sub-float v3, v28, v3

    .line 788
    .line 789
    goto :goto_13

    .line 790
    :cond_22
    move v15, v3

    .line 791
    move/from16 v3, v28

    .line 792
    .line 793
    :goto_13
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 798
    .line 799
    .line 800
    move-result v12

    .line 801
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 802
    .line 803
    .line 804
    move-result v13

    .line 805
    move/from16 v16, v3

    .line 806
    .line 807
    iget-object v3, v2, Lvr1;->Da:Ltr1;

    .line 808
    .line 809
    if-eqz v3, :cond_23

    .line 810
    .line 811
    iget-boolean v3, v3, Ltr1;->q:Z

    .line 812
    .line 813
    if-eqz v3, :cond_23

    .line 814
    .line 815
    invoke-virtual {v10}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    if-eqz v3, :cond_23

    .line 820
    .line 821
    const v3, 0x3e99999a    # 0.3f

    .line 822
    .line 823
    .line 824
    goto :goto_14

    .line 825
    :cond_23
    move/from16 v3, v28

    .line 826
    .line 827
    :goto_14
    const/high16 v19, 0x437f0000    # 255.0f

    .line 828
    .line 829
    mul-float v19, v19, v16

    .line 830
    .line 831
    move/from16 v20, v3

    .line 832
    .line 833
    mul-float v3, v19, v20

    .line 834
    .line 835
    float-to-int v3, v3

    .line 836
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 837
    .line 838
    .line 839
    mul-float v3, v16, v20

    .line 840
    .line 841
    move/from16 v19, v3

    .line 842
    .line 843
    int-to-float v3, v4

    .line 844
    move/from16 v20, v3

    .line 845
    .line 846
    mul-float v3, v19, v20

    .line 847
    .line 848
    float-to-int v3, v3

    .line 849
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 850
    .line 851
    .line 852
    mul-float v3, v16, v20

    .line 853
    .line 854
    float-to-int v3, v3

    .line 855
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 856
    .line 857
    .line 858
    move/from16 v16, v11

    .line 859
    .line 860
    move v3, v15

    .line 861
    const/4 v15, 0x0

    .line 862
    :goto_15
    iget v11, v2, Lvr1;->Za:I

    .line 863
    .line 864
    const/high16 v19, 0x40400000    # 3.0f

    .line 865
    .line 866
    if-le v3, v11, :cond_29

    .line 867
    .line 868
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    sub-int/2addr v3, v11

    .line 873
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 874
    .line 875
    .line 876
    move-result v11

    .line 877
    if-lt v15, v11, :cond_26

    .line 878
    .line 879
    new-instance v11, Lir1;

    .line 880
    .line 881
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 882
    .line 883
    .line 884
    move/from16 v20, v14

    .line 885
    .line 886
    iget-object v14, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 887
    .line 888
    const/high16 v19, 0x42800000    # 64.0f

    .line 889
    .line 890
    if-eqz v14, :cond_24

    .line 891
    .line 892
    invoke-static {v14}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 893
    .line 894
    .line 895
    move-result v14

    .line 896
    if-eqz v14, :cond_24

    .line 897
    .line 898
    const/high16 v14, 0x43000000    # 128.0f

    .line 899
    .line 900
    invoke-static {v14}, Lnl;->M(F)I

    .line 901
    .line 902
    .line 903
    move-result v14

    .line 904
    move/from16 v23, v14

    .line 905
    .line 906
    sget-object v14, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 907
    .line 908
    move/from16 v24, v0

    .line 909
    .line 910
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    invoke-virtual {v14, v0}, Ljava/util/Random;->nextInt(I)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    add-int v0, v0, v23

    .line 919
    .line 920
    iput v0, v11, Lir1;->b:I

    .line 921
    .line 922
    goto :goto_16

    .line 923
    :cond_24
    move/from16 v24, v0

    .line 924
    .line 925
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    sget-object v14, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 930
    .line 931
    move/from16 v23, v0

    .line 932
    .line 933
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    invoke-virtual {v14, v0}, Ljava/util/Random;->nextInt(I)I

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    add-int v0, v0, v23

    .line 942
    .line 943
    iput v0, v11, Lir1;->b:I

    .line 944
    .line 945
    :goto_16
    iget-object v0, v2, Lvr1;->A0:Lrn1;

    .line 946
    .line 947
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    int-to-float v0, v0

    .line 952
    const v19, 0x3f4ccccd    # 0.8f

    .line 953
    .line 954
    .line 955
    mul-float v0, v0, v19

    .line 956
    .line 957
    const/high16 v19, 0x42280000    # 42.0f

    .line 958
    .line 959
    if-eqz v25, :cond_25

    .line 960
    .line 961
    move/from16 v27, v0

    .line 962
    .line 963
    const/4 v0, 0x0

    .line 964
    goto :goto_17

    .line 965
    :cond_25
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 966
    .line 967
    .line 968
    move-result v23

    .line 969
    move/from16 v27, v0

    .line 970
    .line 971
    move/from16 v0, v23

    .line 972
    .line 973
    :goto_17
    int-to-float v0, v0

    .line 974
    sub-float v0, v27, v0

    .line 975
    .line 976
    move-object/from16 v23, v14

    .line 977
    .line 978
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 979
    .line 980
    .line 981
    move-result v14

    .line 982
    int-to-float v14, v14

    .line 983
    invoke-virtual/range {v23 .. v23}, Ll0d;->nextFloat()F

    .line 984
    .line 985
    .line 986
    move-result v19

    .line 987
    const v23, 0x3eb33333    # 0.35f

    .line 988
    .line 989
    .line 990
    mul-float v19, v19, v23

    .line 991
    .line 992
    const v23, 0x3ecccccd    # 0.4f

    .line 993
    .line 994
    .line 995
    add-float v19, v19, v23

    .line 996
    .line 997
    move/from16 v23, v14

    .line 998
    .line 999
    iget-object v14, v2, Lvr1;->A0:Lrn1;

    .line 1000
    .line 1001
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 1002
    .line 1003
    .line 1004
    move-result v14

    .line 1005
    int-to-float v14, v14

    .line 1006
    mul-float v19, v19, v14

    .line 1007
    .line 1008
    add-float v14, v19, v23

    .line 1009
    .line 1010
    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    float-to-int v0, v0

    .line 1015
    iput v0, v11, Lir1;->a:I

    .line 1016
    .line 1017
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    :goto_18
    move v0, v15

    .line 1021
    goto :goto_19

    .line 1022
    :cond_26
    move/from16 v24, v0

    .line 1023
    .line 1024
    move/from16 v20, v14

    .line 1025
    .line 1026
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    move-object v11, v0

    .line 1031
    check-cast v11, Lir1;

    .line 1032
    .line 1033
    goto :goto_18

    .line 1034
    :goto_19
    iget-wide v14, v2, Lvr1;->f7:J

    .line 1035
    .line 1036
    cmp-long v14, v14, v17

    .line 1037
    .line 1038
    if-eqz v14, :cond_28

    .line 1039
    .line 1040
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v14

    .line 1044
    const/4 v15, 0x2

    .line 1045
    if-gt v14, v15, :cond_27

    .line 1046
    .line 1047
    iget v14, v11, Lir1;->c:I

    .line 1048
    .line 1049
    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    .line 1050
    .line 1051
    .line 1052
    move-result v14

    .line 1053
    goto :goto_1a

    .line 1054
    :cond_27
    iget v14, v11, Lir1;->c:I

    .line 1055
    .line 1056
    goto :goto_1a

    .line 1057
    :cond_28
    move v14, v3

    .line 1058
    :goto_1a
    iput v14, v11, Lir1;->c:I

    .line 1059
    .line 1060
    iget v11, v11, Lir1;->b:I

    .line 1061
    .line 1062
    sub-int/2addr v3, v11

    .line 1063
    add-int/lit8 v15, v0, 0x1

    .line 1064
    .line 1065
    move/from16 v14, v20

    .line 1066
    .line 1067
    move/from16 v0, v24

    .line 1068
    .line 1069
    goto/16 :goto_15

    .line 1070
    .line 1071
    :cond_29
    move/from16 v24, v0

    .line 1072
    .line 1073
    move/from16 v20, v14

    .line 1074
    .line 1075
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_2a

    .line 1080
    .line 1081
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    iget v3, v2, Lvr1;->ab:I

    .line 1086
    .line 1087
    sub-int/2addr v0, v3

    .line 1088
    const/4 v14, 0x0

    .line 1089
    goto :goto_1b

    .line 1090
    :cond_2a
    const/4 v14, 0x0

    .line 1091
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    check-cast v0, Lir1;

    .line 1096
    .line 1097
    iget v0, v0, Lir1;->c:I

    .line 1098
    .line 1099
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    add-int/2addr v0, v3

    .line 1104
    :goto_1b
    if-eqz v25, :cond_2b

    .line 1105
    .line 1106
    move/from16 v3, v19

    .line 1107
    .line 1108
    goto :goto_1c

    .line 1109
    :cond_2b
    const/high16 v3, 0x424c0000    # 51.0f

    .line 1110
    .line 1111
    :goto_1c
    invoke-static {v3}, Lnl;->M(F)I

    .line 1112
    .line 1113
    .line 1114
    move-result v3

    .line 1115
    invoke-virtual {v2}, Lvr1;->e8()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v11

    .line 1119
    if-eqz v11, :cond_2c

    .line 1120
    .line 1121
    const/high16 v11, 0x428e0000    # 71.0f

    .line 1122
    .line 1123
    invoke-static {v11}, Lnl;->M(F)I

    .line 1124
    .line 1125
    .line 1126
    move-result v11

    .line 1127
    invoke-virtual {v2}, Lvr1;->m7()F

    .line 1128
    .line 1129
    .line 1130
    move-result v15

    .line 1131
    invoke-static {v15, v3, v11}, Lnl;->X1(FII)I

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    :cond_2c
    :goto_1d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1136
    .line 1137
    .line 1138
    move-result v11

    .line 1139
    if-ge v14, v11, :cond_32

    .line 1140
    .line 1141
    iget v11, v2, Lvr1;->Za:I

    .line 1142
    .line 1143
    if-le v0, v11, :cond_32

    .line 1144
    .line 1145
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1146
    .line 1147
    .line 1148
    move-result v11

    .line 1149
    sub-int/2addr v0, v11

    .line 1150
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v11

    .line 1154
    check-cast v11, Lir1;

    .line 1155
    .line 1156
    iget v15, v11, Lir1;->c:I

    .line 1157
    .line 1158
    move/from16 v17, v0

    .line 1159
    .line 1160
    iget v0, v11, Lir1;->b:I

    .line 1161
    .line 1162
    sub-int v0, v15, v0

    .line 1163
    .line 1164
    move-object/from16 v18, v9

    .line 1165
    .line 1166
    iget v9, v11, Lir1;->a:I

    .line 1167
    .line 1168
    invoke-virtual {v6, v3, v0, v9, v15}, Lvz6;->setBounds(IIII)V

    .line 1169
    .line 1170
    .line 1171
    if-eqz v20, :cond_2d

    .line 1172
    .line 1173
    invoke-virtual {v6, v1, v5, v10}, Lvz6;->d(Landroid/graphics/Canvas;Luz6;Landroid/graphics/Paint;)V

    .line 1174
    .line 1175
    .line 1176
    :cond_2d
    invoke-virtual {v6, v1, v5, v8}, Lvz6;->d(Landroid/graphics/Canvas;Luz6;Landroid/graphics/Paint;)V

    .line 1177
    .line 1178
    .line 1179
    if-eqz v16, :cond_2e

    .line 1180
    .line 1181
    sget-object v0, Lgkb;->h2:Landroid/graphics/Paint;

    .line 1182
    .line 1183
    invoke-virtual {v6, v1, v5, v0}, Lvz6;->d(Landroid/graphics/Canvas;Luz6;Landroid/graphics/Paint;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_2e
    invoke-virtual {v6, v1, v5, v7}, Lvz6;->d(Landroid/graphics/Canvas;Luz6;Landroid/graphics/Paint;)V

    .line 1187
    .line 1188
    .line 1189
    if-nez v25, :cond_31

    .line 1190
    .line 1191
    const/high16 v9, 0x41a80000    # 21.0f

    .line 1192
    .line 1193
    if-eqz v20, :cond_2f

    .line 1194
    .line 1195
    const/high16 v22, 0x41d80000    # 27.0f

    .line 1196
    .line 1197
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    int-to-float v0, v0

    .line 1202
    invoke-static {v9}, Lnl;->M(F)I

    .line 1203
    .line 1204
    .line 1205
    move-result v23

    .line 1206
    move/from16 v27, v9

    .line 1207
    .line 1208
    sub-int v9, v15, v23

    .line 1209
    .line 1210
    int-to-float v9, v9

    .line 1211
    move/from16 v23, v3

    .line 1212
    .line 1213
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    int-to-float v3, v3

    .line 1218
    invoke-virtual {v1, v0, v9, v3, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_1e

    .line 1222
    :cond_2f
    move/from16 v23, v3

    .line 1223
    .line 1224
    move/from16 v27, v9

    .line 1225
    .line 1226
    const/high16 v22, 0x41d80000    # 27.0f

    .line 1227
    .line 1228
    :goto_1e
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    int-to-float v0, v0

    .line 1233
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    sub-int v3, v15, v3

    .line 1238
    .line 1239
    int-to-float v3, v3

    .line 1240
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1241
    .line 1242
    .line 1243
    move-result v9

    .line 1244
    int-to-float v9, v9

    .line 1245
    invoke-virtual {v1, v0, v3, v9, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1246
    .line 1247
    .line 1248
    if-eqz v16, :cond_30

    .line 1249
    .line 1250
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    int-to-float v0, v0

    .line 1255
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    sub-int v3, v15, v3

    .line 1260
    .line 1261
    int-to-float v3, v3

    .line 1262
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1263
    .line 1264
    .line 1265
    move-result v9

    .line 1266
    int-to-float v9, v9

    .line 1267
    move-object/from16 v28, v5

    .line 1268
    .line 1269
    sget-object v5, Lgkb;->h2:Landroid/graphics/Paint;

    .line 1270
    .line 1271
    invoke-virtual {v1, v0, v3, v9, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_1f

    .line 1275
    :cond_30
    move-object/from16 v28, v5

    .line 1276
    .line 1277
    :goto_1f
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    int-to-float v0, v0

    .line 1282
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    sub-int/2addr v15, v3

    .line 1287
    int-to-float v3, v15

    .line 1288
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    int-to-float v5, v5

    .line 1293
    invoke-virtual {v1, v0, v3, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_20

    .line 1297
    :cond_31
    move/from16 v23, v3

    .line 1298
    .line 1299
    move-object/from16 v28, v5

    .line 1300
    .line 1301
    :goto_20
    iget v0, v11, Lir1;->b:I

    .line 1302
    .line 1303
    sub-int v0, v17, v0

    .line 1304
    .line 1305
    add-int/lit8 v14, v14, 0x1

    .line 1306
    .line 1307
    move-object/from16 v9, v18

    .line 1308
    .line 1309
    move/from16 v3, v23

    .line 1310
    .line 1311
    move-object/from16 v5, v28

    .line 1312
    .line 1313
    goto/16 :goto_1d

    .line 1314
    .line 1315
    :cond_32
    move-object/from16 v18, v9

    .line 1316
    .line 1317
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1324
    .line 1325
    .line 1326
    sget-object v0, Lgkb;->h2:Landroid/graphics/Paint;

    .line 1327
    .line 1328
    move/from16 v3, v24

    .line 1329
    .line 1330
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_21

    .line 1337
    :cond_33
    move-object/from16 v18, v9

    .line 1338
    .line 1339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v3

    .line 1343
    iget-wide v5, v2, Lvr1;->f7:J

    .line 1344
    .line 1345
    sub-long/2addr v3, v5

    .line 1346
    cmp-long v0, v3, v19

    .line 1347
    .line 1348
    if-lez v0, :cond_34

    .line 1349
    .line 1350
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->clear()V

    .line 1351
    .line 1352
    .line 1353
    :cond_34
    :goto_21
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 1357
    .line 1358
    .line 1359
    iget v0, v2, Lvr1;->ma:F

    .line 1360
    .line 1361
    const/16 v21, 0x0

    .line 1362
    .line 1363
    cmpl-float v0, v0, v21

    .line 1364
    .line 1365
    if-eqz v0, :cond_35

    .line 1366
    .line 1367
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1368
    .line 1369
    .line 1370
    :cond_35
    invoke-super/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 1371
    .line 1372
    .line 1373
    return-void

    .line 1374
    nop

    .line 1375
    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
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
    iget-object v3, v0, Lrn1;->H3:Lvr1;

    .line 8
    .line 9
    invoke-virtual {v3}, Lvr1;->g8()Z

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
    iget-object v4, v3, Lvr1;->b9:Landroid/view/View;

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
    iget-object v9, v7, Lg92;->xb:Ln92;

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
    if-eqz v9, :cond_f

    .line 89
    .line 90
    move-object v9, v2

    .line 91
    check-cast v9, Lg92;

    .line 92
    .line 93
    iget-object v10, v3, Lvr1;->F6:Ljava/util/ArrayList;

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
    invoke-virtual {v9}, Lg92;->getCurrentPosition()Lo07;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v9}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    if-eqz v10, :cond_9

    .line 111
    .line 112
    iget v15, v10, Lo07;->e:I

    .line 113
    .line 114
    move/from16 v16, v11

    .line 115
    .line 116
    iget v11, v10, Lo07;->i:I

    .line 117
    .line 118
    if-eq v15, v11, :cond_8

    .line 119
    .line 120
    const/16 v15, 0x3e8

    .line 121
    .line 122
    if-ne v11, v15, :cond_8

    .line 123
    .line 124
    iget-object v11, v10, Lo07;->m:[F

    .line 125
    .line 126
    if-nez v11, :cond_8

    .line 127
    .line 128
    iget-boolean v11, v14, Lr07;->b:Z

    .line 129
    .line 130
    if-eqz v11, :cond_8

    .line 131
    .line 132
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableLeft()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    :goto_2
    const/4 v11, 0x0

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    iget-object v10, v10, Lo07;->m:[F

    .line 139
    .line 140
    if-eqz v10, :cond_a

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-virtual {v9}, Lg92;->I2()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    add-int/2addr v11, v6

    .line 151
    int-to-float v11, v11

    .line 152
    invoke-static {v11}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    sub-int/2addr v10, v11

    .line 157
    move v11, v10

    .line 158
    const/4 v10, 0x0

    .line 159
    goto :goto_3

    .line 160
    :cond_9
    move/from16 v16, v11

    .line 161
    .line 162
    :cond_a
    const/4 v10, 0x0

    .line 163
    goto :goto_2

    .line 164
    :goto_3
    iget-byte v15, v9, Lg92;->L1:B

    .line 165
    .line 166
    const/4 v8, 0x7

    .line 167
    if-eq v15, v8, :cond_b

    .line 168
    .line 169
    if-ne v15, v12, :cond_c

    .line 170
    .line 171
    :cond_b
    iget-object v8, v9, Lg92;->S5:Lw07;

    .line 172
    .line 173
    if-eqz v8, :cond_c

    .line 174
    .line 175
    iget v8, v8, Lw07;->D:I

    .line 176
    .line 177
    const/4 v15, 0x5

    .line 178
    if-eq v8, v15, :cond_c

    .line 179
    .line 180
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iget-object v15, v9, Lg92;->S5:Lw07;

    .line 185
    .line 186
    invoke-virtual {v8, v15}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_c

    .line 191
    .line 192
    iput-object v9, v3, Lvr1;->L8:Lg92;

    .line 193
    .line 194
    :cond_c
    if-nez v4, :cond_d

    .line 195
    .line 196
    iget-object v8, v3, Lvr1;->b9:Landroid/view/View;

    .line 197
    .line 198
    instance-of v15, v8, Lg92;

    .line 199
    .line 200
    if-eqz v15, :cond_d

    .line 201
    .line 202
    check-cast v8, Lg92;

    .line 203
    .line 204
    invoke-virtual {v8}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    if-eqz v15, :cond_d

    .line 209
    .line 210
    invoke-virtual {v8}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-ne v8, v14, :cond_d

    .line 215
    .line 216
    move v4, v6

    .line 217
    :cond_d
    if-eqz v4, :cond_e

    .line 218
    .line 219
    invoke-virtual {v9}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    :cond_e
    const/4 v8, 0x0

    .line 227
    goto :goto_5

    .line 228
    :cond_f
    move/from16 v16, v11

    .line 229
    .line 230
    instance-of v8, v2, Lai1;

    .line 231
    .line 232
    if-eqz v8, :cond_10

    .line 233
    .line 234
    move-object v8, v2

    .line 235
    check-cast v8, Lai1;

    .line 236
    .line 237
    :goto_4
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    goto :goto_5

    .line 242
    :cond_10
    const/4 v8, 0x0

    .line 243
    goto :goto_4

    .line 244
    :goto_5
    if-eqz v10, :cond_11

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_11
    if-eqz v11, :cond_12

    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 253
    .line 254
    .line 255
    :cond_12
    :goto_6
    if-eqz v4, :cond_13

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    :cond_13
    if-nez v4, :cond_1a

    .line 259
    .line 260
    if-eqz v9, :cond_14

    .line 261
    .line 262
    iget-object v15, v9, Lg92;->xb:Ln92;

    .line 263
    .line 264
    iget-boolean v15, v15, Ln92;->w1:Z

    .line 265
    .line 266
    if-nez v15, :cond_14

    .line 267
    .line 268
    if-eqz v14, :cond_14

    .line 269
    .line 270
    iget-object v15, v14, Lr07;->m:Lq07;

    .line 271
    .line 272
    iget-boolean v15, v15, Lq07;->j:Z

    .line 273
    .line 274
    if-eqz v15, :cond_14

    .line 275
    .line 276
    move v15, v6

    .line 277
    goto :goto_7

    .line 278
    :cond_14
    const/4 v15, 0x0

    .line 279
    :goto_7
    if-eqz v15, :cond_15

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v6}, Lg92;->T1(Z)F

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    iget-object v14, v14, Lr07;->m:Lq07;

    .line 289
    .line 290
    move/from16 v18, v12

    .line 291
    .line 292
    iget v12, v14, Lq07;->a:I

    .line 293
    .line 294
    int-to-float v12, v12

    .line 295
    add-float v12, v12, v17

    .line 296
    .line 297
    move/from16 v19, v6

    .line 298
    .line 299
    iget v6, v14, Lq07;->e:F

    .line 300
    .line 301
    add-float/2addr v12, v6

    .line 302
    iget v6, v14, Lq07;->b:I

    .line 303
    .line 304
    int-to-float v6, v6

    .line 305
    iget v5, v14, Lq07;->f:F

    .line 306
    .line 307
    add-float/2addr v6, v5

    .line 308
    iget v5, v14, Lq07;->c:I

    .line 309
    .line 310
    int-to-float v5, v5

    .line 311
    add-float v5, v5, v17

    .line 312
    .line 313
    move/from16 v17, v13

    .line 314
    .line 315
    iget v13, v14, Lq07;->g:F

    .line 316
    .line 317
    add-float/2addr v5, v13

    .line 318
    iget v13, v14, Lq07;->d:I

    .line 319
    .line 320
    int-to-float v13, v13

    .line 321
    iget v14, v14, Lq07;->h:F

    .line 322
    .line 323
    add-float/2addr v13, v14

    .line 324
    const/high16 v20, 0x40800000    # 4.0f

    .line 325
    .line 326
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    int-to-float v14, v14

    .line 331
    add-float/2addr v12, v14

    .line 332
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    int-to-float v14, v14

    .line 337
    add-float/2addr v6, v14

    .line 338
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    int-to-float v14, v14

    .line 343
    sub-float/2addr v5, v14

    .line 344
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    int-to-float v14, v14

    .line 349
    sub-float/2addr v13, v14

    .line 350
    invoke-virtual {v1, v12, v6, v5, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_15
    move/from16 v19, v6

    .line 355
    .line 356
    move/from16 v18, v12

    .line 357
    .line 358
    move/from16 v17, v13

    .line 359
    .line 360
    :goto_8
    if-eqz v9, :cond_17

    .line 361
    .line 362
    iget-object v5, v9, Lg92;->xb:Ln92;

    .line 363
    .line 364
    iget-boolean v6, v5, Ln92;->w1:Z

    .line 365
    .line 366
    if-eqz v6, :cond_16

    .line 367
    .line 368
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    invoke-virtual {v1, v6, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v1}, Lg92;->c1(Landroid/graphics/Canvas;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 386
    .line 387
    .line 388
    iget-boolean v5, v5, Ln92;->h:Z

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_16
    if-eqz v15, :cond_17

    .line 392
    .line 393
    invoke-super/range {p0 .. p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    goto :goto_9

    .line 398
    :cond_17
    invoke-super/range {p0 .. p4}, Lh49;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    :goto_9
    if-eqz v15, :cond_18

    .line 403
    .line 404
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 405
    .line 406
    .line 407
    :cond_18
    if-eqz v9, :cond_19

    .line 408
    .line 409
    invoke-virtual {v9}, Lg92;->k2()Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_19

    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    invoke-virtual {v9}, Lg92;->getPaddingTopAnimated()F

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    add-float/2addr v12, v8

    .line 431
    invoke-virtual {v1, v6, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v1}, Lg92;->h1(Landroid/graphics/Canvas;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_19
    if-eqz v8, :cond_1b

    .line 442
    .line 443
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    invoke-virtual {v1, v6, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v1}, Lai1;->G(Landroid/graphics/Canvas;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_1a
    move/from16 v19, v6

    .line 465
    .line 466
    move/from16 v18, v12

    .line 467
    .line 468
    move/from16 v17, v13

    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    :cond_1b
    :goto_a
    if-nez v10, :cond_1c

    .line 472
    .line 473
    if-eqz v11, :cond_1d

    .line 474
    .line 475
    :cond_1c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 476
    .line 477
    .line 478
    :cond_1d
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    cmpl-float v6, v6, v17

    .line 483
    .line 484
    if-eqz v6, :cond_1e

    .line 485
    .line 486
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    move/from16 v8, v17

    .line 494
    .line 495
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 496
    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_1e
    move/from16 v8, v17

    .line 500
    .line 501
    :goto_b
    if-eqz v9, :cond_1f

    .line 502
    .line 503
    invoke-virtual {v9, v1}, Lg92;->R0(Landroid/graphics/Canvas;)V

    .line 504
    .line 505
    .line 506
    :cond_1f
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    cmpl-float v6, v6, v8

    .line 511
    .line 512
    if-eqz v6, :cond_20

    .line 513
    .line 514
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 515
    .line 516
    .line 517
    :cond_20
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    cmpl-float v6, v6, v8

    .line 522
    .line 523
    if-eqz v6, :cond_21

    .line 524
    .line 525
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 533
    .line 534
    .line 535
    :cond_21
    if-eqz v9, :cond_2f

    .line 536
    .line 537
    invoke-virtual {v9}, Lg92;->getMessageObject()Lw07;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-virtual {v9}, Lg92;->getCurrentPosition()Lo07;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    if-nez v4, :cond_2f

    .line 546
    .line 547
    if-nez v8, :cond_22

    .line 548
    .line 549
    invoke-virtual {v9}, Lg92;->getTransitionParams()Ln92;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    iget-boolean v4, v4, Ln92;->x0:Z

    .line 554
    .line 555
    if-eqz v4, :cond_2c

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_22
    iget-boolean v4, v8, Lo07;->h:Z

    .line 559
    .line 560
    if-nez v4, :cond_23

    .line 561
    .line 562
    iget-byte v4, v8, Lo07;->a:B

    .line 563
    .line 564
    if-nez v4, :cond_27

    .line 565
    .line 566
    iget-byte v4, v8, Lo07;->c:B

    .line 567
    .line 568
    if-nez v4, :cond_27

    .line 569
    .line 570
    :cond_23
    :goto_c
    if-eqz v8, :cond_24

    .line 571
    .line 572
    iget-boolean v4, v8, Lo07;->h:Z

    .line 573
    .line 574
    if-eqz v4, :cond_25

    .line 575
    .line 576
    :cond_24
    iget-object v4, v0, Lrn1;->i3:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    :cond_25
    if-eqz v8, :cond_26

    .line 582
    .line 583
    iget-byte v4, v8, Lo07;->a:B

    .line 584
    .line 585
    if-nez v4, :cond_27

    .line 586
    .line 587
    iget-byte v4, v8, Lo07;->c:B

    .line 588
    .line 589
    if-nez v4, :cond_27

    .line 590
    .line 591
    :cond_26
    invoke-virtual {v9}, Lg92;->j2()Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-eqz v4, :cond_27

    .line 596
    .line 597
    iget-object v4, v0, Lrn1;->j3:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    :cond_27
    if-nez v8, :cond_28

    .line 603
    .line 604
    invoke-virtual {v9}, Lg92;->getTransitionParams()Ln92;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    iget-boolean v4, v4, Ln92;->D0:Z

    .line 609
    .line 610
    if-nez v4, :cond_28

    .line 611
    .line 612
    invoke-virtual {v9}, Lg92;->getTransitionParams()Ln92;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    iget-boolean v4, v4, Ln92;->x0:Z

    .line 617
    .line 618
    if-eqz v4, :cond_2c

    .line 619
    .line 620
    :cond_28
    if-eqz v8, :cond_29

    .line 621
    .line 622
    iget v4, v8, Lo07;->l:I

    .line 623
    .line 624
    invoke-virtual {v9}, Lg92;->B()I

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    and-int/2addr v4, v10

    .line 629
    if-eqz v4, :cond_2a

    .line 630
    .line 631
    :cond_29
    iget-object v4, v0, Lrn1;->k3:Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    :cond_2a
    if-eqz v8, :cond_2b

    .line 637
    .line 638
    iget v4, v8, Lo07;->l:I

    .line 639
    .line 640
    and-int/lit8 v8, v4, 0x8

    .line 641
    .line 642
    if-eqz v8, :cond_2c

    .line 643
    .line 644
    and-int/lit8 v4, v4, 0x1

    .line 645
    .line 646
    if-eqz v4, :cond_2c

    .line 647
    .line 648
    :cond_2b
    iget-object v0, v0, Lrn1;->l3:Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    :cond_2c
    iget-object v0, v3, Lvr1;->K8:Llo1;

    .line 654
    .line 655
    if-eqz v0, :cond_2f

    .line 656
    .line 657
    invoke-virtual {v6}, Lw07;->h4()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_2d

    .line 662
    .line 663
    iget-object v0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 664
    .line 665
    invoke-static {v0}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_2f

    .line 670
    .line 671
    :cond_2d
    invoke-virtual {v6}, Lw07;->T4()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-nez v0, :cond_2f

    .line 676
    .line 677
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_2f

    .line 686
    .line 687
    invoke-virtual {v9}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 692
    .line 693
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    add-float/2addr v6, v4

    .line 698
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    int-to-float v8, v8

    .line 707
    add-float/2addr v4, v8

    .line 708
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 709
    .line 710
    add-float/2addr v4, v0

    .line 711
    iget-object v0, v3, Lvr1;->A0:Lrn1;

    .line 712
    .line 713
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    add-float/2addr v0, v4

    .line 718
    iget-object v4, v3, Lvr1;->K8:Llo1;

    .line 719
    .line 720
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    int-to-float v4, v4

    .line 725
    sub-float/2addr v0, v4

    .line 726
    iget-object v4, v3, Lvr1;->K8:Llo1;

    .line 727
    .line 728
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    cmpl-float v4, v4, v6

    .line 733
    .line 734
    if-nez v4, :cond_2e

    .line 735
    .line 736
    iget-object v4, v3, Lvr1;->K8:Llo1;

    .line 737
    .line 738
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    cmpl-float v4, v4, v0

    .line 743
    .line 744
    if-eqz v4, :cond_2f

    .line 745
    .line 746
    :cond_2e
    iget-object v4, v3, Lvr1;->K8:Llo1;

    .line 747
    .line 748
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 749
    .line 750
    .line 751
    iget-object v4, v3, Lvr1;->K8:Llo1;

    .line 752
    .line 753
    invoke-virtual {v4, v0}, Llo1;->setTranslationY(F)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 757
    .line 758
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 759
    .line 760
    .line 761
    iget-object v0, v3, Lvr1;->K8:Llo1;

    .line 762
    .line 763
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 764
    .line 765
    .line 766
    :cond_2f
    if-eqz v7, :cond_5c

    .line 767
    .line 768
    invoke-virtual {v7}, Lg92;->getMessageObject()Lw07;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v7}, Lg92;->getCurrentPosition()Lo07;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-virtual {v7}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    if-eqz v6, :cond_5c

    .line 781
    .line 782
    invoke-virtual {v3}, Lvr1;->m7()F

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    const/high16 v10, 0x3f800000    # 1.0f

    .line 787
    .line 788
    cmpg-float v8, v8, v10

    .line 789
    .line 790
    if-gez v8, :cond_5c

    .line 791
    .line 792
    invoke-virtual {v3, v0}, Lvr1;->u7(Lw07;)Lr07;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v7}, Lg92;->getMessageObject()Lw07;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    iget-boolean v8, v8, Lw07;->Z:Z

    .line 801
    .line 802
    if-nez v8, :cond_30

    .line 803
    .line 804
    iget-object v8, v3, Lvr1;->A0:Lrn1;

    .line 805
    .line 806
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    const/4 v11, -0x1

    .line 814
    if-eq v8, v11, :cond_30

    .line 815
    .line 816
    move/from16 v8, v19

    .line 817
    .line 818
    goto :goto_d

    .line 819
    :cond_30
    const/4 v8, 0x0

    .line 820
    :goto_d
    iget-object v11, v3, Lvr1;->A0:Lrn1;

    .line 821
    .line 822
    iget-boolean v11, v11, Lh49;->W1:Z

    .line 823
    .line 824
    if-nez v11, :cond_32

    .line 825
    .line 826
    if-eqz v0, :cond_31

    .line 827
    .line 828
    iget-object v11, v0, Lr07;->m:Lq07;

    .line 829
    .line 830
    iget-boolean v11, v11, Lq07;->j:Z

    .line 831
    .line 832
    if-nez v11, :cond_32

    .line 833
    .line 834
    :cond_31
    const/4 v11, 0x0

    .line 835
    goto :goto_e

    .line 836
    :cond_32
    move/from16 v11, v19

    .line 837
    .line 838
    :goto_e
    if-eqz v11, :cond_33

    .line 839
    .line 840
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 841
    .line 842
    .line 843
    move-result v12

    .line 844
    goto :goto_f

    .line 845
    :cond_33
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 846
    .line 847
    .line 848
    move-result v12

    .line 849
    float-to-int v12, v12

    .line 850
    :goto_f
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 851
    .line 852
    .line 853
    move-result v13

    .line 854
    add-int/2addr v13, v12

    .line 855
    invoke-virtual {v7}, Lg92;->l()Z

    .line 856
    .line 857
    .line 858
    move-result v12

    .line 859
    if-eqz v12, :cond_3d

    .line 860
    .line 861
    iget-boolean v12, v7, Lg92;->Oa:Z

    .line 862
    .line 863
    if-eqz v12, :cond_34

    .line 864
    .line 865
    iget-object v12, v3, Lvr1;->q9:Loo1;

    .line 866
    .line 867
    iget-object v12, v12, Lds6;->s:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v12, Landroid/util/SparseArray;

    .line 870
    .line 871
    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 872
    .line 873
    .line 874
    move-result v12

    .line 875
    if-ltz v12, :cond_35

    .line 876
    .line 877
    iget-object v14, v3, Lvr1;->q9:Loo1;

    .line 878
    .line 879
    iget-object v14, v14, Lds6;->s:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v14, Landroid/util/SparseArray;

    .line 882
    .line 883
    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->keyAt(I)I

    .line 884
    .line 885
    .line 886
    move-result v12

    .line 887
    goto :goto_10

    .line 888
    :cond_34
    iget-object v12, v3, Lvr1;->A0:Lrn1;

    .line 889
    .line 890
    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 891
    .line 892
    .line 893
    move-result-object v12

    .line 894
    invoke-virtual {v12}, Lj59;->b()I

    .line 895
    .line 896
    .line 897
    move-result v12

    .line 898
    :cond_35
    :goto_10
    if-ltz v12, :cond_3d

    .line 899
    .line 900
    if-eqz v0, :cond_38

    .line 901
    .line 902
    iget-object v14, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 903
    .line 904
    if-eqz v4, :cond_38

    .line 905
    .line 906
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 907
    .line 908
    .line 909
    move-result v15

    .line 910
    move/from16 p0, v10

    .line 911
    .line 912
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    move/from16 p3, v5

    .line 917
    .line 918
    iget v5, v4, Lo07;->l:I

    .line 919
    .line 920
    and-int/lit8 v5, v5, 0x8

    .line 921
    .line 922
    if-eqz v5, :cond_36

    .line 923
    .line 924
    sub-int/2addr v12, v10

    .line 925
    add-int/2addr v12, v15

    .line 926
    goto :goto_12

    .line 927
    :cond_36
    add-int/lit8 v12, v12, -0x1

    .line 928
    .line 929
    add-int/lit8 v15, v15, 0x1

    .line 930
    .line 931
    :goto_11
    if-ge v15, v10, :cond_37

    .line 932
    .line 933
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    check-cast v5, Lo07;

    .line 938
    .line 939
    iget-byte v5, v5, Lo07;->c:B

    .line 940
    .line 941
    move/from16 p4, v8

    .line 942
    .line 943
    iget-byte v8, v4, Lo07;->d:B

    .line 944
    .line 945
    if-gt v5, v8, :cond_39

    .line 946
    .line 947
    add-int/lit8 v12, v12, -0x1

    .line 948
    .line 949
    add-int/lit8 v15, v15, 0x1

    .line 950
    .line 951
    move/from16 v8, p4

    .line 952
    .line 953
    goto :goto_11

    .line 954
    :cond_37
    :goto_12
    move/from16 p4, v8

    .line 955
    .line 956
    goto :goto_13

    .line 957
    :cond_38
    move/from16 p3, v5

    .line 958
    .line 959
    move/from16 p4, v8

    .line 960
    .line 961
    move/from16 p0, v10

    .line 962
    .line 963
    add-int/lit8 v12, v12, -0x1

    .line 964
    .line 965
    :cond_39
    :goto_13
    iget-boolean v5, v7, Lg92;->Oa:Z

    .line 966
    .line 967
    if-eqz v5, :cond_3b

    .line 968
    .line 969
    iget-object v5, v3, Lvr1;->q9:Loo1;

    .line 970
    .line 971
    iget-object v5, v5, Lds6;->s:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v5, Landroid/util/SparseArray;

    .line 974
    .line 975
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    check-cast v5, Landroid/view/View;

    .line 980
    .line 981
    if-eqz v5, :cond_3e

    .line 982
    .line 983
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    const/16 v17, 0x0

    .line 988
    .line 989
    cmpl-float v0, v0, v17

    .line 990
    .line 991
    if-eqz v0, :cond_3a

    .line 992
    .line 993
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 994
    .line 995
    .line 996
    :cond_3a
    const/4 v0, 0x0

    .line 997
    invoke-virtual {v6, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 998
    .line 999
    .line 1000
    return p3

    .line 1001
    :cond_3b
    iget-object v5, v3, Lvr1;->A0:Lrn1;

    .line 1002
    .line 1003
    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    if-eqz v5, :cond_3e

    .line 1008
    .line 1009
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    const/16 v17, 0x0

    .line 1014
    .line 1015
    cmpl-float v0, v0, v17

    .line 1016
    .line 1017
    if-eqz v0, :cond_3c

    .line 1018
    .line 1019
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1020
    .line 1021
    .line 1022
    :cond_3c
    const/4 v0, 0x0

    .line 1023
    invoke-virtual {v6, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 1024
    .line 1025
    .line 1026
    return p3

    .line 1027
    :cond_3d
    move/from16 p3, v5

    .line 1028
    .line 1029
    move/from16 p4, v8

    .line 1030
    .line 1031
    move/from16 p0, v10

    .line 1032
    .line 1033
    :cond_3e
    invoke-virtual {v7}, Lg92;->getSlidingOffsetX()F

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    invoke-virtual {v7}, Lg92;->getCheckBoxTranslation()F

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    add-float/2addr v8, v5

    .line 1042
    if-eqz v11, :cond_3f

    .line 1043
    .line 1044
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    int-to-float v5, v5

    .line 1049
    :goto_14
    const/16 v17, 0x0

    .line 1050
    .line 1051
    goto :goto_15

    .line 1052
    :cond_3f
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    goto :goto_14

    .line 1057
    :goto_15
    add-float v5, v17, v5

    .line 1058
    .line 1059
    float-to-int v5, v5

    .line 1060
    int-to-float v5, v5

    .line 1061
    invoke-virtual {v7}, Lg92;->getPaddingTopAnimated()F

    .line 1062
    .line 1063
    .line 1064
    move-result v10

    .line 1065
    add-float/2addr v10, v5

    .line 1066
    float-to-int v5, v10

    .line 1067
    int-to-float v5, v5

    .line 1068
    invoke-virtual {v9}, Lg92;->getLayoutHeight()I

    .line 1069
    .line 1070
    .line 1071
    move-result v10

    .line 1072
    int-to-float v10, v10

    .line 1073
    invoke-virtual {v9}, Lg92;->getTransitionParams()Ln92;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v9

    .line 1077
    iget v9, v9, Ln92;->j0:F

    .line 1078
    .line 1079
    add-float/2addr v10, v9

    .line 1080
    add-float/2addr v10, v5

    .line 1081
    float-to-int v5, v10

    .line 1082
    iget-object v9, v3, Lvr1;->A0:Lrn1;

    .line 1083
    .line 1084
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 1085
    .line 1086
    .line 1087
    move-result v9

    .line 1088
    iget-object v10, v3, Lvr1;->A0:Lrn1;

    .line 1089
    .line 1090
    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    .line 1091
    .line 1092
    .line 1093
    move-result v10

    .line 1094
    sub-int/2addr v9, v10

    .line 1095
    iget-boolean v10, v7, Lg92;->m1:Z

    .line 1096
    .line 1097
    if-nez v10, :cond_40

    .line 1098
    .line 1099
    iget-boolean v10, v7, Lg92;->n1:Z

    .line 1100
    .line 1101
    if-eqz v10, :cond_41

    .line 1102
    .line 1103
    :cond_40
    const/16 v17, 0x0

    .line 1104
    .line 1105
    cmpl-float v10, v8, v17

    .line 1106
    .line 1107
    if-nez v10, :cond_41

    .line 1108
    .line 1109
    move/from16 v10, v19

    .line 1110
    .line 1111
    goto :goto_16

    .line 1112
    :cond_41
    const/4 v10, 0x0

    .line 1113
    :goto_16
    invoke-virtual {v7}, Lg92;->K2()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v12

    .line 1117
    if-nez v12, :cond_42

    .line 1118
    .line 1119
    invoke-virtual {v7}, Lg92;->getTransitionParams()Ln92;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v12

    .line 1123
    iget-boolean v12, v12, Ln92;->l2:Z

    .line 1124
    .line 1125
    if-nez v12, :cond_42

    .line 1126
    .line 1127
    if-le v5, v9, :cond_44

    .line 1128
    .line 1129
    move v5, v9

    .line 1130
    goto :goto_17

    .line 1131
    :cond_42
    invoke-virtual {v7}, Lg92;->getTransitionParams()Ln92;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v12

    .line 1135
    iget-boolean v12, v12, Ln92;->l2:Z

    .line 1136
    .line 1137
    if-eqz v12, :cond_44

    .line 1138
    .line 1139
    invoke-virtual {v7}, Lg92;->getTransitionParams()Ln92;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v12

    .line 1143
    iget v12, v12, Ln92;->L1:F

    .line 1144
    .line 1145
    invoke-virtual {v7}, Lg92;->K2()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v14

    .line 1149
    if-nez v14, :cond_43

    .line 1150
    .line 1151
    sub-float v12, p0, v12

    .line 1152
    .line 1153
    :cond_43
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 1154
    .line 1155
    .line 1156
    move-result v9

    .line 1157
    int-to-float v5, v5

    .line 1158
    mul-float/2addr v5, v12

    .line 1159
    int-to-float v9, v9

    .line 1160
    move/from16 v14, p0

    .line 1161
    .line 1162
    invoke-static {v14, v12, v9, v5}, Lxf4;->z(FFFF)F

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    float-to-int v5, v5

    .line 1167
    :cond_44
    :goto_17
    if-nez v11, :cond_45

    .line 1168
    .line 1169
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 1170
    .line 1171
    .line 1172
    move-result v9

    .line 1173
    const/16 v17, 0x0

    .line 1174
    .line 1175
    cmpl-float v9, v9, v17

    .line 1176
    .line 1177
    if-eqz v9, :cond_45

    .line 1178
    .line 1179
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1180
    .line 1181
    .line 1182
    :cond_45
    invoke-virtual {v7}, Lg92;->i()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v9

    .line 1186
    if-eqz v9, :cond_52

    .line 1187
    .line 1188
    iget-boolean v9, v7, Lg92;->Oa:Z

    .line 1189
    .line 1190
    if-eqz v9, :cond_46

    .line 1191
    .line 1192
    iget-object v9, v3, Lvr1;->q9:Loo1;

    .line 1193
    .line 1194
    iget-object v9, v9, Lds6;->s:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v9, Landroid/util/SparseArray;

    .line 1197
    .line 1198
    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 1199
    .line 1200
    .line 1201
    move-result v9

    .line 1202
    if-ltz v9, :cond_47

    .line 1203
    .line 1204
    iget-object v12, v3, Lvr1;->q9:Loo1;

    .line 1205
    .line 1206
    iget-object v12, v12, Lds6;->s:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v12, Landroid/util/SparseArray;

    .line 1209
    .line 1210
    invoke-virtual {v12, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1211
    .line 1212
    .line 1213
    move-result v9

    .line 1214
    goto :goto_18

    .line 1215
    :cond_46
    iget-object v9, v3, Lvr1;->A0:Lrn1;

    .line 1216
    .line 1217
    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v9

    .line 1221
    invoke-virtual {v9}, Lj59;->b()I

    .line 1222
    .line 1223
    .line 1224
    move-result v9

    .line 1225
    :cond_47
    :goto_18
    if-ltz v9, :cond_52

    .line 1226
    .line 1227
    move v12, v9

    .line 1228
    move v9, v8

    .line 1229
    move-object v8, v7

    .line 1230
    const/4 v7, 0x0

    .line 1231
    :goto_19
    const/16 v14, 0x14

    .line 1232
    .line 1233
    if-ge v7, v14, :cond_51

    .line 1234
    .line 1235
    add-int/lit8 v7, v7, 0x1

    .line 1236
    .line 1237
    if-eqz v0, :cond_49

    .line 1238
    .line 1239
    iget-object v14, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 1240
    .line 1241
    if-eqz v4, :cond_49

    .line 1242
    .line 1243
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1244
    .line 1245
    .line 1246
    move-result v15

    .line 1247
    if-ltz v15, :cond_51

    .line 1248
    .line 1249
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v16, v0

    .line 1253
    .line 1254
    iget v0, v4, Lo07;->l:I

    .line 1255
    .line 1256
    and-int/lit8 v0, v0, 0x4

    .line 1257
    .line 1258
    if-eqz v0, :cond_48

    .line 1259
    .line 1260
    add-int/2addr v12, v15

    .line 1261
    add-int/lit8 v12, v12, 0x1

    .line 1262
    .line 1263
    goto :goto_1b

    .line 1264
    :cond_48
    add-int/lit8 v12, v12, 0x1

    .line 1265
    .line 1266
    add-int/lit8 v15, v15, -0x1

    .line 1267
    .line 1268
    :goto_1a
    if-ltz v15, :cond_4a

    .line 1269
    .line 1270
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    check-cast v0, Lo07;

    .line 1275
    .line 1276
    iget-byte v0, v0, Lo07;->d:B

    .line 1277
    .line 1278
    iget-byte v2, v4, Lo07;->c:B

    .line 1279
    .line 1280
    if-lt v0, v2, :cond_4a

    .line 1281
    .line 1282
    add-int/lit8 v12, v12, 0x1

    .line 1283
    .line 1284
    add-int/lit8 v15, v15, -0x1

    .line 1285
    .line 1286
    goto :goto_1a

    .line 1287
    :cond_49
    move-object/from16 v16, v0

    .line 1288
    .line 1289
    add-int/lit8 v12, v12, 0x1

    .line 1290
    .line 1291
    :cond_4a
    :goto_1b
    invoke-interface {v8}, Lch5;->k()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    if-eqz v0, :cond_4d

    .line 1296
    .line 1297
    iget-object v0, v3, Lvr1;->q9:Loo1;

    .line 1298
    .line 1299
    iget-object v0, v0, Lds6;->s:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v0, Landroid/util/SparseArray;

    .line 1302
    .line 1303
    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    check-cast v0, Landroid/view/View;

    .line 1308
    .line 1309
    if-eqz v0, :cond_51

    .line 1310
    .line 1311
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1316
    .line 1317
    .line 1318
    move-result v13

    .line 1319
    add-int/2addr v13, v2

    .line 1320
    instance-of v2, v0, Lch5;

    .line 1321
    .line 1322
    if-eqz v2, :cond_51

    .line 1323
    .line 1324
    check-cast v0, Lch5;

    .line 1325
    .line 1326
    invoke-interface {v0}, Lch5;->getSlidingOffsetX()F

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    invoke-interface {v0}, Lch5;->getCheckBoxTranslation()F

    .line 1331
    .line 1332
    .line 1333
    move-result v8

    .line 1334
    add-float/2addr v8, v2

    .line 1335
    if-eqz v10, :cond_4b

    .line 1336
    .line 1337
    const/16 v17, 0x0

    .line 1338
    .line 1339
    cmpl-float v2, v8, v17

    .line 1340
    .line 1341
    if-gtz v2, :cond_4c

    .line 1342
    .line 1343
    :cond_4b
    move v8, v9

    .line 1344
    :cond_4c
    invoke-interface {v0}, Lch5;->i()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    if-nez v2, :cond_50

    .line 1349
    .line 1350
    goto :goto_1c

    .line 1351
    :cond_4d
    iget-object v0, v3, Lvr1;->A0:Lrn1;

    .line 1352
    .line 1353
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    if-eqz v0, :cond_51

    .line 1358
    .line 1359
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 1360
    .line 1361
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1366
    .line 1367
    .line 1368
    move-result v13

    .line 1369
    add-int/2addr v13, v2

    .line 1370
    instance-of v2, v0, Lg92;

    .line 1371
    .line 1372
    if-eqz v2, :cond_51

    .line 1373
    .line 1374
    check-cast v0, Lch5;

    .line 1375
    .line 1376
    invoke-interface {v0}, Lch5;->getSlidingOffsetX()F

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    invoke-interface {v0}, Lch5;->getCheckBoxTranslation()F

    .line 1381
    .line 1382
    .line 1383
    move-result v8

    .line 1384
    add-float/2addr v8, v2

    .line 1385
    if-eqz v10, :cond_4e

    .line 1386
    .line 1387
    const/16 v17, 0x0

    .line 1388
    .line 1389
    cmpl-float v2, v8, v17

    .line 1390
    .line 1391
    if-gtz v2, :cond_4f

    .line 1392
    .line 1393
    :cond_4e
    move v8, v9

    .line 1394
    :cond_4f
    invoke-interface {v0}, Lch5;->i()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    if-nez v2, :cond_50

    .line 1399
    .line 1400
    :goto_1c
    move-object v7, v0

    .line 1401
    goto :goto_1d

    .line 1402
    :cond_50
    move v9, v8

    .line 1403
    move-object v8, v0

    .line 1404
    move-object/from16 v0, v16

    .line 1405
    .line 1406
    goto/16 :goto_19

    .line 1407
    .line 1408
    :cond_51
    move-object v7, v8

    .line 1409
    move v8, v9

    .line 1410
    :cond_52
    :goto_1d
    const/high16 v0, 0x42400000    # 48.0f

    .line 1411
    .line 1412
    invoke-static {v0}, Lnl;->M(F)I

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    sub-int v2, v5, v2

    .line 1417
    .line 1418
    if-ge v2, v13, :cond_53

    .line 1419
    .line 1420
    invoke-static {v0}, Lnl;->M(F)I

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    add-int v5, v0, v13

    .line 1425
    .line 1426
    :cond_53
    invoke-interface {v7}, Lch5;->l()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    if-nez v0, :cond_55

    .line 1431
    .line 1432
    if-eqz v11, :cond_54

    .line 1433
    .line 1434
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getBottom()I

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    goto :goto_1e

    .line 1439
    :cond_54
    invoke-interface {v7}, Lch5;->getY()F

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    invoke-interface {v7}, Lch5;->getMeasuredHeight()I

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    int-to-float v2, v2

    .line 1448
    add-float/2addr v0, v2

    .line 1449
    invoke-interface {v7}, Lch5;->getDeltaBottom()F

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    add-float/2addr v2, v0

    .line 1454
    float-to-int v0, v2

    .line 1455
    :goto_1e
    if-le v5, v0, :cond_55

    .line 1456
    .line 1457
    move v5, v0

    .line 1458
    :cond_55
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1459
    .line 1460
    .line 1461
    const/4 v0, 0x0

    .line 1462
    cmpl-float v2, v8, v0

    .line 1463
    .line 1464
    if-eqz v2, :cond_56

    .line 1465
    .line 1466
    invoke-virtual {v1, v8, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1467
    .line 1468
    .line 1469
    :cond_56
    instance-of v0, v7, Lg92;

    .line 1470
    .line 1471
    if-eqz v0, :cond_57

    .line 1472
    .line 1473
    move-object v0, v7

    .line 1474
    check-cast v0, Lg92;

    .line 1475
    .line 1476
    invoke-virtual {v0}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    if-eqz v2, :cond_57

    .line 1481
    .line 1482
    invoke-virtual {v0}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    iget-object v2, v2, Lr07;->m:Lq07;

    .line 1487
    .line 1488
    iget-boolean v2, v2, Lq07;->j:Z

    .line 1489
    .line 1490
    if-eqz v2, :cond_57

    .line 1491
    .line 1492
    int-to-float v2, v5

    .line 1493
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    sub-float/2addr v2, v0

    .line 1498
    float-to-int v5, v2

    .line 1499
    :cond_57
    if-eqz p4, :cond_58

    .line 1500
    .line 1501
    const/high16 v0, 0x42300000    # 44.0f

    .line 1502
    .line 1503
    invoke-static {v0}, Lnl;->M(F)I

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    sub-int/2addr v5, v0

    .line 1508
    int-to-float v0, v5

    .line 1509
    iput v0, v6, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 1510
    .line 1511
    :cond_58
    invoke-interface {v7}, Lch5;->a()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    if-eqz v0, :cond_59

    .line 1516
    .line 1517
    invoke-virtual {v3}, Lvr1;->m7()F

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1522
    .line 1523
    sub-float v10, v14, v0

    .line 1524
    .line 1525
    invoke-interface {v7}, Lch5;->getAlpha()F

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    mul-float/2addr v0, v10

    .line 1530
    invoke-virtual {v6, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1531
    .line 1532
    .line 1533
    invoke-interface {v7}, Lch5;->getScaleX()F

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    invoke-interface {v7}, Lch5;->getScaleY()F

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    invoke-interface {v7}, Lch5;->getX()F

    .line 1542
    .line 1543
    .line 1544
    move-result v4

    .line 1545
    invoke-interface {v7}, Lch5;->getPivotX()F

    .line 1546
    .line 1547
    .line 1548
    move-result v5

    .line 1549
    add-float/2addr v5, v4

    .line 1550
    invoke-interface {v7}, Lch5;->getY()F

    .line 1551
    .line 1552
    .line 1553
    move-result v4

    .line 1554
    invoke-interface {v7}, Lch5;->getHeight()I

    .line 1555
    .line 1556
    .line 1557
    move-result v7

    .line 1558
    shr-int/lit8 v7, v7, 0x1

    .line 1559
    .line 1560
    int-to-float v7, v7

    .line 1561
    add-float/2addr v4, v7

    .line 1562
    invoke-virtual {v1, v0, v2, v5, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1563
    .line 1564
    .line 1565
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1566
    .line 1567
    goto :goto_1f

    .line 1568
    :cond_59
    invoke-virtual {v3}, Lvr1;->m7()F

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1573
    .line 1574
    sub-float v10, v14, v0

    .line 1575
    .line 1576
    invoke-virtual {v6, v10}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1577
    .line 1578
    .line 1579
    :goto_1f
    if-eqz p4, :cond_5a

    .line 1580
    .line 1581
    move/from16 v2, v19

    .line 1582
    .line 1583
    const/4 v0, 0x0

    .line 1584
    invoke-virtual {v6, v2, v0}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 1585
    .line 1586
    .line 1587
    :cond_5a
    invoke-virtual {v3}, Lvr1;->m7()F

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    const/16 v17, 0x0

    .line 1592
    .line 1593
    cmpl-float v0, v0, v17

    .line 1594
    .line 1595
    if-lez v0, :cond_5b

    .line 1596
    .line 1597
    invoke-virtual {v3}, Lvr1;->m7()F

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    sub-float v10, v14, v0

    .line 1602
    .line 1603
    invoke-virtual {v3}, Lvr1;->m7()F

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    sub-float v0, v14, v0

    .line 1608
    .line 1609
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 1614
    .line 1615
    .line 1616
    move-result v4

    .line 1617
    invoke-virtual {v1, v10, v0, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1618
    .line 1619
    .line 1620
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1621
    .line 1622
    invoke-static {v0}, Lnl;->M(F)I

    .line 1623
    .line 1624
    .line 1625
    move-result v0

    .line 1626
    int-to-float v0, v0

    .line 1627
    invoke-virtual {v3}, Lvr1;->m7()F

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    mul-float/2addr v2, v0

    .line 1632
    const/4 v0, 0x0

    .line 1633
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1634
    .line 1635
    .line 1636
    :goto_20
    const/4 v2, 0x0

    .line 1637
    goto :goto_21

    .line 1638
    :cond_5b
    const/4 v0, 0x0

    .line 1639
    goto :goto_20

    .line 1640
    :goto_21
    invoke-virtual {v6, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1644
    .line 1645
    .line 1646
    if-nez v11, :cond_5d

    .line 1647
    .line 1648
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationY()F

    .line 1649
    .line 1650
    .line 1651
    move-result v2

    .line 1652
    cmpl-float v2, v2, v0

    .line 1653
    .line 1654
    if-eqz v2, :cond_5d

    .line 1655
    .line 1656
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1657
    .line 1658
    .line 1659
    goto :goto_22

    .line 1660
    :cond_5c
    move/from16 p3, v5

    .line 1661
    .line 1662
    const/4 v0, 0x0

    .line 1663
    :cond_5d
    :goto_22
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationY()F

    .line 1664
    .line 1665
    .line 1666
    move-result v2

    .line 1667
    cmpl-float v0, v2, v0

    .line 1668
    .line 1669
    if-eqz v0, :cond_5e

    .line 1670
    .line 1671
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1672
    .line 1673
    .line 1674
    :cond_5e
    return p3
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget-object v8, v0, Lrn1;->H3:Lvr1;

    .line 7
    .line 8
    iget-object v1, v8, Lvr1;->x9:Landroid/view/View;

    .line 9
    .line 10
    const/4 v11, 0x1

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
    if-eqz v1, :cond_28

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
    instance-of v2, v1, Lai1;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v1, Lai1;

    .line 34
    .line 35
    invoke-virtual {v1}, Lai1;->getWalletSlidingOffset()F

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
    iget-boolean v2, v8, Lvr1;->y9:Z

    .line 42
    .line 43
    if-nez v2, :cond_9

    .line 44
    .line 45
    iget-boolean v2, v8, Lvr1;->E9:Z

    .line 46
    .line 47
    if-nez v2, :cond_9

    .line 48
    .line 49
    iget v2, v0, Lrn1;->s3:F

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
    iget-wide v3, v0, Lrn1;->q3:J

    .line 64
    .line 65
    sub-long v3, v1, v3

    .line 66
    .line 67
    iget v5, v0, Lrn1;->r3:F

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
    iput v3, v0, Lrn1;->r3:F

    .line 75
    .line 76
    cmpl-float v4, v3, v14

    .line 77
    .line 78
    if-lez v4, :cond_2

    .line 79
    .line 80
    iput v14, v0, Lrn1;->r3:F

    .line 81
    .line 82
    move v3, v14

    .line 83
    :cond_2
    iput-wide v1, v0, Lrn1;->q3:J

    .line 84
    .line 85
    iget v1, v0, Lrn1;->s3:F

    .line 86
    .line 87
    sget-object v2, Lnl;->F:Landroid/view/animation/DecelerateInterpolator;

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
    iput v15, v0, Lrn1;->s3:F

    .line 101
    .line 102
    :cond_3
    iget-object v1, v8, Lvr1;->x9:Landroid/view/View;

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
    invoke-virtual {v0, v1, v2}, Lrn1;->K1(Lg92;F)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-virtual {v8, v2}, Lvr1;->Cc(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Lvr1;->p7()Lw07;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v1}, Lw07;->h4()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 129
    .line 130
    invoke-static {v1}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    :cond_5
    invoke-virtual {v8, v13, v13}, Lvr1;->xd(ZZ)V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget v1, v0, Lrn1;->r3:F

    .line 140
    .line 141
    cmpl-float v2, v1, v14

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    cmpl-float v1, v1, v15

    .line 146
    .line 147
    if-nez v1, :cond_8

    .line 148
    .line 149
    :cond_7
    invoke-virtual {v8, v15}, Lvr1;->Cc(F)V

    .line 150
    .line 151
    .line 152
    iput-object v12, v8, Lvr1;->x9:Landroid/view/View;

    .line 153
    .line 154
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    :cond_9
    iget-object v1, v8, Lvr1;->x9:Landroid/view/View;

    .line 158
    .line 159
    if-eqz v1, :cond_28

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-ne v1, v2, :cond_28

    .line 174
    .line 175
    const-string v1, "paintChatActionBackground"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lh49;->c1(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget-object v2, Lgkb;->h2:Landroid/graphics/Paint;

    .line 182
    .line 183
    iget-object v6, v0, Lrn1;->v3:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eq v3, v4, :cond_a

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    .line 201
    .line 202
    :cond_a
    iget-object v3, v0, Lrn1;->w3:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eq v4, v5, :cond_b

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 219
    .line 220
    .line 221
    :cond_b
    invoke-virtual {v6}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-eq v4, v5, :cond_c

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 236
    .line 237
    .line 238
    :cond_c
    invoke-virtual {v3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-eq v4, v5, :cond_d

    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 253
    .line 254
    .line 255
    :cond_d
    iget-object v4, v0, Lrn1;->z3:Ljg4;

    .line 256
    .line 257
    iget v5, v4, Ljg4;->a:F

    .line 258
    .line 259
    const/high16 v16, 0x437f0000    # 255.0f

    .line 260
    .line 261
    iget v9, v0, Lrn1;->u3:F

    .line 262
    .line 263
    div-float/2addr v5, v9

    .line 264
    const/high16 v17, 0x40000000    # 2.0f

    .line 265
    .line 266
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    cmpl-float v18, v5, v14

    .line 271
    .line 272
    if-lez v18, :cond_e

    .line 273
    .line 274
    iput-boolean v11, v0, Lrn1;->D3:Z

    .line 275
    .line 276
    :cond_e
    iget-object v12, v8, Lvr1;->x9:Landroid/view/View;

    .line 277
    .line 278
    const/16 v19, 0x2

    .line 279
    .line 280
    instance-of v7, v12, Lg92;

    .line 281
    .line 282
    if-eqz v7, :cond_f

    .line 283
    .line 284
    check-cast v12, Lg92;

    .line 285
    .line 286
    invoke-virtual {v12, v13}, Lg92;->T1(Z)F

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    goto :goto_1

    .line 291
    :cond_f
    instance-of v7, v12, Lai1;

    .line 292
    .line 293
    if-eqz v7, :cond_10

    .line 294
    .line 295
    check-cast v12, Lai1;

    .line 296
    .line 297
    invoke-virtual {v12}, Lai1;->getWalletSlidingOffset()F

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    goto :goto_1

    .line 302
    :cond_10
    move v7, v15

    .line 303
    :goto_1
    iget-object v12, v0, Lrn1;->x3:Ljg4;

    .line 304
    .line 305
    iget v11, v12, Ljg4;->a:F

    .line 306
    .line 307
    cmpl-float v11, v11, v15

    .line 308
    .line 309
    move-object/from16 v20, v3

    .line 310
    .line 311
    iget-object v3, v0, Lrn1;->B3:Ljg4;

    .line 312
    .line 313
    iget-object v14, v0, Lrn1;->C3:Ldma;

    .line 314
    .line 315
    iget-object v13, v0, Lrn1;->A3:Ldma;

    .line 316
    .line 317
    if-nez v11, :cond_11

    .line 318
    .line 319
    invoke-virtual {v13}, Ldma;->d()V

    .line 320
    .line 321
    .line 322
    iget-object v11, v13, Ldma;->m:Lema;

    .line 323
    .line 324
    move-object/from16 v22, v1

    .line 325
    .line 326
    move-object/from16 v23, v2

    .line 327
    .line 328
    const-wide/16 v1, 0x0

    .line 329
    .line 330
    iput-wide v1, v11, Lema;->i:D

    .line 331
    .line 332
    iput v15, v4, Ljg4;->a:F

    .line 333
    .line 334
    invoke-virtual {v14}, Ldma;->d()V

    .line 335
    .line 336
    .line 337
    iget-object v4, v14, Ldma;->m:Lema;

    .line 338
    .line 339
    iput-wide v1, v4, Lema;->i:D

    .line 340
    .line 341
    iput v15, v3, Ljg4;->a:F

    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    iput-boolean v1, v0, Lrn1;->D3:Z

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_11
    move-object/from16 v22, v1

    .line 348
    .line 349
    move-object/from16 v23, v2

    .line 350
    .line 351
    :goto_2
    iget-object v1, v13, Ldma;->m:Lema;

    .line 352
    .line 353
    iget-wide v1, v1, Lema;->i:D

    .line 354
    .line 355
    double-to-float v1, v1

    .line 356
    cmpl-float v1, v1, v9

    .line 357
    .line 358
    const/high16 v2, 0x41a00000    # 20.0f

    .line 359
    .line 360
    if-eqz v1, :cond_12

    .line 361
    .line 362
    neg-float v1, v7

    .line 363
    invoke-static {v2}, Lnl;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    int-to-float v4, v4

    .line 368
    sub-float/2addr v1, v4

    .line 369
    const/high16 v4, 0x41f00000    # 30.0f

    .line 370
    .line 371
    invoke-static {v4}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    int-to-float v4, v4

    .line 376
    div-float/2addr v1, v4

    .line 377
    const/high16 v4, 0x3f800000    # 1.0f

    .line 378
    .line 379
    invoke-static {v1, v15, v4}, Lfoe;->a(FFF)F

    .line 380
    .line 381
    .line 382
    move-result v21

    .line 383
    move/from16 v11, v21

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 387
    .line 388
    move v11, v4

    .line 389
    :goto_3
    cmpl-float v1, v11, v4

    .line 390
    .line 391
    if-nez v1, :cond_13

    .line 392
    .line 393
    iget-object v1, v13, Ldma;->m:Lema;

    .line 394
    .line 395
    move/from16 v24, v2

    .line 396
    .line 397
    move-object v4, v3

    .line 398
    iget-wide v2, v1, Lema;->i:D

    .line 399
    .line 400
    double-to-float v2, v2

    .line 401
    cmpl-float v2, v2, v9

    .line 402
    .line 403
    if-eqz v2, :cond_14

    .line 404
    .line 405
    float-to-double v2, v9

    .line 406
    iput-wide v2, v1, Lema;->i:D

    .line 407
    .line 408
    invoke-virtual {v13}, Ldma;->h()V

    .line 409
    .line 410
    .line 411
    iget-object v1, v14, Ldma;->m:Lema;

    .line 412
    .line 413
    iput-wide v2, v1, Lema;->i:D

    .line 414
    .line 415
    invoke-virtual {v14}, Ldma;->h()V

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_13
    move/from16 v24, v2

    .line 420
    .line 421
    move-object v4, v3

    .line 422
    :cond_14
    :goto_4
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    neg-int v1, v1

    .line 427
    int-to-float v1, v1

    .line 428
    cmpg-float v1, v7, v1

    .line 429
    .line 430
    if-gtz v1, :cond_15

    .line 431
    .line 432
    move v1, v9

    .line 433
    goto :goto_5

    .line 434
    :cond_15
    move v1, v15

    .line 435
    :goto_5
    iget-object v2, v0, Lrn1;->y3:Ldma;

    .line 436
    .line 437
    iget-object v3, v2, Ldma;->m:Lema;

    .line 438
    .line 439
    iget-wide v13, v3, Lema;->i:D

    .line 440
    .line 441
    double-to-float v13, v13

    .line 442
    cmpl-float v13, v1, v13

    .line 443
    .line 444
    if-eqz v13, :cond_16

    .line 445
    .line 446
    float-to-double v13, v1

    .line 447
    iput-wide v13, v3, Lema;->i:D

    .line 448
    .line 449
    iget-boolean v1, v2, Ldma;->f:Z

    .line 450
    .line 451
    if-nez v1, :cond_16

    .line 452
    .line 453
    invoke-virtual {v2}, Ldma;->h()V

    .line 454
    .line 455
    .line 456
    :cond_16
    iget v1, v12, Ljg4;->a:F

    .line 457
    .line 458
    div-float v12, v1, v9

    .line 459
    .line 460
    invoke-virtual {v8}, Lvr1;->p7()Lw07;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    int-to-float v2, v2

    .line 469
    if-eqz v1, :cond_17

    .line 470
    .line 471
    invoke-virtual {v1}, Lw07;->O3()Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_17

    .line 476
    .line 477
    const/high16 v1, 0x3f000000    # 0.5f

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 481
    .line 482
    :goto_6
    mul-float/2addr v7, v1

    .line 483
    add-float/2addr v7, v2

    .line 484
    iget-object v1, v8, Lvr1;->x9:Landroid/view/View;

    .line 485
    .line 486
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    int-to-float v1, v1

    .line 491
    iget-object v2, v8, Lvr1;->x9:Landroid/view/View;

    .line 492
    .line 493
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    int-to-float v2, v2

    .line 498
    div-float v2, v2, v17

    .line 499
    .line 500
    add-float v13, v2, v1

    .line 501
    .line 502
    iget-boolean v1, v0, Lrn1;->D3:Z

    .line 503
    .line 504
    if-eqz v1, :cond_18

    .line 505
    .line 506
    move/from16 v24, v5

    .line 507
    .line 508
    move v14, v15

    .line 509
    goto :goto_7

    .line 510
    :cond_18
    const/high16 v21, 0x3f800000    # 1.0f

    .line 511
    .line 512
    sub-float v14, v21, v5

    .line 513
    .line 514
    move/from16 v24, v12

    .line 515
    .line 516
    :goto_7
    sget v1, Lgkb;->d6:I

    .line 517
    .line 518
    iget-object v2, v0, Lh49;->o2:Lckb;

    .line 519
    .line 520
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-static {v1}, Lfk2;->h(I)D

    .line 525
    .line 526
    .line 527
    move-result-wide v25

    .line 528
    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    .line 529
    .line 530
    cmpg-double v1, v25, v27

    .line 531
    .line 532
    if-gtz v1, :cond_19

    .line 533
    .line 534
    const/16 v25, 0x1

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_19
    const/16 v25, 0x0

    .line 538
    .line 539
    :goto_8
    cmpl-float v1, v12, v15

    .line 540
    .line 541
    const/high16 v26, 0x41800000    # 16.0f

    .line 542
    .line 543
    if-eqz v1, :cond_1d

    .line 544
    .line 545
    move-object v1, v2

    .line 546
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 547
    .line 548
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    int-to-float v3, v3

    .line 553
    mul-float v3, v3, v24

    .line 554
    .line 555
    sub-float v3, v7, v3

    .line 556
    .line 557
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 558
    .line 559
    .line 560
    move-result v28

    .line 561
    div-float v28, v28, v17

    .line 562
    .line 563
    add-float v3, v28, v3

    .line 564
    .line 565
    float-to-int v3, v3

    .line 566
    int-to-float v3, v3

    .line 567
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v15

    .line 571
    int-to-float v15, v15

    .line 572
    mul-float v15, v15, v24

    .line 573
    .line 574
    sub-float v15, v13, v15

    .line 575
    .line 576
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 577
    .line 578
    .line 579
    move-result v29

    .line 580
    div-float v29, v29, v17

    .line 581
    .line 582
    add-float v15, v29, v15

    .line 583
    .line 584
    float-to-int v15, v15

    .line 585
    int-to-float v15, v15

    .line 586
    move-object/from16 v29, v1

    .line 587
    .line 588
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    int-to-float v1, v1

    .line 593
    mul-float v1, v1, v24

    .line 594
    .line 595
    add-float/2addr v1, v7

    .line 596
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 597
    .line 598
    .line 599
    move-result v30

    .line 600
    div-float v30, v30, v17

    .line 601
    .line 602
    sub-float v1, v1, v30

    .line 603
    .line 604
    float-to-int v1, v1

    .line 605
    int-to-float v1, v1

    .line 606
    move-object/from16 v30, v4

    .line 607
    .line 608
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    int-to-float v4, v4

    .line 613
    mul-float v4, v4, v24

    .line 614
    .line 615
    add-float/2addr v4, v13

    .line 616
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 617
    .line 618
    .line 619
    move-result v31

    .line 620
    div-float v31, v31, v17

    .line 621
    .line 622
    sub-float v4, v4, v31

    .line 623
    .line 624
    float-to-int v4, v4

    .line 625
    int-to-float v4, v4

    .line 626
    invoke-virtual {v2, v3, v15, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 634
    .line 635
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 636
    .line 637
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    iget v15, v2, Landroid/graphics/RectF;->top:F

    .line 642
    .line 643
    add-float/2addr v4, v15

    .line 644
    const/4 v15, 0x0

    .line 645
    invoke-static {v15, v4, v1, v3}, Lgkb;->q(FFII)V

    .line 646
    .line 647
    .line 648
    cmpl-float v1, v5, v15

    .line 649
    .line 650
    if-nez v1, :cond_1c

    .line 651
    .line 652
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 653
    .line 654
    .line 655
    move-result v15

    .line 656
    int-to-float v1, v15

    .line 657
    mul-float/2addr v1, v12

    .line 658
    float-to-int v1, v1

    .line 659
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 660
    .line 661
    .line 662
    const/high16 v1, 0x43b40000    # 360.0f

    .line 663
    .line 664
    mul-float v4, v11, v1

    .line 665
    .line 666
    const/4 v5, 0x0

    .line 667
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 668
    .line 669
    move-object/from16 v1, p1

    .line 670
    .line 671
    move/from16 v27, v12

    .line 672
    .line 673
    move-object/from16 v31, v22

    .line 674
    .line 675
    const/4 v12, -0x1

    .line 676
    move/from16 v22, v9

    .line 677
    .line 678
    move-object/from16 v9, v29

    .line 679
    .line 680
    move-object/from16 v29, v20

    .line 681
    .line 682
    move/from16 v20, v7

    .line 683
    .line 684
    move-object/from16 v7, v23

    .line 685
    .line 686
    move/from16 v23, v11

    .line 687
    .line 688
    move-object/from16 v11, v30

    .line 689
    .line 690
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 691
    .line 692
    .line 693
    move-object v1, v6

    .line 694
    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 695
    .line 696
    .line 697
    iget-object v3, v8, Lvr1;->Da:Ltr1;

    .line 698
    .line 699
    invoke-virtual {v3}, Ltr1;->h()Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_1b

    .line 704
    .line 705
    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Paint;->getAlpha()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    move-object/from16 v6, v29

    .line 710
    .line 711
    if-eqz v25, :cond_1a

    .line 712
    .line 713
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 714
    .line 715
    .line 716
    :cond_1a
    int-to-float v3, v3

    .line 717
    mul-float v3, v3, v27

    .line 718
    .line 719
    float-to-int v3, v3

    .line 720
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 721
    .line 722
    .line 723
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 724
    .line 725
    const/4 v5, 0x0

    .line 726
    move-object v15, v1

    .line 727
    move-object/from16 v1, p1

    .line 728
    .line 729
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 730
    .line 731
    .line 732
    goto :goto_9

    .line 733
    :cond_1b
    move-object v15, v1

    .line 734
    move-object/from16 v6, v29

    .line 735
    .line 736
    move-object/from16 v1, p1

    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_1c
    move-object/from16 v1, p1

    .line 740
    .line 741
    move-object v15, v6

    .line 742
    move/from16 v27, v12

    .line 743
    .line 744
    move-object/from16 v6, v20

    .line 745
    .line 746
    move-object/from16 v31, v22

    .line 747
    .line 748
    move/from16 v20, v7

    .line 749
    .line 750
    move/from16 v22, v9

    .line 751
    .line 752
    move-object/from16 v7, v23

    .line 753
    .line 754
    move-object/from16 v9, v29

    .line 755
    .line 756
    move/from16 v23, v11

    .line 757
    .line 758
    move-object/from16 v11, v30

    .line 759
    .line 760
    goto :goto_9

    .line 761
    :cond_1d
    move-object/from16 v1, p1

    .line 762
    .line 763
    move-object v15, v6

    .line 764
    move/from16 v27, v12

    .line 765
    .line 766
    move-object/from16 v6, v20

    .line 767
    .line 768
    move-object/from16 v31, v22

    .line 769
    .line 770
    move/from16 v20, v7

    .line 771
    .line 772
    move/from16 v22, v9

    .line 773
    .line 774
    move-object/from16 v7, v23

    .line 775
    .line 776
    move-object v9, v2

    .line 777
    move/from16 v23, v11

    .line 778
    .line 779
    move-object v11, v4

    .line 780
    :goto_9
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 781
    .line 782
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    int-to-float v3, v3

    .line 787
    mul-float v3, v3, v24

    .line 788
    .line 789
    sub-float v3, v20, v3

    .line 790
    .line 791
    float-to-int v3, v3

    .line 792
    int-to-float v3, v3

    .line 793
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    int-to-float v4, v4

    .line 798
    mul-float v4, v4, v24

    .line 799
    .line 800
    sub-float v4, v13, v4

    .line 801
    .line 802
    float-to-int v4, v4

    .line 803
    int-to-float v4, v4

    .line 804
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    int-to-float v5, v5

    .line 809
    mul-float v5, v5, v24

    .line 810
    .line 811
    add-float v5, v5, v20

    .line 812
    .line 813
    float-to-int v5, v5

    .line 814
    int-to-float v5, v5

    .line 815
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 816
    .line 817
    .line 818
    move-result v12

    .line 819
    int-to-float v12, v12

    .line 820
    mul-float v12, v12, v24

    .line 821
    .line 822
    add-float/2addr v12, v13

    .line 823
    float-to-int v12, v12

    .line 824
    int-to-float v12, v12

    .line 825
    invoke-virtual {v2, v3, v4, v5, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 833
    .line 834
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 835
    .line 836
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 837
    .line 838
    .line 839
    move-result v12

    .line 840
    move/from16 v30, v12

    .line 841
    .line 842
    iget v12, v2, Landroid/graphics/RectF;->top:F

    .line 843
    .line 844
    add-float v12, v30, v12

    .line 845
    .line 846
    move/from16 v30, v13

    .line 847
    .line 848
    const/4 v13, 0x0

    .line 849
    invoke-static {v13, v12, v3, v5}, Lgkb;->q(FFII)V

    .line 850
    .line 851
    .line 852
    iget-object v3, v0, Lrn1;->E3:Landroid/graphics/Path;

    .line 853
    .line 854
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 855
    .line 856
    .line 857
    iget-object v3, v0, Lrn1;->E3:Landroid/graphics/Path;

    .line 858
    .line 859
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    int-to-float v5, v5

    .line 864
    mul-float v5, v5, v24

    .line 865
    .line 866
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 867
    .line 868
    .line 869
    move-result v12

    .line 870
    int-to-float v12, v12

    .line 871
    mul-float v12, v12, v24

    .line 872
    .line 873
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 874
    .line 875
    invoke-virtual {v3, v2, v5, v12, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Paint;->getAlpha()I

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    const v5, 0x3f19999a    # 0.6f

    .line 883
    .line 884
    .line 885
    mul-float v12, v27, v5

    .line 886
    .line 887
    mul-float v12, v12, v23

    .line 888
    .line 889
    int-to-float v5, v3

    .line 890
    mul-float/2addr v5, v12

    .line 891
    float-to-int v5, v5

    .line 892
    move/from16 v23, v12

    .line 893
    .line 894
    move-object/from16 v12, v31

    .line 895
    .line 896
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 897
    .line 898
    .line 899
    iget-object v5, v0, Lrn1;->E3:Landroid/graphics/Path;

    .line 900
    .line 901
    invoke-virtual {v1, v5, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 905
    .line 906
    .line 907
    iget-object v3, v8, Lvr1;->Da:Ltr1;

    .line 908
    .line 909
    invoke-virtual {v3}, Ltr1;->h()Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    if-eqz v3, :cond_1f

    .line 914
    .line 915
    sget-object v3, Lgkb;->h2:Landroid/graphics/Paint;

    .line 916
    .line 917
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    if-eqz v25, :cond_1e

    .line 922
    .line 923
    sget-object v5, Lgkb;->h2:Landroid/graphics/Paint;

    .line 924
    .line 925
    move/from16 v31, v14

    .line 926
    .line 927
    const/4 v14, -0x1

    .line 928
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 929
    .line 930
    .line 931
    goto :goto_a

    .line 932
    :cond_1e
    move/from16 v31, v14

    .line 933
    .line 934
    :goto_a
    sget-object v5, Lgkb;->h2:Landroid/graphics/Paint;

    .line 935
    .line 936
    int-to-float v14, v3

    .line 937
    mul-float v14, v14, v23

    .line 938
    .line 939
    float-to-int v14, v14

    .line 940
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 941
    .line 942
    .line 943
    iget-object v5, v0, Lrn1;->E3:Landroid/graphics/Path;

    .line 944
    .line 945
    sget-object v14, Lgkb;->h2:Landroid/graphics/Paint;

    .line 946
    .line 947
    invoke-virtual {v1, v5, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 948
    .line 949
    .line 950
    sget-object v5, Lgkb;->h2:Landroid/graphics/Paint;

    .line 951
    .line 952
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 953
    .line 954
    .line 955
    :goto_b
    const/16 v28, 0x0

    .line 956
    .line 957
    goto :goto_c

    .line 958
    :cond_1f
    move/from16 v31, v14

    .line 959
    .line 960
    goto :goto_b

    .line 961
    :goto_c
    cmpl-float v3, v31, v28

    .line 962
    .line 963
    if-eqz v3, :cond_20

    .line 964
    .line 965
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    int-to-float v5, v5

    .line 970
    mul-float v5, v5, v31

    .line 971
    .line 972
    sub-float v5, v20, v5

    .line 973
    .line 974
    float-to-int v5, v5

    .line 975
    int-to-float v5, v5

    .line 976
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 977
    .line 978
    .line 979
    move-result v14

    .line 980
    int-to-float v14, v14

    .line 981
    mul-float v14, v14, v31

    .line 982
    .line 983
    sub-float v14, v30, v14

    .line 984
    .line 985
    float-to-int v14, v14

    .line 986
    int-to-float v14, v14

    .line 987
    move/from16 v23, v3

    .line 988
    .line 989
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    int-to-float v3, v3

    .line 994
    mul-float v3, v3, v31

    .line 995
    .line 996
    add-float v3, v3, v20

    .line 997
    .line 998
    float-to-int v3, v3

    .line 999
    int-to-float v3, v3

    .line 1000
    move-object/from16 v32, v7

    .line 1001
    .line 1002
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1003
    .line 1004
    .line 1005
    move-result v7

    .line 1006
    int-to-float v7, v7

    .line 1007
    mul-float v7, v7, v31

    .line 1008
    .line 1009
    add-float v7, v7, v30

    .line 1010
    .line 1011
    float-to-int v7, v7

    .line 1012
    int-to-float v7, v7

    .line 1013
    invoke-virtual {v2, v5, v14, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v3, v0, Lrn1;->E3:Landroid/graphics/Path;

    .line 1017
    .line 1018
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 1019
    .line 1020
    .line 1021
    iget-object v3, v0, Lrn1;->E3:Landroid/graphics/Path;

    .line 1022
    .line 1023
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1024
    .line 1025
    .line 1026
    move-result v5

    .line 1027
    int-to-float v5, v5

    .line 1028
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1029
    .line 1030
    .line 1031
    move-result v7

    .line 1032
    int-to-float v7, v7

    .line 1033
    invoke-virtual {v3, v2, v5, v7, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1037
    .line 1038
    .line 1039
    iget-object v3, v0, Lrn1;->E3:Landroid/graphics/Path;

    .line 1040
    .line 1041
    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 1042
    .line 1043
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 1044
    .line 1045
    .line 1046
    goto :goto_d

    .line 1047
    :cond_20
    move/from16 v23, v3

    .line 1048
    .line 1049
    move-object/from16 v32, v7

    .line 1050
    .line 1051
    :goto_d
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    int-to-float v3, v3

    .line 1056
    mul-float v3, v3, v24

    .line 1057
    .line 1058
    sub-float v7, v20, v3

    .line 1059
    .line 1060
    float-to-int v3, v7

    .line 1061
    int-to-float v3, v3

    .line 1062
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1063
    .line 1064
    .line 1065
    move-result v5

    .line 1066
    int-to-float v5, v5

    .line 1067
    mul-float v5, v5, v24

    .line 1068
    .line 1069
    sub-float v5, v30, v5

    .line 1070
    .line 1071
    float-to-int v5, v5

    .line 1072
    int-to-float v5, v5

    .line 1073
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1074
    .line 1075
    .line 1076
    move-result v7

    .line 1077
    int-to-float v7, v7

    .line 1078
    mul-float v7, v7, v24

    .line 1079
    .line 1080
    add-float v7, v7, v20

    .line 1081
    .line 1082
    float-to-int v7, v7

    .line 1083
    int-to-float v7, v7

    .line 1084
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v14

    .line 1088
    int-to-float v14, v14

    .line 1089
    mul-float v14, v14, v24

    .line 1090
    .line 1091
    add-float v14, v14, v30

    .line 1092
    .line 1093
    float-to-int v14, v14

    .line 1094
    int-to-float v14, v14

    .line 1095
    invoke-virtual {v2, v3, v5, v7, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 1103
    .line 1104
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1105
    .line 1106
    .line 1107
    move-result v7

    .line 1108
    iget v14, v2, Landroid/graphics/RectF;->top:F

    .line 1109
    .line 1110
    add-float/2addr v7, v14

    .line 1111
    const/4 v14, 0x0

    .line 1112
    invoke-static {v14, v7, v3, v5}, Lgkb;->q(FFII)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v3, v0, Lrn1;->E3:Landroid/graphics/Path;

    .line 1116
    .line 1117
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 1118
    .line 1119
    .line 1120
    iget-object v3, v0, Lrn1;->E3:Landroid/graphics/Path;

    .line 1121
    .line 1122
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1123
    .line 1124
    .line 1125
    move-result v5

    .line 1126
    int-to-float v5, v5

    .line 1127
    mul-float v5, v5, v24

    .line 1128
    .line 1129
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v7

    .line 1133
    int-to-float v7, v7

    .line 1134
    mul-float v7, v7, v24

    .line 1135
    .line 1136
    invoke-virtual {v3, v2, v5, v7, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    const v5, 0x3ecccccd    # 0.4f

    .line 1144
    .line 1145
    .line 1146
    mul-float v5, v5, v27

    .line 1147
    .line 1148
    int-to-float v7, v3

    .line 1149
    mul-float/2addr v7, v5

    .line 1150
    float-to-int v7, v7

    .line 1151
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v7, v0, Lrn1;->E3:Landroid/graphics/Path;

    .line 1155
    .line 1156
    invoke-virtual {v1, v7, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v3, v8, Lvr1;->Da:Ltr1;

    .line 1163
    .line 1164
    invoke-virtual {v3}, Ltr1;->h()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    if-eqz v3, :cond_22

    .line 1169
    .line 1170
    sget-object v3, Lgkb;->h2:Landroid/graphics/Paint;

    .line 1171
    .line 1172
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    if-eqz v25, :cond_21

    .line 1177
    .line 1178
    sget-object v7, Lgkb;->h2:Landroid/graphics/Paint;

    .line 1179
    .line 1180
    const/4 v14, -0x1

    .line 1181
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 1182
    .line 1183
    .line 1184
    :cond_21
    sget-object v7, Lgkb;->h2:Landroid/graphics/Paint;

    .line 1185
    .line 1186
    int-to-float v12, v3

    .line 1187
    mul-float/2addr v5, v12

    .line 1188
    float-to-int v5, v5

    .line 1189
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v5, v0, Lrn1;->E3:Landroid/graphics/Path;

    .line 1193
    .line 1194
    sget-object v7, Lgkb;->h2:Landroid/graphics/Paint;

    .line 1195
    .line 1196
    invoke-virtual {v1, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v5, Lgkb;->h2:Landroid/graphics/Paint;

    .line 1200
    .line 1201
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1202
    .line 1203
    .line 1204
    :cond_22
    if-eqz v23, :cond_23

    .line 1205
    .line 1206
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1207
    .line 1208
    .line 1209
    :cond_23
    iget v3, v11, Ljg4;->a:F

    .line 1210
    .line 1211
    div-float v3, v3, v22

    .line 1212
    .line 1213
    const/16 v28, 0x0

    .line 1214
    .line 1215
    cmpl-float v5, v3, v28

    .line 1216
    .line 1217
    if-eqz v5, :cond_25

    .line 1218
    .line 1219
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1220
    .line 1221
    cmpl-float v5, v3, v21

    .line 1222
    .line 1223
    if-eqz v5, :cond_25

    .line 1224
    .line 1225
    add-float v14, v3, v21

    .line 1226
    .line 1227
    invoke-virtual {v15}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 1228
    .line 1229
    .line 1230
    move-result v5

    .line 1231
    sub-float v3, v21, v3

    .line 1232
    .line 1233
    mul-float/2addr v3, v5

    .line 1234
    cmpl-float v7, v3, v28

    .line 1235
    .line 1236
    if-eqz v7, :cond_25

    .line 1237
    .line 1238
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1239
    .line 1240
    .line 1241
    move-result v7

    .line 1242
    int-to-float v7, v7

    .line 1243
    mul-float/2addr v7, v14

    .line 1244
    sub-float v7, v20, v7

    .line 1245
    .line 1246
    add-float/2addr v7, v3

    .line 1247
    float-to-int v7, v7

    .line 1248
    int-to-float v7, v7

    .line 1249
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1250
    .line 1251
    .line 1252
    move-result v11

    .line 1253
    int-to-float v11, v11

    .line 1254
    mul-float/2addr v11, v14

    .line 1255
    sub-float v13, v30, v11

    .line 1256
    .line 1257
    add-float/2addr v13, v3

    .line 1258
    float-to-int v11, v13

    .line 1259
    int-to-float v11, v11

    .line 1260
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1261
    .line 1262
    .line 1263
    move-result v12

    .line 1264
    int-to-float v12, v12

    .line 1265
    mul-float/2addr v12, v14

    .line 1266
    add-float v12, v12, v20

    .line 1267
    .line 1268
    sub-float/2addr v12, v3

    .line 1269
    float-to-int v12, v12

    .line 1270
    int-to-float v12, v12

    .line 1271
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1272
    .line 1273
    .line 1274
    move-result v13

    .line 1275
    int-to-float v13, v13

    .line 1276
    mul-float/2addr v13, v14

    .line 1277
    add-float v13, v13, v30

    .line 1278
    .line 1279
    sub-float/2addr v13, v3

    .line 1280
    float-to-int v13, v13

    .line 1281
    int-to-float v13, v13

    .line 1282
    invoke-virtual {v2, v7, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1286
    .line 1287
    .line 1288
    move-result v7

    .line 1289
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 1290
    .line 1291
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1292
    .line 1293
    .line 1294
    move-result v11

    .line 1295
    iget v12, v2, Landroid/graphics/RectF;->top:F

    .line 1296
    .line 1297
    add-float/2addr v11, v12

    .line 1298
    const/4 v13, 0x0

    .line 1299
    invoke-static {v13, v11, v7, v4}, Lgkb;->q(FFII)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v15}, Landroid/graphics/Paint;->getAlpha()I

    .line 1303
    .line 1304
    .line 1305
    move-result v4

    .line 1306
    int-to-float v7, v4

    .line 1307
    mul-float v7, v7, v27

    .line 1308
    .line 1309
    float-to-int v7, v7

    .line 1310
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1314
    .line 1315
    .line 1316
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1317
    .line 1318
    .line 1319
    move-result v7

    .line 1320
    int-to-float v7, v7

    .line 1321
    mul-float/2addr v7, v14

    .line 1322
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1323
    .line 1324
    .line 1325
    move-result v11

    .line 1326
    int-to-float v11, v11

    .line 1327
    mul-float/2addr v11, v14

    .line 1328
    invoke-virtual {v1, v2, v7, v11, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v4, v8, Lvr1;->Da:Ltr1;

    .line 1338
    .line 1339
    invoke-virtual {v4}, Ltr1;->h()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v4

    .line 1343
    if-eqz v4, :cond_25

    .line 1344
    .line 1345
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 1346
    .line 1347
    .line 1348
    move-result v4

    .line 1349
    if-eqz v25, :cond_24

    .line 1350
    .line 1351
    const/4 v12, -0x1

    .line 1352
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 1353
    .line 1354
    .line 1355
    :cond_24
    int-to-float v4, v4

    .line 1356
    mul-float v4, v4, v27

    .line 1357
    .line 1358
    float-to-int v4, v4

    .line 1359
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1363
    .line 1364
    .line 1365
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1366
    .line 1367
    .line 1368
    move-result v3

    .line 1369
    int-to-float v3, v3

    .line 1370
    mul-float/2addr v3, v14

    .line 1371
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1372
    .line 1373
    .line 1374
    move-result v4

    .line 1375
    int-to-float v4, v4

    .line 1376
    mul-float/2addr v4, v14

    .line 1377
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1381
    .line 1382
    .line 1383
    :cond_25
    mul-float v12, v27, v16

    .line 1384
    .line 1385
    float-to-int v2, v12

    .line 1386
    const-string v3, "drawableReplyIcon"

    .line 1387
    .line 1388
    if-eqz v9, :cond_26

    .line 1389
    .line 1390
    invoke-interface {v9, v3}, Lckb;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v4

    .line 1394
    goto :goto_e

    .line 1395
    :cond_26
    const/4 v4, 0x0

    .line 1396
    :goto_e
    if-nez v4, :cond_27

    .line 1397
    .line 1398
    invoke-static {v3}, Lgkb;->Q0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    :cond_27
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1406
    .line 1407
    .line 1408
    move-result v2

    .line 1409
    div-int/lit8 v2, v2, 0x2

    .line 1410
    .line 1411
    int-to-float v2, v2

    .line 1412
    mul-float v2, v2, v24

    .line 1413
    .line 1414
    sub-float v7, v20, v2

    .line 1415
    .line 1416
    float-to-int v2, v7

    .line 1417
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1418
    .line 1419
    .line 1420
    move-result v3

    .line 1421
    div-int/lit8 v3, v3, 0x2

    .line 1422
    .line 1423
    int-to-float v3, v3

    .line 1424
    mul-float v3, v3, v24

    .line 1425
    .line 1426
    sub-float v13, v30, v3

    .line 1427
    .line 1428
    float-to-int v3, v13

    .line 1429
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    div-int/lit8 v5, v5, 0x2

    .line 1434
    .line 1435
    int-to-float v5, v5

    .line 1436
    mul-float v5, v5, v24

    .line 1437
    .line 1438
    add-float v5, v5, v20

    .line 1439
    .line 1440
    float-to-int v5, v5

    .line 1441
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1442
    .line 1443
    .line 1444
    move-result v7

    .line 1445
    div-int/lit8 v7, v7, 0x2

    .line 1446
    .line 1447
    int-to-float v7, v7

    .line 1448
    mul-float v7, v7, v24

    .line 1449
    .line 1450
    add-float v7, v7, v30

    .line 1451
    .line 1452
    float-to-int v7, v7

    .line 1453
    invoke-virtual {v4, v2, v3, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1457
    .line 1458
    .line 1459
    const/16 v2, 0xff

    .line 1460
    .line 1461
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1465
    .line 1466
    .line 1467
    move-object/from16 v7, v32

    .line 1468
    .line 1469
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_f

    .line 1473
    :cond_28
    move-object/from16 v1, p1

    .line 1474
    .line 1475
    const/high16 v16, 0x437f0000    # 255.0f

    .line 1476
    .line 1477
    const/high16 v17, 0x40000000    # 2.0f

    .line 1478
    .line 1479
    const/16 v19, 0x2

    .line 1480
    .line 1481
    :goto_f
    iget v2, v8, Lvr1;->ma:F

    .line 1482
    .line 1483
    const/16 v28, 0x0

    .line 1484
    .line 1485
    cmpl-float v2, v2, v28

    .line 1486
    .line 1487
    if-eqz v2, :cond_3b

    .line 1488
    .line 1489
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    if-nez v2, :cond_3b

    .line 1494
    .line 1495
    iget-boolean v2, v8, Lvr1;->ob:Z

    .line 1496
    .line 1497
    if-nez v2, :cond_3b

    .line 1498
    .line 1499
    iget v2, v8, Lvr1;->g4:I

    .line 1500
    .line 1501
    const/4 v3, 0x3

    .line 1502
    if-eq v2, v3, :cond_3b

    .line 1503
    .line 1504
    const/4 v3, 0x1

    .line 1505
    if-eq v2, v3, :cond_3b

    .line 1506
    .line 1507
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1508
    .line 1509
    .line 1510
    iget v2, v8, Lvr1;->ta:F

    .line 1511
    .line 1512
    const/16 v28, 0x0

    .line 1513
    .line 1514
    cmpl-float v2, v2, v28

    .line 1515
    .line 1516
    if-eqz v2, :cond_2a

    .line 1517
    .line 1518
    iget-object v2, v8, Lvr1;->A0:Lrn1;

    .line 1519
    .line 1520
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    int-to-float v2, v2

    .line 1525
    iget v3, v8, Lvr1;->ma:F

    .line 1526
    .line 1527
    sub-float/2addr v2, v3

    .line 1528
    iget-object v3, v8, Lvr1;->sa:Lvr1;

    .line 1529
    .line 1530
    if-nez v3, :cond_29

    .line 1531
    .line 1532
    const/4 v3, 0x0

    .line 1533
    goto :goto_10

    .line 1534
    :cond_29
    iget v3, v3, Lvr1;->na:F

    .line 1535
    .line 1536
    :goto_10
    add-float/2addr v2, v3

    .line 1537
    iget v3, v8, Lvr1;->ta:F

    .line 1538
    .line 1539
    mul-float/2addr v2, v3

    .line 1540
    move v9, v2

    .line 1541
    goto :goto_11

    .line 1542
    :cond_2a
    const/4 v9, 0x0

    .line 1543
    :goto_11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    iget v3, v8, Lvr1;->ab:I

    .line 1548
    .line 1549
    sub-int/2addr v2, v3

    .line 1550
    int-to-float v2, v2

    .line 1551
    sub-float/2addr v2, v9

    .line 1552
    const/4 v13, 0x0

    .line 1553
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v2, v8, Lvr1;->oa:Lka2;

    .line 1557
    .line 1558
    if-nez v2, :cond_2e

    .line 1559
    .line 1560
    new-instance v29, Lka2;

    .line 1561
    .line 1562
    invoke-static {v8}, Lvr1;->p3(Lvr1;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v30

    .line 1566
    iget-object v2, v8, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1567
    .line 1568
    iget-wide v3, v8, Lvr1;->l6:J

    .line 1569
    .line 1570
    iget v5, v8, Lvr1;->Ta:I

    .line 1571
    .line 1572
    iget v6, v8, Lvr1;->Ua:I

    .line 1573
    .line 1574
    invoke-virtual {v8}, Lvr1;->c()J

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v36

    .line 1578
    iget-object v7, v8, Lvr1;->Da:Ltr1;

    .line 1579
    .line 1580
    move-object/from16 v31, v2

    .line 1581
    .line 1582
    move-wide/from16 v32, v3

    .line 1583
    .line 1584
    move/from16 v34, v5

    .line 1585
    .line 1586
    move/from16 v35, v6

    .line 1587
    .line 1588
    move-object/from16 v38, v7

    .line 1589
    .line 1590
    invoke-direct/range {v29 .. v38}, Lka2;-><init>(ILandroid/view/View;JIIJLckb;)V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v2, v29

    .line 1594
    .line 1595
    iput-object v2, v8, Lvr1;->oa:Lka2;

    .line 1596
    .line 1597
    iget-object v3, v8, Lvr1;->zd:Ljj0;

    .line 1598
    .line 1599
    iget v3, v3, Ljj0;->e:F

    .line 1600
    .line 1601
    iput v3, v2, Lka2;->T:F

    .line 1602
    .line 1603
    iget-object v2, v8, Lvr1;->Zb:Ljava/util/ArrayList;

    .line 1604
    .line 1605
    if-eqz v2, :cond_2b

    .line 1606
    .line 1607
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v2

    .line 1611
    if-nez v2, :cond_2b

    .line 1612
    .line 1613
    iget-object v2, v8, Lvr1;->oa:Lka2;

    .line 1614
    .line 1615
    iget-object v3, v8, Lvr1;->Zb:Ljava/util/ArrayList;

    .line 1616
    .line 1617
    const/4 v4, 0x0

    .line 1618
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v3

    .line 1622
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1623
    .line 1624
    invoke-virtual {v2, v3}, Lka2;->g(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_12

    .line 1628
    :cond_2b
    iget-boolean v2, v8, Lvr1;->x4:Z

    .line 1629
    .line 1630
    iget-object v3, v8, Lvr1;->oa:Lka2;

    .line 1631
    .line 1632
    if-eqz v2, :cond_2c

    .line 1633
    .line 1634
    invoke-virtual {v3}, Lka2;->h()V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_12

    .line 1638
    :cond_2c
    invoke-virtual {v3}, Lka2;->f()V

    .line 1639
    .line 1640
    .line 1641
    :goto_12
    iget-object v2, v8, Lvr1;->oa:Lka2;

    .line 1642
    .line 1643
    iget-object v3, v2, Lka2;->G:Lorg/telegram/messenger/ImageReceiver;

    .line 1644
    .line 1645
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 1646
    .line 1647
    .line 1648
    iget-object v3, v2, Lka2;->l0:Lcm;

    .line 1649
    .line 1650
    if-eqz v3, :cond_2d

    .line 1651
    .line 1652
    iget-object v4, v2, Lka2;->b0:Lrn1;

    .line 1653
    .line 1654
    if-eqz v4, :cond_2d

    .line 1655
    .line 1656
    invoke-virtual {v3, v4}, Lcm;->b(Landroid/view/View;)V

    .line 1657
    .line 1658
    .line 1659
    :cond_2d
    iget v3, v2, Lka2;->f0:I

    .line 1660
    .line 1661
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    move/from16 v4, v19

    .line 1666
    .line 1667
    invoke-virtual {v3, v2, v4}, Lzk7;->b(Lvk7;I)V

    .line 1668
    .line 1669
    .line 1670
    :cond_2e
    iget-object v2, v8, Lvr1;->oa:Lka2;

    .line 1671
    .line 1672
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1673
    .line 1674
    .line 1675
    move-result v3

    .line 1676
    invoke-virtual {v8}, Lvr1;->e8()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v4

    .line 1680
    const/high16 v5, 0x428e0000    # 71.0f

    .line 1681
    .line 1682
    if-eqz v4, :cond_2f

    .line 1683
    .line 1684
    invoke-static {v5}, Lnl;->M(F)I

    .line 1685
    .line 1686
    .line 1687
    move-result v4

    .line 1688
    goto :goto_13

    .line 1689
    :cond_2f
    const/4 v4, 0x0

    .line 1690
    :goto_13
    sub-int/2addr v3, v4

    .line 1691
    iget-object v4, v2, Lka2;->G:Lorg/telegram/messenger/ImageReceiver;

    .line 1692
    .line 1693
    iget-object v6, v2, Lka2;->f:Landroid/text/TextPaint;

    .line 1694
    .line 1695
    iget-object v7, v2, Lka2;->h:Landroid/text/TextPaint;

    .line 1696
    .line 1697
    iget-boolean v10, v2, Lka2;->Y:Z

    .line 1698
    .line 1699
    iget v11, v2, Lka2;->c:I

    .line 1700
    .line 1701
    if-ne v3, v11, :cond_30

    .line 1702
    .line 1703
    if-eqz v10, :cond_39

    .line 1704
    .line 1705
    iget-object v11, v2, Lka2;->I:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1706
    .line 1707
    if-eqz v11, :cond_39

    .line 1708
    .line 1709
    iget-wide v12, v2, Lka2;->J:J

    .line 1710
    .line 1711
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1712
    .line 1713
    int-to-long v14, v11

    .line 1714
    cmp-long v11, v12, v14

    .line 1715
    .line 1716
    if-eqz v11, :cond_39

    .line 1717
    .line 1718
    :cond_30
    const/high16 v11, 0x42600000    # 56.0f

    .line 1719
    .line 1720
    invoke-static {v11}, Lnl;->M(F)I

    .line 1721
    .line 1722
    .line 1723
    move-result v11

    .line 1724
    int-to-float v11, v11

    .line 1725
    div-float v11, v11, v17

    .line 1726
    .line 1727
    iput v11, v2, Lka2;->d:F

    .line 1728
    .line 1729
    iput v3, v2, Lka2;->c:I

    .line 1730
    .line 1731
    iget-object v3, v2, Lka2;->H:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1732
    .line 1733
    if-eqz v3, :cond_31

    .line 1734
    .line 1735
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1736
    .line 1737
    :goto_14
    const/4 v12, 0x0

    .line 1738
    goto :goto_15

    .line 1739
    :cond_31
    iget-object v3, v2, Lka2;->I:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1740
    .line 1741
    if-eqz v3, :cond_32

    .line 1742
    .line 1743
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 1744
    .line 1745
    goto :goto_14

    .line 1746
    :cond_32
    if-eqz v10, :cond_33

    .line 1747
    .line 1748
    iget v3, v2, Lka2;->f0:I

    .line 1749
    .line 1750
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v3

    .line 1754
    iget-wide v11, v2, Lka2;->j0:J

    .line 1755
    .line 1756
    neg-long v11, v11

    .line 1757
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v11

    .line 1761
    invoke-virtual {v3, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v3

    .line 1765
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1766
    .line 1767
    const/4 v11, 0x1

    .line 1768
    new-array v11, v11, [Ljava/lang/Object;

    .line 1769
    .line 1770
    const/4 v12, 0x0

    .line 1771
    aput-object v3, v11, v12

    .line 1772
    .line 1773
    const v3, 0x7f0fd45c

    .line 1774
    .line 1775
    .line 1776
    const/4 v13, 0x0

    .line 1777
    invoke-static {v13, v13, v3, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    goto :goto_15

    .line 1782
    :cond_33
    const/4 v12, 0x0

    .line 1783
    const/4 v13, 0x0

    .line 1784
    const v3, 0x7f0fd45f

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    :goto_15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1792
    .line 1793
    .line 1794
    move-result v11

    .line 1795
    invoke-virtual {v6, v3, v12, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1796
    .line 1797
    .line 1798
    move-result v11

    .line 1799
    float-to-int v11, v11

    .line 1800
    iput v11, v2, Lka2;->y:I

    .line 1801
    .line 1802
    iget v12, v2, Lka2;->c:I

    .line 1803
    .line 1804
    const/high16 v13, 0x42700000    # 60.0f

    .line 1805
    .line 1806
    invoke-static {v13, v12, v11}, Lpw;->z(FII)I

    .line 1807
    .line 1808
    .line 1809
    move-result v11

    .line 1810
    iput v11, v2, Lka2;->y:I

    .line 1811
    .line 1812
    sget-object v32, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1813
    .line 1814
    sget-object v34, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1815
    .line 1816
    const/16 v36, 0x1

    .line 1817
    .line 1818
    const/16 v37, 0x1

    .line 1819
    .line 1820
    const/16 v33, 0x0

    .line 1821
    .line 1822
    move/from16 v35, v11

    .line 1823
    .line 1824
    move-object/from16 v29, v3

    .line 1825
    .line 1826
    move-object/from16 v30, v6

    .line 1827
    .line 1828
    move/from16 v31, v11

    .line 1829
    .line 1830
    invoke-static/range {v29 .. v37}, Lvwa;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    iput-object v3, v2, Lka2;->s:Landroid/text/StaticLayout;

    .line 1835
    .line 1836
    iget-boolean v3, v2, Lka2;->W:Z

    .line 1837
    .line 1838
    if-eqz v3, :cond_34

    .line 1839
    .line 1840
    const v3, 0x7f0fd45d

    .line 1841
    .line 1842
    .line 1843
    const/4 v6, 0x0

    .line 1844
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v3

    .line 1848
    const v11, 0x7f0fdcd2

    .line 1849
    .line 1850
    .line 1851
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v6

    .line 1855
    goto :goto_16

    .line 1856
    :cond_34
    const/4 v6, 0x0

    .line 1857
    if-eqz v10, :cond_35

    .line 1858
    .line 1859
    const v3, 0x7f0fd45b

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    const v11, 0x7f0fdcd1

    .line 1867
    .line 1868
    .line 1869
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v6

    .line 1873
    goto :goto_16

    .line 1874
    :cond_35
    iget-boolean v3, v2, Lka2;->X:Z

    .line 1875
    .line 1876
    if-eqz v3, :cond_36

    .line 1877
    .line 1878
    iget v11, v2, Lka2;->a:I

    .line 1879
    .line 1880
    iget v12, v2, Lka2;->g0:I

    .line 1881
    .line 1882
    if-eq v11, v12, :cond_36

    .line 1883
    .line 1884
    if-eqz v11, :cond_36

    .line 1885
    .line 1886
    const v3, 0x7f0fd461

    .line 1887
    .line 1888
    .line 1889
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v3

    .line 1893
    const v11, 0x7f0fdcd5

    .line 1894
    .line 1895
    .line 1896
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v6

    .line 1900
    goto :goto_16

    .line 1901
    :cond_36
    if-eqz v3, :cond_37

    .line 1902
    .line 1903
    const v3, 0x7f0fd45e

    .line 1904
    .line 1905
    .line 1906
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    const v11, 0x7f0fdcd3

    .line 1911
    .line 1912
    .line 1913
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v6

    .line 1917
    goto :goto_16

    .line 1918
    :cond_37
    const v3, 0x7f0fd460

    .line 1919
    .line 1920
    .line 1921
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v3

    .line 1925
    const v11, 0x7f0fdcd4

    .line 1926
    .line 1927
    .line 1928
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v6

    .line 1932
    :goto_16
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1933
    .line 1934
    .line 1935
    move-result v11

    .line 1936
    float-to-int v11, v11

    .line 1937
    iput v11, v2, Lka2;->E:I

    .line 1938
    .line 1939
    iget v12, v2, Lka2;->c:I

    .line 1940
    .line 1941
    invoke-static {v13, v12, v11}, Lpw;->z(FII)I

    .line 1942
    .line 1943
    .line 1944
    move-result v11

    .line 1945
    iput v11, v2, Lka2;->E:I

    .line 1946
    .line 1947
    new-instance v29, Landroid/text/StaticLayout;

    .line 1948
    .line 1949
    iget v11, v2, Lka2;->E:I

    .line 1950
    .line 1951
    sget-object v33, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1952
    .line 1953
    const/16 v35, 0x0

    .line 1954
    .line 1955
    const/16 v36, 0x0

    .line 1956
    .line 1957
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1958
    .line 1959
    move-object/from16 v30, v3

    .line 1960
    .line 1961
    move-object/from16 v31, v7

    .line 1962
    .line 1963
    move/from16 v32, v11

    .line 1964
    .line 1965
    invoke-direct/range {v29 .. v36}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1966
    .line 1967
    .line 1968
    move-object/from16 v7, v29

    .line 1969
    .line 1970
    move-object/from16 v3, v31

    .line 1971
    .line 1972
    iput-object v7, v2, Lka2;->w:Landroid/text/StaticLayout;

    .line 1973
    .line 1974
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1975
    .line 1976
    .line 1977
    move-result v7

    .line 1978
    float-to-int v7, v7

    .line 1979
    iput v7, v2, Lka2;->F:I

    .line 1980
    .line 1981
    iget v11, v2, Lka2;->c:I

    .line 1982
    .line 1983
    invoke-static {v13, v11, v7}, Lpw;->z(FII)I

    .line 1984
    .line 1985
    .line 1986
    move-result v7

    .line 1987
    iput v7, v2, Lka2;->F:I

    .line 1988
    .line 1989
    new-instance v29, Landroid/text/StaticLayout;

    .line 1990
    .line 1991
    iget v7, v2, Lka2;->F:I

    .line 1992
    .line 1993
    move-object/from16 v30, v6

    .line 1994
    .line 1995
    move/from16 v32, v7

    .line 1996
    .line 1997
    invoke-direct/range {v29 .. v36}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1998
    .line 1999
    .line 2000
    move-object/from16 v3, v29

    .line 2001
    .line 2002
    iput-object v3, v2, Lka2;->x:Landroid/text/StaticLayout;

    .line 2003
    .line 2004
    iget v3, v2, Lka2;->c:I

    .line 2005
    .line 2006
    int-to-float v3, v3

    .line 2007
    div-float v3, v3, v17

    .line 2008
    .line 2009
    const/high16 v6, 0x41400000    # 12.0f

    .line 2010
    .line 2011
    invoke-static {v6}, Lnl;->M(F)I

    .line 2012
    .line 2013
    .line 2014
    move-result v6

    .line 2015
    int-to-float v6, v6

    .line 2016
    iget v7, v2, Lka2;->d:F

    .line 2017
    .line 2018
    add-float/2addr v6, v7

    .line 2019
    const/high16 v7, 0x42200000    # 40.0f

    .line 2020
    .line 2021
    invoke-static {v7}, Lnl;->M(F)I

    .line 2022
    .line 2023
    .line 2024
    move-result v11

    .line 2025
    int-to-float v11, v11

    .line 2026
    div-float v11, v11, v17

    .line 2027
    .line 2028
    sub-float/2addr v3, v11

    .line 2029
    invoke-static {v7}, Lnl;->M(F)I

    .line 2030
    .line 2031
    .line 2032
    move-result v11

    .line 2033
    int-to-float v11, v11

    .line 2034
    div-float v11, v11, v17

    .line 2035
    .line 2036
    sub-float/2addr v6, v11

    .line 2037
    invoke-static {v7}, Lnl;->M(F)I

    .line 2038
    .line 2039
    .line 2040
    move-result v11

    .line 2041
    int-to-float v11, v11

    .line 2042
    invoke-static {v7}, Lnl;->M(F)I

    .line 2043
    .line 2044
    .line 2045
    move-result v12

    .line 2046
    int-to-float v12, v12

    .line 2047
    invoke-virtual {v4, v3, v6, v11, v12}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 2048
    .line 2049
    .line 2050
    invoke-static {v7}, Lnl;->M(F)I

    .line 2051
    .line 2052
    .line 2053
    move-result v3

    .line 2054
    int-to-float v3, v3

    .line 2055
    div-float v3, v3, v17

    .line 2056
    .line 2057
    float-to-int v3, v3

    .line 2058
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 2059
    .line 2060
    .line 2061
    iget-object v3, v2, Lka2;->d0:Lnv2;

    .line 2062
    .line 2063
    const/high16 v4, 0x41e00000    # 28.0f

    .line 2064
    .line 2065
    invoke-static {v4}, Lnl;->M(F)I

    .line 2066
    .line 2067
    .line 2068
    move-result v4

    .line 2069
    const/high16 v6, 0x42c80000    # 100.0f

    .line 2070
    .line 2071
    invoke-static {v6}, Lnl;->M(F)I

    .line 2072
    .line 2073
    .line 2074
    move-result v6

    .line 2075
    invoke-virtual {v3, v4, v6}, Lnv2;->d(II)V

    .line 2076
    .line 2077
    .line 2078
    if-eqz v10, :cond_39

    .line 2079
    .line 2080
    iget-object v3, v2, Lka2;->I:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 2081
    .line 2082
    if-nez v3, :cond_38

    .line 2083
    .line 2084
    const-wide/16 v3, 0x0

    .line 2085
    .line 2086
    goto :goto_17

    .line 2087
    :cond_38
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 2088
    .line 2089
    int-to-long v3, v3

    .line 2090
    :goto_17
    iput-wide v3, v2, Lka2;->J:J

    .line 2091
    .line 2092
    :cond_39
    iget v2, v8, Lvr1;->ma:F

    .line 2093
    .line 2094
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 2095
    .line 2096
    invoke-static {v3}, Lnl;->M(F)I

    .line 2097
    .line 2098
    .line 2099
    move-result v3

    .line 2100
    int-to-float v3, v3

    .line 2101
    div-float/2addr v2, v3

    .line 2102
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2103
    .line 2104
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 2105
    .line 2106
    .line 2107
    move-result v2

    .line 2108
    invoke-virtual {v8}, Lvr1;->e8()Z

    .line 2109
    .line 2110
    .line 2111
    move-result v3

    .line 2112
    if-eqz v3, :cond_3a

    .line 2113
    .line 2114
    const/high16 v3, 0x42000000    # 32.0f

    .line 2115
    .line 2116
    invoke-static {v3}, Lnl;->M(F)I

    .line 2117
    .line 2118
    .line 2119
    move-result v3

    .line 2120
    invoke-static {v5}, Lnl;->M(F)I

    .line 2121
    .line 2122
    .line 2123
    move-result v4

    .line 2124
    invoke-virtual {v8}, Lvr1;->m7()F

    .line 2125
    .line 2126
    .line 2127
    move-result v5

    .line 2128
    invoke-static {v5, v3, v4}, Lnl;->X1(FII)I

    .line 2129
    .line 2130
    .line 2131
    move-result v3

    .line 2132
    int-to-float v3, v3

    .line 2133
    goto :goto_18

    .line 2134
    :cond_3a
    const/4 v3, 0x0

    .line 2135
    :goto_18
    iget-object v4, v8, Lvr1;->w:Lry;

    .line 2136
    .line 2137
    invoke-virtual {v4}, Ltzc;->d()F

    .line 2138
    .line 2139
    .line 2140
    move-result v4

    .line 2141
    const/high16 v5, 0x41200000    # 10.0f

    .line 2142
    .line 2143
    invoke-static {v5}, Lnl;->M(F)I

    .line 2144
    .line 2145
    .line 2146
    move-result v5

    .line 2147
    int-to-float v5, v5

    .line 2148
    add-float/2addr v4, v5

    .line 2149
    iget-object v5, v8, Lvr1;->U:Lj72;

    .line 2150
    .line 2151
    invoke-virtual {v5}, Lj72;->getInputBubbleHeight()F

    .line 2152
    .line 2153
    .line 2154
    move-result v5

    .line 2155
    add-float/2addr v5, v4

    .line 2156
    sget-object v4, Ljxb;->c:Ljxb;

    .line 2157
    .line 2158
    invoke-virtual {v8, v4}, Lvr1;->t7(Ljxb;)F

    .line 2159
    .line 2160
    .line 2161
    move-result v4

    .line 2162
    add-float/2addr v4, v5

    .line 2163
    neg-float v4, v4

    .line 2164
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2165
    .line 2166
    .line 2167
    iget-object v3, v8, Lvr1;->oa:Lka2;

    .line 2168
    .line 2169
    iget-object v4, v8, Lvr1;->A0:Lrn1;

    .line 2170
    .line 2171
    iget v5, v8, Lvr1;->ta:F

    .line 2172
    .line 2173
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2174
    .line 2175
    sub-float v14, v21, v5

    .line 2176
    .line 2177
    invoke-virtual {v3, v1, v4, v2, v14}, Lka2;->a(Landroid/graphics/Canvas;Lrn1;FF)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2181
    .line 2182
    .line 2183
    iget-object v2, v8, Lvr1;->sa:Lvr1;

    .line 2184
    .line 2185
    if-eqz v2, :cond_3c

    .line 2186
    .line 2187
    iget-object v2, v2, Lvr1;->A0:Lrn1;

    .line 2188
    .line 2189
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 2190
    .line 2191
    .line 2192
    move-result v2

    .line 2193
    int-to-float v4, v2

    .line 2194
    iget-object v2, v8, Lvr1;->sa:Lvr1;

    .line 2195
    .line 2196
    iget-object v2, v2, Lvr1;->A0:Lrn1;

    .line 2197
    .line 2198
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 2199
    .line 2200
    .line 2201
    move-result v2

    .line 2202
    int-to-float v5, v2

    .line 2203
    iget v2, v8, Lvr1;->ta:F

    .line 2204
    .line 2205
    mul-float v2, v2, v16

    .line 2206
    .line 2207
    float-to-int v6, v2

    .line 2208
    const/16 v7, 0x1f

    .line 2209
    .line 2210
    const/4 v2, 0x0

    .line 2211
    const/4 v3, 0x0

    .line 2212
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2216
    .line 2217
    .line 2218
    move-result v0

    .line 2219
    int-to-float v0, v0

    .line 2220
    iget v2, v8, Lvr1;->ma:F

    .line 2221
    .line 2222
    sub-float/2addr v0, v2

    .line 2223
    sub-float/2addr v0, v9

    .line 2224
    const/4 v13, 0x0

    .line 2225
    invoke-virtual {v1, v13, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2226
    .line 2227
    .line 2228
    iget-object v0, v8, Lvr1;->sa:Lvr1;

    .line 2229
    .line 2230
    iget-object v0, v0, Lvr1;->A0:Lrn1;

    .line 2231
    .line 2232
    invoke-virtual {v0, v1}, Lrn1;->draw(Landroid/graphics/Canvas;)V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2236
    .line 2237
    .line 2238
    return-void

    .line 2239
    :cond_3b
    iget-object v0, v8, Lvr1;->oa:Lka2;

    .line 2240
    .line 2241
    if-eqz v0, :cond_3c

    .line 2242
    .line 2243
    const/4 v13, 0x0

    .line 2244
    iput v13, v0, Lka2;->P:F

    .line 2245
    .line 2246
    const/4 v1, 0x0

    .line 2247
    iput-boolean v1, v0, Lka2;->O:Z

    .line 2248
    .line 2249
    :cond_3c
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrn1;->H3:Lvr1;

    .line 2
    .line 3
    iget-object v0, v0, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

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
    iget-object v0, p0, Lrn1;->H3:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->w9:Lkq1;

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
    iget-object v2, v1, Lvib;->f0:Lgib;

    .line 24
    .line 25
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v3, v1, Lvib;->z:Z

    .line 29
    .line 30
    :cond_1
    iget-boolean v1, p0, Lh49;->W1:Z

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    iget-object v1, v0, Lvr1;->wa:Lpy8;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lpy8;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    :cond_2
    invoke-super {p0, p1}, Lh49;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v0}, Lvr1;->l3(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Lvr1;->b8()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lrn1;->J1(Landroid/view/MotionEvent;)V

    .line 65
    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    iget-boolean p0, v0, Lvr1;->A9:Z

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
    iget-object v0, p0, Lrn1;->H3:Lvr1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lvr1;->Cb:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v0, Lvr1;->Bb:Z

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
    iput-boolean v2, v0, Lvr1;->ca:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lvr1;->Sc()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v1, v0, Lvr1;->Cb:Z

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iget-boolean v1, v0, Lvr1;->Bb:Z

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
    iget-object v1, v0, Lvr1;->D0:Leq1;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iput-boolean v3, v0, Lvr1;->Cb:Z

    .line 55
    .line 56
    iget-object v1, v0, Lvr1;->C0:Lun1;

    .line 57
    .line 58
    iput-boolean v3, v1, Lc16;->G:Z

    .line 59
    .line 60
    iget-object v1, v0, Lvr1;->G6:[Landroid/util/SparseArray;

    .line 61
    .line 62
    aget-object v1, v1, v3

    .line 63
    .line 64
    iget v4, v0, Lvr1;->Db:I

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lw07;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v4, v0, Lvr1;->M6:Ljava/util/ArrayList;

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
    iget-object v5, v0, Lvr1;->D0:Leq1;

    .line 85
    .line 86
    iget v5, v5, Leq1;->K:I

    .line 87
    .line 88
    add-int/2addr v5, v4

    .line 89
    iget-boolean v4, v0, Lvr1;->Gb:Z

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    const/high16 v4, 0x423c0000    # 47.0f

    .line 94
    .line 95
    :goto_1
    invoke-static {v4}, Lnl;->M(F)I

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
    iget v7, v0, Lvr1;->R9:F

    .line 113
    .line 114
    float-to-int v7, v7

    .line 115
    sub-int/2addr v6, v7

    .line 116
    sub-int/2addr v6, v4

    .line 117
    invoke-virtual {v0, v1, v3}, Lvr1;->V6(Lw07;Z)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    iget-object v8, v0, Lvr1;->C0:Lun1;

    .line 122
    .line 123
    if-gt v7, v6, :cond_3

    .line 124
    .line 125
    invoke-virtual {v8, v5, v3, v2}, Lun1;->h1(IIZ)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-virtual {v0, v1}, Lvr1;->g7(Lw07;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/high16 v6, 0x42480000    # 50.0f

    .line 134
    .line 135
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-virtual {v8, v5, v1, v3}, Lun1;->h1(IIZ)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_3
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 148
    .line 149
    .line 150
    iget p1, v0, Lvr1;->Db:I

    .line 151
    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    iget-object p1, v0, Lvr1;->A0:Lrn1;

    .line 155
    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    iget-object p3, v0, Lvr1;->D0:Leq1;

    .line 159
    .line 160
    if-eqz p3, :cond_a

    .line 161
    .line 162
    iget-boolean p3, p3, Leq1;->O:Z

    .line 163
    .line 164
    if-nez p3, :cond_a

    .line 165
    .line 166
    iget-boolean p3, p1, Lh49;->W1:Z

    .line 167
    .line 168
    if-nez p3, :cond_a

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    move p3, v3

    .line 175
    :goto_4
    if-ge p3, p1, :cond_6

    .line 176
    .line 177
    iget-object p5, v0, Lvr1;->A0:Lrn1;

    .line 178
    .line 179
    invoke-virtual {p5, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p5

    .line 183
    instance-of v1, p5, Lg92;

    .line 184
    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    move-object v1, p5

    .line 188
    check-cast v1, Lg92;

    .line 189
    .line 190
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1}, Lw07;->f1()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    iget v5, v0, Lvr1;->Db:I

    .line 201
    .line 202
    if-ne v4, v5, :cond_5

    .line 203
    .line 204
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 205
    .line 206
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    iget-wide v6, v0, Lvr1;->l6:J

    .line 211
    .line 212
    cmp-long v1, v4, v6

    .line 213
    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    :cond_5
    add-int/lit8 p3, p3, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    const/4 p5, 0x0

    .line 220
    :cond_7
    iget p1, v0, Lvr1;->Eb:I

    .line 221
    .line 222
    const/high16 p3, -0x80000000

    .line 223
    .line 224
    if-nez p5, :cond_8

    .line 225
    .line 226
    if-eq p1, p3, :cond_a

    .line 227
    .line 228
    invoke-virtual {v0}, Lvr1;->Ya()V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    if-ne p1, p3, :cond_9

    .line 233
    .line 234
    iget-object p1, v0, Lvr1;->A0:Lrn1;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-lez p1, :cond_a

    .line 241
    .line 242
    iget-boolean p1, v0, Lvr1;->Cb:Z

    .line 243
    .line 244
    if-nez p1, :cond_a

    .line 245
    .line 246
    invoke-virtual {p5}, Landroid/view/View;->getTop()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iput p1, v0, Lvr1;->Eb:I

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    invoke-virtual {p5}, Landroid/view/View;->getTop()I

    .line 254
    .line 255
    .line 256
    move-result p3

    .line 257
    sub-int/2addr p3, p1

    .line 258
    if-eqz p3, :cond_a

    .line 259
    .line 260
    iget-object p1, v0, Lvr1;->A0:Lrn1;

    .line 261
    .line 262
    invoke-virtual {p1, v3, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 263
    .line 264
    .line 265
    :cond_a
    :goto_5
    iget p1, p0, Lrn1;->h3:I

    .line 266
    .line 267
    sub-int/2addr p4, p2

    .line 268
    if-eq p1, p4, :cond_c

    .line 269
    .line 270
    if-eqz p1, :cond_b

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Lvr1;->G7(Z)V

    .line 273
    .line 274
    .line 275
    :cond_b
    iput p4, p0, Lrn1;->h3:I

    .line 276
    .line 277
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    iget p2, p0, Lrn1;->G3:I

    .line 282
    .line 283
    if-eq p2, p1, :cond_e

    .line 284
    .line 285
    iput-boolean v2, p0, Lrn1;->F3:Z

    .line 286
    .line 287
    iget-object p2, v0, Lvr1;->B0:Ltn1;

    .line 288
    .line 289
    if-eqz p2, :cond_d

    .line 290
    .line 291
    invoke-virtual {p2}, Ltn1;->g()V

    .line 292
    .line 293
    .line 294
    :cond_d
    iget-object p2, v0, Lvr1;->q9:Loo1;

    .line 295
    .line 296
    invoke-virtual {p2}, Lds6;->f()V

    .line 297
    .line 298
    .line 299
    iput-boolean v3, p0, Lrn1;->F3:Z

    .line 300
    .line 301
    iput p1, p0, Lrn1;->G3:I

    .line 302
    .line 303
    :cond_e
    iput-boolean v3, v0, Lvr1;->j6:Z

    .line 304
    .line 305
    iget-object p0, v0, Lvr1;->w9:Lkq1;

    .line 306
    .line 307
    if-eqz p0, :cond_f

    .line 308
    .line 309
    invoke-virtual {p0}, Lvib;->w()Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    if-eqz p0, :cond_f

    .line 314
    .line 315
    iget-object p0, v0, Lvr1;->w9:Lkq1;

    .line 316
    .line 317
    invoke-virtual {p0}, Lkib;->v()V

    .line 318
    .line 319
    .line 320
    :cond_f
    invoke-virtual {v0}, Lvr1;->O7()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lvr1;->g8()Z

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lrn1;->H3:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->zd:Ljj0;

    .line 4
    .line 5
    iget-object v2, v0, Lvr1;->w9:Lkq1;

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
    iget-object v3, v2, Lvib;->f0:Lgib;

    .line 26
    .line 27
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v5, v2, Lvib;->z:Z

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
    iput-boolean v6, v0, Lvr1;->Ra:Z

    .line 39
    .line 40
    :cond_2
    iget v2, v0, Lvr1;->ma:F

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
    iget v2, v0, Lvr1;->ma:F

    .line 60
    .line 61
    const/high16 v7, 0x42dc0000    # 110.0f

    .line 62
    .line 63
    invoke-static {v7}, Lnl;->M(F)I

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
    iget-object v2, v0, Lvr1;->oa:Lka2;

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    iget-boolean v8, v2, Lka2;->S:Z

    .line 91
    .line 92
    if-nez v8, :cond_6

    .line 93
    .line 94
    iget v1, v2, Lka2;->L:F

    .line 95
    .line 96
    cmpl-float v1, v1, v7

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget v1, v0, Lvr1;->ma:F

    .line 101
    .line 102
    const/high16 v2, 0x41000000    # 8.0f

    .line 103
    .line 104
    invoke-static {v2}, Lnl;->M(F)I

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
    iput-object v1, v0, Lvr1;->pa:Landroid/animation/Animator;

    .line 121
    .line 122
    new-instance v2, Lpn1;

    .line 123
    .line 124
    invoke-direct {v2, p0, v5}, Lpn1;-><init>(Lrn1;B)V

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
    sget-object v2, Ld03;->f:Ld03;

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
    iget-object v1, v0, Lvr1;->oa:Lka2;

    .line 144
    .line 145
    new-instance v4, Lfl1;

    .line 146
    .line 147
    const/4 v8, 0x4

    .line 148
    invoke-direct {v4, p0, v8}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    iget-object v8, v1, Lka2;->K:Landroid/animation/AnimatorSet;

    .line 152
    .line 153
    if-eqz v8, :cond_4

    .line 154
    .line 155
    invoke-virtual {v8}, Landroid/animation/Animator;->removeAllListeners()V

    .line 156
    .line 157
    .line 158
    iget-object v8, v1, Lka2;->K:Landroid/animation/AnimatorSet;

    .line 159
    .line 160
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->cancel()V

    .line 161
    .line 162
    .line 163
    :cond_4
    iput-object v4, v1, Lka2;->Z:Lfl1;

    .line 164
    .line 165
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 166
    .line 167
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v4, v1, Lka2;->K:Landroid/animation/AnimatorSet;

    .line 171
    .line 172
    iget v4, v1, Lka2;->L:F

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
    new-instance v7, Lia2;

    .line 185
    .line 186
    invoke-direct {v7, v1, v5}, Lia2;-><init>(Lka2;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 190
    .line 191
    .line 192
    iget v7, v1, Lka2;->M:F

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
    new-instance v7, Lia2;

    .line 205
    .line 206
    invoke-direct {v7, v1, v6}, Lia2;-><init>(Lka2;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 210
    .line 211
    .line 212
    iget-object v7, v1, Lka2;->K:Landroid/animation/AnimatorSet;

    .line 213
    .line 214
    new-instance v8, Ly41;

    .line 215
    .line 216
    const/16 v10, 0x18

    .line 217
    .line 218
    invoke-direct {v8, v1, v10}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 222
    .line 223
    .line 224
    iget-object v7, v1, Lka2;->K:Landroid/animation/AnimatorSet;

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
    iget-object v3, v1, Lka2;->K:Landroid/animation/AnimatorSet;

    .line 236
    .line 237
    const-wide/16 v7, 0x78

    .line 238
    .line 239
    invoke-virtual {v3, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 240
    .line 241
    .line 242
    iget-object v3, v1, Lka2;->K:Landroid/animation/AnimatorSet;

    .line 243
    .line 244
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v1, Lka2;->K:Landroid/animation/AnimatorSet;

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
    invoke-virtual {v0}, Lvr1;->G4()V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_6
    iget-object v2, v0, Lvr1;->oa:Lka2;

    .line 260
    .line 261
    const-wide/16 v7, 0xfa

    .line 262
    .line 263
    if-eqz v2, :cond_8

    .line 264
    .line 265
    iget-boolean v2, v2, Lka2;->S:Z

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
    iget-object v2, v0, Lvr1;->oa:Lka2;

    .line 274
    .line 275
    iget-wide v12, v2, Lka2;->V:J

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
    iget-boolean v2, v2, Lka2;->N:Z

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
    iput-object v2, v0, Lvr1;->pa:Landroid/animation/Animator;

    .line 294
    .line 295
    iget-object v4, v0, Lvr1;->oa:Lka2;

    .line 296
    .line 297
    if-eqz v4, :cond_7

    .line 298
    .line 299
    invoke-virtual {v1, v5, v6}, Ljj0;->a(ZZ)V

    .line 300
    .line 301
    .line 302
    :cond_7
    iget v1, v0, Lvr1;->ma:F

    .line 303
    .line 304
    const/high16 v4, 0x42de0000    # 111.0f

    .line 305
    .line 306
    invoke-static {v4}, Lnl;->M(F)I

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
    new-instance v10, Lpn1;

    .line 322
    .line 323
    invoke-direct {v10, p0, v6}, Lpn1;-><init>(Lrn1;B)V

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
    sget-object v10, Ld03;->f:Ld03;

    .line 335
    .line 336
    invoke-virtual {v1, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v4}, Lnl;->M(F)I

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
    new-instance v4, Lpn1;

    .line 355
    .line 356
    invoke-direct {v4, p0, v9}, Lpn1;-><init>(Lrn1;B)V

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
    sget-object v4, Lk82;->V:Ld03;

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
    iget v2, v0, Lvr1;->ma:F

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
    iput-object v2, v0, Lvr1;->pa:Landroid/animation/Animator;

    .line 401
    .line 402
    iget-object v3, v0, Lvr1;->oa:Lka2;

    .line 403
    .line 404
    if-eqz v3, :cond_9

    .line 405
    .line 406
    invoke-virtual {v1, v5, v6}, Ljj0;->a(ZZ)V

    .line 407
    .line 408
    .line 409
    :cond_9
    new-instance v1, Lpn1;

    .line 410
    .line 411
    invoke-direct {v1, p0, v4}, Lpn1;-><init>(Lrn1;B)V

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
    sget-object v1, Lk82;->V:Ld03;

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
    iget-boolean v1, p0, Lh49;->W1:Z

    .line 429
    .line 430
    if-nez v1, :cond_b

    .line 431
    .line 432
    invoke-super {p0, p1}, Lh49;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-static {v0}, Lvr1;->o3(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_d

    .line 445
    .line 446
    invoke-virtual {v0}, Lvr1;->b8()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_d

    .line 451
    .line 452
    invoke-virtual {p0, p1}, Lrn1;->J1(Landroid/view/MotionEvent;)V

    .line 453
    .line 454
    .line 455
    iget-boolean p0, v0, Lvr1;->E9:Z

    .line 456
    .line 457
    if-nez p0, :cond_c

    .line 458
    .line 459
    iget-boolean p0, v0, Lvr1;->A9:Z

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

.method public final r1(Landroid/view/View;FFZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lh49;->r1(Landroid/view/View;FFZ)V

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
    invoke-virtual {p2}, Lg92;->getMessageObject()Lw07;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lw07;->J3()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3}, Lw07;->V2()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lg92;->getCurrentMessagesGroup()Lr07;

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
    invoke-virtual {v1}, Lg92;->getCurrentMessagesGroup()Lr07;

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

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrn1;->H3:Lvr1;

    .line 2
    .line 3
    iget-object v0, v0, Lvr1;->i9:Lm8;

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
    iget-object p1, p0, Lrn1;->H3:Lvr1;

    .line 5
    .line 6
    iget-object p1, p1, Lvr1;->x9:Landroid/view/View;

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
    invoke-virtual {p1}, Lg92;->d4()Lnj9;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lnj9;->g0:Luxc;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-boolean p1, p1, Lnj9;->h0:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-boolean p1, v0, Luxc;->w:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-boolean p1, v0, Luxc;->E:Z

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-boolean p1, v0, Luxc;->x:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-boolean p1, v0, Luxc;->y:Z

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    iget p1, v0, Luxc;->L:I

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
    invoke-virtual {p0, p1}, Lrn1;->J1(Landroid/view/MotionEvent;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final requestLayout()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrn1;->F3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lrn1;->H3:Lvr1;

    .line 7
    .line 8
    iget-object v0, v0, Lvr1;->Oc:Les1;

    .line 9
    .line 10
    iget v1, v0, Les1;->b:I

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Les1;->a:Lrn1;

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
    iget-object v3, v0, Les1;->a:Lrn1;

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
    invoke-super {p0}, Lh49;->requestLayout()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final setItemAnimator(Lr49;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh49;->W1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lh49;->setItemAnimator(Lr49;)V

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
    invoke-super {p0, p1}, Lh49;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lrn1;->H3:Lvr1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lvr1;->N7()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lvr1;->P7()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
