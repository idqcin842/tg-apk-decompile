.class public final Lmx;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic i3:B

.field public final j3:Ljava/lang/Object;

.field public final synthetic k3:Landroid/view/KeyEvent$Callback;


# direct methods
.method public constructor <init>(Llv3;Landroid/content/Context;Ls7e;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmx;->i3:B

    .line 22
    iput-object p1, p0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0, p2, p3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmx;->j3:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/k;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmx;->i3:B

    .line 27
    iput-object p1, p0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    iget-object p1, p1, Lorg/telegram/ui/k;->P:Lorg/telegram/ui/l;

    .line 28
    iput-object p1, p0, Lmx;->j3:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    return-void
.end method

.method public constructor <init>(Lqi2;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmx;->i3:B

    .line 3
    .line 4
    iput-object p1, p0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Liq2;

    .line 11
    .line 12
    const/16 p2, 0xe

    .line 13
    .line 14
    invoke-direct {p1, p2}, Liq2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lmx;->j3:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lv85;Lorg/telegram/ui/LaunchActivity;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lmx;->i3:B

    .line 24
    iput-object p1, p0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    const/4 p1, 0x0

    .line 25
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 26
    new-instance p1, Lorg/telegram/messenger/support/LongSparseIntArray;

    invoke-direct {p1}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    iput-object p1, p0, Lmx;->j3:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxpe;Landroid/content/Context;Lupe;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lmx;->i3:B

    .line 20
    iput-object p1, p0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, Lmx;->j3:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    return-void
.end method


# virtual methods
.method public final I1(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x0

    .line 9
    move p3, p2

    .line 10
    :goto_0
    if-ge p3, p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    instance-of p5, p5, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz p5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    check-cast p5, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    const/16 v0, 0x5a

    .line 35
    .line 36
    if-ne p5, v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ge p5, v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sub-int p1, p0, p1

    .line 57
    .line 58
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-virtual {p4, p2, p1, p3, p0}, Landroid/view/View;->layout(IIII)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method

.method public final L0(F)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lmx;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lo59;->L0(F)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    .line 12
    .line 13
    check-cast p0, Lxpe;

    .line 14
    .line 15
    iget p0, p0, Lxpe;->I:I

    .line 16
    .line 17
    const/high16 v0, 0x42680000    # 58.0f

    .line 18
    .line 19
    invoke-static {v0}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, p0

    .line 24
    int-to-float p0, v0

    .line 25
    cmpl-float p0, p1, p0

    .line 26
    .line 27
    if-ltz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lmx;->i3:B

    .line 6
    .line 7
    iget-object v3, v0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    iget-object v11, v0, Lmx;->j3:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v11, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 19
    .line 20
    check-cast v3, Lv85;

    .line 21
    .line 22
    iget-object v2, v3, Lv85;->o2:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget-object v4, v3, Lv85;->q4:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 25
    .line 26
    iget-object v5, v3, Lv85;->P1:Ll85;

    .line 27
    .line 28
    iget v6, v5, Ll85;->K:F

    .line 29
    .line 30
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 31
    .line 32
    .line 33
    cmpl-float v6, v6, v7

    .line 34
    .line 35
    const/4 v12, 0x1

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    move v6, v12

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v6, 0x0

    .line 41
    :goto_0
    invoke-virtual {v11}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 42
    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    :goto_1
    invoke-virtual {v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    if-ge v13, v14, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4, v13}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    invoke-virtual {v11, v14, v15, v12}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v13, v13, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->clear()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    move/from16 v16, v7

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/high16 v17, 0x3f800000    # 1.0f

    .line 74
    .line 75
    :goto_2
    if-ge v14, v13, :cond_8

    .line 76
    .line 77
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    if-eqz v10, :cond_6

    .line 86
    .line 87
    iget v12, v10, Lo69;->f:I

    .line 88
    .line 89
    move/from16 v19, v6

    .line 90
    .line 91
    const/4 v6, 0x3

    .line 92
    if-eq v12, v6, :cond_5

    .line 93
    .line 94
    const/4 v6, 0x4

    .line 95
    if-eq v12, v6, :cond_5

    .line 96
    .line 97
    const/4 v6, 0x5

    .line 98
    if-eq v12, v6, :cond_5

    .line 99
    .line 100
    const/4 v6, 0x6

    .line 101
    if-eq v12, v6, :cond_5

    .line 102
    .line 103
    const/4 v6, 0x7

    .line 104
    if-eq v12, v6, :cond_5

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    if-ne v12, v6, :cond_3

    .line 108
    .line 109
    iget-object v12, v10, Lo69;->a:Landroid/view/View;

    .line 110
    .line 111
    instance-of v6, v12, Lbb5;

    .line 112
    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    check-cast v12, Lbb5;

    .line 116
    .line 117
    move-object/from16 v20, v12

    .line 118
    .line 119
    move v6, v13

    .line 120
    invoke-virtual/range {v20 .. v20}, Lbb5;->getPeerId()J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    move/from16 v21, v6

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    invoke-virtual {v4, v12, v13, v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->append(JI)V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v20}, Lbb5;->getPeerId()J

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-virtual {v11, v12, v13, v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-nez v12, :cond_2

    .line 140
    .line 141
    const/4 v15, 0x1

    .line 142
    goto :goto_3

    .line 143
    :cond_2
    invoke-virtual/range {v20 .. v20}, Lbb5;->getPeerId()J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    invoke-virtual {v11, v12, v13}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    move/from16 v21, v13

    .line 152
    .line 153
    :goto_3
    if-eqz v19, :cond_4

    .line 154
    .line 155
    iget-object v6, v5, Ll85;->I:Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_7

    .line 162
    .line 163
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    int-to-float v6, v6

    .line 173
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    int-to-float v6, v6

    .line 182
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    goto :goto_5

    .line 187
    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    int-to-float v10, v10

    .line 196
    add-float/2addr v6, v10

    .line 197
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    goto :goto_5

    .line 215
    :cond_5
    :goto_4
    move/from16 v21, v13

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_6
    move/from16 v19, v6

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 222
    .line 223
    move/from16 v6, v19

    .line 224
    .line 225
    move/from16 v13, v21

    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_8
    move/from16 v19, v6

    .line 230
    .line 231
    invoke-virtual {v11}, Lorg/telegram/messenger/support/LongSparseIntArray;->size()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-lez v4, :cond_9

    .line 236
    .line 237
    const/4 v15, 0x1

    .line 238
    :cond_9
    if-eqz v15, :cond_a

    .line 239
    .line 240
    invoke-virtual {v3}, Lv85;->I1()V

    .line 241
    .line 242
    .line 243
    :cond_a
    if-eqz v19, :cond_b

    .line 244
    .line 245
    iget v4, v5, Ll85;->K:F

    .line 246
    .line 247
    iget v6, v5, Ll85;->F:F

    .line 248
    .line 249
    sub-float v9, v17, v6

    .line 250
    .line 251
    mul-float/2addr v4, v9

    .line 252
    mul-float v10, v7, v6

    .line 253
    .line 254
    add-float/2addr v10, v4

    .line 255
    iget v4, v5, Ll85;->J:F

    .line 256
    .line 257
    mul-float/2addr v9, v4

    .line 258
    mul-float/2addr v8, v6

    .line 259
    add-float/2addr v8, v9

    .line 260
    goto :goto_6

    .line 261
    :cond_b
    move v10, v7

    .line 262
    :goto_6
    cmpl-float v4, v7, v16

    .line 263
    .line 264
    if-eqz v4, :cond_d

    .line 265
    .line 266
    invoke-static {}, Lgm;->T1()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_c

    .line 271
    .line 272
    const/high16 v4, 0x43d20000    # 420.0f

    .line 273
    .line 274
    invoke-static {v4}, Lgm;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    goto :goto_7

    .line 287
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    sub-int/2addr v5, v4

    .line 296
    const/16 v18, 0x1

    .line 297
    .line 298
    shr-int/lit8 v5, v5, 0x1

    .line 299
    .line 300
    int-to-float v4, v5

    .line 301
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    sub-int/2addr v6, v5

    .line 306
    int-to-float v5, v6

    .line 307
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    int-to-float v6, v6

    .line 312
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    sub-float/2addr v6, v7

    .line 317
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-virtual {v2, v4, v10, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 322
    .line 323
    .line 324
    const/high16 v4, 0x41500000    # 13.0f

    .line 325
    .line 326
    invoke-static {v4}, Lgm;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    int-to-float v5, v5

    .line 331
    invoke-static {v4}, Lgm;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    int-to-float v4, v4

    .line 336
    iget-object v3, v3, Lv85;->v2:Landroid/graphics/Paint;

    .line 337
    .line 338
    invoke-virtual {v1, v2, v5, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 339
    .line 340
    .line 341
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    const/4 v6, 0x0

    .line 353
    invoke-virtual {v1, v6, v6, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 354
    .line 355
    .line 356
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_1
    move-object v6, v11

    .line 364
    check-cast v6, Landroid/graphics/Paint;

    .line 365
    .line 366
    check-cast v3, Llv3;

    .line 367
    .line 368
    iget-object v2, v3, Llv3;->F1:Lln;

    .line 369
    .line 370
    if-eqz v2, :cond_11

    .line 371
    .line 372
    iget v4, v3, Llv3;->D1:I

    .line 373
    .line 374
    if-ltz v4, :cond_11

    .line 375
    .line 376
    iget v4, v3, Llv3;->E1:I

    .line 377
    .line 378
    if-ltz v4, :cond_11

    .line 379
    .line 380
    iget-object v4, v3, Llv3;->q1:Lcv3;

    .line 381
    .line 382
    if-eqz v4, :cond_11

    .line 383
    .line 384
    iget-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 385
    .line 386
    if-eqz v4, :cond_11

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-virtual {v2, v10, v9}, Lln;->f(ZF)F

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    cmpl-float v4, v2, v9

    .line 395
    .line 396
    if-lez v4, :cond_11

    .line 397
    .line 398
    const v4, 0x7fffffff

    .line 399
    .line 400
    .line 401
    const/high16 v5, -0x80000000

    .line 402
    .line 403
    const/4 v10, 0x0

    .line 404
    :goto_8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-ge v10, v7, :cond_f

    .line 409
    .line 410
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    const/4 v9, -0x1

    .line 419
    if-eq v8, v9, :cond_e

    .line 420
    .line 421
    iget v9, v3, Llv3;->D1:I

    .line 422
    .line 423
    if-lt v8, v9, :cond_e

    .line 424
    .line 425
    iget v9, v3, Llv3;->E1:I

    .line 426
    .line 427
    if-gt v8, v9, :cond_e

    .line 428
    .line 429
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    float-to-int v9, v9

    .line 438
    add-int/2addr v8, v9

    .line 439
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    float-to-int v7, v7

    .line 452
    add-int/2addr v8, v7

    .line 453
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_f
    if-ge v4, v5, :cond_10

    .line 461
    .line 462
    sget v3, Lw7e;->we:I

    .line 463
    .line 464
    iget-object v7, v0, Lo59;->r2:Ls7e;

    .line 465
    .line 466
    invoke-static {v3, v7}, Lw7e;->u0(ILs7e;)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-static {v2, v3}, Lw7e;->q1(FI)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 475
    .line 476
    .line 477
    int-to-float v3, v4

    .line 478
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    int-to-float v4, v2

    .line 483
    int-to-float v5, v5

    .line 484
    const/4 v2, 0x0

    .line 485
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 486
    .line 487
    .line 488
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 489
    .line 490
    .line 491
    :cond_11
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_2
    const/high16 v17, 0x3f800000    # 1.0f

    .line 496
    .line 497
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    int-to-float v4, v1

    .line 502
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    int-to-float v5, v1

    .line 507
    move-object v8, v3

    .line 508
    check-cast v8, Lqi2;

    .line 509
    .line 510
    iget v1, v8, Lqi2;->d:F

    .line 511
    .line 512
    const/high16 v2, 0x437f0000    # 255.0f

    .line 513
    .line 514
    mul-float/2addr v1, v2

    .line 515
    float-to-int v6, v1

    .line 516
    const/16 v7, 0x1f

    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    const/4 v3, 0x0

    .line 520
    move-object/from16 v1, p1

    .line 521
    .line 522
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    int-to-float v2, v2

    .line 533
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    sub-int/2addr v3, v4

    .line 542
    int-to-float v3, v3

    .line 543
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    int-to-float v4, v4

    .line 548
    const/4 v9, 0x0

    .line 549
    invoke-virtual {v1, v2, v9, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 550
    .line 551
    .line 552
    iget v4, v8, Lqi2;->d:F

    .line 553
    .line 554
    sub-float v4, v17, v4

    .line 555
    .line 556
    mul-float/2addr v4, v3

    .line 557
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 558
    .line 559
    .line 560
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 567
    .line 568
    .line 569
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 570
    .line 571
    const/high16 v5, 0x41400000    # 12.0f

    .line 572
    .line 573
    invoke-static {v5}, Lgm;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    int-to-float v6, v6

    .line 578
    add-float/2addr v6, v2

    .line 579
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    int-to-float v7, v7

    .line 584
    invoke-virtual {v4, v2, v9, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 585
    .line 586
    .line 587
    check-cast v11, Liq2;

    .line 588
    .line 589
    iget v2, v8, Lqi2;->d:F

    .line 590
    .line 591
    const/4 v6, 0x0

    .line 592
    invoke-virtual {v11, v1, v4, v6, v2}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 593
    .line 594
    .line 595
    invoke-static {v5}, Lgm;->M(F)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    int-to-float v2, v2

    .line 600
    sub-float v2, v3, v2

    .line 601
    .line 602
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    int-to-float v0, v0

    .line 607
    invoke-virtual {v4, v2, v9, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 608
    .line 609
    .line 610
    const/4 v0, 0x2

    .line 611
    iget v2, v8, Lqi2;->d:F

    .line 612
    .line 613
    invoke-virtual {v11, v1, v4, v0, v2}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_3
    check-cast v11, Lorg/telegram/ui/l;

    .line 624
    .line 625
    sget-object v2, Lorg/telegram/ui/l;->g1:Ljava/util/HashSet;

    .line 626
    .line 627
    invoke-virtual {v11}, Lorg/telegram/ui/l;->k()V

    .line 628
    .line 629
    .line 630
    invoke-super/range {p0 .. p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lmx;->i3:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    iget-object v0, p0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    .line 12
    .line 13
    check-cast v0, Lxpe;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lxpe;->J:Z

    .line 17
    .line 18
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :sswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    cmpg-float v0, v0, v1

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int/2addr v1, v2

    .line 49
    int-to-float v1, v1

    .line 50
    cmpl-float v0, v0, v1

    .line 51
    .line 52
    if-gez v0, :cond_0

    .line 53
    .line 54
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    :goto_0
    return p0

    .line 61
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lmx;->i3:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_0
    iget-object v0, p0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    .line 13
    .line 14
    check-cast v0, Lv85;

    .line 15
    .line 16
    iget-object v0, v0, Lv85;->L4:Lbb5;

    .line 17
    .line 18
    if-eq p2, v0, :cond_0

    .line 19
    .line 20
    invoke-super {p0, p1, p2, p3, p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_0
    :pswitch_1
    return v1

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lmx;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lo59;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lo59;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    .line 14
    .line 15
    check-cast p0, Llv3;

    .line 16
    .line 17
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object p0, p0, Llv3;->k1:Landroid/util/LongSparseArray;

    .line 20
    .line 21
    invoke-static {v0, p0}, Lgn;->release(Landroid/view/View;Landroid/util/LongSparseArray;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Lmx;->i3:B

    .line 2
    .line 3
    iget-object v1, p0, Lmx;->j3:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_1
    check-cast v1, Lupe;

    .line 16
    .line 17
    invoke-virtual {v1, p0, p1}, Lupe;->d(Lmx;Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    move v2, v3

    .line 30
    :cond_1
    return v2

    .line 31
    :pswitch_2
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    .line 36
    .line 37
    check-cast v1, Llv3;

    .line 38
    .line 39
    iget-object v4, v1, Llv3;->p1:Lmx;

    .line 40
    .line 41
    iget-object v1, v1, Llv3;->G1:Lyu3;

    .line 42
    .line 43
    iget-object v5, p0, Lo59;->r2:Ls7e;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v4, v1, v5}, Lbu2;->h(Landroid/view/MotionEvent;Lo59;Lzt2;Ls7e;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    :cond_2
    move v2, v3

    .line 58
    :cond_3
    return v2

    .line 59
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    cmpg-float v0, v0, v1

    .line 69
    .line 70
    if-lez v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    sub-int/2addr v1, v4

    .line 85
    int-to-float v1, v1

    .line 86
    cmpl-float v0, v0, v1

    .line 87
    .line 88
    if-gez v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 95
    .line 96
    .line 97
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :cond_4
    return v2

    .line 102
    :pswitch_4
    check-cast v1, Lorg/telegram/ui/l;

    .line 103
    .line 104
    iget-object v0, v1, Lsh5;->d:Lfx;

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    iget-object v0, v1, Lsh5;->b:Ld56;

    .line 109
    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    iget-object v0, v1, Lsh5;->L:Lk8;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eq v0, v3, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v2, 0x3

    .line 133
    if-ne v0, v2, :cond_8

    .line 134
    .line 135
    :cond_6
    const/4 v0, 0x0

    .line 136
    iput-object v0, v1, Lsh5;->b:Ld56;

    .line 137
    .line 138
    iput-object v0, v1, Lsh5;->d:Lfx;

    .line 139
    .line 140
    iput-object v0, v1, Lsh5;->f:Landroid/view/View;

    .line 141
    .line 142
    :cond_7
    move-object v5, p1

    .line 143
    goto :goto_0

    .line 144
    :cond_8
    iget-object v0, v1, Lsh5;->d:Lfx;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    iget-object v0, v1, Lsh5;->b:Ld56;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ne v0, v3, :cond_7

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    instance-of v0, v0, Liy;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v4, v0

    .line 171
    check-cast v4, Liy;

    .line 172
    .line 173
    iget-object v6, v1, Lsh5;->f:Landroid/view/View;

    .line 174
    .line 175
    iget-object v7, v1, Lsh5;->d:Lfx;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    move-object v5, p1

    .line 180
    move-object v3, v1

    .line 181
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/l;->i(Lsh5;Liy;Landroid/view/MotionEvent;Landroid/view/View;Lfx;II)Z

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-super {p0, v5}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    return p0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lmx;->i3:B

    .line 2
    .line 3
    iget-object v1, p0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lv85;

    .line 16
    .line 17
    iget-object p0, v1, Lv85;->P1:Ll85;

    .line 18
    .line 19
    iget-object p1, p0, Ll85;->I:Ljava/util/HashSet;

    .line 20
    .line 21
    iget-object p2, p0, Ll85;->L:Lv85;

    .line 22
    .line 23
    iget-object p3, p0, Ll85;->H:Ljava/util/HashSet;

    .line 24
    .line 25
    iget-object p4, p0, Ll85;->G:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    if-nez p4, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/util/HashSet;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object p4, p0, Lg83;->q:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p3, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object p4, p0, Lg83;->p:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    const/4 p4, 0x0

    .line 46
    iput p4, p0, Ll85;->J:F

    .line 47
    .line 48
    const p5, 0x7f7fffff    # Float.MAX_VALUE

    .line 49
    .line 50
    .line 51
    iput p5, p0, Ll85;->K:F

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p5

    .line 57
    if-eqz p5, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    :cond_0
    iget-object p1, p2, Lv85;->I1:Lmx;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/4 p5, 0x0

    .line 72
    :goto_0
    if-ge p5, p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget v2, v1, Lo69;->f:I

    .line 85
    .line 86
    const/4 v3, 0x3

    .line 87
    if-eq v2, v3, :cond_1

    .line 88
    .line 89
    const/4 v3, 0x4

    .line 90
    if-eq v2, v3, :cond_1

    .line 91
    .line 92
    const/4 v3, 0x5

    .line 93
    if-eq v2, v3, :cond_1

    .line 94
    .line 95
    const/4 v3, 0x7

    .line 96
    if-eq v2, v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {p3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    iget v1, p0, Ll85;->J:F

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    add-float/2addr v2, v3

    .line 116
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iput v1, p0, Ll85;->J:F

    .line 121
    .line 122
    iget v1, p0, Ll85;->K:F

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, p0, Ll85;->K:F

    .line 137
    .line 138
    :cond_1
    add-int/lit8 p5, p5, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    iput p4, p0, Ll85;->F:F

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void

    .line 147
    :pswitch_2
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 148
    .line 149
    .line 150
    check-cast v1, Llv3;

    .line 151
    .line 152
    iget-object p0, v1, Llv3;->o1:Ldv3;

    .line 153
    .line 154
    invoke-virtual {p0}, Ldv3;->a()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_3
    invoke-virtual/range {p0 .. p5}, Lmx;->I1(ZIIII)V

    .line 159
    .line 160
    .line 161
    check-cast v1, Lorg/telegram/ui/k;

    .line 162
    .line 163
    const/high16 p0, -0x40800000    # -1.0f

    .line 164
    .line 165
    iput p0, v1, Lorg/telegram/ui/k;->N:F

    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lmx;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    .line 14
    .line 15
    check-cast v0, Llv3;

    .line 16
    .line 17
    iget-object v0, v0, Llv3;->w1:Lv55;

    .line 18
    .line 19
    const/16 v1, 0x28

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lv55;->x1(I)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lmx;->i3:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lo59;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    iget-object v0, p0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    .line 12
    .line 13
    check-cast v0, Lxpe;

    .line 14
    .line 15
    iget-object v0, v0, Lxpe;->P:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lo59;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    return p0

    .line 26
    :sswitch_1
    iget-object v0, p0, Lmx;->j3:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lorg/telegram/ui/l;

    .line 29
    .line 30
    iget-object v1, v0, Lsh5;->d:Lfx;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, v0, Lsh5;->b:Ld56;

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    iget-object v1, v0, Lsh5;->L:Lk8;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x3

    .line 60
    if-ne v1, v2, :cond_3

    .line 61
    .line 62
    :cond_2
    const/4 v1, 0x0

    .line 63
    iput-object v1, v0, Lsh5;->b:Ld56;

    .line 64
    .line 65
    iput-object v1, v0, Lsh5;->d:Lfx;

    .line 66
    .line 67
    iput-object v1, v0, Lsh5;->f:Landroid/view/View;

    .line 68
    .line 69
    :cond_3
    invoke-super {p0, p1}, Lo59;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final q0(I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lmx;->i3:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    check-cast p0, Llv3;

    .line 10
    .line 11
    iget-object p1, p0, Llv3;->o1:Ldv3;

    .line 12
    .line 13
    invoke-virtual {p1}, Ldv3;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    iget-object p0, p0, Lmx;->j3:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lorg/telegram/ui/l;

    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/ui/l;->O:Lwx;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lwx;->c:Lvx;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lmx;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    .line 11
    .line 12
    check-cast v0, Lxpe;

    .line 13
    .line 14
    iget-boolean v0, v0, Lxpe;->L:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final setVisibility(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lmx;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lo59;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq v0, p1, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v3, v2, Lb95;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lmx;->k3:Landroid/view/KeyEvent$Callback;

    .line 33
    .line 34
    check-cast v3, Lv85;

    .line 35
    .line 36
    move-object v4, v2

    .line 37
    check-cast v4, Lb95;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move v2, v0

    .line 50
    :goto_1
    invoke-virtual {v3, v4, v2}, Lv85;->A0(Lb95;Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-super {p0, p1}, Lo59;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
