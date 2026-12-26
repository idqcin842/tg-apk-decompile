.class public final Lsq5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ly49;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh49;Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsq5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsq5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lwg4;

    .line 10
    .line 11
    new-instance v1, La49;

    .line 12
    .line 13
    invoke-direct {v1, p0}, La49;-><init>(Lsq5;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p2, v1}, Lwg4;-><init>(Landroid/content/Context;Luq4;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Lh49;->L1:Lwg4;

    .line 20
    .line 21
    iget-object p0, v0, Lwg4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ltq4;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Ltq4;->t:Z

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lxq5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsq5;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq5;->b:Ljava/lang/Object;

    return-void
.end method

.method private final d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lsq5;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lsq5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lxq5;

    .line 10
    .line 11
    iget-object p1, p0, Lxq5;->J:Lmp3;

    .line 12
    .line 13
    iget-object v0, p0, Lxq5;->O:Lbj4;

    .line 14
    .line 15
    iget-object v0, v0, Lbj4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/view/GestureDetector;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lxq5;->x:I

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    if-eq v0, v1, :cond_6

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Lxq5;->x:I

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ltz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v0, v2, p2}, Lxq5;->j(IILandroid/view/MotionEvent;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, p0, Lxq5;->c:Lj59;

    .line 50
    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x1

    .line 55
    if-eq v0, v5, :cond_5

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    if-eq v0, v6, :cond_4

    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    if-eq v0, p1, :cond_3

    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    if-ne v0, p1, :cond_6

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget v1, p0, Lxq5;->x:I

    .line 75
    .line 76
    if-ne v0, v1, :cond_6

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    move v4, v5

    .line 81
    :cond_2
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lxq5;->x:I

    .line 86
    .line 87
    iget v0, p0, Lxq5;->F:I

    .line 88
    .line 89
    invoke-virtual {p0, v0, p1, p2}, Lxq5;->t(IILandroid/view/MotionEvent;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object p1, p0, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    if-ltz v2, :cond_6

    .line 102
    .line 103
    iget v0, p0, Lxq5;->F:I

    .line 104
    .line 105
    invoke-virtual {p0, v0, v2, p2}, Lxq5;->t(IILandroid/view/MotionEvent;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lxq5;->p(Lj59;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lmp3;->run()V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 126
    invoke-virtual {p0, p1, v4}, Lxq5;->q(Lj59;I)V

    .line 127
    .line 128
    .line 129
    iput v1, p0, Lxq5;->x:I

    .line 130
    .line 131
    :cond_6
    :goto_1
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-byte v0, v1, Lsq5;->a:B

    .line 6
    .line 7
    iget-object v3, v1, Lsq5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, -0x1

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    check-cast v3, Lh49;

    .line 22
    .line 23
    iget-object v10, v3, Lh49;->F1:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    move v11, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v11, v4

    .line 34
    :goto_0
    const/4 v12, 0x5

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    if-ne v9, v12, :cond_8

    .line 38
    .line 39
    :cond_1
    iget-object v0, v3, Lh49;->M1:Landroid/view/View;

    .line 40
    .line 41
    if-nez v0, :cond_8

    .line 42
    .line 43
    if-eqz v11, :cond_8

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    iput-boolean v4, v3, Lh49;->Y0:Z

    .line 54
    .line 55
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    iget-boolean v15, v3, Lh49;->j1:Z

    .line 60
    .line 61
    if-nez v15, :cond_2

    .line 62
    .line 63
    if-eqz v14, :cond_2

    .line 64
    .line 65
    invoke-virtual {v14}, Lr49;->k()Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-nez v14, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v3, v13}, Lh49;->J0(F)Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-eqz v14, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3, v0, v13}, Lh49;->F(FF)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Lh49;->K0(Landroid/view/View;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_3

    .line 88
    .line 89
    iput-object v0, v3, Lh49;->M1:Landroid/view/View;

    .line 90
    .line 91
    :cond_3
    iget-object v0, v3, Lh49;->M1:Landroid/view/View;

    .line 92
    .line 93
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v13, v3, Lh49;->M1:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    int-to-float v13, v13

    .line 108
    sub-float/2addr v0, v13

    .line 109
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    iget-object v14, v3, Lh49;->M1:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    int-to-float v14, v14

    .line 120
    sub-float/2addr v13, v14

    .line 121
    iget-object v14, v3, Lh49;->M1:Landroid/view/View;

    .line 122
    .line 123
    check-cast v14, Landroid/view/ViewGroup;

    .line 124
    .line 125
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    sub-int/2addr v15, v8

    .line 130
    :goto_1
    if-ltz v15, :cond_5

    .line 131
    .line 132
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLeft()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    int-to-float v4, v4

    .line 141
    cmpl-float v4, v0, v4

    .line 142
    .line 143
    if-ltz v4, :cond_4

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getRight()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    int-to-float v4, v4

    .line 150
    cmpg-float v4, v0, v4

    .line 151
    .line 152
    if-gtz v4, :cond_4

    .line 153
    .line 154
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTop()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    int-to-float v4, v4

    .line 159
    cmpl-float v4, v13, v4

    .line 160
    .line 161
    if-ltz v4, :cond_4

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getBottom()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    int-to-float v4, v4

    .line 168
    cmpg-float v4, v13, v4

    .line 169
    .line 170
    if-gtz v4, :cond_4

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->isClickable()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    iput-object v5, v3, Lh49;->M1:Landroid/view/View;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    add-int/lit8 v15, v15, -0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    :goto_2
    iput v6, v3, Lh49;->N1:I

    .line 185
    .line 186
    iget-object v0, v3, Lh49;->M1:Landroid/view/View;

    .line 187
    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    iget-boolean v4, v3, Lh49;->g1:Z

    .line 191
    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, v3, Lh49;->N1:I

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, v3, Lh49;->N1:I

    .line 206
    .line 207
    :goto_3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget-object v4, v3, Lh49;->M1:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    int-to-float v4, v4

    .line 222
    sub-float v18, v0, v4

    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iget-object v4, v3, Lh49;->M1:Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    int-to-float v4, v4

    .line 235
    sub-float v19, v0, v4

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const-wide/16 v13, 0x0

    .line 240
    .line 241
    const-wide/16 v15, 0x0

    .line 242
    .line 243
    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v4, v3, Lh49;->M1:Landroid/view/View;

    .line 248
    .line 249
    invoke-virtual {v4, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_7

    .line 254
    .line 255
    iput-boolean v8, v3, Lh49;->O1:Z

    .line 256
    .line 257
    :cond_7
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 258
    .line 259
    .line 260
    :cond_8
    iget-object v0, v3, Lh49;->M1:Landroid/view/View;

    .line 261
    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    iget-boolean v0, v3, Lh49;->O1:Z

    .line 265
    .line 266
    if-nez v0, :cond_9

    .line 267
    .line 268
    :try_start_0
    iget-object v0, v3, Lh49;->L1:Lwg4;

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lwg4;->s0(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :catch_0
    move-exception v0

    .line 275
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    :goto_4
    if-eqz v9, :cond_d

    .line 279
    .line 280
    if-eq v9, v12, :cond_d

    .line 281
    .line 282
    const/4 v0, 0x6

    .line 283
    if-eq v9, v8, :cond_a

    .line 284
    .line 285
    if-eq v9, v0, :cond_a

    .line 286
    .line 287
    if-eq v9, v7, :cond_a

    .line 288
    .line 289
    if-nez v11, :cond_12

    .line 290
    .line 291
    :cond_a
    iget-object v1, v3, Lh49;->M1:Landroid/view/View;

    .line 292
    .line 293
    if-eqz v1, :cond_12

    .line 294
    .line 295
    iget-object v1, v3, Lh49;->d1:Lno4;

    .line 296
    .line 297
    if-eqz v1, :cond_b

    .line 298
    .line 299
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 300
    .line 301
    .line 302
    iput-object v5, v3, Lh49;->d1:Lno4;

    .line 303
    .line 304
    :cond_b
    iget-object v1, v3, Lh49;->M1:Landroid/view/View;

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    const/4 v6, 0x0

    .line 308
    invoke-virtual {v3, v1, v4, v4, v6}, Lh49;->r1(Landroid/view/View;FFZ)V

    .line 309
    .line 310
    .line 311
    iput-object v5, v3, Lh49;->M1:Landroid/view/View;

    .line 312
    .line 313
    iput-boolean v6, v3, Lh49;->O1:Z

    .line 314
    .line 315
    invoke-virtual {v3, v1, v2}, Lh49;->u1(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 316
    .line 317
    .line 318
    if-eq v9, v8, :cond_c

    .line 319
    .line 320
    if-eq v9, v0, :cond_c

    .line 321
    .line 322
    if-ne v9, v7, :cond_12

    .line 323
    .line 324
    :cond_c
    iget-object v0, v3, Lh49;->X0:Ly39;

    .line 325
    .line 326
    if-eqz v0, :cond_12

    .line 327
    .line 328
    iget-boolean v1, v3, Lh49;->Y0:Z

    .line 329
    .line 330
    if-eqz v1, :cond_12

    .line 331
    .line 332
    invoke-interface {v0}, Ly39;->g()V

    .line 333
    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    iput-boolean v6, v3, Lh49;->Y0:Z

    .line 337
    .line 338
    move v1, v6

    .line 339
    goto/16 :goto_7

    .line 340
    .line 341
    :cond_d
    iget-boolean v0, v3, Lh49;->O1:Z

    .line 342
    .line 343
    if-nez v0, :cond_13

    .line 344
    .line 345
    iget-object v0, v3, Lh49;->M1:Landroid/view/View;

    .line 346
    .line 347
    if-eqz v0, :cond_13

    .line 348
    .line 349
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    new-instance v5, Lno4;

    .line 358
    .line 359
    invoke-direct {v5, v1, v0, v4, v8}, Lno4;-><init>(Ljava/lang/Object;FFB)V

    .line 360
    .line 361
    .line 362
    iput-object v5, v3, Lh49;->d1:Lno4;

    .line 363
    .line 364
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    int-to-long v6, v1

    .line 369
    invoke-static {v5, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v3, Lh49;->M1:Landroid/view/View;

    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_11

    .line 379
    .line 380
    iget-object v1, v3, Lh49;->M1:Landroid/view/View;

    .line 381
    .line 382
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    sub-float/2addr v0, v5

    .line 387
    iget-object v5, v3, Lh49;->M1:Landroid/view/View;

    .line 388
    .line 389
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    sub-float/2addr v4, v5

    .line 394
    invoke-virtual {v3, v1, v0, v4}, Lh49;->M0(Landroid/view/View;FF)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_11

    .line 399
    .line 400
    iget v0, v3, Lh49;->N1:I

    .line 401
    .line 402
    iget-object v1, v3, Lh49;->M1:Landroid/view/View;

    .line 403
    .line 404
    invoke-virtual {v3, v0, v1}, Lh49;->s1(ILandroid/view/View;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v3, Lh49;->C1:Ltc0;

    .line 408
    .line 409
    if-eqz v0, :cond_10

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    instance-of v1, v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 416
    .line 417
    if-eqz v1, :cond_f

    .line 418
    .line 419
    iget-object v1, v3, Lh49;->W0:Lx39;

    .line 420
    .line 421
    if-nez v1, :cond_e

    .line 422
    .line 423
    iget-object v1, v3, Lh49;->V0:Lw39;

    .line 424
    .line 425
    if-nez v1, :cond_e

    .line 426
    .line 427
    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_e
    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 434
    .line 435
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 440
    .line 441
    .line 442
    :cond_f
    :goto_5
    iget-object v0, v3, Lh49;->C1:Ltc0;

    .line 443
    .line 444
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 453
    .line 454
    .line 455
    :cond_10
    invoke-virtual {v3}, Lh49;->F1()V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_11
    invoke-virtual {v10}, Landroid/graphics/Rect;->setEmpty()V

    .line 460
    .line 461
    .line 462
    :cond_12
    :goto_6
    const/4 v1, 0x0

    .line 463
    goto :goto_7

    .line 464
    :cond_13
    invoke-virtual {v10}, Landroid/graphics/Rect;->setEmpty()V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :goto_7
    return v1

    .line 469
    :pswitch_0
    move v1, v4

    .line 470
    check-cast v3, Lxq5;

    .line 471
    .line 472
    iget-object v0, v3, Lxq5;->O:Lbj4;

    .line 473
    .line 474
    iget-object v0, v0, Lbj4;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Landroid/view/GestureDetector;

    .line 477
    .line 478
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_18

    .line 486
    .line 487
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    iput v0, v3, Lxq5;->x:I

    .line 492
    .line 493
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    iput v0, v3, Lxq5;->d:F

    .line 498
    .line 499
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    iput v0, v3, Lxq5;->e:F

    .line 504
    .line 505
    iget-object v0, v3, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 506
    .line 507
    if-eqz v0, :cond_14

    .line 508
    .line 509
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 510
    .line 511
    .line 512
    :cond_14
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iput-object v0, v3, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 517
    .line 518
    iget-object v0, v3, Lxq5;->c:Lj59;

    .line 519
    .line 520
    if-nez v0, :cond_19

    .line 521
    .line 522
    iget-object v0, v3, Lxq5;->G:Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-nez v1, :cond_16

    .line 529
    .line 530
    invoke-virtual {v3, v2}, Lxq5;->m(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    sub-int/2addr v4, v8

    .line 539
    :goto_8
    if-ltz v4, :cond_16

    .line 540
    .line 541
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, Ltq5;

    .line 546
    .line 547
    iget-object v7, v6, Ltq5;->e:Lj59;

    .line 548
    .line 549
    iget-object v7, v7, Lj59;->a:Landroid/view/View;

    .line 550
    .line 551
    if-ne v7, v1, :cond_15

    .line 552
    .line 553
    move-object v5, v6

    .line 554
    goto :goto_9

    .line 555
    :cond_15
    add-int/lit8 v4, v4, -0x1

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_16
    :goto_9
    if-eqz v5, :cond_19

    .line 559
    .line 560
    iget-object v0, v5, Ltq5;->e:Lj59;

    .line 561
    .line 562
    iget v1, v3, Lxq5;->d:F

    .line 563
    .line 564
    iget v4, v5, Ltq5;->r:F

    .line 565
    .line 566
    sub-float/2addr v1, v4

    .line 567
    iput v1, v3, Lxq5;->d:F

    .line 568
    .line 569
    iget v1, v3, Lxq5;->e:F

    .line 570
    .line 571
    iget v4, v5, Ltq5;->s:F

    .line 572
    .line 573
    sub-float/2addr v1, v4

    .line 574
    iput v1, v3, Lxq5;->e:F

    .line 575
    .line 576
    invoke-virtual {v3, v0, v8}, Lxq5;->l(Lj59;Z)V

    .line 577
    .line 578
    .line 579
    iget-object v1, v3, Lxq5;->a:Ljava/util/ArrayList;

    .line 580
    .line 581
    iget-object v4, v0, Lj59;->a:Landroid/view/View;

    .line 582
    .line 583
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_17

    .line 588
    .line 589
    iget-object v1, v3, Lxq5;->y:Luq5;

    .line 590
    .line 591
    iget-object v4, v3, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 592
    .line 593
    invoke-virtual {v1, v4, v0}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 594
    .line 595
    .line 596
    :cond_17
    iget-byte v1, v5, Ltq5;->f:B

    .line 597
    .line 598
    invoke-virtual {v3, v0, v1}, Lxq5;->q(Lj59;I)V

    .line 599
    .line 600
    .line 601
    iget v0, v3, Lxq5;->F:I

    .line 602
    .line 603
    const/4 v6, 0x0

    .line 604
    invoke-virtual {v3, v0, v6, v2}, Lxq5;->t(IILandroid/view/MotionEvent;)V

    .line 605
    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_18
    if-eq v0, v7, :cond_1a

    .line 609
    .line 610
    if-eq v0, v8, :cond_1a

    .line 611
    .line 612
    iget v1, v3, Lxq5;->x:I

    .line 613
    .line 614
    if-eq v1, v6, :cond_19

    .line 615
    .line 616
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-ltz v1, :cond_19

    .line 621
    .line 622
    invoke-virtual {v3, v0, v1, v2}, Lxq5;->j(IILandroid/view/MotionEvent;)V

    .line 623
    .line 624
    .line 625
    :cond_19
    :goto_a
    const/4 v6, 0x0

    .line 626
    goto :goto_b

    .line 627
    :cond_1a
    iput v6, v3, Lxq5;->x:I

    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    invoke-virtual {v3, v5, v6}, Lxq5;->q(Lj59;I)V

    .line 631
    .line 632
    .line 633
    :goto_b
    iget-object v0, v3, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 634
    .line 635
    if-eqz v0, :cond_1b

    .line 636
    .line 637
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 638
    .line 639
    .line 640
    :cond_1b
    iget-object v0, v3, Lxq5;->c:Lj59;

    .line 641
    .line 642
    if-eqz v0, :cond_1c

    .line 643
    .line 644
    move v4, v8

    .line 645
    goto :goto_c

    .line 646
    :cond_1c
    move v4, v6

    .line 647
    :goto_c
    return v4

    .line 648
    nop

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsq5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsq5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lh49;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lh49;->N0(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p0, Lxq5;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lxq5;->q(Lj59;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
