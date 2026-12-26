.class public final Lhb2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:[I

.field public final a:Lvr1;

.field public b:Lfb2;

.field public c:Ljava/util/List;

.field public d:Z

.field public e:Lw07;

.field public final f:B

.field public final h:B

.field public n:F

.field public r:F

.field public s:F

.field public w:J

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lvr1;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lhb2;->c:Ljava/util/List;

    .line 7
    .line 8
    const/16 p2, 0x16

    .line 9
    .line 10
    iput-byte p2, p0, Lhb2;->f:B

    .line 11
    .line 12
    const/16 p2, 0x18

    .line 13
    .line 14
    iput-byte p2, p0, Lhb2;->h:B

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    new-array p2, p2, [I

    .line 18
    .line 19
    iput-object p2, p0, Lhb2;->E:[I

    .line 20
    .line 21
    const/16 p2, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lhb2;->a:Lvr1;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lvr1;->A0:Lrn1;

    .line 36
    .line 37
    new-instance p2, Ly;

    .line 38
    .line 39
    const/16 v0, 0x1a

    .line 40
    .line 41
    invoke-direct {p2, p0, v0}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Leb2;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, p0, v0}, Leb2;-><init>(Lhb2;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean v0, p0, Lhb2;->y:Z

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    new-array p1, p1, [F

    .line 21
    .line 22
    fill-array-data p1, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-wide/16 v0, 0x96

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lap1;

    .line 36
    .line 37
    const/16 v1, 0xc

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lap1;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ly41;

    .line 46
    .line 47
    const/16 v1, 0x19

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b()Lw07;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhb2;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lhb2;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lhb2;->c:Ljava/util/List;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lw07;

    .line 21
    .line 22
    invoke-virtual {v0}, Lw07;->d1()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lhb2;->a:Lvr1;

    .line 33
    .line 34
    invoke-virtual {v0}, Lw07;->d1()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {p0, v2, v3}, Lvr1;->T6(J)Lr07;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lr07;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :cond_0
    if-ge v1, v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    check-cast v3, Lw07;

    .line 59
    .line 60
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 65
    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_0

    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_1
    return-object v0

    .line 80
    :cond_2
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public final c(Z)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lhb2;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    iget-object v0, p0, Lhb2;->e:Lw07;

    .line 6
    .line 7
    if-eqz v0, :cond_16

    .line 8
    .line 9
    iget-object v0, p0, Lhb2;->b:Lfb2;

    .line 10
    .line 11
    if-eqz v0, :cond_16

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lhb2;->w:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide/16 v2, 0x10

    .line 21
    .line 22
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, Lhb2;->w:J

    .line 31
    .line 32
    iget v2, p0, Lhb2;->n:F

    .line 33
    .line 34
    iget v3, p0, Lhb2;->r:F

    .line 35
    .line 36
    cmpl-float v4, v2, v3

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    long-to-float v0, v0

    .line 42
    const/high16 v1, 0x435c0000    # 220.0f

    .line 43
    .line 44
    div-float/2addr v0, v1

    .line 45
    cmpl-float v1, v3, v2

    .line 46
    .line 47
    if-lez v1, :cond_0

    .line 48
    .line 49
    add-float/2addr v2, v0

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lhb2;->n:F

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    cmpg-float v1, v3, v2

    .line 58
    .line 59
    if-gez v1, :cond_1

    .line 60
    .line 61
    sub-float/2addr v2, v0

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lhb2;->n:F

    .line 67
    .line 68
    :cond_1
    :goto_0
    new-instance v0, Leb2;

    .line 69
    .line 70
    invoke-direct {v0, p0, v5}, Leb2;-><init>(Lhb2;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lhb2;->a:Lvr1;

    .line 77
    .line 78
    iget-object v1, v0, Lvr1;->A0:Lrn1;

    .line 79
    .line 80
    iget-object v2, p0, Lhb2;->E:[I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    aget v4, v2, v3

    .line 87
    .line 88
    int-to-float v4, v4

    .line 89
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 90
    .line 91
    .line 92
    aget v2, v2, v3

    .line 93
    .line 94
    int-to-float v2, v2

    .line 95
    sub-float/2addr v4, v2

    .line 96
    iget v2, v0, Lvr1;->ma:F

    .line 97
    .line 98
    sub-float/2addr v4, v2

    .line 99
    move v2, v5

    .line 100
    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-ge v2, v6, :cond_15

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    instance-of v7, v6, Lg92;

    .line 111
    .line 112
    if-eqz v7, :cond_14

    .line 113
    .line 114
    check-cast v6, Lg92;

    .line 115
    .line 116
    invoke-virtual {v6}, Lg92;->getMessageObject()Lw07;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Lw07;->f1()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    iget-object v9, p0, Lhb2;->e:Lw07;

    .line 125
    .line 126
    invoke-virtual {v9}, Lw07;->f1()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-ne v8, v9, :cond_14

    .line 131
    .line 132
    invoke-virtual {v7}, Lw07;->P3()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v7, p0, Lhb2;->b:Lfb2;

    .line 137
    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    invoke-virtual {v7, v2}, Ln19;->setMirrorX(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v7, p0, Lhb2;->b:Lfb2;

    .line 144
    .line 145
    const/high16 v8, 0x40800000    # 4.0f

    .line 146
    .line 147
    invoke-static {v8}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    sget-boolean v10, Ls76;->a0:Z

    .line 152
    .line 153
    iget-byte v11, p0, Lhb2;->h:B

    .line 154
    .line 155
    if-nez v10, :cond_3

    .line 156
    .line 157
    if-nez v2, :cond_3

    .line 158
    .line 159
    move v10, v11

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    move v10, v5

    .line 162
    :goto_2
    add-int/2addr v9, v10

    .line 163
    iget-byte v10, p0, Lhb2;->f:B

    .line 164
    .line 165
    int-to-float v10, v10

    .line 166
    invoke-static {v10}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    invoke-static {v8}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    sget-boolean v13, Ls76;->a0:Z

    .line 175
    .line 176
    if-nez v13, :cond_4

    .line 177
    .line 178
    if-nez v2, :cond_4

    .line 179
    .line 180
    move v11, v5

    .line 181
    :cond_4
    add-int/2addr v8, v11

    .line 182
    invoke-static {v10}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    invoke-virtual {v7, v9, v12, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_6

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    :goto_3
    invoke-virtual {v6}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-eqz v7, :cond_7

    .line 209
    .line 210
    invoke-virtual {v6}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iget-object v7, v7, Lr07;->m:Lq07;

    .line 215
    .line 216
    iget v8, v7, Lq07;->d:I

    .line 217
    .line 218
    iget v7, v7, Lq07;->b:I

    .line 219
    .line 220
    sub-int/2addr v8, v7

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    add-float/2addr v7, v4

    .line 231
    const/high16 v4, 0x42940000    # 74.0f

    .line 232
    .line 233
    invoke-static {v4}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    int-to-float v4, v4

    .line 238
    sub-float/2addr v7, v4

    .line 239
    const/high16 v4, 0x41600000    # 14.0f

    .line 240
    .line 241
    invoke-static {v4}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    int-to-float v4, v4

    .line 246
    const/high16 v9, 0x435a0000    # 218.0f

    .line 247
    .line 248
    invoke-static {v9}, Lnl;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    sub-int/2addr v1, v9

    .line 253
    int-to-float v1, v1

    .line 254
    iget-object v9, v0, Lvr1;->m2:Lco1;

    .line 255
    .line 256
    if-eqz v9, :cond_8

    .line 257
    .line 258
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-nez v10, :cond_8

    .line 263
    .line 264
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    int-to-float v9, v9

    .line 269
    add-float/2addr v4, v9

    .line 270
    :cond_8
    int-to-float v9, v8

    .line 271
    const/high16 v10, 0x40000000    # 2.0f

    .line 272
    .line 273
    div-float v10, v9, v10

    .line 274
    .line 275
    sub-float v10, v4, v10

    .line 276
    .line 277
    cmpl-float v10, v7, v10

    .line 278
    .line 279
    if-lez v10, :cond_9

    .line 280
    .line 281
    cmpg-float v10, v7, v1

    .line 282
    .line 283
    if-gez v10, :cond_9

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    iput v8, p0, Lhb2;->r:F

    .line 287
    .line 288
    move v9, v3

    .line 289
    move v8, v5

    .line 290
    goto :goto_6

    .line 291
    :cond_9
    sub-float v9, v4, v9

    .line 292
    .line 293
    const/high16 v10, 0x42b80000    # 92.0f

    .line 294
    .line 295
    invoke-static {v10}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    int-to-float v10, v10

    .line 300
    sub-float/2addr v9, v10

    .line 301
    cmpg-float v9, v7, v9

    .line 302
    .line 303
    if-ltz v9, :cond_a

    .line 304
    .line 305
    cmpl-float v9, v7, v1

    .line 306
    .line 307
    if-gtz v9, :cond_a

    .line 308
    .line 309
    const/high16 v9, 0x42600000    # 56.0f

    .line 310
    .line 311
    invoke-static {v9}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    add-int/2addr v9, v8

    .line 316
    int-to-float v8, v9

    .line 317
    iput v8, p0, Lhb2;->s:F

    .line 318
    .line 319
    const/high16 v8, 0x3f800000    # 1.0f

    .line 320
    .line 321
    iput v8, p0, Lhb2;->r:F

    .line 322
    .line 323
    move v8, v3

    .line 324
    :goto_5
    move v9, v8

    .line 325
    goto :goto_6

    .line 326
    :cond_a
    move v8, v5

    .line 327
    goto :goto_5

    .line 328
    :goto_6
    if-nez p1, :cond_b

    .line 329
    .line 330
    iget p1, p0, Lhb2;->r:F

    .line 331
    .line 332
    iput p1, p0, Lhb2;->n:F

    .line 333
    .line 334
    :cond_b
    sget-object p1, Ld03;->f:Ld03;

    .line 335
    .line 336
    iget v10, p0, Lhb2;->n:F

    .line 337
    .line 338
    invoke-virtual {p1, v10}, Ld03;->getInterpolation(F)F

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    iget v10, p0, Lhb2;->s:F

    .line 343
    .line 344
    mul-float/2addr p1, v10

    .line 345
    add-float/2addr p1, v7

    .line 346
    iget-object v7, p0, Lhb2;->b:Lfb2;

    .line 347
    .line 348
    if-eqz v7, :cond_16

    .line 349
    .line 350
    iget-boolean v10, v7, Ln19;->O:Z

    .line 351
    .line 352
    if-eq v8, v10, :cond_c

    .line 353
    .line 354
    invoke-virtual {v7, v8}, Ln19;->setFlippedVertically(Z)V

    .line 355
    .line 356
    .line 357
    new-instance v7, Leb2;

    .line 358
    .line 359
    invoke-direct {v7, p0, v5}, Leb2;-><init>(Lhb2;B)V

    .line 360
    .line 361
    .line 362
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 363
    .line 364
    .line 365
    :cond_c
    iget-object v7, p0, Lhb2;->b:Lfb2;

    .line 366
    .line 367
    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eq v9, v7, :cond_d

    .line 372
    .line 373
    iget-object v7, p0, Lhb2;->b:Lfb2;

    .line 374
    .line 375
    invoke-virtual {v7, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 376
    .line 377
    .line 378
    iget-object v7, p0, Lhb2;->b:Lfb2;

    .line 379
    .line 380
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 381
    .line 382
    .line 383
    if-eqz v9, :cond_d

    .line 384
    .line 385
    iget-object v7, p0, Lhb2;->b:Lfb2;

    .line 386
    .line 387
    invoke-virtual {v7, v5}, Lfb2;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    iget-boolean v7, p0, Lhb2;->y:Z

    .line 391
    .line 392
    if-nez v7, :cond_d

    .line 393
    .line 394
    iput-boolean v3, p0, Lhb2;->y:Z

    .line 395
    .line 396
    iget-object v7, p0, Lhb2;->b:Lfb2;

    .line 397
    .line 398
    iget-object v8, p0, Lhb2;->e:Lw07;

    .line 399
    .line 400
    iget-object v0, v0, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 401
    .line 402
    invoke-virtual {v7, v8, v0, v3}, Ln19;->m(Lw07;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 403
    .line 404
    .line 405
    :cond_d
    iget-object v0, p0, Lhb2;->b:Lfb2;

    .line 406
    .line 407
    invoke-static {p1, v4, v1}, Lfoe;->a(FFF)F

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lhb2;->b:Lfb2;

    .line 415
    .line 416
    invoke-virtual {v6, v3}, Lg92;->T1(Z)F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-virtual {p1, v0}, Ln19;->setTranslationX(F)V

    .line 421
    .line 422
    .line 423
    iget-object p1, p0, Lhb2;->b:Lfb2;

    .line 424
    .line 425
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 430
    .line 431
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableLeft()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    const/high16 v1, 0x42000000    # 32.0f

    .line 436
    .line 437
    invoke-static {v1, v0, v5}, Lpw;->e(FII)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-virtual {v6, v3}, Lg92;->T1(Z)F

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    float-to-int v4, v4

    .line 446
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    invoke-virtual {v6}, Lg92;->getBackgroundDrawableRight()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    sub-int/2addr v7, v6

    .line 455
    invoke-static {v1, v7, v4}, Lpw;->e(FII)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    const/high16 v4, 0x42200000    # 40.0f

    .line 460
    .line 461
    invoke-static {v4}, Lnl;->M(F)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    const/4 v6, 0x3

    .line 466
    shl-int/2addr v4, v6

    .line 467
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    sub-int/2addr v7, v1

    .line 472
    sub-int/2addr v7, v0

    .line 473
    if-ge v7, v4, :cond_f

    .line 474
    .line 475
    if-eqz v2, :cond_e

    .line 476
    .line 477
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    sub-int/2addr v1, v4

    .line 482
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    move v1, v5

    .line 487
    goto :goto_7

    .line 488
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    sub-int/2addr v0, v4

    .line 493
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    move v0, v5

    .line 498
    :cond_f
    :goto_7
    if-eqz v2, :cond_10

    .line 499
    .line 500
    const/4 v6, 0x5

    .line 501
    :cond_10
    iget v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 502
    .line 503
    if-eq v6, v2, :cond_11

    .line 504
    .line 505
    iput v6, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 506
    .line 507
    move v5, v3

    .line 508
    :cond_11
    iget v2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 509
    .line 510
    if-eq v0, v2, :cond_12

    .line 511
    .line 512
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 513
    .line 514
    move v5, v3

    .line 515
    :cond_12
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 516
    .line 517
    if-eq v1, v0, :cond_13

    .line 518
    .line 519
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_13
    move v3, v5

    .line 523
    :goto_8
    if-eqz v3, :cond_16

    .line 524
    .line 525
    iget-object p0, p0, Lhb2;->b:Lfb2;

    .line 526
    .line 527
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 532
    .line 533
    goto/16 :goto_1

    .line 534
    .line 535
    :cond_15
    iget-object p1, p0, Lhb2;->b:Lfb2;

    .line 536
    .line 537
    if-eqz p1, :cond_16

    .line 538
    .line 539
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    if-eqz p1, :cond_16

    .line 544
    .line 545
    iget-object p0, p0, Lhb2;->b:Lfb2;

    .line 546
    .line 547
    invoke-virtual {p0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 548
    .line 549
    .line 550
    :cond_16
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhb2;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lhb2;->x:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public setHiddenByScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhb2;->x:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lhb2;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setSelectedMessages(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lw07;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhb2;->c:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lhb2;->a:Lvr1;

    .line 4
    .line 5
    iget v1, v0, Lvr1;->g4:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v3, :cond_6

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    if-eq v1, v4, :cond_6

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    if-eq v1, v4, :cond_6

    .line 16
    .line 17
    invoke-virtual {v0}, Lvr1;->b8()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_6

    .line 22
    .line 23
    invoke-virtual {v0}, Lvr1;->z()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_6

    .line 28
    .line 29
    iget-object v0, v0, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 34
    .line 35
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsNone;

    .line 36
    .line 37
    if-nez v0, :cond_6

    .line 38
    .line 39
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_6

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    move-wide v5, v0

    .line 52
    move v4, v2

    .line 53
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_7

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lw07;

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    iget-object v8, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 68
    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 72
    .line 73
    if-nez v8, :cond_4

    .line 74
    .line 75
    :cond_2
    if-eqz v7, :cond_6

    .line 76
    .line 77
    invoke-virtual {v7}, Lw07;->n5()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_6

    .line 82
    .line 83
    iget-object v8, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 84
    .line 85
    invoke-static {v8}, Lw07;->S3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    iget-object v8, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 92
    .line 93
    invoke-static {v8}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 98
    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v7}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-eqz v8, :cond_6

    .line 106
    .line 107
    invoke-virtual {v7}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v8}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_4

    .line 116
    .line 117
    invoke-virtual {v7}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v8, v2}, Lw07;->t3(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_6

    .line 126
    .line 127
    :cond_4
    if-nez v4, :cond_5

    .line 128
    .line 129
    invoke-virtual {v7}, Lw07;->d1()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    move v4, v3

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    invoke-virtual {v7}, Lw07;->d1()J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    cmp-long v7, v5, v7

    .line 140
    .line 141
    if-nez v7, :cond_6

    .line 142
    .line 143
    cmp-long v7, v5, v0

    .line 144
    .line 145
    if-nez v7, :cond_1

    .line 146
    .line 147
    :cond_6
    move v3, v2

    .line 148
    :cond_7
    iget-boolean p1, p0, Lhb2;->d:Z

    .line 149
    .line 150
    if-eq v3, p1, :cond_8

    .line 151
    .line 152
    iput-boolean v3, p0, Lhb2;->d:Z

    .line 153
    .line 154
    iput-boolean v2, p0, Lhb2;->x:Z

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Lhb2;->a(Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    if-eqz v3, :cond_9

    .line 161
    .line 162
    invoke-virtual {p0}, Lhb2;->b()Lw07;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lhb2;->e:Lw07;

    .line 167
    .line 168
    :cond_9
    return-void
.end method
