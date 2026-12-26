.class public final Lorg/telegram/ui/Components/a;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public final synthetic c:Lckb;

.field public final synthetic d:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/app/Activity;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/a;->d:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/a;->c:Lckb;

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
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b1:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S7:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0:Lrt1;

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
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0:Lrt1;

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
    invoke-static {v1}, Lnl;->O(F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sget v3, Lgkb;->Pe:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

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
    invoke-static {v0}, Lnl;->O(F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/high16 v4, 0x42180000    # 38.0f

    .line 54
    .line 55
    invoke-static {v4}, Lnl;->O(F)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v4}, Lnl;->O(F)F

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
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S7:Z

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/a;->d:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1:Lorg/telegram/ui/Components/a;

    .line 6
    .line 7
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 8
    .line 9
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->y4:Lorg/telegram/ui/Components/g;

    .line 10
    .line 11
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y6:Lis1;

    .line 12
    .line 13
    iget-object v6, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->K0:Lxt1;

    .line 14
    .line 15
    iget-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->S7:Z

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-nez v7, :cond_1e

    .line 19
    .line 20
    iget-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I1:Z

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
    if-nez v7, :cond_49

    .line 35
    .line 36
    :cond_0
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I1:Z

    .line 37
    .line 38
    if-nez v7, :cond_49

    .line 39
    .line 40
    :cond_1
    iget-byte v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V6:B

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
    if-nez v7, :cond_49

    .line 53
    .line 54
    iput-byte v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V6:B

    .line 55
    .line 56
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-byte v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V6:B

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
    iput-byte v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V6:B

    .line 70
    .line 71
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_49

    .line 75
    .line 76
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->j0()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lqi3;->s()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 93
    .line 94
    iget-boolean v1, v0, Lqi3;->p0:Z

    .line 95
    .line 96
    if-eqz v1, :cond_49

    .line 97
    .line 98
    invoke-virtual {v0}, Lqi3;->s()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_49

    .line 103
    .line 104
    iget-object v1, v0, Lqi3;->f:Lorg/telegram/ui/Components/d;

    .line 105
    .line 106
    iget-object v1, v1, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 107
    .line 108
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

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
    invoke-virtual {v0}, Lqi3;->E()V

    .line 131
    .line 132
    .line 133
    return v10

    .line 134
    :cond_4
    invoke-virtual {v0}, Lqi3;->v()V

    .line 135
    .line 136
    .line 137
    return v10

    .line 138
    :cond_5
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 139
    .line 140
    if-eqz v0, :cond_49

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-lez v0, :cond_49

    .line 147
    .line 148
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->D1()Z

    .line 149
    .line 150
    .line 151
    return v10

    .line 152
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f0()V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    const/high16 v13, -0x40800000    # -1.0f

    .line 160
    .line 161
    const-wide/16 v14, 0x0

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    if-nez v7, :cond_1d

    .line 165
    .line 166
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 167
    .line 168
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 169
    .line 170
    iget-boolean v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 171
    .line 172
    if-eqz v2, :cond_15

    .line 173
    .line 174
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Z

    .line 175
    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 179
    .line 180
    if-nez v2, :cond_7

    .line 181
    .line 182
    iput-byte v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->V6:B

    .line 183
    .line 184
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    int-to-long v1, v1

    .line 192
    invoke-static {v5, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 200
    .line 201
    .line 202
    return v10

    .line 203
    :cond_7
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->T2:Z

    .line 204
    .line 205
    if-eqz v2, :cond_8

    .line 206
    .line 207
    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x4:Z

    .line 208
    .line 209
    if-eqz v4, :cond_14

    .line 210
    .line 211
    :cond_8
    iput v13, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s3:F

    .line 212
    .line 213
    if-eqz v2, :cond_c

    .line 214
    .line 215
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 216
    .line 217
    if-eqz v2, :cond_c

    .line 218
    .line 219
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 220
    .line 221
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 222
    .line 223
    invoke-static {v2, v3, v4}, Ltj;->a0(IJ)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 230
    .line 231
    if-eqz v2, :cond_9

    .line 232
    .line 233
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 234
    .line 235
    .line 236
    :cond_9
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 237
    .line 238
    invoke-interface {v2}, Lsv1;->u0()V

    .line 239
    .line 240
    .line 241
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 242
    .line 243
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 244
    .line 245
    new-instance v1, Ltt1;

    .line 246
    .line 247
    invoke-direct {v1, v0, v8}, Ltt1;-><init>(Lorg/telegram/ui/Components/a;B)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v3, v4, v10, v1}, Ltj;->X(IJILv8c;)V

    .line 251
    .line 252
    .line 253
    return v10

    .line 254
    :cond_a
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 255
    .line 256
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 257
    .line 258
    if-eqz v3, :cond_b

    .line 259
    .line 260
    const v20, 0x7fffffff

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_b
    move/from16 v20, v8

    .line 265
    .line 266
    :goto_2
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 267
    .line 268
    const-wide/16 v23, 0x0

    .line 269
    .line 270
    const/16 v17, 0x1

    .line 271
    .line 272
    const/16 v18, 0x1

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    move-object/from16 v16, v2

    .line 277
    .line 278
    move-wide/from16 v21, v3

    .line 279
    .line 280
    invoke-interface/range {v16 .. v24}, Lsv1;->o(IZIIJJ)V

    .line 281
    .line 282
    .line 283
    iput-wide v14, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 284
    .line 285
    invoke-virtual {v6, v14, v15}, Lvv1;->setEffect(J)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_c
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 291
    .line 292
    if-eqz v2, :cond_d

    .line 293
    .line 294
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_d

    .line 299
    .line 300
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D3:Landroid/app/Activity;

    .line 301
    .line 302
    invoke-virtual {v3}, Lvr1;->a()J

    .line 303
    .line 304
    .line 305
    move-result-wide v12

    .line 306
    new-instance v2, Luj0;

    .line 307
    .line 308
    const/16 v3, 0x1a

    .line 309
    .line 310
    invoke-direct {v2, v3}, Luj0;-><init>(B)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Lqc;

    .line 314
    .line 315
    const/16 v4, 0x14

    .line 316
    .line 317
    invoke-direct {v3, v4}, Lqc;-><init>(B)V

    .line 318
    .line 319
    .line 320
    sget-object v4, Ltj;->a:Ljava/util/regex/Pattern;

    .line 321
    .line 322
    new-instance v4, Lqj;

    .line 323
    .line 324
    iget-object v5, v0, Lorg/telegram/ui/Components/a;->c:Lckb;

    .line 325
    .line 326
    invoke-direct {v4, v5}, Lqj;-><init>(Lckb;)V

    .line 327
    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const-wide/16 v14, -0x1

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    move-object/from16 v18, v2

    .line 336
    .line 337
    move-object/from16 v19, v3

    .line 338
    .line 339
    move-object/from16 v20, v4

    .line 340
    .line 341
    move-object/from16 v21, v5

    .line 342
    .line 343
    invoke-static/range {v11 .. v21}, Ltj;->H(Landroid/content/Context;JJIZLrj;Ljava/lang/Runnable;Lqj;Lckb;)Lre6;

    .line 344
    .line 345
    .line 346
    :cond_d
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 347
    .line 348
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 349
    .line 350
    invoke-static {v2, v3, v4}, Ltj;->a0(IJ)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_12

    .line 355
    .line 356
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 357
    .line 358
    if-eqz v2, :cond_f

    .line 359
    .line 360
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 361
    .line 362
    if-eqz v2, :cond_e

    .line 363
    .line 364
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 365
    .line 366
    .line 367
    :cond_e
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 368
    .line 369
    invoke-interface {v2}, Lsv1;->u0()V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_f
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 374
    .line 375
    if-eqz v2, :cond_10

    .line 376
    .line 377
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x4:Z

    .line 378
    .line 379
    :cond_10
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 384
    .line 385
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MediaController;->H0(Z)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 389
    .line 390
    invoke-interface {v2, v8}, Lsv1;->a0(I)V

    .line 391
    .line 392
    .line 393
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 394
    .line 395
    if-eqz v2, :cond_11

    .line 396
    .line 397
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 398
    .line 399
    .line 400
    :cond_11
    :goto_3
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 401
    .line 402
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 403
    .line 404
    new-instance v1, Ltt1;

    .line 405
    .line 406
    invoke-direct {v1, v0, v10}, Ltt1;-><init>(Lorg/telegram/ui/Components/a;B)V

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v3, v4, v10, v1}, Ltj;->X(IJILv8c;)V

    .line 410
    .line 411
    .line 412
    return v10

    .line 413
    :cond_12
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-nez v3, :cond_13

    .line 422
    .line 423
    move v9, v10

    .line 424
    :cond_13
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 425
    .line 426
    invoke-virtual {v2, v9, v8, v10, v3}, Lorg/telegram/messenger/MediaController;->F0(IIZZ)V

    .line 427
    .line 428
    .line 429
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 430
    .line 431
    invoke-interface {v2, v8}, Lsv1;->a0(I)V

    .line 432
    .line 433
    .line 434
    :goto_4
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 435
    .line 436
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->h0:Z

    .line 437
    .line 438
    new-instance v2, Lut1;

    .line 439
    .line 440
    invoke-direct {v2, v0, v8}, Lut1;-><init>(Lorg/telegram/ui/Components/a;B)V

    .line 441
    .line 442
    .line 443
    iput-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->g0:Ljava/lang/Runnable;

    .line 444
    .line 445
    const-wide/16 v3, 0xc8

    .line 446
    .line 447
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 448
    .line 449
    .line 450
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-interface {v0, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 455
    .line 456
    .line 457
    return v10

    .line 458
    :cond_15
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->p0()V

    .line 459
    .line 460
    .line 461
    if-nez v3, :cond_16

    .line 462
    .line 463
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->L:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    goto :goto_5

    .line 467
    :cond_16
    iget-object v11, v3, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 468
    .line 469
    iget-object v0, v3, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 470
    .line 471
    :goto_5
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Z

    .line 472
    .line 473
    if-nez v2, :cond_19

    .line 474
    .line 475
    if-eqz v11, :cond_17

    .line 476
    .line 477
    invoke-static {v11}, Lha2;->v(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-nez v2, :cond_17

    .line 482
    .line 483
    invoke-static {v11}, Lha2;->s(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_18

    .line 488
    .line 489
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->T2:Z

    .line 490
    .line 491
    if-eqz v2, :cond_18

    .line 492
    .line 493
    :cond_17
    if-eqz v0, :cond_19

    .line 494
    .line 495
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->voice_messages_forbidden:Z

    .line 496
    .line 497
    if-eqz v0, :cond_19

    .line 498
    .line 499
    :cond_18
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 500
    .line 501
    invoke-interface {v0}, Lsv1;->V0()V

    .line 502
    .line 503
    .line 504
    return v10

    .line 505
    :cond_19
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    iput v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u1:F

    .line 510
    .line 511
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    iput v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->v1:F

    .line 516
    .line 517
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1:Z

    .line 518
    .line 519
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I1:Z

    .line 520
    .line 521
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 522
    .line 523
    if-eqz v0, :cond_1a

    .line 524
    .line 525
    iput-boolean v8, v0, Lorg/telegram/ui/Components/l;->c0:Z

    .line 526
    .line 527
    iget-object v0, v0, Lorg/telegram/ui/Components/l;->b0:Lsm;

    .line 528
    .line 529
    invoke-virtual {v0, v10, v12}, Lsm;->e(ZF)F

    .line 530
    .line 531
    .line 532
    :cond_1a
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x1:Z

    .line 533
    .line 534
    iput v12, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->w1:F

    .line 535
    .line 536
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 537
    .line 538
    if-eqz v0, :cond_1b

    .line 539
    .line 540
    invoke-virtual {v0}, Lqi3;->q()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_1b

    .line 545
    .line 546
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 547
    .line 548
    invoke-virtual {v0}, Lqi3;->o()V

    .line 549
    .line 550
    .line 551
    :cond_1b
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->T2:Z

    .line 552
    .line 553
    if-eqz v0, :cond_1c

    .line 554
    .line 555
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x4:Z

    .line 556
    .line 557
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->w4:Z

    .line 558
    .line 559
    const-wide/16 v0, 0x96

    .line 560
    .line 561
    invoke-static {v4, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 562
    .line 563
    .line 564
    return v10

    .line 565
    :cond_1c
    invoke-virtual {v4}, Lorg/telegram/ui/Components/g;->run()V

    .line 566
    .line 567
    .line 568
    return v10

    .line 569
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    const v17, 0x3f333333    # 0.7f

    .line 574
    .line 575
    .line 576
    const/4 v7, 0x2

    .line 577
    move/from16 v18, v13

    .line 578
    .line 579
    const/high16 v13, 0x3f800000    # 1.0f

    .line 580
    .line 581
    if-eq v5, v10, :cond_36

    .line 582
    .line 583
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eq v5, v9, :cond_36

    .line 588
    .line 589
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-ne v0, v7, :cond_49

    .line 594
    .line 595
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 596
    .line 597
    if-eqz v0, :cond_49

    .line 598
    .line 599
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 608
    .line 609
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 610
    .line 611
    iget-boolean v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 612
    .line 613
    if-eqz v4, :cond_1f

    .line 614
    .line 615
    :cond_1e
    move/from16 v24, v8

    .line 616
    .line 617
    goto/16 :goto_12

    .line 618
    .line 619
    :cond_1f
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0()Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-nez v4, :cond_20

    .line 624
    .line 625
    iput-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x1:Z

    .line 626
    .line 627
    move v4, v8

    .line 628
    goto/16 :goto_b

    .line 629
    .line 630
    :cond_20
    iget v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u1:F

    .line 631
    .line 632
    sub-float/2addr v4, v0

    .line 633
    iget v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->v1:F

    .line 634
    .line 635
    sub-float/2addr v5, v3

    .line 636
    float-to-double v14, v4

    .line 637
    move/from16 v23, v12

    .line 638
    .line 639
    float-to-double v11, v5

    .line 640
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 641
    .line 642
    .line 643
    move-result-wide v7

    .line 644
    double-to-float v7, v7

    .line 645
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 646
    .line 647
    .line 648
    move-result-wide v11

    .line 649
    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    .line 650
    .line 651
    .line 652
    move-result-wide v11

    .line 653
    iget-boolean v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x1:Z

    .line 654
    .line 655
    cmpl-float v14, v4, v23

    .line 656
    .line 657
    if-lez v14, :cond_21

    .line 658
    .line 659
    cmpl-float v15, v5, v23

    .line 660
    .line 661
    if-lez v15, :cond_21

    .line 662
    .line 663
    const/high16 v15, 0x41800000    # 16.0f

    .line 664
    .line 665
    invoke-static {v15}, Lnl;->M(F)I

    .line 666
    .line 667
    .line 668
    move-result v15

    .line 669
    int-to-float v15, v15

    .line 670
    cmpl-float v15, v7, v15

    .line 671
    .line 672
    if-lez v15, :cond_21

    .line 673
    .line 674
    const-wide/high16 v26, 0x4039000000000000L    # 25.0

    .line 675
    .line 676
    cmpl-double v15, v11, v26

    .line 677
    .line 678
    if-ltz v15, :cond_21

    .line 679
    .line 680
    const-wide v26, 0x4050400000000000L    # 65.0

    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    cmpg-double v15, v11, v26

    .line 686
    .line 687
    if-gtz v15, :cond_21

    .line 688
    .line 689
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x1:Z

    .line 690
    .line 691
    goto :goto_6

    .line 692
    :cond_21
    if-eqz v8, :cond_22

    .line 693
    .line 694
    if-lez v14, :cond_22

    .line 695
    .line 696
    cmpl-float v8, v5, v23

    .line 697
    .line 698
    if-lez v8, :cond_22

    .line 699
    .line 700
    const/high16 v8, 0x41200000    # 10.0f

    .line 701
    .line 702
    invoke-static {v8}, Lnl;->M(F)I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    int-to-float v8, v8

    .line 707
    cmpl-float v7, v7, v8

    .line 708
    .line 709
    if-lez v7, :cond_22

    .line 710
    .line 711
    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    .line 712
    .line 713
    cmpl-double v7, v11, v7

    .line 714
    .line 715
    if-ltz v7, :cond_22

    .line 716
    .line 717
    const-wide v7, 0x4052c00000000000L    # 75.0

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    cmpg-double v7, v11, v7

    .line 723
    .line 724
    if-gtz v7, :cond_22

    .line 725
    .line 726
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x1:Z

    .line 727
    .line 728
    goto :goto_6

    .line 729
    :cond_22
    const/4 v7, 0x0

    .line 730
    iput-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x1:Z

    .line 731
    .line 732
    :goto_6
    const/high16 v7, 0x42800000    # 64.0f

    .line 733
    .line 734
    invoke-static {v7}, Lnl;->M(F)I

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    int-to-float v7, v7

    .line 739
    add-float/2addr v4, v5

    .line 740
    const v5, 0x3f3504f3

    .line 741
    .line 742
    .line 743
    mul-float/2addr v4, v5

    .line 744
    iget-boolean v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x1:Z

    .line 745
    .line 746
    if-eqz v5, :cond_23

    .line 747
    .line 748
    div-float v5, v4, v7

    .line 749
    .line 750
    move/from16 v8, v23

    .line 751
    .line 752
    invoke-static {v5, v13, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    goto :goto_7

    .line 757
    :cond_23
    const/4 v5, 0x0

    .line 758
    :goto_7
    iput v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->w1:F

    .line 759
    .line 760
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 761
    .line 762
    if-eqz v5, :cond_24

    .line 763
    .line 764
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 765
    .line 766
    .line 767
    :cond_24
    iget-boolean v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x1:Z

    .line 768
    .line 769
    if-eqz v5, :cond_2a

    .line 770
    .line 771
    cmpl-float v4, v4, v7

    .line 772
    .line 773
    if-ltz v4, :cond_2a

    .line 774
    .line 775
    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 776
    .line 777
    if-eqz v4, :cond_2a

    .line 778
    .line 779
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I1:Z

    .line 780
    .line 781
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 782
    .line 783
    if-eqz v4, :cond_25

    .line 784
    .line 785
    iput-boolean v10, v4, Lorg/telegram/ui/Components/l;->c0:Z

    .line 786
    .line 787
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 788
    .line 789
    .line 790
    :cond_25
    const/4 v4, 0x2

    .line 791
    :try_start_0
    invoke-virtual {v1, v9, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 792
    .line 793
    .line 794
    :catch_0
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0()Z

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-eqz v4, :cond_2a

    .line 799
    .line 800
    const/4 v7, 0x0

    .line 801
    iput-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x1:Z

    .line 802
    .line 803
    const/4 v8, 0x0

    .line 804
    iput v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->w1:F

    .line 805
    .line 806
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 807
    .line 808
    if-eqz v4, :cond_26

    .line 809
    .line 810
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    if-eqz v4, :cond_26

    .line 815
    .line 816
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 817
    .line 818
    iget v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->M:F

    .line 819
    .line 820
    const/high16 v5, 0x40800000    # 4.0f

    .line 821
    .line 822
    invoke-static {v5}, Lnl;->M(F)I

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    int-to-float v5, v5

    .line 827
    cmpl-float v4, v4, v5

    .line 828
    .line 829
    if-lez v4, :cond_26

    .line 830
    .line 831
    const/4 v4, 0x2

    .line 832
    new-array v5, v4, [I

    .line 833
    .line 834
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 835
    .line 836
    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 837
    .line 838
    .line 839
    new-array v4, v9, [F

    .line 840
    .line 841
    const/16 v24, 0x0

    .line 842
    .line 843
    aget v7, v5, v24

    .line 844
    .line 845
    int-to-float v7, v7

    .line 846
    iget-object v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 847
    .line 848
    iget v11, v8, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->K:F

    .line 849
    .line 850
    add-float/2addr v7, v11

    .line 851
    aput v7, v4, v24

    .line 852
    .line 853
    aget v5, v5, v10

    .line 854
    .line 855
    int-to-float v5, v5

    .line 856
    iget v7, v8, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->L:F

    .line 857
    .line 858
    add-float/2addr v5, v7

    .line 859
    aput v5, v4, v10

    .line 860
    .line 861
    iget v5, v8, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->M:F

    .line 862
    .line 863
    const/16 v25, 0x2

    .line 864
    .line 865
    aput v5, v4, v25

    .line 866
    .line 867
    goto :goto_8

    .line 868
    :cond_26
    const/4 v4, 0x0

    .line 869
    :goto_8
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->a2:Luv1;

    .line 870
    .line 871
    if-eqz v5, :cond_27

    .line 872
    .line 873
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    if-lez v5, :cond_27

    .line 878
    .line 879
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->a2:Luv1;

    .line 880
    .line 881
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    if-eqz v5, :cond_27

    .line 886
    .line 887
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->a2:Luv1;

    .line 888
    .line 889
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    const/high16 v7, 0x3f000000    # 0.5f

    .line 894
    .line 895
    cmpl-float v5, v5, v7

    .line 896
    .line 897
    if-lez v5, :cond_27

    .line 898
    .line 899
    const/4 v5, 0x2

    .line 900
    new-array v7, v5, [I

    .line 901
    .line 902
    new-array v8, v5, [I

    .line 903
    .line 904
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->a2:Luv1;

    .line 905
    .line 906
    invoke-virtual {v11, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 907
    .line 908
    .line 909
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 910
    .line 911
    invoke-virtual {v11, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 912
    .line 913
    .line 914
    new-array v11, v5, [F

    .line 915
    .line 916
    const/16 v24, 0x0

    .line 917
    .line 918
    aget v5, v7, v24

    .line 919
    .line 920
    aget v12, v8, v24

    .line 921
    .line 922
    sub-int/2addr v5, v12

    .line 923
    int-to-float v5, v5

    .line 924
    iget-object v12, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->a2:Luv1;

    .line 925
    .line 926
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 927
    .line 928
    .line 929
    move-result v12

    .line 930
    int-to-float v12, v12

    .line 931
    const/high16 v14, 0x40000000    # 2.0f

    .line 932
    .line 933
    div-float/2addr v12, v14

    .line 934
    add-float/2addr v12, v5

    .line 935
    aput v12, v11, v24

    .line 936
    .line 937
    aget v5, v7, v10

    .line 938
    .line 939
    aget v7, v8, v10

    .line 940
    .line 941
    sub-int/2addr v5, v7

    .line 942
    int-to-float v5, v5

    .line 943
    iget-object v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->a2:Luv1;

    .line 944
    .line 945
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    int-to-float v7, v7

    .line 950
    div-float/2addr v7, v14

    .line 951
    add-float/2addr v7, v5

    .line 952
    aput v7, v11, v10

    .line 953
    .line 954
    goto :goto_9

    .line 955
    :cond_27
    const/4 v11, 0x0

    .line 956
    :goto_9
    iget-boolean v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 957
    .line 958
    if-nez v5, :cond_28

    .line 959
    .line 960
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 961
    .line 962
    if-eqz v5, :cond_29

    .line 963
    .line 964
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 965
    .line 966
    iget-boolean v5, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 967
    .line 968
    if-eqz v5, :cond_29

    .line 969
    .line 970
    :cond_28
    const-wide/16 v7, 0x0

    .line 971
    .line 972
    iput-wide v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->X1:J

    .line 973
    .line 974
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D1:Z

    .line 975
    .line 976
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1:Z

    .line 977
    .line 978
    :try_start_1
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->G()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 979
    .line 980
    .line 981
    const/4 v7, 0x0

    .line 982
    iput-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D1:Z

    .line 983
    .line 984
    :cond_29
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->C0()Lqi3;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    sget v7, Lgkb;->ag:I

    .line 989
    .line 990
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    iput-object v11, v5, Lqi3;->i0:[F

    .line 995
    .line 996
    iput v7, v5, Lqi3;->o0:I

    .line 997
    .line 998
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->C0()Lqi3;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    sget v7, Lgkb;->Uf:I

    .line 1003
    .line 1004
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    iput-object v4, v5, Lqi3;->j0:[F

    .line 1009
    .line 1010
    iput v7, v5, Lqi3;->k0:I

    .line 1011
    .line 1012
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->C0()Lqi3;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    const/4 v7, 0x0

    .line 1017
    invoke-virtual {v4, v7}, Lqi3;->M(Z)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_a

    .line 1021
    :catchall_0
    move-exception v0

    .line 1022
    const/4 v7, 0x0

    .line 1023
    iput-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D1:Z

    .line 1024
    .line 1025
    throw v0

    .line 1026
    :cond_2a
    :goto_a
    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x1:Z

    .line 1027
    .line 1028
    :goto_b
    if-nez v4, :cond_49

    .line 1029
    .line 1030
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 1031
    .line 1032
    iget-object v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1033
    .line 1034
    iget-boolean v7, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 1035
    .line 1036
    if-nez v7, :cond_2c

    .line 1037
    .line 1038
    iget v7, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z4:F

    .line 1039
    .line 1040
    cmpl-float v7, v7, v18

    .line 1041
    .line 1042
    if-nez v7, :cond_2b

    .line 1043
    .line 1044
    iput v3, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y4:F

    .line 1045
    .line 1046
    :cond_2b
    iput v3, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z4:F

    .line 1047
    .line 1048
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->invalidate()V

    .line 1049
    .line 1050
    .line 1051
    iget-boolean v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->i5:Z

    .line 1052
    .line 1053
    if-nez v4, :cond_2d

    .line 1054
    .line 1055
    iget v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 1056
    .line 1057
    cmpg-float v4, v4, v17

    .line 1058
    .line 1059
    if-ltz v4, :cond_2d

    .line 1060
    .line 1061
    iget v4, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y4:F

    .line 1062
    .line 1063
    iget v7, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z4:F

    .line 1064
    .line 1065
    sub-float/2addr v4, v7

    .line 1066
    const/high16 v7, 0x42640000    # 57.0f

    .line 1067
    .line 1068
    invoke-static {v7}, Lnl;->M(F)I

    .line 1069
    .line 1070
    .line 1071
    move-result v7

    .line 1072
    int-to-float v7, v7

    .line 1073
    cmpl-float v4, v4, v7

    .line 1074
    .line 1075
    if-ltz v4, :cond_2d

    .line 1076
    .line 1077
    iput-boolean v10, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 1078
    .line 1079
    iget-object v0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 1080
    .line 1081
    if-eqz v0, :cond_2c

    .line 1082
    .line 1083
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    const-string v3, "voicepausehint"

    .line 1088
    .line 1089
    const/4 v7, 0x0

    .line 1090
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    if-gt v2, v9, :cond_2c

    .line 1095
    .line 1096
    invoke-static {}, Llwe;->a()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-nez v2, :cond_2c

    .line 1101
    .line 1102
    invoke-virtual {v0}, Lorg/telegram/ui/Components/l;->f()V

    .line 1103
    .line 1104
    .line 1105
    new-instance v2, Lxv1;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    invoke-direct {v2, v4}, Lxv1;-><init>(Landroid/content/Context;)V

    .line 1112
    .line 1113
    .line 1114
    iput-object v2, v0, Lorg/telegram/ui/Components/l;->a:Lxv1;

    .line 1115
    .line 1116
    const/4 v8, 0x0

    .line 1117
    invoke-virtual {v2, v13, v8}, Lxc5;->o(FF)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->a:Lxv1;

    .line 1121
    .line 1122
    invoke-virtual {v2, v10}, Lxc5;->q(Z)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->a:Lxv1;

    .line 1126
    .line 1127
    const/high16 v4, 0x41700000    # 15.0f

    .line 1128
    .line 1129
    const/high16 v5, 0x41000000    # 8.0f

    .line 1130
    .line 1131
    invoke-virtual {v2, v4, v5, v5, v5}, Lxc5;->n(FFFF)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->a:Lxv1;

    .line 1135
    .line 1136
    const v4, 0x7f0fd13f

    .line 1137
    .line 1138
    .line 1139
    const/4 v5, 0x0

    .line 1140
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    invoke-virtual {v2, v4}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    const/4 v7, 0x0

    .line 1160
    invoke-interface {v4, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    add-int/2addr v4, v10

    .line 1165
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1170
    .line 1171
    .line 1172
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->a:Lxv1;

    .line 1173
    .line 1174
    const/high16 v8, 0x42580000    # 54.0f

    .line 1175
    .line 1176
    const/high16 v9, 0x42680000    # 58.0f

    .line 1177
    .line 1178
    const/4 v3, -0x1

    .line 1179
    const/high16 v4, -0x40800000    # -1.0f

    .line 1180
    .line 1181
    const/16 v5, 0x77

    .line 1182
    .line 1183
    const/4 v6, 0x0

    .line 1184
    const/4 v7, 0x0

    .line 1185
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v2, v0, Lorg/telegram/ui/Components/l;->a:Lxv1;

    .line 1193
    .line 1194
    new-instance v3, Ltv1;

    .line 1195
    .line 1196
    const/4 v4, 0x2

    .line 1197
    invoke-direct {v3, v0, v2, v4}, Ltv1;-><init>(Lorg/telegram/ui/Components/l;Lxv1;B)V

    .line 1198
    .line 1199
    .line 1200
    iput-object v3, v2, Lxc5;->r0:Ljava/lang/Runnable;

    .line 1201
    .line 1202
    invoke-virtual {v2}, Lxc5;->w()V

    .line 1203
    .line 1204
    .line 1205
    :cond_2c
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m2()V

    .line 1206
    .line 1207
    .line 1208
    :goto_c
    const/16 v24, 0x0

    .line 1209
    .line 1210
    return v24

    .line 1211
    :cond_2d
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 1212
    .line 1213
    iget v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->G:F

    .line 1214
    .line 1215
    sub-float v5, v0, v5

    .line 1216
    .line 1217
    mul-float/2addr v5, v5

    .line 1218
    iget v7, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->H:F

    .line 1219
    .line 1220
    sub-float v7, v3, v7

    .line 1221
    .line 1222
    mul-float/2addr v7, v7

    .line 1223
    add-float/2addr v7, v5

    .line 1224
    iput v3, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->H:F

    .line 1225
    .line 1226
    iput v0, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->G:F

    .line 1227
    .line 1228
    iget-object v3, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1229
    .line 1230
    iget-boolean v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->S4:Z

    .line 1231
    .line 1232
    if-eqz v5, :cond_2e

    .line 1233
    .line 1234
    iget v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->U4:F

    .line 1235
    .line 1236
    const/16 v23, 0x0

    .line 1237
    .line 1238
    cmpl-float v5, v5, v23

    .line 1239
    .line 1240
    if-nez v5, :cond_2e

    .line 1241
    .line 1242
    iget v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->F:F

    .line 1243
    .line 1244
    cmpl-float v4, v7, v4

    .line 1245
    .line 1246
    if-lez v4, :cond_2e

    .line 1247
    .line 1248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v4

    .line 1252
    iput-wide v4, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->T4:J

    .line 1253
    .line 1254
    :cond_2e
    iget v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s3:F

    .line 1255
    .line 1256
    cmpl-float v3, v3, v18

    .line 1257
    .line 1258
    if-nez v3, :cond_2f

    .line 1259
    .line 1260
    iput v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s3:F

    .line 1261
    .line 1262
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 1263
    .line 1264
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    int-to-double v3, v3

    .line 1269
    const-wide v7, 0x3fd6666666666666L    # 0.35

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    mul-double/2addr v3, v7

    .line 1275
    double-to-float v3, v3

    .line 1276
    iput v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->t3:F

    .line 1277
    .line 1278
    const/high16 v4, 0x430c0000    # 140.0f

    .line 1279
    .line 1280
    invoke-static {v4}, Lnl;->M(F)I

    .line 1281
    .line 1282
    .line 1283
    move-result v5

    .line 1284
    int-to-float v5, v5

    .line 1285
    cmpl-float v3, v3, v5

    .line 1286
    .line 1287
    if-lez v3, :cond_2f

    .line 1288
    .line 1289
    invoke-static {v4}, Lnl;->M(F)I

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    int-to-float v3, v3

    .line 1294
    iput v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->t3:F

    .line 1295
    .line 1296
    :cond_2f
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    add-float/2addr v2, v0

    .line 1301
    iget v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s3:F

    .line 1302
    .line 1303
    sub-float/2addr v2, v0

    .line 1304
    iget v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->t3:F

    .line 1305
    .line 1306
    div-float/2addr v2, v3

    .line 1307
    add-float/2addr v2, v13

    .line 1308
    cmpl-float v0, v0, v18

    .line 1309
    .line 1310
    if-eqz v0, :cond_33

    .line 1311
    .line 1312
    cmpl-float v0, v2, v13

    .line 1313
    .line 1314
    if-gtz v0, :cond_31

    .line 1315
    .line 1316
    const/16 v23, 0x0

    .line 1317
    .line 1318
    cmpg-float v0, v2, v23

    .line 1319
    .line 1320
    if-gez v0, :cond_30

    .line 1321
    .line 1322
    const/4 v13, 0x0

    .line 1323
    goto :goto_d

    .line 1324
    :cond_30
    move v13, v2

    .line 1325
    :cond_31
    :goto_d
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 1326
    .line 1327
    if-eqz v0, :cond_32

    .line 1328
    .line 1329
    iput v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->r:F

    .line 1330
    .line 1331
    :cond_32
    invoke-virtual {v1, v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setSlideToCancelProgress(F)V

    .line 1332
    .line 1333
    .line 1334
    move v2, v13

    .line 1335
    :cond_33
    const/16 v23, 0x0

    .line 1336
    .line 1337
    cmpl-float v0, v2, v23

    .line 1338
    .line 1339
    if-nez v0, :cond_49

    .line 1340
    .line 1341
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->T2:Z

    .line 1342
    .line 1343
    if-eqz v0, :cond_35

    .line 1344
    .line 1345
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 1346
    .line 1347
    if-eqz v0, :cond_35

    .line 1348
    .line 1349
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1350
    .line 1351
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 1352
    .line 1353
    if-eqz v2, :cond_34

    .line 1354
    .line 1355
    const v29, 0x7fffffff

    .line 1356
    .line 1357
    .line 1358
    goto :goto_e

    .line 1359
    :cond_34
    const/16 v29, 0x0

    .line 1360
    .line 1361
    :goto_e
    iget-wide v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 1362
    .line 1363
    const-wide/16 v32, 0x0

    .line 1364
    .line 1365
    const/16 v26, 0x2

    .line 1366
    .line 1367
    const/16 v27, 0x1

    .line 1368
    .line 1369
    const/16 v28, 0x0

    .line 1370
    .line 1371
    move-object/from16 v25, v0

    .line 1372
    .line 1373
    move-wide/from16 v30, v2

    .line 1374
    .line 1375
    invoke-interface/range {v25 .. v33}, Lsv1;->o(IZIIJJ)V

    .line 1376
    .line 1377
    .line 1378
    const-wide/16 v7, 0x0

    .line 1379
    .line 1380
    iput-wide v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 1381
    .line 1382
    invoke-virtual {v6, v7, v8}, Lvv1;->setEffect(J)V

    .line 1383
    .line 1384
    .line 1385
    const/4 v7, 0x0

    .line 1386
    goto :goto_f

    .line 1387
    :cond_35
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1388
    .line 1389
    const/4 v7, 0x0

    .line 1390
    invoke-interface {v0, v7}, Lsv1;->a0(I)V

    .line 1391
    .line 1392
    .line 1393
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 1398
    .line 1399
    invoke-virtual {v0, v7, v7, v7, v2}, Lorg/telegram/messenger/MediaController;->F0(IIZZ)V

    .line 1400
    .line 1401
    .line 1402
    :goto_f
    iput-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 1403
    .line 1404
    const/4 v0, 0x5

    .line 1405
    invoke-virtual {v1, v0, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2(IZ)V

    .line 1406
    .line 1407
    .line 1408
    goto/16 :goto_16

    .line 1409
    .line 1410
    :cond_36
    move v7, v8

    .line 1411
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1412
    .line 1413
    .line 1414
    iput-boolean v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x1:Z

    .line 1415
    .line 1416
    const/4 v8, 0x0

    .line 1417
    iput v8, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->w1:F

    .line 1418
    .line 1419
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1420
    .line 1421
    .line 1422
    move-result v5

    .line 1423
    if-ne v5, v9, :cond_3a

    .line 1424
    .line 1425
    iget-boolean v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 1426
    .line 1427
    if-eqz v5, :cond_3a

    .line 1428
    .line 1429
    iget v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->X4:F

    .line 1430
    .line 1431
    cmpg-float v0, v0, v17

    .line 1432
    .line 1433
    if-gez v0, :cond_39

    .line 1434
    .line 1435
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->T2:Z

    .line 1436
    .line 1437
    if-eqz v0, :cond_38

    .line 1438
    .line 1439
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 1440
    .line 1441
    if-eqz v0, :cond_38

    .line 1442
    .line 1443
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1444
    .line 1445
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 1446
    .line 1447
    if-eqz v2, :cond_37

    .line 1448
    .line 1449
    const v29, 0x7fffffff

    .line 1450
    .line 1451
    .line 1452
    goto :goto_10

    .line 1453
    :cond_37
    const/16 v29, 0x0

    .line 1454
    .line 1455
    :goto_10
    iget-wide v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 1456
    .line 1457
    const-wide/16 v32, 0x0

    .line 1458
    .line 1459
    const/16 v26, 0x2

    .line 1460
    .line 1461
    const/16 v27, 0x1

    .line 1462
    .line 1463
    const/16 v28, 0x0

    .line 1464
    .line 1465
    move-object/from16 v25, v0

    .line 1466
    .line 1467
    move-wide/from16 v30, v2

    .line 1468
    .line 1469
    invoke-interface/range {v25 .. v33}, Lsv1;->o(IZIIJJ)V

    .line 1470
    .line 1471
    .line 1472
    const-wide/16 v7, 0x0

    .line 1473
    .line 1474
    iput-wide v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 1475
    .line 1476
    invoke-virtual {v6, v7, v8}, Lvv1;->setEffect(J)V

    .line 1477
    .line 1478
    .line 1479
    const/4 v2, 0x0

    .line 1480
    goto :goto_11

    .line 1481
    :cond_38
    const-wide/16 v7, 0x0

    .line 1482
    .line 1483
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1484
    .line 1485
    const/4 v2, 0x0

    .line 1486
    invoke-interface {v0, v2}, Lsv1;->a0(I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 1494
    .line 1495
    invoke-virtual {v0, v2, v2, v2, v3}, Lorg/telegram/messenger/MediaController;->F0(IIZZ)V

    .line 1496
    .line 1497
    .line 1498
    :goto_11
    iput-wide v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->X1:J

    .line 1499
    .line 1500
    iput-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 1501
    .line 1502
    const/4 v0, 0x5

    .line 1503
    invoke-virtual {v1, v0, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2(IZ)V

    .line 1504
    .line 1505
    .line 1506
    return v2

    .line 1507
    :cond_39
    const/4 v2, 0x0

    .line 1508
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 1509
    .line 1510
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m2()V

    .line 1511
    .line 1512
    .line 1513
    return v2

    .line 1514
    :cond_3a
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 1515
    .line 1516
    if-eqz v5, :cond_3b

    .line 1517
    .line 1518
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1519
    .line 1520
    iget-boolean v5, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 1521
    .line 1522
    if-nez v5, :cond_3c

    .line 1523
    .line 1524
    :cond_3b
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->f1:Lnt1;

    .line 1525
    .line 1526
    if-eqz v5, :cond_3e

    .line 1527
    .line 1528
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 1529
    .line 1530
    .line 1531
    move-result v5

    .line 1532
    if-nez v5, :cond_3e

    .line 1533
    .line 1534
    :cond_3c
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->w4:Z

    .line 1535
    .line 1536
    if-eqz v0, :cond_3d

    .line 1537
    .line 1538
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1539
    .line 1540
    .line 1541
    goto/16 :goto_c

    .line 1542
    .line 1543
    :cond_3d
    const/16 v24, 0x0

    .line 1544
    .line 1545
    :goto_12
    return v24

    .line 1546
    :cond_3e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 1547
    .line 1548
    .line 1549
    move-result v5

    .line 1550
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    add-float/2addr v2, v5

    .line 1555
    iget v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s3:F

    .line 1556
    .line 1557
    sub-float/2addr v2, v5

    .line 1558
    iget v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->t3:F

    .line 1559
    .line 1560
    div-float/2addr v2, v5

    .line 1561
    add-float/2addr v2, v13

    .line 1562
    float-to-double v7, v2

    .line 1563
    const-wide v11, 0x3fdccccccccccccdL    # 0.45

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    cmpg-double v2, v7, v11

    .line 1569
    .line 1570
    if-gez v2, :cond_43

    .line 1571
    .line 1572
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Z

    .line 1573
    .line 1574
    if-eqz v0, :cond_40

    .line 1575
    .line 1576
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 1577
    .line 1578
    if-eqz v0, :cond_40

    .line 1579
    .line 1580
    invoke-virtual {v0}, Lqi3;->r()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    if-eqz v0, :cond_40

    .line 1585
    .line 1586
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 1587
    .line 1588
    iget-boolean v2, v0, Lqi3;->p0:Z

    .line 1589
    .line 1590
    if-eqz v2, :cond_3f

    .line 1591
    .line 1592
    invoke-virtual {v0}, Lqi3;->s()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v2

    .line 1596
    if-eqz v2, :cond_3f

    .line 1597
    .line 1598
    invoke-virtual {v0}, Lqi3;->v()V

    .line 1599
    .line 1600
    .line 1601
    :cond_3f
    const/4 v2, 0x0

    .line 1602
    const-wide/16 v7, 0x0

    .line 1603
    .line 1604
    goto :goto_14

    .line 1605
    :cond_40
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->T2:Z

    .line 1606
    .line 1607
    if-eqz v0, :cond_42

    .line 1608
    .line 1609
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 1610
    .line 1611
    if-eqz v0, :cond_42

    .line 1612
    .line 1613
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1614
    .line 1615
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 1616
    .line 1617
    if-eqz v2, :cond_41

    .line 1618
    .line 1619
    const v29, 0x7fffffff

    .line 1620
    .line 1621
    .line 1622
    goto :goto_13

    .line 1623
    :cond_41
    const/16 v29, 0x0

    .line 1624
    .line 1625
    :goto_13
    iget-wide v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 1626
    .line 1627
    const-wide/16 v32, 0x0

    .line 1628
    .line 1629
    const/16 v26, 0x2

    .line 1630
    .line 1631
    const/16 v27, 0x1

    .line 1632
    .line 1633
    const/16 v28, 0x0

    .line 1634
    .line 1635
    move-object/from16 v25, v0

    .line 1636
    .line 1637
    move-wide/from16 v30, v2

    .line 1638
    .line 1639
    invoke-interface/range {v25 .. v33}, Lsv1;->o(IZIIJJ)V

    .line 1640
    .line 1641
    .line 1642
    const-wide/16 v7, 0x0

    .line 1643
    .line 1644
    iput-wide v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 1645
    .line 1646
    invoke-virtual {v6, v7, v8}, Lvv1;->setEffect(J)V

    .line 1647
    .line 1648
    .line 1649
    const/4 v2, 0x0

    .line 1650
    goto :goto_14

    .line 1651
    :cond_42
    const-wide/16 v7, 0x0

    .line 1652
    .line 1653
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1654
    .line 1655
    const/4 v2, 0x0

    .line 1656
    invoke-interface {v0, v2}, Lsv1;->a0(I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 1664
    .line 1665
    invoke-virtual {v0, v2, v2, v2, v3}, Lorg/telegram/messenger/MediaController;->F0(IIZZ)V

    .line 1666
    .line 1667
    .line 1668
    :goto_14
    iput-wide v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->X1:J

    .line 1669
    .line 1670
    iput-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 1671
    .line 1672
    const/4 v0, 0x5

    .line 1673
    invoke-virtual {v1, v0, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2(IZ)V

    .line 1674
    .line 1675
    .line 1676
    return v10

    .line 1677
    :cond_43
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->w4:Z

    .line 1678
    .line 1679
    if-eqz v2, :cond_48

    .line 1680
    .line 1681
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1682
    .line 1683
    .line 1684
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Z

    .line 1685
    .line 1686
    if-eqz v2, :cond_44

    .line 1687
    .line 1688
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->o1:Z

    .line 1689
    .line 1690
    if-eqz v3, :cond_47

    .line 1691
    .line 1692
    :cond_44
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->z0:Z

    .line 1693
    .line 1694
    if-nez v3, :cond_45

    .line 1695
    .line 1696
    if-eqz v2, :cond_46

    .line 1697
    .line 1698
    :cond_45
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->y0:Z

    .line 1699
    .line 1700
    if-eqz v2, :cond_46

    .line 1701
    .line 1702
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1703
    .line 1704
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 1705
    .line 1706
    xor-int/2addr v3, v10

    .line 1707
    invoke-interface {v2, v3}, Lsv1;->C(Z)V

    .line 1708
    .line 1709
    .line 1710
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 1711
    .line 1712
    xor-int/2addr v2, v10

    .line 1713
    invoke-virtual {v1, v2, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->W1(ZZ)V

    .line 1714
    .line 1715
    .line 1716
    goto :goto_15

    .line 1717
    :cond_46
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1718
    .line 1719
    invoke-interface {v1}, Lsv1;->V0()V

    .line 1720
    .line 1721
    .line 1722
    :cond_47
    :goto_15
    invoke-virtual {v0, v9}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v0, v10}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 1726
    .line 1727
    .line 1728
    return v10

    .line 1729
    :cond_48
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->T2:Z

    .line 1730
    .line 1731
    if-eqz v2, :cond_4a

    .line 1732
    .line 1733
    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x4:Z

    .line 1734
    .line 1735
    if-nez v4, :cond_4a

    .line 1736
    .line 1737
    :cond_49
    :goto_16
    return v10

    .line 1738
    :cond_4a
    move/from16 v4, v18

    .line 1739
    .line 1740
    iput v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s3:F

    .line 1741
    .line 1742
    if-eqz v2, :cond_4e

    .line 1743
    .line 1744
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 1745
    .line 1746
    if-eqz v2, :cond_4e

    .line 1747
    .line 1748
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 1749
    .line 1750
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 1751
    .line 1752
    invoke-static {v2, v3, v4}, Ltj;->a0(IJ)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    if-eqz v2, :cond_4c

    .line 1757
    .line 1758
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 1759
    .line 1760
    if-eqz v2, :cond_4b

    .line 1761
    .line 1762
    const/4 v7, 0x0

    .line 1763
    invoke-virtual {v2, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 1764
    .line 1765
    .line 1766
    :cond_4b
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1767
    .line 1768
    invoke-interface {v2}, Lsv1;->u0()V

    .line 1769
    .line 1770
    .line 1771
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 1772
    .line 1773
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 1774
    .line 1775
    new-instance v1, Ltt1;

    .line 1776
    .line 1777
    const/4 v5, 0x2

    .line 1778
    invoke-direct {v1, v0, v5}, Ltt1;-><init>(Lorg/telegram/ui/Components/a;B)V

    .line 1779
    .line 1780
    .line 1781
    invoke-static {v2, v3, v4, v10, v1}, Ltj;->X(IJILv8c;)V

    .line 1782
    .line 1783
    .line 1784
    return v10

    .line 1785
    :cond_4c
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1786
    .line 1787
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 1788
    .line 1789
    if-eqz v2, :cond_4d

    .line 1790
    .line 1791
    const v15, 0x7fffffff

    .line 1792
    .line 1793
    .line 1794
    goto :goto_17

    .line 1795
    :cond_4d
    const/4 v15, 0x0

    .line 1796
    :goto_17
    iget-wide v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 1797
    .line 1798
    const-wide/16 v18, 0x0

    .line 1799
    .line 1800
    const/4 v12, 0x1

    .line 1801
    const/4 v13, 0x1

    .line 1802
    const/4 v14, 0x0

    .line 1803
    move-wide/from16 v16, v2

    .line 1804
    .line 1805
    invoke-interface/range {v11 .. v19}, Lsv1;->o(IZIIJJ)V

    .line 1806
    .line 1807
    .line 1808
    const-wide/16 v7, 0x0

    .line 1809
    .line 1810
    iput-wide v7, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 1811
    .line 1812
    invoke-virtual {v6, v7, v8}, Lvv1;->setEffect(J)V

    .line 1813
    .line 1814
    .line 1815
    :goto_18
    const/4 v3, 0x0

    .line 1816
    goto/16 :goto_19

    .line 1817
    .line 1818
    :cond_4e
    const-wide/16 v7, 0x0

    .line 1819
    .line 1820
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Z

    .line 1821
    .line 1822
    if-eqz v2, :cond_4f

    .line 1823
    .line 1824
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o0()V

    .line 1825
    .line 1826
    .line 1827
    return v10

    .line 1828
    :cond_4f
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->z0:Z

    .line 1829
    .line 1830
    if-nez v2, :cond_50

    .line 1831
    .line 1832
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1833
    .line 1834
    invoke-interface {v2}, Lsv1;->V0()V

    .line 1835
    .line 1836
    .line 1837
    goto :goto_18

    .line 1838
    :cond_50
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 1839
    .line 1840
    iget-wide v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 1841
    .line 1842
    invoke-static {v2, v4, v5}, Ltj;->a0(IJ)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v2

    .line 1846
    if-eqz v2, :cond_53

    .line 1847
    .line 1848
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 1849
    .line 1850
    if-eqz v2, :cond_51

    .line 1851
    .line 1852
    iput-boolean v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x4:Z

    .line 1853
    .line 1854
    :cond_51
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 1859
    .line 1860
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MediaController;->H0(Z)V

    .line 1861
    .line 1862
    .line 1863
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1864
    .line 1865
    const/4 v7, 0x0

    .line 1866
    invoke-interface {v2, v7}, Lsv1;->a0(I)V

    .line 1867
    .line 1868
    .line 1869
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 1870
    .line 1871
    if-eqz v2, :cond_52

    .line 1872
    .line 1873
    invoke-virtual {v2, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 1874
    .line 1875
    .line 1876
    :cond_52
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 1877
    .line 1878
    iget-wide v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 1879
    .line 1880
    new-instance v1, Ltt1;

    .line 1881
    .line 1882
    invoke-direct {v1, v0, v9}, Ltt1;-><init>(Lorg/telegram/ui/Components/a;B)V

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v2, v3, v4, v10, v1}, Ltj;->X(IJILv8c;)V

    .line 1886
    .line 1887
    .line 1888
    return v10

    .line 1889
    :cond_53
    iget-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 1890
    .line 1891
    if-eqz v2, :cond_54

    .line 1892
    .line 1893
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c()Z

    .line 1894
    .line 1895
    .line 1896
    move-result v2

    .line 1897
    if-eqz v2, :cond_54

    .line 1898
    .line 1899
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->D3:Landroid/app/Activity;

    .line 1900
    .line 1901
    invoke-virtual {v3}, Lvr1;->a()J

    .line 1902
    .line 1903
    .line 1904
    move-result-wide v12

    .line 1905
    new-instance v2, Luj0;

    .line 1906
    .line 1907
    const/16 v3, 0x1b

    .line 1908
    .line 1909
    invoke-direct {v2, v3}, Luj0;-><init>(B)V

    .line 1910
    .line 1911
    .line 1912
    new-instance v3, Lqc;

    .line 1913
    .line 1914
    const/16 v4, 0x15

    .line 1915
    .line 1916
    invoke-direct {v3, v4}, Lqc;-><init>(B)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v4, Lqj;

    .line 1920
    .line 1921
    iget-object v5, v0, Lorg/telegram/ui/Components/a;->c:Lckb;

    .line 1922
    .line 1923
    invoke-direct {v4, v5}, Lqj;-><init>(Lckb;)V

    .line 1924
    .line 1925
    .line 1926
    const/16 v17, 0x0

    .line 1927
    .line 1928
    const-wide/16 v14, -0x1

    .line 1929
    .line 1930
    const/16 v16, 0x0

    .line 1931
    .line 1932
    move-object/from16 v18, v2

    .line 1933
    .line 1934
    move-object/from16 v19, v3

    .line 1935
    .line 1936
    move-object/from16 v20, v4

    .line 1937
    .line 1938
    move-object/from16 v21, v5

    .line 1939
    .line 1940
    invoke-static/range {v11 .. v21}, Ltj;->H(Landroid/content/Context;JJIZLrj;Ljava/lang/Runnable;Lqj;Lckb;)Lre6;

    .line 1941
    .line 1942
    .line 1943
    :cond_54
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 1944
    .line 1945
    const/4 v3, 0x0

    .line 1946
    invoke-interface {v2, v3}, Lsv1;->a0(I)V

    .line 1947
    .line 1948
    .line 1949
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c()Z

    .line 1954
    .line 1955
    .line 1956
    move-result v4

    .line 1957
    if-nez v4, :cond_55

    .line 1958
    .line 1959
    move v9, v10

    .line 1960
    :cond_55
    iget-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 1961
    .line 1962
    invoke-virtual {v2, v9, v3, v10, v4}, Lorg/telegram/messenger/MediaController;->F0(IIZZ)V

    .line 1963
    .line 1964
    .line 1965
    :goto_19
    iput-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 1966
    .line 1967
    iput-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->h0:Z

    .line 1968
    .line 1969
    new-instance v2, Lut1;

    .line 1970
    .line 1971
    invoke-direct {v2, v0, v10}, Lut1;-><init>(Lorg/telegram/ui/Components/a;B)V

    .line 1972
    .line 1973
    .line 1974
    iput-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->g0:Ljava/lang/Runnable;

    .line 1975
    .line 1976
    iget-boolean v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->i6:Z

    .line 1977
    .line 1978
    if-eqz v0, :cond_56

    .line 1979
    .line 1980
    const-wide/16 v14, 0x1f4

    .line 1981
    .line 1982
    goto :goto_1a

    .line 1983
    :cond_56
    move-wide v14, v7

    .line 1984
    :goto_1a
    invoke-static {v2, v14, v15}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1985
    .line 1986
    .line 1987
    return v10
.end method
