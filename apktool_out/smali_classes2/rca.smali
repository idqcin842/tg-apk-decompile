.class public final Lrca;
.super Ldfa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic A3:Lnfa;

.field public w3:F

.field public x3:F

.field public final synthetic y3:Loca;

.field public final synthetic z3:Lpca;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;Lckb;Loca;Lpca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrca;->A3:Lnfa;

    .line 2
    .line 3
    iput-object p4, p0, Lrca;->y3:Loca;

    .line 4
    .line 5
    iput-object p5, p0, Lrca;->z3:Lpca;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Ldfa;-><init>(Landroid/content/Context;Lckb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final G1(Lrfa;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lrfa;->getMessageId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lrca;->y3:Loca;

    .line 6
    .line 7
    iget v1, p0, Liea;->J:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    iget-object v0, p1, Lrfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p0, Liea;->K:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iput v2, p0, Liea;->L:F

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Liea;->K:Z

    .line 28
    .line 29
    :cond_0
    iget p0, p0, Liea;->L:F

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
    invoke-virtual {p1, p0}, Lrfa;->setHighlightProgress(F)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {p1, v2}, Lrfa;->setHighlightProgress(F)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final H1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrca;->A3:Lnfa;

    .line 2
    .line 3
    iget-boolean p0, p0, Lnfa;->r1:Z

    .line 4
    .line 5
    return p0
.end method

.method public final I1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrca;->A3:Lnfa;

    .line 2
    .line 3
    iget p0, p0, Lnfa;->s1:I

    .line 4
    .line 5
    invoke-static {p0}, Lnfa;->m0(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final J1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrca;->y3:Loca;

    .line 2
    .line 3
    iget-object v0, v0, Liea;->h:Lrca;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final K1()Landroid/view/View;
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final b1(I)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrca;->A3:Lnfa;

    .line 6
    .line 7
    iget-object v1, v1, Lnfa;->T:Lzda;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, v1, Lzda;->e:I

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Lzda;->d:Ljava/util/ArrayList;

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
    invoke-super {p0, p1}, Lh49;->b1(I)Ljava/lang/Integer;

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
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lrca;->A3:Lnfa;

    .line 10
    .line 11
    iget-object v4, v3, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    iget-object v5, v3, Lnfa;->f0:Lwda;

    .line 14
    .line 15
    iget-object v6, v3, Lnfa;->h0:Lica;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    iget-object v8, v0, Lrca;->y3:Loca;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    if-eq v2, v6, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-ne v2, v5, :cond_a

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_a

    .line 34
    .line 35
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_a

    .line 40
    .line 41
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_a

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-boolean v6, v3, Lnfa;->r1:Z

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    iget v6, v3, Lnfa;->s1:I

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    if-ne v10, v5, :cond_1

    .line 62
    .line 63
    const/16 v10, 0x8

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/16 v10, 0x9

    .line 67
    .line 68
    :goto_0
    if-ne v6, v10, :cond_2

    .line 69
    .line 70
    iget-object v6, v8, Liea;->n:Lhea;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-lez v6, :cond_2

    .line 77
    .line 78
    iget-object v6, v8, Liea;->n:Lhea;

    .line 79
    .line 80
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    iget-object v10, v8, Liea;->n:Lhea;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-nez v10, :cond_2

    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget v10, v3, Lnfa;->q1:F

    .line 102
    .line 103
    invoke-static {v10, v2, v6}, Lnl;->X1(FII)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-eq v6, v5, :cond_a

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const/high16 v6, 0x42700000    # 60.0f

    .line 118
    .line 119
    invoke-static {v6}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-le v5, v10, :cond_a

    .line 124
    .line 125
    iget-object v5, v0, Ldfa;->p3:Landroid/text/TextPaint;

    .line 126
    .line 127
    const/4 v10, 0x1

    .line 128
    if-nez v5, :cond_3

    .line 129
    .line 130
    new-instance v5, Landroid/text/TextPaint;

    .line 131
    .line 132
    invoke-direct {v5, v10}, Landroid/text/TextPaint;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v5, v0, Ldfa;->p3:Landroid/text/TextPaint;

    .line 136
    .line 137
    const/high16 v11, 0x41600000    # 14.0f

    .line 138
    .line 139
    invoke-static {v11}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    int-to-float v11, v11

    .line 144
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object v5, v0, Ldfa;->p3:Landroid/text/TextPaint;

    .line 148
    .line 149
    sget v11, Lgkb;->z6:I

    .line 150
    .line 151
    iget-object v12, v0, Lh49;->o2:Lckb;

    .line 152
    .line 153
    invoke-static {v11, v12}, Lgkb;->w0(ILckb;)I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-static {v6}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    sub-int v14, v5, v6

    .line 169
    .line 170
    iget-object v5, v0, Ldfa;->q3:Landroid/text/StaticLayout;

    .line 171
    .line 172
    if-eqz v5, :cond_4

    .line 173
    .line 174
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eq v5, v14, :cond_9

    .line 179
    .line 180
    :cond_4
    if-eqz v4, :cond_5

    .line 181
    .line 182
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-wide v11, v3, Lnfa;->m1:J

    .line 187
    .line 188
    neg-long v11, v11

    .line 189
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v5}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_6

    .line 202
    .line 203
    :cond_5
    move v10, v9

    .line 204
    :cond_6
    new-instance v11, Landroid/text/StaticLayout;

    .line 205
    .line 206
    invoke-virtual {v3}, Lnfa;->n0()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_8

    .line 211
    .line 212
    if-eqz v10, :cond_7

    .line 213
    .line 214
    const v5, 0x7f0fde04

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_7
    const v5, 0x7f0fde00

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_8
    const v5, 0x7f0fddff

    .line 223
    .line 224
    .line 225
    :goto_1
    const/4 v6, 0x0

    .line 226
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    iget-object v13, v0, Ldfa;->p3:Landroid/text/TextPaint;

    .line 231
    .line 232
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/high16 v16, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 241
    .line 242
    .line 243
    iput-object v11, v0, Ldfa;->q3:Landroid/text/StaticLayout;

    .line 244
    .line 245
    iput v7, v0, Ldfa;->r3:F

    .line 246
    .line 247
    int-to-float v5, v14

    .line 248
    iput v5, v0, Ldfa;->s3:F

    .line 249
    .line 250
    move v5, v9

    .line 251
    :goto_2
    iget-object v6, v0, Ldfa;->q3:Landroid/text/StaticLayout;

    .line 252
    .line 253
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-ge v5, v6, :cond_9

    .line 258
    .line 259
    iget v6, v0, Ldfa;->r3:F

    .line 260
    .line 261
    iget-object v10, v0, Ldfa;->q3:Landroid/text/StaticLayout;

    .line 262
    .line 263
    invoke-virtual {v10, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    iput v6, v0, Ldfa;->r3:F

    .line 272
    .line 273
    iget v6, v0, Ldfa;->s3:F

    .line 274
    .line 275
    iget-object v10, v0, Ldfa;->q3:Landroid/text/StaticLayout;

    .line 276
    .line 277
    invoke-virtual {v10, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    iput v6, v0, Ldfa;->s3:F

    .line 286
    .line 287
    add-int/lit8 v5, v5, 0x1

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    int-to-float v5, v5

    .line 298
    iget v6, v0, Ldfa;->r3:F

    .line 299
    .line 300
    sub-float/2addr v5, v6

    .line 301
    const/high16 v6, 0x40000000    # 2.0f

    .line 302
    .line 303
    div-float/2addr v5, v6

    .line 304
    iget v10, v0, Ldfa;->s3:F

    .line 305
    .line 306
    sub-float/2addr v5, v10

    .line 307
    int-to-float v2, v2

    .line 308
    const/high16 v10, 0x42800000    # 64.0f

    .line 309
    .line 310
    invoke-static {v10}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    iget-object v11, v0, Ldfa;->q3:Landroid/text/StaticLayout;

    .line 315
    .line 316
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    add-int/2addr v11, v10

    .line 321
    int-to-float v10, v11

    .line 322
    invoke-static {v10, v6, v2, v5, v1}, Lug9;->m(FFFFLandroid/graphics/Canvas;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Ldfa;->q3:Landroid/text/StaticLayout;

    .line 326
    .line 327
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 331
    .line 332
    .line 333
    :cond_a
    invoke-super/range {p0 .. p1}, Ldfa;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 334
    .line 335
    .line 336
    iget-boolean v1, v8, Liea;->K:Z

    .line 337
    .line 338
    if-eqz v1, :cond_c

    .line 339
    .line 340
    iget v1, v8, Liea;->L:F

    .line 341
    .line 342
    const v2, 0x3c2ec33e

    .line 343
    .line 344
    .line 345
    add-float/2addr v1, v2

    .line 346
    iput v1, v8, Liea;->L:F

    .line 347
    .line 348
    const/high16 v2, 0x3f800000    # 1.0f

    .line 349
    .line 350
    cmpl-float v1, v1, v2

    .line 351
    .line 352
    if-ltz v1, :cond_b

    .line 353
    .line 354
    iput v7, v8, Liea;->L:F

    .line 355
    .line 356
    iput-boolean v9, v8, Liea;->K:Z

    .line 357
    .line 358
    iput v9, v8, Liea;->J:I

    .line 359
    .line 360
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 361
    .line 362
    .line 363
    :cond_c
    iget-object v1, v0, Ldfa;->t3:Lo7c;

    .line 364
    .line 365
    if-nez v1, :cond_e

    .line 366
    .line 367
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    sget-object v2, Lo7c;->f:[Lo7c;

    .line 372
    .line 373
    aget-object v4, v2, v1

    .line 374
    .line 375
    if-nez v4, :cond_d

    .line 376
    .line 377
    new-instance v4, Lo7c;

    .line 378
    .line 379
    invoke-direct {v4, v1}, Lo7c;-><init>(I)V

    .line 380
    .line 381
    .line 382
    aput-object v4, v2, v1

    .line 383
    .line 384
    :cond_d
    aget-object v1, v2, v1

    .line 385
    .line 386
    iput-object v1, v0, Ldfa;->t3:Lo7c;

    .line 387
    .line 388
    :cond_e
    invoke-virtual {v1, v0}, Lo7c;->a(Lh49;)V

    .line 389
    .line 390
    .line 391
    iget-boolean v0, v3, Lnfa;->r1:Z

    .line 392
    .line 393
    if-nez v0, :cond_f

    .line 394
    .line 395
    const/4 v0, -0x1

    .line 396
    iput v0, v3, Lnfa;->s1:I

    .line 397
    .line 398
    :cond_f
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrca;->A3:Lnfa;

    .line 2
    .line 3
    iget-object v0, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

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
    iput v1, p0, Lrca;->w3:F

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
    iget p1, p0, Lrca;->x3:F

    .line 38
    .line 39
    iget v1, p0, Lrca;->w3:F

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
    iget p1, p0, Lrca;->w3:F

    .line 51
    .line 52
    iput p1, p0, Lrca;->x3:F

    .line 53
    .line 54
    :cond_1
    return v2

    .line 55
    :cond_2
    invoke-super {p0, p1}, Lh49;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public final getAnimateToColumnsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrca;->A3:Lnfa;

    .line 2
    .line 3
    iget p0, p0, Lnfa;->t1:I

    .line 4
    .line 5
    return p0
.end method

.method public final getChangeColumnsProgress()F
    .locals 0

    .line 1
    iget-object p0, p0, Lrca;->A3:Lnfa;

    .line 2
    .line 3
    iget p0, p0, Lnfa;->q1:F

    .line 4
    .line 5
    return p0
.end method

.method public final getColumnsCount()I
    .locals 1

    .line 1
    iget-object p0, p0, Lrca;->A3:Lnfa;

    .line 2
    .line 3
    iget v0, p0, Lnfa;->s1:I

    .line 4
    .line 5
    invoke-static {v0}, Lnfa;->m0(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lnfa;->p1:[I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aget p0, p0, v0

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    aget p0, p0, v0

    .line 19
    .line 20
    return p0
.end method

.method public final getMessageAlphaEnter()Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lrca;->A3:Lnfa;

    .line 2
    .line 3
    iget-object p0, p0, Lnfa;->U1:Landroid/util/SparseArray;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getMovingAdapter()Lp39;
    .locals 1

    .line 1
    iget-object p0, p0, Lrca;->A3:Lnfa;

    .line 2
    .line 3
    iget v0, p0, Lnfa;->s1:I

    .line 4
    .line 5
    invoke-static {v0}, Lnfa;->m0(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lnfa;->s1:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnfa;->A1(I)Lkfa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lnfa;->K:Ltda;

    .line 19
    .line 20
    return-object p0
.end method

.method public final getSupportingAdapter()Lp39;
    .locals 1

    .line 1
    iget-object p0, p0, Lrca;->A3:Lnfa;

    .line 2
    .line 3
    iget v0, p0, Lnfa;->s1:I

    .line 4
    .line 5
    invoke-static {v0}, Lnfa;->m0(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lnfa;->s1:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnfa;->B1(I)Lkfa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lnfa;->L:Lhfa;

    .line 19
    .line 20
    return-object p0
.end method

.method public final getSupportingListView()Lhea;
    .locals 0

    .line 1
    iget-object p0, p0, Lrca;->y3:Loca;

    .line 2
    .line 3
    iget-object p0, p0, Liea;->n:Lhea;

    .line 4
    .line 5
    return-object p0
.end method

.method public final o0(I)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lh49;->J1:Z

    .line 2
    .line 3
    iget-object v0, p0, Lrca;->A3:Lnfa;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lnfa;->getSelectedTab()I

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
    iget-object p1, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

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
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lnfa;->D()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, v0, Lnfa;->Q:Lwea;

    .line 38
    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    iget-object p1, v0, Lwea;->h:Ljava/util/ArrayList;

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
    invoke-virtual {v2}, Lg92;->getMessageObject()Lw07;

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
    iget p0, v0, Lwea;->d:I

    .line 74
    .line 75
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object v0, v0, Lwea;->s:Lnfa;

    .line 80
    .line 81
    iget-wide v0, v0, Lnfa;->m1:J

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0, v1}, Ld97;->i(Ljava/util/ArrayList;J)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrca;->y3:Loca;

    .line 5
    .line 6
    iget-object p2, p1, Liea;->h:Lrca;

    .line 7
    .line 8
    iget-object p3, p0, Lrca;->z3:Lpca;

    .line 9
    .line 10
    iget-object p0, p0, Lrca;->A3:Lnfa;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lnfa;->A(Liea;Lh49;Lc16;)V

    .line 13
    .line 14
    .line 15
    iget p0, p1, Liea;->F:I

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->r()V

    .line 24
    .line 25
    .line 26
    :cond_0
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
    invoke-virtual {p0}, Lrca;->K1()Landroid/view/View;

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
    invoke-virtual {p0, v0}, Lh49;->canScrollVertically(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lrca;->K1()Landroid/view/View;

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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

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
