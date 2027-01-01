.class public final Lrda;
.super Llfa;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public u3:F

.field public v3:F

.field public final synthetic w3:Loda;

.field public final synthetic x3:Lpda;

.field public final synthetic y3:Lufa;


# direct methods
.method public constructor <init>(Lufa;Landroid/content/Context;Ls7e;Loda;Lpda;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrda;->y3:Lufa;

    .line 2
    .line 3
    iput-object p4, p0, Lrda;->w3:Loda;

    .line 4
    .line 5
    iput-object p5, p0, Lrda;->x3:Lpda;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final I1(Lxfa;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lxfa;->getMessageId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lrda;->w3:Loda;

    .line 6
    .line 7
    iget v1, p0, Lsea;->K:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    iget-object v0, p1, Lxfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->A()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p0, Lsea;->L:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iput v2, p0, Lsea;->M:F

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lsea;->L:Z

    .line 28
    .line 29
    :cond_0
    iget p0, p0, Lsea;->M:F

    .line 30
    .line 31
    const v0, 0x3e99999a    # 0.3f

    .line 32
    .line 33
    .line 34
    cmpg-float v1, p0, v0

    .line 35
    .line 36
    if-gez v1, :cond_1

    .line 37
    .line 38
    div-float/2addr p0, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const v1, 0x3f333333    # 0.7f

    .line 41
    .line 42
    .line 43
    cmpl-float v1, p0, v1

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    sub-float/2addr v2, p0

    .line 50
    div-float p0, v2, v0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move p0, v2

    .line 54
    :goto_0
    invoke-virtual {p1, p0}, Lxfa;->setHighlightProgress(F)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {p1, v2}, Lxfa;->setHighlightProgress(F)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final L1()Landroid/view/View;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eq v0, p0, :cond_0

    .line 10
    .line 11
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final d1(I)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrda;->y3:Lufa;

    .line 6
    .line 7
    iget-object v1, v1, Lufa;->J:Liea;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, v1, Liea;->e:I

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Liea;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-super {p0, p1}, Lo59;->d1(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lrda;->y3:Lufa;

    .line 10
    .line 11
    iget-object v4, v3, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    iget-object v5, v3, Lufa;->T:Lhea;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    iget-object v7, v0, Lrda;->w3:Loda;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    if-ne v2, v5, :cond_6

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_6

    .line 27
    .line 28
    sget v2, Lsea;->T:I

    .line 29
    .line 30
    invoke-virtual {v7}, Lsea;->d()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_6

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/high16 v10, 0x42700000    # 60.0f

    .line 45
    .line 46
    invoke-static {v10}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-le v5, v11, :cond_6

    .line 51
    .line 52
    iget-object v5, v0, Llfa;->n3:Landroid/text/TextPaint;

    .line 53
    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    new-instance v5, Landroid/text/TextPaint;

    .line 57
    .line 58
    invoke-direct {v5, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v5, v0, Llfa;->n3:Landroid/text/TextPaint;

    .line 62
    .line 63
    const/high16 v11, 0x41600000    # 14.0f

    .line 64
    .line 65
    invoke-static {v11}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    int-to-float v11, v11

    .line 70
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v5, v0, Llfa;->n3:Landroid/text/TextPaint;

    .line 74
    .line 75
    sget v11, Lw7e;->t6:I

    .line 76
    .line 77
    iget-object v12, v0, Lo59;->r2:Ls7e;

    .line 78
    .line 79
    invoke-static {v11, v12}, Lw7e;->u0(ILs7e;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v10}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    sub-int v14, v5, v10

    .line 95
    .line 96
    iget-object v5, v0, Llfa;->o3:Landroid/text/StaticLayout;

    .line 97
    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eq v5, v14, :cond_5

    .line 105
    .line 106
    :cond_1
    if-eqz v4, :cond_2

    .line 107
    .line 108
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-wide v10, v3, Lufa;->c1:J

    .line 113
    .line 114
    neg-long v10, v10

    .line 115
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v5, v10}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5}, Lia2;->V(Lkjb;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    move v5, v8

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    move v5, v9

    .line 132
    :goto_0
    new-instance v11, Landroid/text/StaticLayout;

    .line 133
    .line 134
    invoke-virtual {v3}, Lufa;->o0()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    const v3, 0x7f0fdd95

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    const v3, 0x7f0fdd91

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    const v3, 0x7f0fdd90

    .line 151
    .line 152
    .line 153
    :goto_1
    const/4 v5, 0x0

    .line 154
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    iget-object v13, v0, Llfa;->n3:Landroid/text/TextPaint;

    .line 159
    .line 160
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/high16 v16, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 169
    .line 170
    .line 171
    iput-object v11, v0, Llfa;->o3:Landroid/text/StaticLayout;

    .line 172
    .line 173
    iput v6, v0, Llfa;->p3:F

    .line 174
    .line 175
    int-to-float v3, v14

    .line 176
    iput v3, v0, Llfa;->q3:F

    .line 177
    .line 178
    move v3, v9

    .line 179
    :goto_2
    iget-object v5, v0, Llfa;->o3:Landroid/text/StaticLayout;

    .line 180
    .line 181
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-ge v3, v5, :cond_5

    .line 186
    .line 187
    iget v5, v0, Llfa;->p3:F

    .line 188
    .line 189
    iget-object v10, v0, Llfa;->o3:Landroid/text/StaticLayout;

    .line 190
    .line 191
    invoke-virtual {v10, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    iput v5, v0, Llfa;->p3:F

    .line 200
    .line 201
    iget v5, v0, Llfa;->q3:F

    .line 202
    .line 203
    iget-object v10, v0, Llfa;->o3:Landroid/text/StaticLayout;

    .line 204
    .line 205
    invoke-virtual {v10, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    iput v5, v0, Llfa;->q3:F

    .line 214
    .line 215
    add-int/lit8 v3, v3, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    int-to-float v3, v3

    .line 226
    iget v5, v0, Llfa;->p3:F

    .line 227
    .line 228
    sub-float/2addr v3, v5

    .line 229
    const/high16 v5, 0x40000000    # 2.0f

    .line 230
    .line 231
    div-float/2addr v3, v5

    .line 232
    iget v10, v0, Llfa;->q3:F

    .line 233
    .line 234
    sub-float/2addr v3, v10

    .line 235
    const/high16 v10, 0x42800000    # 64.0f

    .line 236
    .line 237
    invoke-static {v10}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    iget-object v11, v0, Llfa;->o3:Landroid/text/StaticLayout;

    .line 242
    .line 243
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    add-int/2addr v11, v10

    .line 248
    int-to-float v10, v11

    .line 249
    invoke-static {v10, v5, v2, v3, v1}, Lkx8;->n(FFFFLandroid/graphics/Canvas;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Llfa;->o3:Landroid/text/StaticLayout;

    .line 253
    .line 254
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 258
    .line 259
    .line 260
    :cond_6
    invoke-super/range {p0 .. p1}, Llfa;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 261
    .line 262
    .line 263
    iget-boolean v1, v7, Lsea;->L:Z

    .line 264
    .line 265
    if-eqz v1, :cond_8

    .line 266
    .line 267
    iget v1, v7, Lsea;->M:F

    .line 268
    .line 269
    const v2, 0x3c2ec33e

    .line 270
    .line 271
    .line 272
    add-float/2addr v1, v2

    .line 273
    iput v1, v7, Lsea;->M:F

    .line 274
    .line 275
    const/high16 v2, 0x3f800000    # 1.0f

    .line 276
    .line 277
    cmpl-float v1, v1, v2

    .line 278
    .line 279
    if-ltz v1, :cond_7

    .line 280
    .line 281
    iput v6, v7, Lsea;->M:F

    .line 282
    .line 283
    iput-boolean v9, v7, Lsea;->L:Z

    .line 284
    .line 285
    iput v9, v7, Lsea;->K:I

    .line 286
    .line 287
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 288
    .line 289
    .line 290
    :cond_8
    iget-object v1, v0, Llfa;->r3:Lyle;

    .line 291
    .line 292
    if-nez v1, :cond_a

    .line 293
    .line 294
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    sget-object v2, Lyle;->h:[Lyle;

    .line 299
    .line 300
    aget-object v3, v2, v1

    .line 301
    .line 302
    if-nez v3, :cond_9

    .line 303
    .line 304
    new-instance v3, Lyle;

    .line 305
    .line 306
    invoke-direct {v3, v1, v8}, Lyle;-><init>(IB)V

    .line 307
    .line 308
    .line 309
    aput-object v3, v2, v1

    .line 310
    .line 311
    :cond_9
    aget-object v1, v2, v1

    .line 312
    .line 313
    iput-object v1, v0, Llfa;->r3:Lyle;

    .line 314
    .line 315
    :cond_a
    invoke-virtual {v1, v0}, Lyle;->c(Lo59;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrda;->y3:Lufa;

    .line 2
    .line 3
    iget-object v0, v0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lrda;->u3:F

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v1, 0x2

    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    iget p1, p0, Lrda;->v3:F

    .line 38
    .line 39
    iget v1, p0, Lrda;->u3:F

    .line 40
    .line 41
    sub-float/2addr p1, v1

    .line 42
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->movePreviewFragment(F)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    cmpg-float p1, p1, v0

    .line 47
    .line 48
    if-gez p1, :cond_1

    .line 49
    .line 50
    iget p1, p0, Lrda;->u3:F

    .line 51
    .line 52
    iput p1, p0, Lrda;->v3:F

    .line 53
    .line 54
    :cond_1
    return v2

    .line 55
    :cond_2
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public final getMessageAlphaEnter()Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lrda;->y3:Lufa;

    .line 2
    .line 3
    iget-object p0, p0, Lufa;->F1:Landroid/util/SparseArray;

    .line 4
    .line 5
    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Llfa;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrda;->w3:Loda;

    .line 5
    .line 6
    iget-object p2, p1, Lsea;->h:Lrda;

    .line 7
    .line 8
    iget-object p3, p0, Lrda;->x3:Lpda;

    .line 9
    .line 10
    iget-object p0, p0, Lrda;->y3:Lufa;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lufa;->A(Lsea;Lo59;Ll36;)V

    .line 13
    .line 14
    .line 15
    iget p0, p1, Lsea;->y:I

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->s()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lrda;->w3:Loda;

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lsea;->O:Lb65;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lb65;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v1, v0}, Lufa;->L1(Loda;I)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lrda;->L1()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x2000

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    invoke-virtual {p0, v0}, Lo59;->canScrollVertically(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lrda;->L1()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :goto_0
    return v1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public final q0(I)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lo59;->M1:Z

    .line 2
    .line 3
    iget-object v0, p0, Lrda;->y3:Lufa;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lufa;->getSelectedTab()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, v0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lufa;->C()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, v0, Lufa;->y:Lefa;

    .line 38
    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    iget-object p1, v0, Lefa;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ge v1, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    instance-of v3, v2, Lg92;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    check-cast v2, Lg92;

    .line 62
    .line 63
    invoke-virtual {v2}, Lg92;->getMessageObject()Lh27;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget p0, v0, Lefa;->d:I

    .line 74
    .line 75
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object v0, v0, Lefa;->s:Lufa;

    .line 80
    .line 81
    iget-wide v0, v0, Lufa;->c1:J

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0, v1}, Lra7;->i(Ljava/util/ArrayList;J)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method
