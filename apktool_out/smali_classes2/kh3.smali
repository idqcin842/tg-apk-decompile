.class public final Lkh3;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkh3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkh3;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkh3;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v1, v0, Lkh3;->b:Landroid/view/View;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lymb;

    .line 17
    .line 18
    iget v1, v2, Lg92;->c6:I

    .line 19
    .line 20
    iget v3, v2, Lymb;->Qd:I

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v9, 0x0

    .line 24
    if-ne v3, v4, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lho6;->S()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lg92;->getMessageObject()Lw07;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lho6;->S()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Lb29;->b(Ljava/lang/String;)Lb29;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4, v9}, Lw07;->I5(Lb29;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-virtual {v2}, Lg92;->getMessageObject()Lw07;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-virtual/range {v2 .. v8}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lg92;->requestLayout()V

    .line 69
    .line 70
    .line 71
    invoke-static {v9}, Lx19;->b(Z)V

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    if-eqz v10, :cond_0

    .line 76
    .line 77
    iget-object v3, v2, Lymb;->Rd:Lzmb;

    .line 78
    .line 79
    iget-object v10, v3, Lzmb;->x:Lorg/telegram/ui/ActionBar/e;

    .line 80
    .line 81
    iget-object v3, v3, Lzmb;->n:[Lg92;

    .line 82
    .line 83
    aget-object v12, v3, v9

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lho6;->S()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lb29;->b(Ljava/lang/String;)Lb29;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    iget v1, v2, Lg92;->c6:I

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    move/from16 v17, v1

    .line 112
    .line 113
    invoke-static/range {v10 .. v18}, Lx19;->d(Lorg/telegram/ui/ActionBar/e;Ln19;Lvc0;Landroid/view/View;FFLb29;II)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lx19;->f()V

    .line 117
    .line 118
    .line 119
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Leb;

    .line 124
    .line 125
    const/16 v3, 0xb

    .line 126
    .line 127
    invoke-direct {v2, v0, v3}, Leb;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    return v9

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lkh3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_0
    return v1

    .line 13
    :pswitch_1
    iget-object p0, p0, Lkh3;->b:Landroid/view/View;

    .line 14
    .line 15
    check-cast p0, Llh3;

    .line 16
    .line 17
    iput-boolean v1, p0, Llh3;->n:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Llh3;->a()V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lkh3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lkh3;->b:Landroid/view/View;

    .line 12
    .line 13
    check-cast p0, Llh3;

    .line 14
    .line 15
    iget-object p0, p0, Llh3;->a:Ljo4;

    .line 16
    .line 17
    iget p1, p0, Ljo4;->d:F

    .line 18
    .line 19
    const/high16 p2, 0x3f000000    # 0.5f

    .line 20
    .line 21
    mul-float/2addr p3, p2

    .line 22
    sub-float/2addr p1, p3

    .line 23
    iput p1, p0, Ljo4;->d:F

    .line 24
    .line 25
    iget p1, p0, Ljo4;->i:F

    .line 26
    .line 27
    const p2, 0x3d4ccccd    # 0.05f

    .line 28
    .line 29
    .line 30
    mul-float/2addr p4, p2

    .line 31
    sub-float/2addr p1, p4

    .line 32
    iput p1, p0, Ljo4;->i:F

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-byte v0, p0, Lkh3;->a:B

    .line 2
    .line 3
    iget-object v2, p0, Lkh3;->b:Landroid/view/View;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    check-cast v2, Ldx6;

    .line 14
    .line 15
    iget-object v0, v2, Ldx6;->e:Lex6;

    .line 16
    .line 17
    iget-object v2, v0, Lex6;->c:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    float-to-int v3, v3

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    float-to-int v4, v4

    .line 33
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lex6;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    cmpg-float v2, v2, v3

    .line 51
    .line 52
    if-gez v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v3, v0, Lex6;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    cmpg-float v2, v2, v3

    .line 66
    .line 67
    if-gez v2, :cond_0

    .line 68
    .line 69
    iget-object v2, v0, Lex6;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    cmpg-float v2, v2, v3

    .line 81
    .line 82
    if-gez v2, :cond_0

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, v0, Lex6;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    int-to-float v3, v3

    .line 95
    cmpg-float v2, v2, v3

    .line 96
    .line 97
    if-ltz v2, :cond_1

    .line 98
    .line 99
    :cond_0
    const/4 v2, 0x0

    .line 100
    invoke-virtual {v0, v2}, Lex6;->e(Z)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-super/range {p0 .. p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    return v0

    .line 108
    :pswitch_1
    move-object v7, v2

    .line 109
    check-cast v7, Llh3;

    .line 110
    .line 111
    iget-object v0, v7, Llh3;->a:Ljo4;

    .line 112
    .line 113
    iget v2, v0, Ljo4;->d:F

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/high16 v3, 0x41200000    # 10.0f

    .line 120
    .line 121
    cmpl-float v2, v2, v3

    .line 122
    .line 123
    if-gtz v2, :cond_2

    .line 124
    .line 125
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    int-to-float v2, v2

    .line 130
    const/high16 v3, 0x40000000    # 2.0f

    .line 131
    .line 132
    div-float/2addr v2, v3

    .line 133
    const/high16 v3, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    double-to-float v4, v4

    .line 144
    const/high16 v5, 0x41f00000    # 30.0f

    .line 145
    .line 146
    mul-float/2addr v4, v5

    .line 147
    const/high16 v6, 0x42200000    # 40.0f

    .line 148
    .line 149
    add-float/2addr v4, v6

    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    sub-float v8, v2, v8

    .line 155
    .line 156
    mul-float/2addr v8, v4

    .line 157
    div-float/2addr v8, v2

    .line 158
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    double-to-float v4, v9

    .line 163
    mul-float/2addr v4, v5

    .line 164
    add-float/2addr v4, v6

    .line 165
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    sub-float v5, v2, v5

    .line 170
    .line 171
    mul-float/2addr v5, v4

    .line 172
    div-float/2addr v5, v2

    .line 173
    invoke-virtual {v7}, Llh3;->a()V

    .line 174
    .line 175
    .line 176
    iget v2, v0, Ljo4;->d:F

    .line 177
    .line 178
    iget v4, v0, Ljo4;->i:F

    .line 179
    .line 180
    const/4 v0, 0x2

    .line 181
    new-array v0, v0, [F

    .line 182
    .line 183
    fill-array-data v0, :array_0

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, v7, Llh3;->d:Landroid/animation/ValueAnimator;

    .line 191
    .line 192
    const-wide/16 v9, 0xdc

    .line 193
    .line 194
    invoke-virtual {v0, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 195
    .line 196
    .line 197
    iget-object v0, v7, Llh3;->d:Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    new-instance v6, Landroid/view/animation/PathInterpolator;

    .line 200
    .line 201
    const v9, 0x3e6b851f    # 0.23f

    .line 202
    .line 203
    .line 204
    const v10, 0x3ea3d70a    # 0.32f

    .line 205
    .line 206
    .line 207
    invoke-direct {v6, v9, v3, v10, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 211
    .line 212
    .line 213
    iget-object v9, v7, Llh3;->d:Landroid/animation/ValueAnimator;

    .line 214
    .line 215
    new-instance v0, Lgm;

    .line 216
    .line 217
    const/4 v6, 0x3

    .line 218
    move-object v1, p0

    .line 219
    move v3, v8

    .line 220
    invoke-direct/range {v0 .. v6}, Lgm;-><init>(Ljava/lang/Object;FFFFB)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v7, Llh3;->d:Landroid/animation/ValueAnimator;

    .line 227
    .line 228
    new-instance v2, Lzd2;

    .line 229
    .line 230
    const/16 v3, 0xd

    .line 231
    .line 232
    invoke-direct {v2, p0, v3}, Lzd2;-><init>(Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v7, Llh3;->d:Landroid/animation/ValueAnimator;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 241
    .line 242
    .line 243
    :cond_2
    const/4 v0, 0x1

    .line 244
    return v0

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
