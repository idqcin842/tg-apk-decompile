.class public final Lorg/telegram/ui/Components/a;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public final synthetic c:Ls7e;

.field public final synthetic d:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/app/Activity;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/a;->d:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/a;->c:Ls7e;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/telegram/ui/Components/a;->a:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Components/a;->b:Landroid/graphics/RectF;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/a;->d:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->e1:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o9:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0:Lnt1;

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W0:Lnt1;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-float/2addr v2, v1

    .line 30
    :cond_0
    const/high16 v1, 0x41980000    # 19.0f

    .line 31
    .line 32
    invoke-static {v1}, Lgm;->O(F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sget v3, Lw7e;->Je:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v3, p0, Lorg/telegram/ui/Components/a;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v0, 0x40400000    # 3.0f

    .line 48
    .line 49
    invoke-static {v0}, Lgm;->O(F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/high16 v4, 0x42180000    # 38.0f

    .line 54
    .line 55
    invoke-static {v4}, Lgm;->O(F)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v4}, Lgm;->O(F)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-float v6, v6

    .line 68
    sub-float/2addr v6, v4

    .line 69
    sub-float/2addr v6, v0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    sub-float/2addr v4, v5

    .line 76
    sub-float/2addr v4, v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    sub-float/2addr v5, v0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    int-to-float v7, v7

    .line 88
    sub-float/2addr v7, v0

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/Components/a;->b:Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-virtual {v0, v6, v4, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {p1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/a;->d:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o9:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/a;->d:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Lorg/telegram/ui/Components/a;

    .line 6
    .line 7
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->B4:Lorg/telegram/ui/Components/g;

    .line 8
    .line 9
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z6:Lcs1;

    .line 10
    .line 11
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0:Ltt1;

    .line 12
    .line 13
    iget-object v6, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 14
    .line 15
    iget-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->o9:Z

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-nez v7, :cond_22

    .line 19
    .line 20
    iget-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->L1:Z

    .line 21
    .line 22
    const/4 v9, 0x3

    .line 23
    const/4 v10, 0x1

    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eq v7, v10, :cond_0

    .line 31
    .line 32
    if-eq v7, v9, :cond_0

    .line 33
    .line 34
    if-nez v7, :cond_5a

    .line 35
    .line 36
    :cond_0
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->L1:Z

    .line 37
    .line 38
    if-nez v7, :cond_5a

    .line 39
    .line 40
    :cond_1
    iget-byte v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W6:B

    .line 41
    .line 42
    if-eqz v7, :cond_6

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eq v7, v10, :cond_2

    .line 49
    .line 50
    if-eq v7, v9, :cond_2

    .line 51
    .line 52
    if-nez v7, :cond_5a

    .line 53
    .line 54
    iput-byte v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W6:B

    .line 55
    .line 56
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-byte v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W6:B

    .line 61
    .line 62
    if-ne v0, v10, :cond_3

    .line 63
    .line 64
    if-ne v7, v10, :cond_3

    .line 65
    .line 66
    move v0, v10

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v0, v8

    .line 69
    :goto_0
    iput-byte v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W6:B

    .line 70
    .line 71
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_5a

    .line 75
    .line 76
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->p0()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1:Lck3;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lck3;->r()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1:Lck3;

    .line 93
    .line 94
    iget-boolean v1, v0, Lck3;->s0:Z

    .line 95
    .line 96
    if-eqz v1, :cond_5a

    .line 97
    .line 98
    invoke-virtual {v0}, Lck3;->r()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5a

    .line 103
    .line 104
    iget-object v1, v0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 105
    .line 106
    iget-object v1, v1, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 107
    .line 108
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-lez v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Lck3;->E()V

    .line 131
    .line 132
    .line 133
    return v10

    .line 134
    :cond_4
    invoke-virtual {v0}, Lck3;->v()V

    .line 135
    .line 136
    .line 137
    return v10

    .line 138
    :cond_5
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 139
    .line 140
    if-eqz v0, :cond_5a

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-lez v0, :cond_5a

    .line 147
    .line 148
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1()Z

    .line 149
    .line 150
    .line 151
    return v10

    .line 152
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g0()V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    const-wide/16 v11, 0x7d0

    .line 160
    .line 161
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 162
    .line 163
    if-eqz v7, :cond_7

    .line 164
    .line 165
    if-eq v7, v10, :cond_7

    .line 166
    .line 167
    if-ne v7, v9, :cond_a

    .line 168
    .line 169
    :cond_7
    iput v14, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->B8:F

    .line 170
    .line 171
    iget-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D8:Z

    .line 172
    .line 173
    if-eqz v7, :cond_a

    .line 174
    .line 175
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D8:Z

    .line 176
    .line 177
    if-eqz v6, :cond_8

    .line 178
    .line 179
    iget-object v7, v6, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 180
    .line 181
    invoke-static {v7}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-nez v15, :cond_9

    .line 186
    .line 187
    :cond_8
    const/4 v7, 0x0

    .line 188
    :cond_9
    if-eqz v7, :cond_a

    .line 189
    .line 190
    iget-object v7, v7, Lorg/telegram/ui/Components/s;->d2:Ll0f;

    .line 191
    .line 192
    iget-object v15, v7, Ll0f;->M:Lj0f;

    .line 193
    .line 194
    iget-boolean v14, v7, Ll0f;->x:Z

    .line 195
    .line 196
    if-eqz v14, :cond_a

    .line 197
    .line 198
    iput-boolean v8, v7, Ll0f;->x:Z

    .line 199
    .line 200
    invoke-virtual {v7, v15}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v15, v11, v12}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 207
    .line 208
    .line 209
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    const/high16 v15, -0x40800000    # -1.0f

    .line 214
    .line 215
    const-wide/16 v13, 0x0

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    if-nez v7, :cond_21

    .line 219
    .line 220
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 221
    .line 222
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 223
    .line 224
    iget-boolean v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 225
    .line 226
    if-eqz v2, :cond_19

    .line 227
    .line 228
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->o1:Z

    .line 229
    .line 230
    if-eqz v2, :cond_b

    .line 231
    .line 232
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 233
    .line 234
    if-nez v2, :cond_b

    .line 235
    .line 236
    iput-byte v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W6:B

    .line 237
    .line 238
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    int-to-long v1, v1

    .line 246
    invoke-static {v4, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v0, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 254
    .line 255
    .line 256
    return v10

    .line 257
    :cond_b
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W2:Z

    .line 258
    .line 259
    if-eqz v2, :cond_c

    .line 260
    .line 261
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A4:Z

    .line 262
    .line 263
    if-eqz v3, :cond_18

    .line 264
    .line 265
    :cond_c
    iput v15, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->v3:F

    .line 266
    .line 267
    if-eqz v2, :cond_10

    .line 268
    .line 269
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 270
    .line 271
    if-eqz v2, :cond_10

    .line 272
    .line 273
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 274
    .line 275
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 276
    .line 277
    invoke-static {v2, v3, v4}, Lmk;->a0(IJ)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_e

    .line 282
    .line 283
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 284
    .line 285
    if-eqz v2, :cond_d

    .line 286
    .line 287
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 288
    .line 289
    .line 290
    :cond_d
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 291
    .line 292
    invoke-interface {v2}, Lpv1;->J()V

    .line 293
    .line 294
    .line 295
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 296
    .line 297
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 298
    .line 299
    new-instance v1, Lpt1;

    .line 300
    .line 301
    invoke-direct {v1, v0, v8}, Lpt1;-><init>(Lorg/telegram/ui/Components/a;B)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v3, v4, v10, v1}, Lmk;->X(IJILtwe;)V

    .line 305
    .line 306
    .line 307
    return v10

    .line 308
    :cond_e
    iget-object v15, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 309
    .line 310
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 311
    .line 312
    if-eqz v2, :cond_f

    .line 313
    .line 314
    const v19, 0x7fffffff

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_f
    move/from16 v19, v8

    .line 319
    .line 320
    :goto_2
    iget-wide v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 321
    .line 322
    const-wide/16 v22, 0x0

    .line 323
    .line 324
    const/16 v16, 0x1

    .line 325
    .line 326
    const/16 v17, 0x1

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    move-wide/from16 v20, v2

    .line 331
    .line 332
    invoke-interface/range {v15 .. v23}, Lpv1;->l(IZIIJJ)V

    .line 333
    .line 334
    .line 335
    iput-wide v13, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 336
    .line 337
    invoke-virtual {v5, v13, v14}, Lwv1;->setEffect(J)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_4

    .line 341
    .line 342
    :cond_10
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 343
    .line 344
    if-eqz v2, :cond_11

    .line 345
    .line 346
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_11

    .line 351
    .line 352
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 353
    .line 354
    invoke-virtual {v6}, Lpr1;->a()J

    .line 355
    .line 356
    .line 357
    move-result-wide v12

    .line 358
    new-instance v2, Ltk0;

    .line 359
    .line 360
    const/16 v3, 0x1c

    .line 361
    .line 362
    invoke-direct {v2, v3}, Ltk0;-><init>(B)V

    .line 363
    .line 364
    .line 365
    new-instance v3, Lod;

    .line 366
    .line 367
    const/16 v4, 0x14

    .line 368
    .line 369
    invoke-direct {v3, v4}, Lod;-><init>(B)V

    .line 370
    .line 371
    .line 372
    sget-object v4, Lmk;->a:Ljava/util/regex/Pattern;

    .line 373
    .line 374
    new-instance v4, Ljk;

    .line 375
    .line 376
    iget-object v5, v0, Lorg/telegram/ui/Components/a;->c:Ls7e;

    .line 377
    .line 378
    invoke-direct {v4, v5}, Ljk;-><init>(Ls7e;)V

    .line 379
    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const-wide/16 v14, -0x1

    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    move-object/from16 v18, v2

    .line 388
    .line 389
    move-object/from16 v19, v3

    .line 390
    .line 391
    move-object/from16 v20, v4

    .line 392
    .line 393
    move-object/from16 v21, v5

    .line 394
    .line 395
    invoke-static/range {v11 .. v21}, Lmk;->H(Landroid/content/Context;JJIZLkk;Ljava/lang/Runnable;Ljk;Ls7e;)Lqz4;

    .line 396
    .line 397
    .line 398
    :cond_11
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 399
    .line 400
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 401
    .line 402
    invoke-static {v2, v3, v4}, Lmk;->a0(IJ)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_16

    .line 407
    .line 408
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 409
    .line 410
    if-eqz v2, :cond_13

    .line 411
    .line 412
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 413
    .line 414
    if-eqz v2, :cond_12

    .line 415
    .line 416
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 417
    .line 418
    .line 419
    :cond_12
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 420
    .line 421
    invoke-interface {v2}, Lpv1;->J()V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_13
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 426
    .line 427
    if-eqz v2, :cond_14

    .line 428
    .line 429
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A4:Z

    .line 430
    .line 431
    :cond_14
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 436
    .line 437
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MediaController;->B0(Z)V

    .line 438
    .line 439
    .line 440
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 441
    .line 442
    invoke-interface {v2, v8}, Lpv1;->C(I)V

    .line 443
    .line 444
    .line 445
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 446
    .line 447
    if-eqz v2, :cond_15

    .line 448
    .line 449
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 450
    .line 451
    .line 452
    :cond_15
    :goto_3
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 453
    .line 454
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 455
    .line 456
    new-instance v1, Lpt1;

    .line 457
    .line 458
    invoke-direct {v1, v0, v10}, Lpt1;-><init>(Lorg/telegram/ui/Components/a;B)V

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v3, v4, v10, v1}, Lmk;->X(IJILtwe;)V

    .line 462
    .line 463
    .line 464
    return v10

    .line 465
    :cond_16
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->q3()V

    .line 466
    .line 467
    .line 468
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-nez v3, :cond_17

    .line 477
    .line 478
    move v9, v10

    .line 479
    :cond_17
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 480
    .line 481
    invoke-virtual {v2, v9, v8, v10, v3}, Lorg/telegram/messenger/MediaController;->A0(IIZZ)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 485
    .line 486
    invoke-interface {v2, v8}, Lpv1;->C(I)V

    .line 487
    .line 488
    .line 489
    :goto_4
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->b3()V

    .line 490
    .line 491
    .line 492
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 493
    .line 494
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0:Z

    .line 495
    .line 496
    new-instance v2, Lqt1;

    .line 497
    .line 498
    invoke-direct {v2, v0, v8}, Lqt1;-><init>(Lorg/telegram/ui/Components/a;B)V

    .line 499
    .line 500
    .line 501
    iput-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j0:Ljava/lang/Runnable;

    .line 502
    .line 503
    const-wide/16 v3, 0xc8

    .line 504
    .line 505
    invoke-static {v2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 506
    .line 507
    .line 508
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-interface {v0, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 513
    .line 514
    .line 515
    return v10

    .line 516
    :cond_19
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0()V

    .line 517
    .line 518
    .line 519
    if-nez v6, :cond_1a

    .line 520
    .line 521
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O:Ljoc;

    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    goto :goto_5

    .line 525
    :cond_1a
    iget-object v13, v6, Lpr1;->e:Lkjb;

    .line 526
    .line 527
    iget-object v0, v6, Lpr1;->z8:Ljoc;

    .line 528
    .line 529
    :goto_5
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->o1:Z

    .line 530
    .line 531
    if-nez v2, :cond_1d

    .line 532
    .line 533
    if-eqz v13, :cond_1b

    .line 534
    .line 535
    invoke-static {v13}, Lia2;->v(Lkjb;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-nez v2, :cond_1b

    .line 540
    .line 541
    invoke-static {v13}, Lia2;->s(Lkjb;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_1c

    .line 546
    .line 547
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W2:Z

    .line 548
    .line 549
    if-eqz v2, :cond_1c

    .line 550
    .line 551
    :cond_1b
    if-eqz v0, :cond_1d

    .line 552
    .line 553
    iget-boolean v0, v0, Ljoc;->voice_messages_forbidden:Z

    .line 554
    .line 555
    if-eqz v0, :cond_1d

    .line 556
    .line 557
    :cond_1c
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 558
    .line 559
    invoke-interface {v0}, Lpv1;->V()V

    .line 560
    .line 561
    .line 562
    return v10

    .line 563
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    iput v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x1:F

    .line 568
    .line 569
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    iput v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->y1:F

    .line 574
    .line 575
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->H1:Z

    .line 576
    .line 577
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->L1:Z

    .line 578
    .line 579
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 580
    .line 581
    if-eqz v0, :cond_1e

    .line 582
    .line 583
    iput-boolean v8, v0, Lorg/telegram/ui/Components/l;->r0:Z

    .line 584
    .line 585
    iget-object v0, v0, Lorg/telegram/ui/Components/l;->q0:Lln;

    .line 586
    .line 587
    invoke-virtual {v0, v10, v11}, Lln;->f(ZF)F

    .line 588
    .line 589
    .line 590
    :cond_1e
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A1:Z

    .line 591
    .line 592
    iput v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->z1:F

    .line 593
    .line 594
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1:Lck3;

    .line 595
    .line 596
    if-eqz v0, :cond_1f

    .line 597
    .line 598
    invoke-virtual {v0}, Lck3;->o()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_1f

    .line 603
    .line 604
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1:Lck3;

    .line 605
    .line 606
    invoke-virtual {v0}, Lck3;->m()V

    .line 607
    .line 608
    .line 609
    :cond_1f
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W2:Z

    .line 610
    .line 611
    if-eqz v0, :cond_20

    .line 612
    .line 613
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A4:Z

    .line 614
    .line 615
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->z4:Z

    .line 616
    .line 617
    const-wide/16 v0, 0x96

    .line 618
    .line 619
    invoke-static {v3, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 620
    .line 621
    .line 622
    return v10

    .line 623
    :cond_20
    invoke-virtual {v3}, Lorg/telegram/ui/Components/g;->run()V

    .line 624
    .line 625
    .line 626
    return v10

    .line 627
    :cond_21
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    const/4 v12, 0x2

    .line 632
    const v21, 0x3f333333    # 0.7f

    .line 633
    .line 634
    .line 635
    move/from16 v22, v15

    .line 636
    .line 637
    const/high16 v15, 0x3f800000    # 1.0f

    .line 638
    .line 639
    if-eq v4, v10, :cond_47

    .line 640
    .line 641
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-eq v4, v9, :cond_47

    .line 646
    .line 647
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-ne v0, v12, :cond_5a

    .line 652
    .line 653
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 654
    .line 655
    if-eqz v0, :cond_5a

    .line 656
    .line 657
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 666
    .line 667
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 668
    .line 669
    iget-boolean v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 670
    .line 671
    if-eqz v4, :cond_23

    .line 672
    .line 673
    :cond_22
    move/from16 v26, v8

    .line 674
    .line 675
    goto/16 :goto_17

    .line 676
    .line 677
    :cond_23
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v0()Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    const/high16 v23, 0x40000000    # 2.0f

    .line 682
    .line 683
    if-nez v4, :cond_24

    .line 684
    .line 685
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A1:Z

    .line 686
    .line 687
    move v4, v8

    .line 688
    const/high16 p0, 0x41200000    # 10.0f

    .line 689
    .line 690
    goto/16 :goto_b

    .line 691
    .line 692
    :cond_24
    iget v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x1:F

    .line 693
    .line 694
    sub-float/2addr v4, v0

    .line 695
    const/high16 p0, 0x41200000    # 10.0f

    .line 696
    .line 697
    iget v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->y1:F

    .line 698
    .line 699
    sub-float/2addr v7, v3

    .line 700
    float-to-double v13, v4

    .line 701
    move/from16 v24, v11

    .line 702
    .line 703
    float-to-double v11, v7

    .line 704
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 705
    .line 706
    .line 707
    move-result-wide v8

    .line 708
    double-to-float v8, v8

    .line 709
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 710
    .line 711
    .line 712
    move-result-wide v11

    .line 713
    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    .line 714
    .line 715
    .line 716
    move-result-wide v11

    .line 717
    iget-boolean v9, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A1:Z

    .line 718
    .line 719
    cmpl-float v13, v4, v24

    .line 720
    .line 721
    if-lez v13, :cond_25

    .line 722
    .line 723
    cmpl-float v14, v7, v24

    .line 724
    .line 725
    if-lez v14, :cond_25

    .line 726
    .line 727
    const/high16 v14, 0x41800000    # 16.0f

    .line 728
    .line 729
    invoke-static {v14}, Lgm;->M(F)I

    .line 730
    .line 731
    .line 732
    move-result v14

    .line 733
    int-to-float v14, v14

    .line 734
    cmpl-float v14, v8, v14

    .line 735
    .line 736
    if-lez v14, :cond_25

    .line 737
    .line 738
    const-wide/high16 v27, 0x4039000000000000L    # 25.0

    .line 739
    .line 740
    cmpl-double v14, v11, v27

    .line 741
    .line 742
    if-ltz v14, :cond_25

    .line 743
    .line 744
    const-wide v27, 0x4050400000000000L    # 65.0

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    cmpg-double v14, v11, v27

    .line 750
    .line 751
    if-gtz v14, :cond_25

    .line 752
    .line 753
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A1:Z

    .line 754
    .line 755
    goto :goto_6

    .line 756
    :cond_25
    if-eqz v9, :cond_26

    .line 757
    .line 758
    if-lez v13, :cond_26

    .line 759
    .line 760
    cmpl-float v9, v7, v24

    .line 761
    .line 762
    if-lez v9, :cond_26

    .line 763
    .line 764
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 765
    .line 766
    .line 767
    move-result v9

    .line 768
    int-to-float v9, v9

    .line 769
    cmpl-float v8, v8, v9

    .line 770
    .line 771
    if-lez v8, :cond_26

    .line 772
    .line 773
    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    .line 774
    .line 775
    cmpl-double v8, v11, v8

    .line 776
    .line 777
    if-ltz v8, :cond_26

    .line 778
    .line 779
    const-wide v8, 0x4052c00000000000L    # 75.0

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    cmpg-double v8, v11, v8

    .line 785
    .line 786
    if-gtz v8, :cond_26

    .line 787
    .line 788
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A1:Z

    .line 789
    .line 790
    goto :goto_6

    .line 791
    :cond_26
    const/4 v8, 0x0

    .line 792
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A1:Z

    .line 793
    .line 794
    :goto_6
    const/high16 v8, 0x42800000    # 64.0f

    .line 795
    .line 796
    invoke-static {v8}, Lgm;->M(F)I

    .line 797
    .line 798
    .line 799
    move-result v8

    .line 800
    int-to-float v8, v8

    .line 801
    add-float/2addr v4, v7

    .line 802
    const v7, 0x3f3504f3

    .line 803
    .line 804
    .line 805
    mul-float/2addr v4, v7

    .line 806
    iget-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A1:Z

    .line 807
    .line 808
    if-eqz v7, :cond_27

    .line 809
    .line 810
    div-float v7, v4, v8

    .line 811
    .line 812
    move/from16 v9, v24

    .line 813
    .line 814
    invoke-static {v7, v15, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    goto :goto_7

    .line 819
    :cond_27
    const/4 v7, 0x0

    .line 820
    :goto_7
    iput v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->z1:F

    .line 821
    .line 822
    iget-object v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 823
    .line 824
    if-eqz v7, :cond_28

    .line 825
    .line 826
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 827
    .line 828
    .line 829
    :cond_28
    iget-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A1:Z

    .line 830
    .line 831
    if-eqz v7, :cond_2e

    .line 832
    .line 833
    cmpl-float v4, v4, v8

    .line 834
    .line 835
    if-ltz v4, :cond_2e

    .line 836
    .line 837
    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 838
    .line 839
    if-eqz v4, :cond_2e

    .line 840
    .line 841
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->L1:Z

    .line 842
    .line 843
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 844
    .line 845
    if-eqz v4, :cond_29

    .line 846
    .line 847
    iput-boolean v10, v4, Lorg/telegram/ui/Components/l;->r0:Z

    .line 848
    .line 849
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 850
    .line 851
    .line 852
    :cond_29
    const/4 v4, 0x2

    .line 853
    const/4 v7, 0x3

    .line 854
    :try_start_0
    invoke-virtual {v1, v7, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 855
    .line 856
    .line 857
    :catch_0
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v0()Z

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    if-eqz v4, :cond_2e

    .line 862
    .line 863
    const/4 v8, 0x0

    .line 864
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A1:Z

    .line 865
    .line 866
    const/4 v9, 0x0

    .line 867
    iput v9, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->z1:F

    .line 868
    .line 869
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 870
    .line 871
    if-eqz v4, :cond_2a

    .line 872
    .line 873
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    if-eqz v4, :cond_2a

    .line 878
    .line 879
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 880
    .line 881
    iget v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->P:F

    .line 882
    .line 883
    const/high16 v7, 0x40800000    # 4.0f

    .line 884
    .line 885
    invoke-static {v7}, Lgm;->M(F)I

    .line 886
    .line 887
    .line 888
    move-result v7

    .line 889
    int-to-float v7, v7

    .line 890
    cmpl-float v4, v4, v7

    .line 891
    .line 892
    if-lez v4, :cond_2a

    .line 893
    .line 894
    const/4 v4, 0x2

    .line 895
    new-array v7, v4, [I

    .line 896
    .line 897
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 898
    .line 899
    invoke-virtual {v4, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 900
    .line 901
    .line 902
    const/4 v4, 0x3

    .line 903
    new-array v8, v4, [F

    .line 904
    .line 905
    const/16 v26, 0x0

    .line 906
    .line 907
    aget v4, v7, v26

    .line 908
    .line 909
    int-to-float v4, v4

    .line 910
    iget-object v9, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 911
    .line 912
    iget v11, v9, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->N:F

    .line 913
    .line 914
    add-float/2addr v4, v11

    .line 915
    aput v4, v8, v26

    .line 916
    .line 917
    aget v4, v7, v10

    .line 918
    .line 919
    int-to-float v4, v4

    .line 920
    iget v7, v9, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->O:F

    .line 921
    .line 922
    add-float/2addr v4, v7

    .line 923
    aput v4, v8, v10

    .line 924
    .line 925
    iget v4, v9, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->P:F

    .line 926
    .line 927
    const/16 v25, 0x2

    .line 928
    .line 929
    aput v4, v8, v25

    .line 930
    .line 931
    goto :goto_8

    .line 932
    :cond_2a
    const/4 v8, 0x0

    .line 933
    :goto_8
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d2:Lvv1;

    .line 934
    .line 935
    if-eqz v4, :cond_2b

    .line 936
    .line 937
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-lez v4, :cond_2b

    .line 942
    .line 943
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d2:Lvv1;

    .line 944
    .line 945
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_2b

    .line 950
    .line 951
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d2:Lvv1;

    .line 952
    .line 953
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    const/high16 v7, 0x3f000000    # 0.5f

    .line 958
    .line 959
    cmpl-float v4, v4, v7

    .line 960
    .line 961
    if-lez v4, :cond_2b

    .line 962
    .line 963
    const/4 v4, 0x2

    .line 964
    new-array v7, v4, [I

    .line 965
    .line 966
    new-array v9, v4, [I

    .line 967
    .line 968
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d2:Lvv1;

    .line 969
    .line 970
    invoke-virtual {v11, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 971
    .line 972
    .line 973
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 974
    .line 975
    invoke-virtual {v11, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 976
    .line 977
    .line 978
    new-array v4, v4, [F

    .line 979
    .line 980
    const/16 v26, 0x0

    .line 981
    .line 982
    aget v11, v7, v26

    .line 983
    .line 984
    aget v12, v9, v26

    .line 985
    .line 986
    sub-int/2addr v11, v12

    .line 987
    int-to-float v11, v11

    .line 988
    iget-object v12, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d2:Lvv1;

    .line 989
    .line 990
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 991
    .line 992
    .line 993
    move-result v12

    .line 994
    int-to-float v12, v12

    .line 995
    div-float v12, v12, v23

    .line 996
    .line 997
    add-float/2addr v12, v11

    .line 998
    aput v12, v4, v26

    .line 999
    .line 1000
    aget v7, v7, v10

    .line 1001
    .line 1002
    aget v9, v9, v10

    .line 1003
    .line 1004
    sub-int/2addr v7, v9

    .line 1005
    int-to-float v7, v7

    .line 1006
    iget-object v9, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d2:Lvv1;

    .line 1007
    .line 1008
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 1009
    .line 1010
    .line 1011
    move-result v9

    .line 1012
    int-to-float v9, v9

    .line 1013
    div-float v9, v9, v23

    .line 1014
    .line 1015
    add-float/2addr v9, v7

    .line 1016
    aput v9, v4, v10

    .line 1017
    .line 1018
    goto :goto_9

    .line 1019
    :cond_2b
    const/4 v4, 0x0

    .line 1020
    :goto_9
    iget-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 1021
    .line 1022
    if-nez v7, :cond_2c

    .line 1023
    .line 1024
    iget-object v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 1025
    .line 1026
    if-eqz v7, :cond_2d

    .line 1027
    .line 1028
    iget-object v7, v7, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1029
    .line 1030
    iget-boolean v7, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 1031
    .line 1032
    if-eqz v7, :cond_2d

    .line 1033
    .line 1034
    :cond_2c
    const-wide/16 v11, 0x0

    .line 1035
    .line 1036
    iput-wide v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->a2:J

    .line 1037
    .line 1038
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G1:Z

    .line 1039
    .line 1040
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->H1:Z

    .line 1041
    .line 1042
    :try_start_1
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1043
    .line 1044
    .line 1045
    const/4 v7, 0x0

    .line 1046
    iput-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G1:Z

    .line 1047
    .line 1048
    :cond_2d
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0()Lck3;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v7

    .line 1052
    sget v9, Lw7e;->Uf:I

    .line 1053
    .line 1054
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v9

    .line 1058
    iput-object v4, v7, Lck3;->l0:[F

    .line 1059
    .line 1060
    iput v9, v7, Lck3;->r0:I

    .line 1061
    .line 1062
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0()Lck3;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    sget v7, Lw7e;->Of:I

    .line 1067
    .line 1068
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v7

    .line 1072
    iput-object v8, v4, Lck3;->m0:[F

    .line 1073
    .line 1074
    iput v7, v4, Lck3;->n0:I

    .line 1075
    .line 1076
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0()Lck3;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    const/4 v8, 0x0

    .line 1081
    invoke-virtual {v4, v8}, Lck3;->M(Z)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_a

    .line 1085
    :catchall_0
    move-exception v0

    .line 1086
    const/4 v8, 0x0

    .line 1087
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G1:Z

    .line 1088
    .line 1089
    throw v0

    .line 1090
    :cond_2e
    :goto_a
    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A1:Z

    .line 1091
    .line 1092
    :goto_b
    if-nez v4, :cond_5a

    .line 1093
    .line 1094
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C8:[I

    .line 1095
    .line 1096
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v7

    .line 1100
    if-eqz v7, :cond_3a

    .line 1101
    .line 1102
    if-eqz v6, :cond_2f

    .line 1103
    .line 1104
    iget-object v6, v6, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 1105
    .line 1106
    invoke-static {v6}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v7

    .line 1110
    if-nez v7, :cond_30

    .line 1111
    .line 1112
    :cond_2f
    const/4 v6, 0x0

    .line 1113
    :cond_30
    if-eqz v6, :cond_3a

    .line 1114
    .line 1115
    iget-object v7, v6, Lorg/telegram/ui/Components/s;->d2:Ll0f;

    .line 1116
    .line 1117
    iget v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->B8:F

    .line 1118
    .line 1119
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v8

    .line 1123
    if-eqz v8, :cond_31

    .line 1124
    .line 1125
    iput v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->B8:F

    .line 1126
    .line 1127
    goto/16 :goto_f

    .line 1128
    .line 1129
    :cond_31
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1130
    .line 1131
    .line 1132
    move-result v8

    .line 1133
    int-to-float v8, v8

    .line 1134
    div-float v8, v8, v23

    .line 1135
    .line 1136
    sub-float/2addr v8, v0

    .line 1137
    iget-boolean v9, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D8:Z

    .line 1138
    .line 1139
    if-eqz v9, :cond_32

    .line 1140
    .line 1141
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1142
    .line 1143
    invoke-static {v9}, Lgm;->M(F)I

    .line 1144
    .line 1145
    .line 1146
    move-result v9

    .line 1147
    int-to-float v9, v9

    .line 1148
    cmpl-float v9, v8, v9

    .line 1149
    .line 1150
    if-lez v9, :cond_39

    .line 1151
    .line 1152
    const/high16 v9, 0x42f00000    # 120.0f

    .line 1153
    .line 1154
    invoke-static {v9}, Lgm;->M(F)I

    .line 1155
    .line 1156
    .line 1157
    move-result v9

    .line 1158
    int-to-float v9, v9

    .line 1159
    cmpg-float v8, v8, v9

    .line 1160
    .line 1161
    if-gez v8, :cond_39

    .line 1162
    .line 1163
    goto :goto_c

    .line 1164
    :cond_32
    const/high16 v9, 0x41e00000    # 28.0f

    .line 1165
    .line 1166
    invoke-static {v9}, Lgm;->M(F)I

    .line 1167
    .line 1168
    .line 1169
    move-result v9

    .line 1170
    int-to-float v9, v9

    .line 1171
    cmpl-float v9, v8, v9

    .line 1172
    .line 1173
    if-lez v9, :cond_39

    .line 1174
    .line 1175
    const/high16 v9, 0x42dc0000    # 110.0f

    .line 1176
    .line 1177
    invoke-static {v9}, Lgm;->M(F)I

    .line 1178
    .line 1179
    .line 1180
    move-result v9

    .line 1181
    int-to-float v9, v9

    .line 1182
    cmpg-float v8, v8, v9

    .line 1183
    .line 1184
    if-gez v8, :cond_39

    .line 1185
    .line 1186
    :goto_c
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1187
    .line 1188
    .line 1189
    aget v8, v4, v10

    .line 1190
    .line 1191
    int-to-float v8, v8

    .line 1192
    add-float/2addr v8, v3

    .line 1193
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1194
    .line 1195
    .line 1196
    aget v4, v4, v10

    .line 1197
    .line 1198
    iget-object v9, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->r2:Lkt1;

    .line 1199
    .line 1200
    if-eqz v9, :cond_33

    .line 1201
    .line 1202
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 1203
    .line 1204
    .line 1205
    move-result v9

    .line 1206
    goto :goto_d

    .line 1207
    :cond_33
    const/4 v9, 0x0

    .line 1208
    :goto_d
    add-int/2addr v4, v9

    .line 1209
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 1210
    .line 1211
    .line 1212
    move-result v9

    .line 1213
    sub-int/2addr v4, v9

    .line 1214
    int-to-float v4, v4

    .line 1215
    iget-object v9, v6, Lorg/telegram/ui/Components/s;->g2:[I

    .line 1216
    .line 1217
    iget-object v11, v6, Lorg/telegram/ui/Components/s;->y:Lzp5;

    .line 1218
    .line 1219
    if-eqz v11, :cond_34

    .line 1220
    .line 1221
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1222
    .line 1223
    .line 1224
    move-result v12

    .line 1225
    if-eqz v12, :cond_34

    .line 1226
    .line 1227
    invoke-virtual {v11, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1228
    .line 1229
    .line 1230
    aget v9, v9, v10

    .line 1231
    .line 1232
    int-to-float v9, v9

    .line 1233
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1234
    .line 1235
    .line 1236
    move-result v12

    .line 1237
    const/high16 v13, 0x42000000    # 32.0f

    .line 1238
    .line 1239
    invoke-static {v13}, Lgm;->M(F)I

    .line 1240
    .line 1241
    .line 1242
    move-result v13

    .line 1243
    sub-int/2addr v12, v13

    .line 1244
    int-to-float v12, v12

    .line 1245
    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    .line 1246
    .line 1247
    .line 1248
    move-result v11

    .line 1249
    mul-float/2addr v11, v12

    .line 1250
    add-float v14, v11, v9

    .line 1251
    .line 1252
    goto :goto_e

    .line 1253
    :cond_34
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 1254
    .line 1255
    :goto_e
    const/high16 v9, 0x42200000    # 40.0f

    .line 1256
    .line 1257
    invoke-static {v9}, Lgm;->M(F)I

    .line 1258
    .line 1259
    .line 1260
    move-result v9

    .line 1261
    int-to-float v9, v9

    .line 1262
    sub-float v9, v4, v9

    .line 1263
    .line 1264
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v11

    .line 1268
    if-eqz v11, :cond_35

    .line 1269
    .line 1270
    const/high16 v11, 0x42b40000    # 90.0f

    .line 1271
    .line 1272
    invoke-static {v11}, Lgm;->M(F)I

    .line 1273
    .line 1274
    .line 1275
    move-result v11

    .line 1276
    int-to-float v11, v11

    .line 1277
    sub-float v14, v4, v11

    .line 1278
    .line 1279
    :cond_35
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 1280
    .line 1281
    .line 1282
    move-result v11

    .line 1283
    int-to-float v11, v11

    .line 1284
    add-float/2addr v14, v11

    .line 1285
    invoke-static {v9, v14}, Ljava/lang/Math;->min(FF)F

    .line 1286
    .line 1287
    .line 1288
    move-result v9

    .line 1289
    iget-boolean v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D8:Z

    .line 1290
    .line 1291
    if-nez v11, :cond_36

    .line 1292
    .line 1293
    cmpl-float v11, v8, v4

    .line 1294
    .line 1295
    if-gez v11, :cond_3a

    .line 1296
    .line 1297
    :cond_36
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D8:Z

    .line 1298
    .line 1299
    sub-float v0, v4, v8

    .line 1300
    .line 1301
    sub-float/2addr v4, v9

    .line 1302
    div-float/2addr v0, v4

    .line 1303
    const/4 v9, 0x0

    .line 1304
    invoke-static {v0, v15, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    iget-object v1, v6, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 1309
    .line 1310
    if-eqz v1, :cond_5a

    .line 1311
    .line 1312
    iget-object v1, v6, Lorg/telegram/ui/Components/s;->c0:Ldn9;

    .line 1313
    .line 1314
    if-eqz v1, :cond_5a

    .line 1315
    .line 1316
    iget-object v1, v6, Lorg/telegram/ui/Components/s;->b0:Ljn9;

    .line 1317
    .line 1318
    if-eqz v1, :cond_5a

    .line 1319
    .line 1320
    invoke-virtual {v1}, Ljn9;->a()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    if-eqz v1, :cond_5a

    .line 1325
    .line 1326
    iget-object v1, v6, Lorg/telegram/ui/Components/s;->c0:Ldn9;

    .line 1327
    .line 1328
    iget v1, v1, Ldn9;->d:F

    .line 1329
    .line 1330
    move/from16 v2, p0

    .line 1331
    .line 1332
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    const v2, 0x3f8147ae    # 1.01f

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 1340
    .line 1341
    .line 1342
    move-result v1

    .line 1343
    iget-object v2, v6, Lorg/telegram/ui/Components/s;->f2:Landroid/animation/ValueAnimator;

    .line 1344
    .line 1345
    if-eqz v2, :cond_37

    .line 1346
    .line 1347
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1348
    .line 1349
    .line 1350
    :cond_37
    float-to-double v2, v0

    .line 1351
    float-to-double v4, v1

    .line 1352
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v4

    .line 1356
    mul-double/2addr v4, v2

    .line 1357
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v2

    .line 1361
    double-to-float v0, v2

    .line 1362
    iput v0, v6, Lorg/telegram/ui/Components/s;->e2:F

    .line 1363
    .line 1364
    sub-float/2addr v0, v15

    .line 1365
    sub-float/2addr v1, v15

    .line 1366
    div-float/2addr v0, v1

    .line 1367
    iput v0, v6, Lorg/telegram/ui/Components/s;->E0:F

    .line 1368
    .line 1369
    iget-object v1, v6, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 1370
    .line 1371
    invoke-virtual {v1, v0}, Lkn9;->G(F)V

    .line 1372
    .line 1373
    .line 1374
    iget-boolean v0, v6, Lorg/telegram/ui/Components/s;->a1:Z

    .line 1375
    .line 1376
    if-nez v0, :cond_5a

    .line 1377
    .line 1378
    iget v0, v6, Lorg/telegram/ui/Components/s;->e2:F

    .line 1379
    .line 1380
    iget-object v1, v7, Ll0f;->N:Lj0f;

    .line 1381
    .line 1382
    invoke-virtual {v7, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1383
    .line 1384
    .line 1385
    iput v0, v7, Ll0f;->n:F

    .line 1386
    .line 1387
    iget-boolean v0, v7, Ll0f;->w:Z

    .line 1388
    .line 1389
    if-nez v0, :cond_38

    .line 1390
    .line 1391
    invoke-virtual {v7, v10}, Ll0f;->setShown(Z)V

    .line 1392
    .line 1393
    .line 1394
    :cond_38
    iput-boolean v10, v7, Ll0f;->x:Z

    .line 1395
    .line 1396
    iget-object v0, v7, Ll0f;->M:Lj0f;

    .line 1397
    .line 1398
    invoke-virtual {v7, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 1402
    .line 1403
    .line 1404
    goto/16 :goto_1c

    .line 1405
    .line 1406
    :cond_39
    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D8:Z

    .line 1407
    .line 1408
    if-eqz v4, :cond_3a

    .line 1409
    .line 1410
    const/4 v8, 0x0

    .line 1411
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D8:Z

    .line 1412
    .line 1413
    iget-object v4, v7, Ll0f;->M:Lj0f;

    .line 1414
    .line 1415
    iget-boolean v6, v7, Ll0f;->x:Z

    .line 1416
    .line 1417
    if-eqz v6, :cond_3a

    .line 1418
    .line 1419
    iput-boolean v8, v7, Ll0f;->x:Z

    .line 1420
    .line 1421
    invoke-virtual {v7, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1422
    .line 1423
    .line 1424
    const-wide/16 v8, 0x7d0

    .line 1425
    .line 1426
    invoke-virtual {v7, v4, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 1430
    .line 1431
    .line 1432
    :cond_3a
    :goto_f
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 1433
    .line 1434
    iget-object v6, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1435
    .line 1436
    iget-boolean v7, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 1437
    .line 1438
    if-nez v7, :cond_3d

    .line 1439
    .line 1440
    iget v7, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->c5:F

    .line 1441
    .line 1442
    cmpl-float v7, v7, v22

    .line 1443
    .line 1444
    if-nez v7, :cond_3b

    .line 1445
    .line 1446
    iput v3, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->b5:F

    .line 1447
    .line 1448
    :cond_3b
    iput v3, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->c5:F

    .line 1449
    .line 1450
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 1451
    .line 1452
    .line 1453
    iget-boolean v4, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->l5:Z

    .line 1454
    .line 1455
    if-nez v4, :cond_3e

    .line 1456
    .line 1457
    iget v4, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 1458
    .line 1459
    cmpg-float v4, v4, v21

    .line 1460
    .line 1461
    if-ltz v4, :cond_3e

    .line 1462
    .line 1463
    iget v4, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->b5:F

    .line 1464
    .line 1465
    iget v7, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->c5:F

    .line 1466
    .line 1467
    sub-float/2addr v4, v7

    .line 1468
    const/high16 v7, 0x42640000    # 57.0f

    .line 1469
    .line 1470
    invoke-static {v7}, Lgm;->M(F)I

    .line 1471
    .line 1472
    .line 1473
    move-result v7

    .line 1474
    int-to-float v7, v7

    .line 1475
    cmpl-float v4, v4, v7

    .line 1476
    .line 1477
    if-ltz v4, :cond_3e

    .line 1478
    .line 1479
    iput-boolean v10, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 1480
    .line 1481
    iget-object v0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 1482
    .line 1483
    if-eqz v0, :cond_3d

    .line 1484
    .line 1485
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    const-string v3, "voicepausehint"

    .line 1490
    .line 1491
    const/4 v8, 0x0

    .line 1492
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    const/4 v4, 0x3

    .line 1497
    if-gt v2, v4, :cond_3d

    .line 1498
    .line 1499
    invoke-static {}, Lznh;->a()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    if-eqz v2, :cond_3c

    .line 1504
    .line 1505
    goto :goto_10

    .line 1506
    :cond_3c
    invoke-virtual {v0}, Lorg/telegram/ui/Components/l;->h()V

    .line 1507
    .line 1508
    .line 1509
    new-instance v2, Lyv1;

    .line 1510
    .line 1511
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    invoke-direct {v2, v4}, Lyv1;-><init>(Landroid/content/Context;)V

    .line 1516
    .line 1517
    .line 1518
    iput-object v2, v0, Lorg/telegram/ui/Components/l;->a:Lyv1;

    .line 1519
    .line 1520
    const/4 v9, 0x0

    .line 1521
    invoke-virtual {v2, v15, v9}, Lhf5;->p(FF)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->a:Lyv1;

    .line 1525
    .line 1526
    invoke-virtual {v2, v10}, Lhf5;->r(Z)V

    .line 1527
    .line 1528
    .line 1529
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->a:Lyv1;

    .line 1530
    .line 1531
    const/high16 v4, 0x41700000    # 15.0f

    .line 1532
    .line 1533
    const/high16 v5, 0x41000000    # 8.0f

    .line 1534
    .line 1535
    invoke-virtual {v2, v4, v5, v5, v5}, Lhf5;->o(FFFF)V

    .line 1536
    .line 1537
    .line 1538
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->a:Lyv1;

    .line 1539
    .line 1540
    const v4, 0x7f0fd0ab

    .line 1541
    .line 1542
    .line 1543
    const/4 v5, 0x0

    .line 1544
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v4

    .line 1548
    invoke-virtual {v2, v4}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v4

    .line 1563
    const/4 v8, 0x0

    .line 1564
    invoke-interface {v4, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    add-int/2addr v4, v10

    .line 1569
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1574
    .line 1575
    .line 1576
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->a:Lyv1;

    .line 1577
    .line 1578
    const/high16 v8, 0x42580000    # 54.0f

    .line 1579
    .line 1580
    const/high16 v9, 0x42680000    # 58.0f

    .line 1581
    .line 1582
    const/4 v3, -0x1

    .line 1583
    const/high16 v4, -0x40800000    # -1.0f

    .line 1584
    .line 1585
    const/16 v5, 0x77

    .line 1586
    .line 1587
    const/4 v6, 0x0

    .line 1588
    const/4 v7, 0x0

    .line 1589
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1594
    .line 1595
    .line 1596
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->a:Lyv1;

    .line 1597
    .line 1598
    new-instance v3, Lrv1;

    .line 1599
    .line 1600
    const/4 v8, 0x0

    .line 1601
    invoke-direct {v3, v0, v2, v8}, Lrv1;-><init>(Lorg/telegram/ui/Components/l;Lyv1;B)V

    .line 1602
    .line 1603
    .line 1604
    iput-object v3, v2, Lhf5;->u0:Ljava/lang/Runnable;

    .line 1605
    .line 1606
    invoke-virtual {v2}, Lhf5;->y()V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_11

    .line 1610
    :cond_3d
    :goto_10
    const/4 v8, 0x0

    .line 1611
    :goto_11
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->t2()V

    .line 1612
    .line 1613
    .line 1614
    return v8

    .line 1615
    :cond_3e
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 1616
    .line 1617
    iget v6, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->J:F

    .line 1618
    .line 1619
    sub-float v6, v0, v6

    .line 1620
    .line 1621
    mul-float/2addr v6, v6

    .line 1622
    iget v7, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->K:F

    .line 1623
    .line 1624
    sub-float v7, v3, v7

    .line 1625
    .line 1626
    mul-float/2addr v7, v7

    .line 1627
    add-float/2addr v7, v6

    .line 1628
    iput v3, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->K:F

    .line 1629
    .line 1630
    iput v0, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->J:F

    .line 1631
    .line 1632
    iget-object v3, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1633
    .line 1634
    iget-boolean v6, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->V4:Z

    .line 1635
    .line 1636
    if-eqz v6, :cond_3f

    .line 1637
    .line 1638
    iget v6, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 1639
    .line 1640
    const/16 v24, 0x0

    .line 1641
    .line 1642
    cmpl-float v6, v6, v24

    .line 1643
    .line 1644
    if-nez v6, :cond_3f

    .line 1645
    .line 1646
    iget v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->I:F

    .line 1647
    .line 1648
    cmpl-float v4, v7, v4

    .line 1649
    .line 1650
    if-lez v4, :cond_3f

    .line 1651
    .line 1652
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1653
    .line 1654
    .line 1655
    move-result-wide v6

    .line 1656
    iput-wide v6, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->W4:J

    .line 1657
    .line 1658
    :cond_3f
    iget v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->v3:F

    .line 1659
    .line 1660
    cmpl-float v3, v3, v22

    .line 1661
    .line 1662
    if-nez v3, :cond_40

    .line 1663
    .line 1664
    iput v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->v3:F

    .line 1665
    .line 1666
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lvja;

    .line 1667
    .line 1668
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1669
    .line 1670
    .line 1671
    move-result v3

    .line 1672
    int-to-double v3, v3

    .line 1673
    const-wide v6, 0x3fd6666666666666L    # 0.35

    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    mul-double/2addr v3, v6

    .line 1679
    double-to-float v3, v3

    .line 1680
    iput v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->w3:F

    .line 1681
    .line 1682
    const/high16 v4, 0x430c0000    # 140.0f

    .line 1683
    .line 1684
    invoke-static {v4}, Lgm;->M(F)I

    .line 1685
    .line 1686
    .line 1687
    move-result v6

    .line 1688
    int-to-float v6, v6

    .line 1689
    cmpl-float v3, v3, v6

    .line 1690
    .line 1691
    if-lez v3, :cond_40

    .line 1692
    .line 1693
    invoke-static {v4}, Lgm;->M(F)I

    .line 1694
    .line 1695
    .line 1696
    move-result v3

    .line 1697
    int-to-float v3, v3

    .line 1698
    iput v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->w3:F

    .line 1699
    .line 1700
    :cond_40
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1701
    .line 1702
    .line 1703
    move-result v2

    .line 1704
    add-float/2addr v2, v0

    .line 1705
    iget v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->v3:F

    .line 1706
    .line 1707
    sub-float/2addr v2, v0

    .line 1708
    iget v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->w3:F

    .line 1709
    .line 1710
    div-float/2addr v2, v3

    .line 1711
    add-float/2addr v2, v15

    .line 1712
    cmpl-float v0, v0, v22

    .line 1713
    .line 1714
    if-eqz v0, :cond_44

    .line 1715
    .line 1716
    cmpl-float v0, v2, v15

    .line 1717
    .line 1718
    if-gtz v0, :cond_42

    .line 1719
    .line 1720
    const/16 v24, 0x0

    .line 1721
    .line 1722
    cmpg-float v0, v2, v24

    .line 1723
    .line 1724
    if-gez v0, :cond_41

    .line 1725
    .line 1726
    const/4 v15, 0x0

    .line 1727
    goto :goto_12

    .line 1728
    :cond_41
    move v15, v2

    .line 1729
    :cond_42
    :goto_12
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 1730
    .line 1731
    if-eqz v0, :cond_43

    .line 1732
    .line 1733
    iput v15, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->r:F

    .line 1734
    .line 1735
    :cond_43
    invoke-virtual {v1, v15}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setSlideToCancelProgress(F)V

    .line 1736
    .line 1737
    .line 1738
    move v2, v15

    .line 1739
    :cond_44
    const/16 v24, 0x0

    .line 1740
    .line 1741
    cmpl-float v0, v2, v24

    .line 1742
    .line 1743
    if-nez v0, :cond_5a

    .line 1744
    .line 1745
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W2:Z

    .line 1746
    .line 1747
    if-eqz v0, :cond_46

    .line 1748
    .line 1749
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 1750
    .line 1751
    if-eqz v0, :cond_46

    .line 1752
    .line 1753
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 1754
    .line 1755
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 1756
    .line 1757
    if-eqz v2, :cond_45

    .line 1758
    .line 1759
    const v31, 0x7fffffff

    .line 1760
    .line 1761
    .line 1762
    goto :goto_13

    .line 1763
    :cond_45
    const/16 v31, 0x0

    .line 1764
    .line 1765
    :goto_13
    iget-wide v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 1766
    .line 1767
    const-wide/16 v34, 0x0

    .line 1768
    .line 1769
    const/16 v28, 0x2

    .line 1770
    .line 1771
    const/16 v29, 0x1

    .line 1772
    .line 1773
    const/16 v30, 0x0

    .line 1774
    .line 1775
    move-object/from16 v27, v0

    .line 1776
    .line 1777
    move-wide/from16 v32, v2

    .line 1778
    .line 1779
    invoke-interface/range {v27 .. v35}, Lpv1;->l(IZIIJJ)V

    .line 1780
    .line 1781
    .line 1782
    const-wide/16 v11, 0x0

    .line 1783
    .line 1784
    iput-wide v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 1785
    .line 1786
    invoke-virtual {v5, v11, v12}, Lwv1;->setEffect(J)V

    .line 1787
    .line 1788
    .line 1789
    const/4 v8, 0x0

    .line 1790
    goto :goto_14

    .line 1791
    :cond_46
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 1792
    .line 1793
    const/4 v8, 0x0

    .line 1794
    invoke-interface {v0, v8}, Lpv1;->C(I)V

    .line 1795
    .line 1796
    .line 1797
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 1802
    .line 1803
    invoke-virtual {v0, v8, v8, v8, v2}, Lorg/telegram/messenger/MediaController;->A0(IIZZ)V

    .line 1804
    .line 1805
    .line 1806
    :goto_14
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 1807
    .line 1808
    const/4 v0, 0x5

    .line 1809
    invoke-virtual {v1, v0, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K2(IZ)V

    .line 1810
    .line 1811
    .line 1812
    goto/16 :goto_1c

    .line 1813
    .line 1814
    :cond_47
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1815
    .line 1816
    .line 1817
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A1:Z

    .line 1818
    .line 1819
    const/4 v9, 0x0

    .line 1820
    iput v9, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->z1:F

    .line 1821
    .line 1822
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1823
    .line 1824
    .line 1825
    move-result v4

    .line 1826
    const/4 v7, 0x3

    .line 1827
    if-ne v4, v7, :cond_4b

    .line 1828
    .line 1829
    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 1830
    .line 1831
    if-eqz v4, :cond_4b

    .line 1832
    .line 1833
    iget v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->a5:F

    .line 1834
    .line 1835
    cmpg-float v0, v0, v21

    .line 1836
    .line 1837
    if-gez v0, :cond_4a

    .line 1838
    .line 1839
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W2:Z

    .line 1840
    .line 1841
    if-eqz v0, :cond_49

    .line 1842
    .line 1843
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 1844
    .line 1845
    if-eqz v0, :cond_49

    .line 1846
    .line 1847
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 1848
    .line 1849
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 1850
    .line 1851
    if-eqz v2, :cond_48

    .line 1852
    .line 1853
    const v31, 0x7fffffff

    .line 1854
    .line 1855
    .line 1856
    goto :goto_15

    .line 1857
    :cond_48
    const/16 v31, 0x0

    .line 1858
    .line 1859
    :goto_15
    iget-wide v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 1860
    .line 1861
    const-wide/16 v34, 0x0

    .line 1862
    .line 1863
    const/16 v28, 0x2

    .line 1864
    .line 1865
    const/16 v29, 0x1

    .line 1866
    .line 1867
    const/16 v30, 0x0

    .line 1868
    .line 1869
    move-object/from16 v27, v0

    .line 1870
    .line 1871
    move-wide/from16 v32, v2

    .line 1872
    .line 1873
    invoke-interface/range {v27 .. v35}, Lpv1;->l(IZIIJJ)V

    .line 1874
    .line 1875
    .line 1876
    const-wide/16 v11, 0x0

    .line 1877
    .line 1878
    iput-wide v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 1879
    .line 1880
    invoke-virtual {v5, v11, v12}, Lwv1;->setEffect(J)V

    .line 1881
    .line 1882
    .line 1883
    const/4 v8, 0x0

    .line 1884
    goto :goto_16

    .line 1885
    :cond_49
    const-wide/16 v11, 0x0

    .line 1886
    .line 1887
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 1888
    .line 1889
    const/4 v8, 0x0

    .line 1890
    invoke-interface {v0, v8}, Lpv1;->C(I)V

    .line 1891
    .line 1892
    .line 1893
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0

    .line 1897
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 1898
    .line 1899
    invoke-virtual {v0, v8, v8, v8, v2}, Lorg/telegram/messenger/MediaController;->A0(IIZZ)V

    .line 1900
    .line 1901
    .line 1902
    :goto_16
    iput-wide v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->a2:J

    .line 1903
    .line 1904
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 1905
    .line 1906
    const/4 v0, 0x5

    .line 1907
    invoke-virtual {v1, v0, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K2(IZ)V

    .line 1908
    .line 1909
    .line 1910
    return v8

    .line 1911
    :cond_4a
    const/4 v8, 0x0

    .line 1912
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 1913
    .line 1914
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->t2()V

    .line 1915
    .line 1916
    .line 1917
    return v8

    .line 1918
    :cond_4b
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 1919
    .line 1920
    if-eqz v4, :cond_4c

    .line 1921
    .line 1922
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->q0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1923
    .line 1924
    iget-boolean v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 1925
    .line 1926
    if-nez v4, :cond_4d

    .line 1927
    .line 1928
    :cond_4c
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lkt1;

    .line 1929
    .line 1930
    if-eqz v4, :cond_4f

    .line 1931
    .line 1932
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1933
    .line 1934
    .line 1935
    move-result v4

    .line 1936
    if-nez v4, :cond_4f

    .line 1937
    .line 1938
    :cond_4d
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->z4:Z

    .line 1939
    .line 1940
    if-eqz v0, :cond_4e

    .line 1941
    .line 1942
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1943
    .line 1944
    .line 1945
    const/16 v26, 0x0

    .line 1946
    .line 1947
    return v26

    .line 1948
    :cond_4e
    const/16 v26, 0x0

    .line 1949
    .line 1950
    :goto_17
    return v26

    .line 1951
    :cond_4f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 1952
    .line 1953
    .line 1954
    move-result v4

    .line 1955
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1956
    .line 1957
    .line 1958
    move-result v2

    .line 1959
    add-float/2addr v2, v4

    .line 1960
    iget v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->v3:F

    .line 1961
    .line 1962
    sub-float/2addr v2, v4

    .line 1963
    iget v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->w3:F

    .line 1964
    .line 1965
    div-float/2addr v2, v4

    .line 1966
    add-float/2addr v2, v15

    .line 1967
    float-to-double v7, v2

    .line 1968
    const-wide v11, 0x3fdccccccccccccdL    # 0.45

    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    cmpg-double v2, v7, v11

    .line 1974
    .line 1975
    if-gez v2, :cond_54

    .line 1976
    .line 1977
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->o1:Z

    .line 1978
    .line 1979
    if-eqz v0, :cond_51

    .line 1980
    .line 1981
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1:Lck3;

    .line 1982
    .line 1983
    if-eqz v0, :cond_51

    .line 1984
    .line 1985
    invoke-virtual {v0}, Lck3;->q()Z

    .line 1986
    .line 1987
    .line 1988
    move-result v0

    .line 1989
    if-eqz v0, :cond_51

    .line 1990
    .line 1991
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m1:Lck3;

    .line 1992
    .line 1993
    iget-boolean v2, v0, Lck3;->s0:Z

    .line 1994
    .line 1995
    if-eqz v2, :cond_50

    .line 1996
    .line 1997
    invoke-virtual {v0}, Lck3;->r()Z

    .line 1998
    .line 1999
    .line 2000
    move-result v2

    .line 2001
    if-eqz v2, :cond_50

    .line 2002
    .line 2003
    invoke-virtual {v0}, Lck3;->v()V

    .line 2004
    .line 2005
    .line 2006
    :cond_50
    const/4 v8, 0x0

    .line 2007
    const-wide/16 v11, 0x0

    .line 2008
    .line 2009
    goto :goto_19

    .line 2010
    :cond_51
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W2:Z

    .line 2011
    .line 2012
    if-eqz v0, :cond_53

    .line 2013
    .line 2014
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 2015
    .line 2016
    if-eqz v0, :cond_53

    .line 2017
    .line 2018
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 2019
    .line 2020
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 2021
    .line 2022
    if-eqz v2, :cond_52

    .line 2023
    .line 2024
    const v31, 0x7fffffff

    .line 2025
    .line 2026
    .line 2027
    goto :goto_18

    .line 2028
    :cond_52
    const/16 v31, 0x0

    .line 2029
    .line 2030
    :goto_18
    iget-wide v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 2031
    .line 2032
    const-wide/16 v34, 0x0

    .line 2033
    .line 2034
    const/16 v28, 0x2

    .line 2035
    .line 2036
    const/16 v29, 0x1

    .line 2037
    .line 2038
    const/16 v30, 0x0

    .line 2039
    .line 2040
    move-object/from16 v27, v0

    .line 2041
    .line 2042
    move-wide/from16 v32, v2

    .line 2043
    .line 2044
    invoke-interface/range {v27 .. v35}, Lpv1;->l(IZIIJJ)V

    .line 2045
    .line 2046
    .line 2047
    const-wide/16 v11, 0x0

    .line 2048
    .line 2049
    iput-wide v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 2050
    .line 2051
    invoke-virtual {v5, v11, v12}, Lwv1;->setEffect(J)V

    .line 2052
    .line 2053
    .line 2054
    const/4 v8, 0x0

    .line 2055
    goto :goto_19

    .line 2056
    :cond_53
    const-wide/16 v11, 0x0

    .line 2057
    .line 2058
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 2059
    .line 2060
    const/4 v8, 0x0

    .line 2061
    invoke-interface {v0, v8}, Lpv1;->C(I)V

    .line 2062
    .line 2063
    .line 2064
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 2069
    .line 2070
    invoke-virtual {v0, v8, v8, v8, v2}, Lorg/telegram/messenger/MediaController;->A0(IIZZ)V

    .line 2071
    .line 2072
    .line 2073
    :goto_19
    iput-wide v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->a2:J

    .line 2074
    .line 2075
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 2076
    .line 2077
    const/4 v0, 0x5

    .line 2078
    invoke-virtual {v1, v0, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K2(IZ)V

    .line 2079
    .line 2080
    .line 2081
    return v10

    .line 2082
    :cond_54
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->z4:Z

    .line 2083
    .line 2084
    if-eqz v2, :cond_59

    .line 2085
    .line 2086
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 2087
    .line 2088
    .line 2089
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->o1:Z

    .line 2090
    .line 2091
    if-eqz v2, :cond_55

    .line 2092
    .line 2093
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->r1:Z

    .line 2094
    .line 2095
    if-nez v2, :cond_55

    .line 2096
    .line 2097
    :goto_1a
    const/4 v4, 0x3

    .line 2098
    goto :goto_1b

    .line 2099
    :cond_55
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V0()Z

    .line 2100
    .line 2101
    .line 2102
    move-result v2

    .line 2103
    if-eqz v2, :cond_56

    .line 2104
    .line 2105
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 2106
    .line 2107
    const/4 v8, 0x0

    .line 2108
    invoke-interface {v1, v8}, Lpv1;->s(Z)V

    .line 2109
    .line 2110
    .line 2111
    goto :goto_1a

    .line 2112
    :cond_56
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C0:Z

    .line 2113
    .line 2114
    if-nez v2, :cond_57

    .line 2115
    .line 2116
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->o1:Z

    .line 2117
    .line 2118
    if-eqz v2, :cond_58

    .line 2119
    .line 2120
    :cond_57
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->B0:Z

    .line 2121
    .line 2122
    if-eqz v2, :cond_58

    .line 2123
    .line 2124
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 2125
    .line 2126
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 2127
    .line 2128
    xor-int/2addr v3, v10

    .line 2129
    invoke-interface {v2, v3}, Lpv1;->s(Z)V

    .line 2130
    .line 2131
    .line 2132
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 2133
    .line 2134
    xor-int/2addr v2, v10

    .line 2135
    invoke-virtual {v1, v2, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->d2(ZZ)V

    .line 2136
    .line 2137
    .line 2138
    goto :goto_1a

    .line 2139
    :cond_58
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 2140
    .line 2141
    invoke-interface {v1}, Lpv1;->V()V

    .line 2142
    .line 2143
    .line 2144
    goto :goto_1a

    .line 2145
    :goto_1b
    invoke-virtual {v0, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 2146
    .line 2147
    .line 2148
    invoke-virtual {v0, v10}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 2149
    .line 2150
    .line 2151
    return v10

    .line 2152
    :cond_59
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->W2:Z

    .line 2153
    .line 2154
    if-eqz v2, :cond_5b

    .line 2155
    .line 2156
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A4:Z

    .line 2157
    .line 2158
    if-nez v3, :cond_5b

    .line 2159
    .line 2160
    :cond_5a
    :goto_1c
    return v10

    .line 2161
    :cond_5b
    move/from16 v3, v22

    .line 2162
    .line 2163
    iput v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->v3:F

    .line 2164
    .line 2165
    if-eqz v2, :cond_5f

    .line 2166
    .line 2167
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 2168
    .line 2169
    if-eqz v2, :cond_5f

    .line 2170
    .line 2171
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 2172
    .line 2173
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 2174
    .line 2175
    invoke-static {v2, v3, v4}, Lmk;->a0(IJ)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v2

    .line 2179
    if-eqz v2, :cond_5d

    .line 2180
    .line 2181
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 2182
    .line 2183
    if-eqz v2, :cond_5c

    .line 2184
    .line 2185
    const/4 v8, 0x0

    .line 2186
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 2187
    .line 2188
    .line 2189
    :cond_5c
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 2190
    .line 2191
    invoke-interface {v2}, Lpv1;->J()V

    .line 2192
    .line 2193
    .line 2194
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 2195
    .line 2196
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 2197
    .line 2198
    new-instance v1, Lpt1;

    .line 2199
    .line 2200
    const/4 v5, 0x2

    .line 2201
    invoke-direct {v1, v0, v5}, Lpt1;-><init>(Lorg/telegram/ui/Components/a;B)V

    .line 2202
    .line 2203
    .line 2204
    invoke-static {v2, v3, v4, v10, v1}, Lmk;->X(IJILtwe;)V

    .line 2205
    .line 2206
    .line 2207
    return v10

    .line 2208
    :cond_5d
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 2209
    .line 2210
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 2211
    .line 2212
    if-eqz v2, :cond_5e

    .line 2213
    .line 2214
    const v15, 0x7fffffff

    .line 2215
    .line 2216
    .line 2217
    goto :goto_1d

    .line 2218
    :cond_5e
    const/4 v15, 0x0

    .line 2219
    :goto_1d
    iget-wide v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 2220
    .line 2221
    const-wide/16 v18, 0x0

    .line 2222
    .line 2223
    const/4 v12, 0x1

    .line 2224
    const/4 v13, 0x1

    .line 2225
    const/4 v14, 0x0

    .line 2226
    move-wide/from16 v16, v2

    .line 2227
    .line 2228
    invoke-interface/range {v11 .. v19}, Lpv1;->l(IZIIJJ)V

    .line 2229
    .line 2230
    .line 2231
    const-wide/16 v11, 0x0

    .line 2232
    .line 2233
    iput-wide v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G8:J

    .line 2234
    .line 2235
    invoke-virtual {v5, v11, v12}, Lwv1;->setEffect(J)V

    .line 2236
    .line 2237
    .line 2238
    :goto_1e
    const/4 v8, 0x0

    .line 2239
    goto/16 :goto_20

    .line 2240
    .line 2241
    :cond_5f
    const-wide/16 v11, 0x0

    .line 2242
    .line 2243
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->o1:Z

    .line 2244
    .line 2245
    if-eqz v2, :cond_60

    .line 2246
    .line 2247
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0()V

    .line 2248
    .line 2249
    .line 2250
    return v10

    .line 2251
    :cond_60
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C0:Z

    .line 2252
    .line 2253
    if-nez v2, :cond_61

    .line 2254
    .line 2255
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 2256
    .line 2257
    invoke-interface {v2}, Lpv1;->V()V

    .line 2258
    .line 2259
    .line 2260
    goto :goto_1e

    .line 2261
    :cond_61
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 2262
    .line 2263
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 2264
    .line 2265
    invoke-static {v2, v3, v4}, Lmk;->a0(IJ)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v2

    .line 2269
    if-eqz v2, :cond_64

    .line 2270
    .line 2271
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->m5:Z

    .line 2272
    .line 2273
    if-eqz v2, :cond_62

    .line 2274
    .line 2275
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A4:Z

    .line 2276
    .line 2277
    :cond_62
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 2282
    .line 2283
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MediaController;->B0(Z)V

    .line 2284
    .line 2285
    .line 2286
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 2287
    .line 2288
    const/4 v8, 0x0

    .line 2289
    invoke-interface {v2, v8}, Lpv1;->C(I)V

    .line 2290
    .line 2291
    .line 2292
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 2293
    .line 2294
    if-eqz v2, :cond_63

    .line 2295
    .line 2296
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 2297
    .line 2298
    .line 2299
    :cond_63
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 2300
    .line 2301
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 2302
    .line 2303
    new-instance v1, Lpt1;

    .line 2304
    .line 2305
    const/4 v7, 0x3

    .line 2306
    invoke-direct {v1, v0, v7}, Lpt1;-><init>(Lorg/telegram/ui/Components/a;B)V

    .line 2307
    .line 2308
    .line 2309
    invoke-static {v2, v3, v4, v10, v1}, Lmk;->X(IJILtwe;)V

    .line 2310
    .line 2311
    .line 2312
    return v10

    .line 2313
    :cond_64
    const/4 v7, 0x3

    .line 2314
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 2315
    .line 2316
    if-eqz v2, :cond_65

    .line 2317
    .line 2318
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e()Z

    .line 2319
    .line 2320
    .line 2321
    move-result v2

    .line 2322
    if-eqz v2, :cond_65

    .line 2323
    .line 2324
    iget-object v13, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 2325
    .line 2326
    invoke-virtual {v6}, Lpr1;->a()J

    .line 2327
    .line 2328
    .line 2329
    move-result-wide v14

    .line 2330
    new-instance v2, Ltk0;

    .line 2331
    .line 2332
    const/16 v3, 0x1d

    .line 2333
    .line 2334
    invoke-direct {v2, v3}, Ltk0;-><init>(B)V

    .line 2335
    .line 2336
    .line 2337
    new-instance v3, Lod;

    .line 2338
    .line 2339
    const/16 v4, 0x15

    .line 2340
    .line 2341
    invoke-direct {v3, v4}, Lod;-><init>(B)V

    .line 2342
    .line 2343
    .line 2344
    new-instance v4, Ljk;

    .line 2345
    .line 2346
    iget-object v5, v0, Lorg/telegram/ui/Components/a;->c:Ls7e;

    .line 2347
    .line 2348
    invoke-direct {v4, v5}, Ljk;-><init>(Ls7e;)V

    .line 2349
    .line 2350
    .line 2351
    const/16 v19, 0x0

    .line 2352
    .line 2353
    const-wide/16 v16, -0x1

    .line 2354
    .line 2355
    const/16 v18, 0x0

    .line 2356
    .line 2357
    move-object/from16 v20, v2

    .line 2358
    .line 2359
    move-object/from16 v21, v3

    .line 2360
    .line 2361
    move-object/from16 v22, v4

    .line 2362
    .line 2363
    move-object/from16 v23, v5

    .line 2364
    .line 2365
    invoke-static/range {v13 .. v23}, Lmk;->H(Landroid/content/Context;JJIZLkk;Ljava/lang/Runnable;Ljk;Ls7e;)Lqz4;

    .line 2366
    .line 2367
    .line 2368
    :cond_65
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->q3()V

    .line 2369
    .line 2370
    .line 2371
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 2372
    .line 2373
    const/4 v8, 0x0

    .line 2374
    invoke-interface {v2, v8}, Lpv1;->C(I)V

    .line 2375
    .line 2376
    .line 2377
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v2

    .line 2381
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e()Z

    .line 2382
    .line 2383
    .line 2384
    move-result v3

    .line 2385
    if-eqz v3, :cond_66

    .line 2386
    .line 2387
    move v9, v7

    .line 2388
    goto :goto_1f

    .line 2389
    :cond_66
    move v9, v10

    .line 2390
    :goto_1f
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S:Z

    .line 2391
    .line 2392
    invoke-virtual {v2, v9, v8, v10, v3}, Lorg/telegram/messenger/MediaController;->A0(IIZZ)V

    .line 2393
    .line 2394
    .line 2395
    :goto_20
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->b3()V

    .line 2396
    .line 2397
    .line 2398
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 2399
    .line 2400
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->k0:Z

    .line 2401
    .line 2402
    new-instance v2, Lqt1;

    .line 2403
    .line 2404
    invoke-direct {v2, v0, v10}, Lqt1;-><init>(Lorg/telegram/ui/Components/a;B)V

    .line 2405
    .line 2406
    .line 2407
    iput-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j0:Ljava/lang/Runnable;

    .line 2408
    .line 2409
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->l6:Z

    .line 2410
    .line 2411
    if-eqz v0, :cond_67

    .line 2412
    .line 2413
    const-wide/16 v13, 0x1f4

    .line 2414
    .line 2415
    goto :goto_21

    .line 2416
    :cond_67
    move-wide v13, v11

    .line 2417
    :goto_21
    invoke-static {v2, v13, v14}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2418
    .line 2419
    .line 2420
    return v10
.end method
