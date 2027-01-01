.class public final Lez1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lez1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lez1;->c:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput p2, p0, Lez1;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lez1;->a:B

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
    iget-object p0, p0, Lez1;->c:Landroid/view/ViewGroup;

    .line 14
    .line 15
    check-cast p0, Lb13;

    .line 16
    .line 17
    iget-object p1, p0, Lb13;->r:Ly03;

    .line 18
    .line 19
    iget-boolean v0, p0, Lb13;->n:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-boolean v1, p0, Lb13;->n:Z

    .line 27
    .line 28
    const-wide/16 v2, 0xc8

    .line 29
    .line 30
    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lb13;->h:Ly03;

    .line 34
    .line 35
    invoke-virtual {p0}, Ly03;->run()V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lez1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lez1;->c:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_1
    check-cast v2, Lri8;

    .line 16
    .line 17
    iget-boolean p0, v2, Lri8;->f:Z

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    iget-boolean p0, v2, Lri8;->h:Z

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/high16 p0, 0x44160000    # 600.0f

    .line 26
    .line 27
    cmpl-float p0, p3, p0

    .line 28
    .line 29
    if-ltz p0, :cond_0

    .line 30
    .line 31
    iput-boolean v3, v2, Lri8;->e:Z

    .line 32
    .line 33
    iput-boolean v3, v2, Lri8;->h:Z

    .line 34
    .line 35
    const p0, 0x45bb8000    # 6000.0f

    .line 36
    .line 37
    .line 38
    div-float/2addr p3, p0

    .line 39
    invoke-virtual {v2, v1, p3}, Lri8;->a(FF)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return v3

    .line 43
    :pswitch_2
    check-cast v2, Lgz1;

    .line 44
    .line 45
    iget-boolean p0, v2, Lgz1;->d:Z

    .line 46
    .line 47
    if-nez p0, :cond_a

    .line 48
    .line 49
    iget-boolean p0, v2, Lgz1;->Q:Z

    .line 50
    .line 51
    if-eqz p0, :cond_a

    .line 52
    .line 53
    iget-boolean p0, v2, Lgz1;->N:Z

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    iget-boolean p0, v2, Lgz1;->P:Z

    .line 58
    .line 59
    if-eqz p0, :cond_a

    .line 60
    .line 61
    :cond_1
    iget-boolean p0, v2, Lgz1;->R:Z

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lgz1;->b(Z)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_a

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    sget-object v5, Lgm;->a:Landroid/graphics/Typeface;

    .line 88
    .line 89
    sub-float/2addr v0, p0

    .line 90
    mul-float/2addr v0, v0

    .line 91
    sub-float/2addr v4, p3

    .line 92
    mul-float/2addr v4, v4

    .line 93
    add-float/2addr v4, v0

    .line 94
    float-to-double v4, v4

    .line 95
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    double-to-float p0, v4

    .line 100
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide p2

    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    sub-long/2addr p2, v4

    .line 109
    long-to-float p1, p2

    .line 110
    const p2, 0x44228000    # 650.0f

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    int-to-float p2, p2

    .line 118
    cmpl-float p2, p4, p2

    .line 119
    .line 120
    const/4 p3, 0x1

    .line 121
    if-ltz p2, :cond_9

    .line 122
    .line 123
    const/high16 p2, 0x43480000    # 200.0f

    .line 124
    .line 125
    invoke-static {p2}, Lgm;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    int-to-float p2, p2

    .line 130
    cmpl-float p0, p0, p2

    .line 131
    .line 132
    if-gtz p0, :cond_3

    .line 133
    .line 134
    const/high16 p0, 0x437a0000    # 250.0f

    .line 135
    .line 136
    cmpl-float p0, p1, p0

    .line 137
    .line 138
    if-lez p0, :cond_9

    .line 139
    .line 140
    :cond_3
    iget-object p0, v2, Lgz1;->y:Lat0;

    .line 141
    .line 142
    if-eqz p0, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_9

    .line 149
    .line 150
    :cond_4
    iput-boolean p3, v2, Lgz1;->x:Z

    .line 151
    .line 152
    iget p0, v2, Lgz1;->r:F

    .line 153
    .line 154
    iget p1, v2, Lgz1;->L:I

    .line 155
    .line 156
    int-to-float p2, p1

    .line 157
    cmpl-float p2, p0, p2

    .line 158
    .line 159
    if-gez p2, :cond_6

    .line 160
    .line 161
    iget-boolean p2, v2, Lgz1;->N:Z

    .line 162
    .line 163
    if-nez p2, :cond_6

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lgz1;->d(F)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_0
    move v3, p3

    .line 169
    goto :goto_1

    .line 170
    :cond_6
    iget-boolean p2, v2, Lgz1;->N:Z

    .line 171
    .line 172
    if-eqz p2, :cond_8

    .line 173
    .line 174
    iget-boolean p2, v2, Lgz1;->P:Z

    .line 175
    .line 176
    if-eqz p2, :cond_8

    .line 177
    .line 178
    iget p2, v2, Lgz1;->U:F

    .line 179
    .line 180
    iget v0, v2, Lgz1;->f:F

    .line 181
    .line 182
    neg-float v0, v0

    .line 183
    iget v1, v2, Lgz1;->e:F

    .line 184
    .line 185
    add-float/2addr v0, v1

    .line 186
    cmpl-float p2, p2, v0

    .line 187
    .line 188
    if-eqz p2, :cond_7

    .line 189
    .line 190
    neg-int p1, p1

    .line 191
    int-to-float p1, p1

    .line 192
    cmpg-float p0, p0, p1

    .line 193
    .line 194
    if-gtz p0, :cond_8

    .line 195
    .line 196
    const/high16 p0, 0x44960000    # 1200.0f

    .line 197
    .line 198
    invoke-static {p0}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    int-to-float p0, p0

    .line 203
    cmpg-float p0, p4, p0

    .line 204
    .line 205
    if-gez p0, :cond_8

    .line 206
    .line 207
    :cond_7
    iget p0, v2, Lgz1;->f:F

    .line 208
    .line 209
    neg-float p0, p0

    .line 210
    iget p1, v2, Lgz1;->e:F

    .line 211
    .line 212
    add-float/2addr p0, p1

    .line 213
    invoke-virtual {v2, p0}, Lgz1;->d(F)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_8
    iget-object p0, v2, Lgz1;->J:Lfz1;

    .line 218
    .line 219
    if-eqz p0, :cond_5

    .line 220
    .line 221
    invoke-interface {p0, v3}, Lfz1;->d(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_9
    const/high16 p0, -0x3bd10000    # -700.0f

    .line 226
    .line 227
    cmpg-float p0, p4, p0

    .line 228
    .line 229
    if-gtz p0, :cond_a

    .line 230
    .line 231
    iget p0, v2, Lgz1;->r:F

    .line 232
    .line 233
    iget p1, v2, Lgz1;->f:F

    .line 234
    .line 235
    neg-float p1, p1

    .line 236
    iget p2, v2, Lgz1;->e:F

    .line 237
    .line 238
    add-float/2addr p1, p2

    .line 239
    cmpl-float p0, p0, p1

    .line 240
    .line 241
    if-lez p0, :cond_a

    .line 242
    .line 243
    iput-boolean p3, v2, Lgz1;->x:Z

    .line 244
    .line 245
    invoke-virtual {v2, p1}, Lgz1;->d(F)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_a
    :goto_1
    return v3

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lez1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget v5, v0, Lez1;->b:I

    .line 10
    .line 11
    iget-object v0, v0, Lez1;->c:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lri8;

    .line 18
    .line 19
    iget-boolean v1, v0, Lri8;->e:Z

    .line 20
    .line 21
    const/high16 v7, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-nez v1, :cond_4

    .line 24
    .line 25
    iget-boolean v1, v0, Lri8;->h:Z

    .line 26
    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    iget-boolean v1, v0, Lri8;->H:Z

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget v1, v0, Lri8;->b:F

    .line 34
    .line 35
    cmpl-float v1, v1, v7

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    neg-int v1, v5

    .line 40
    int-to-float v1, v1

    .line 41
    cmpg-float v1, p3, v1

    .line 42
    .line 43
    if-gtz v1, :cond_2

    .line 44
    .line 45
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    mul-float v3, v3, p4

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    cmpl-float v1, v1, v3

    .line 56
    .line 57
    if-ltz v1, :cond_2

    .line 58
    .line 59
    iget v1, v0, Lri8;->b:F

    .line 60
    .line 61
    const/high16 v3, 0x3f000000    # 0.5f

    .line 62
    .line 63
    cmpl-float v1, v1, v3

    .line 64
    .line 65
    if-lez v1, :cond_0

    .line 66
    .line 67
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v1, v6

    .line 70
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    invoke-virtual {v0, v1, v3}, Lri8;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    iput-boolean v4, v0, Lri8;->e:Z

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const-wide/16 v8, 0x0

    .line 87
    .line 88
    const-wide/16 v10, 0x0

    .line 89
    .line 90
    const/4 v12, 0x3

    .line 91
    const/4 v13, 0x0

    .line 92
    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-ge v6, v5, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v3, p2

    .line 117
    .line 118
    :cond_3
    iput-boolean v4, v0, Lri8;->h:Z

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object/from16 v3, p2

    .line 122
    .line 123
    :goto_2
    iget-boolean v1, v0, Lri8;->e:Z

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    const/high16 v1, -0x40800000    # -1.0f

    .line 128
    .line 129
    iput v1, v0, Lri8;->c:F

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    sub-float/2addr v1, v3

    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    int-to-float v3, v3

    .line 145
    div-float/2addr v1, v3

    .line 146
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    sub-float/2addr v7, v1

    .line 155
    iput v7, v0, Lri8;->b:F

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Lri8;->c(Z)V

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-boolean v0, v0, Lri8;->e:Z

    .line 161
    .line 162
    return v0

    .line 163
    :pswitch_0
    check-cast v0, Lb13;

    .line 164
    .line 165
    iget-boolean v1, v0, Lb13;->n:Z

    .line 166
    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    iget-boolean v1, v0, Lb13;->f:Z

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    :cond_6
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    int-to-float v2, v5

    .line 178
    cmpl-float v1, v1, v2

    .line 179
    .line 180
    if-gez v1, :cond_7

    .line 181
    .line 182
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    cmpl-float v1, v1, v2

    .line 187
    .line 188
    if-ltz v1, :cond_8

    .line 189
    .line 190
    :cond_7
    iput-boolean v6, v0, Lb13;->n:Z

    .line 191
    .line 192
    iput-boolean v6, v0, Lb13;->f:Z

    .line 193
    .line 194
    iget-object v1, v0, Lb13;->r:Ly03;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lb13;->h:Ly03;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    :cond_8
    return v6

    .line 205
    :pswitch_1
    check-cast v0, Lgz1;

    .line 206
    .line 207
    iget-boolean v1, v0, Lgz1;->W:Z

    .line 208
    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    move/from16 v1, p4

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    iget v1, v0, Lgz1;->V:F

    .line 215
    .line 216
    add-float v1, v1, p4

    .line 217
    .line 218
    iput v1, v0, Lgz1;->V:F

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    iget v7, v0, Lgz1;->a0:F

    .line 225
    .line 226
    cmpl-float v1, v1, v7

    .line 227
    .line 228
    if-lez v1, :cond_b

    .line 229
    .line 230
    iput-boolean v4, v0, Lgz1;->W:Z

    .line 231
    .line 232
    iget v1, v0, Lgz1;->V:F

    .line 233
    .line 234
    cmpl-float v8, v1, v2

    .line 235
    .line 236
    if-lez v8, :cond_a

    .line 237
    .line 238
    sub-float/2addr v1, v7

    .line 239
    goto :goto_3

    .line 240
    :cond_a
    add-float/2addr v1, v7

    .line 241
    goto :goto_3

    .line 242
    :cond_b
    move v1, v2

    .line 243
    :goto_3
    iget-boolean v7, v0, Lgz1;->c:Z

    .line 244
    .line 245
    if-nez v7, :cond_14

    .line 246
    .line 247
    iget-boolean v7, v0, Lgz1;->d:Z

    .line 248
    .line 249
    if-nez v7, :cond_14

    .line 250
    .line 251
    iget-boolean v7, v0, Lgz1;->Q:Z

    .line 252
    .line 253
    if-eqz v7, :cond_14

    .line 254
    .line 255
    iget-boolean v7, v0, Lgz1;->R:Z

    .line 256
    .line 257
    if-eqz v7, :cond_c

    .line 258
    .line 259
    iget v7, v0, Lgz1;->r:F

    .line 260
    .line 261
    iget v8, v0, Lgz1;->f:F

    .line 262
    .line 263
    neg-float v8, v8

    .line 264
    iget v9, v0, Lgz1;->e:F

    .line 265
    .line 266
    add-float/2addr v8, v9

    .line 267
    cmpl-float v7, v7, v8

    .line 268
    .line 269
    if-nez v7, :cond_c

    .line 270
    .line 271
    invoke-virtual {v0, v6}, Lgz1;->b(Z)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_14

    .line 276
    .line 277
    :cond_c
    iget-object v7, v0, Lgz1;->M:Lps4;

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    invoke-interface {v7, v8}, Lps4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_d

    .line 291
    .line 292
    iget v7, v0, Lgz1;->r:F

    .line 293
    .line 294
    iget v8, v0, Lgz1;->f:F

    .line 295
    .line 296
    neg-float v8, v8

    .line 297
    iget v9, v0, Lgz1;->e:F

    .line 298
    .line 299
    add-float/2addr v8, v9

    .line 300
    cmpl-float v7, v7, v8

    .line 301
    .line 302
    if-nez v7, :cond_d

    .line 303
    .line 304
    iput-boolean v4, v0, Lgz1;->d:Z

    .line 305
    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :cond_d
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    int-to-float v5, v5

    .line 313
    cmpl-float v7, v7, v5

    .line 314
    .line 315
    if-ltz v7, :cond_10

    .line 316
    .line 317
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    mul-float/2addr v7, v3

    .line 322
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    cmpl-float v7, v7, v8

    .line 327
    .line 328
    if-ltz v7, :cond_10

    .line 329
    .line 330
    iget v7, v0, Lgz1;->r:F

    .line 331
    .line 332
    iget v8, v0, Lgz1;->f:F

    .line 333
    .line 334
    neg-float v8, v8

    .line 335
    iget v9, v0, Lgz1;->e:F

    .line 336
    .line 337
    add-float/2addr v8, v9

    .line 338
    cmpl-float v7, v7, v8

    .line 339
    .line 340
    if-nez v7, :cond_e

    .line 341
    .line 342
    iget-object v7, v0, Lgz1;->y:Lat0;

    .line 343
    .line 344
    if-eqz v7, :cond_e

    .line 345
    .line 346
    cmpg-float v8, v1, v2

    .line 347
    .line 348
    if-gez v8, :cond_10

    .line 349
    .line 350
    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-nez v7, :cond_10

    .line 355
    .line 356
    :cond_e
    iput-boolean v4, v0, Lgz1;->c:Z

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    const-wide/16 v8, 0x0

    .line 361
    .line 362
    const-wide/16 v10, 0x0

    .line 363
    .line 364
    const/4 v12, 0x3

    .line 365
    const/4 v13, 0x0

    .line 366
    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    :goto_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-ge v6, v2, :cond_f

    .line 375
    .line 376
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 381
    .line 382
    .line 383
    add-int/lit8 v6, v6, 0x1

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_8

    .line 390
    .line 391
    :cond_10
    iget-object v6, v0, Lgz1;->y:Lat0;

    .line 392
    .line 393
    if-eqz v6, :cond_12

    .line 394
    .line 395
    cmpl-float v7, p3, v2

    .line 396
    .line 397
    if-ltz v7, :cond_11

    .line 398
    .line 399
    move v7, v4

    .line 400
    goto :goto_5

    .line 401
    :cond_11
    const/4 v7, -0x1

    .line 402
    :goto_5
    invoke-virtual {v6, v7}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-nez v6, :cond_13

    .line 407
    .line 408
    :cond_12
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    cmpl-float v5, v6, v5

    .line 413
    .line 414
    if-ltz v5, :cond_14

    .line 415
    .line 416
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    mul-float/2addr v5, v3

    .line 421
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    cmpl-float v3, v5, v3

    .line 426
    .line 427
    if-ltz v3, :cond_14

    .line 428
    .line 429
    :cond_13
    iput-boolean v4, v0, Lgz1;->d:Z

    .line 430
    .line 431
    :cond_14
    :goto_6
    iget-boolean v3, v0, Lgz1;->c:Z

    .line 432
    .line 433
    if-eqz v3, :cond_1a

    .line 434
    .line 435
    cmpg-float v3, v1, v2

    .line 436
    .line 437
    if-gez v3, :cond_17

    .line 438
    .line 439
    iget v3, v0, Lgz1;->r:F

    .line 440
    .line 441
    iget v5, v0, Lgz1;->f:F

    .line 442
    .line 443
    neg-float v5, v5

    .line 444
    iget v6, v0, Lgz1;->e:F

    .line 445
    .line 446
    add-float/2addr v5, v6

    .line 447
    cmpl-float v5, v3, v5

    .line 448
    .line 449
    if-lez v5, :cond_15

    .line 450
    .line 451
    sub-float/2addr v3, v1

    .line 452
    iput v3, v0, Lgz1;->r:F

    .line 453
    .line 454
    goto/16 :goto_7

    .line 455
    .line 456
    :cond_15
    iget-object v5, v0, Lgz1;->y:Lat0;

    .line 457
    .line 458
    if-eqz v5, :cond_16

    .line 459
    .line 460
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    int-to-float v3, v3

    .line 465
    add-float/2addr v3, v1

    .line 466
    iget-object v1, v0, Lgz1;->y:Lat0;

    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/webkit/WebView;->getContentHeight()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    iget-object v6, v0, Lgz1;->y:Lat0;

    .line 473
    .line 474
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    int-to-float v5, v5

    .line 483
    iget v6, v0, Lgz1;->e:F

    .line 484
    .line 485
    sub-float/2addr v5, v6

    .line 486
    invoke-static {v3, v2, v5}, Lgeh;->a(FFF)F

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    float-to-int v5, v5

    .line 491
    invoke-virtual {v1, v5}, Lat0;->setScrollY(I)V

    .line 492
    .line 493
    .line 494
    cmpg-float v1, v3, v2

    .line 495
    .line 496
    if-gez v1, :cond_18

    .line 497
    .line 498
    iget v1, v0, Lgz1;->r:F

    .line 499
    .line 500
    sub-float/2addr v1, v3

    .line 501
    iput v1, v0, Lgz1;->r:F

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_16
    sub-float/2addr v3, v1

    .line 505
    iput v3, v0, Lgz1;->r:F

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_17
    cmpl-float v3, v1, v2

    .line 509
    .line 510
    if-lez v3, :cond_18

    .line 511
    .line 512
    iget v3, v0, Lgz1;->r:F

    .line 513
    .line 514
    sub-float/2addr v3, v1

    .line 515
    iput v3, v0, Lgz1;->r:F

    .line 516
    .line 517
    iget-object v1, v0, Lgz1;->y:Lat0;

    .line 518
    .line 519
    if-eqz v1, :cond_18

    .line 520
    .line 521
    iget v5, v0, Lgz1;->f:F

    .line 522
    .line 523
    neg-float v5, v5

    .line 524
    iget v6, v0, Lgz1;->e:F

    .line 525
    .line 526
    add-float/2addr v5, v6

    .line 527
    cmpg-float v3, v3, v5

    .line 528
    .line 529
    if-gez v3, :cond_18

    .line 530
    .line 531
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    int-to-float v1, v1

    .line 536
    iget v3, v0, Lgz1;->r:F

    .line 537
    .line 538
    iget v5, v0, Lgz1;->f:F

    .line 539
    .line 540
    add-float/2addr v3, v5

    .line 541
    iget v5, v0, Lgz1;->e:F

    .line 542
    .line 543
    sub-float/2addr v3, v5

    .line 544
    sub-float/2addr v1, v3

    .line 545
    iget-object v3, v0, Lgz1;->y:Lat0;

    .line 546
    .line 547
    invoke-virtual {v3}, Landroid/webkit/WebView;->getContentHeight()I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    iget-object v6, v0, Lgz1;->y:Lat0;

    .line 552
    .line 553
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    int-to-float v5, v5

    .line 562
    iget v6, v0, Lgz1;->e:F

    .line 563
    .line 564
    sub-float/2addr v5, v6

    .line 565
    invoke-static {v1, v2, v5}, Lgeh;->a(FFF)F

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    float-to-int v1, v1

    .line 570
    invoke-virtual {v3, v1}, Lat0;->setScrollY(I)V

    .line 571
    .line 572
    .line 573
    :cond_18
    :goto_7
    iget v1, v0, Lgz1;->r:F

    .line 574
    .line 575
    iget v2, v0, Lgz1;->f:F

    .line 576
    .line 577
    neg-float v2, v2

    .line 578
    iget v3, v0, Lgz1;->e:F

    .line 579
    .line 580
    add-float/2addr v2, v3

    .line 581
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    int-to-float v3, v3

    .line 586
    iget v5, v0, Lgz1;->f:F

    .line 587
    .line 588
    sub-float/2addr v3, v5

    .line 589
    iget v5, v0, Lgz1;->e:F

    .line 590
    .line 591
    add-float/2addr v3, v5

    .line 592
    invoke-static {v1, v2, v3}, Lgeh;->a(FFF)F

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    iput v1, v0, Lgz1;->r:F

    .line 597
    .line 598
    iget-boolean v2, v0, Lgz1;->N:Z

    .line 599
    .line 600
    if-eqz v2, :cond_19

    .line 601
    .line 602
    iget-boolean v2, v0, Lgz1;->P:Z

    .line 603
    .line 604
    if-nez v2, :cond_19

    .line 605
    .line 606
    iget v2, v0, Lgz1;->f:F

    .line 607
    .line 608
    neg-float v2, v2

    .line 609
    iget v3, v0, Lgz1;->e:F

    .line 610
    .line 611
    add-float/2addr v2, v3

    .line 612
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    iput v1, v0, Lgz1;->r:F

    .line 617
    .line 618
    :cond_19
    invoke-virtual {v0}, Lgz1;->c()V

    .line 619
    .line 620
    .line 621
    :cond_1a
    :goto_8
    return v4

    .line 622
    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
