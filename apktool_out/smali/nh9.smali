.class public final Lnh9;
.super Ldh9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static g0:Landroid/graphics/Paint;


# instance fields
.field public final Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

.field public final a0:Lorg/telegram/messenger/ImageReceiver;

.field public final b0:I

.field public final c0:I

.field public final d0:I

.field public e0:Z

.field public f0:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lhi9;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockMap;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-direct/range {p0 .. p3}, Ldh9;-><init>(Lhi9;Landroid/graphics/Rect;I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lnh9;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    .line 16
    iput-object v1, v0, Lnh9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iput-boolean v3, v2, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 20
    .line 21
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 22
    .line 23
    const/16 v5, 0x64

    .line 24
    .line 25
    if-gtz v4, :cond_0

    .line 26
    .line 27
    move v4, v5

    .line 28
    :cond_0
    iget v6, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 29
    .line 30
    if-lez v6, :cond_1

    .line 31
    .line 32
    move v5, v6

    .line 33
    :cond_1
    iget v6, v0, Ldh9;->c:I

    .line 34
    .line 35
    int-to-float v7, v6

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    int-to-float v8, v8

    .line 41
    div-float/2addr v7, v8

    .line 42
    int-to-float v8, v5

    .line 43
    mul-float/2addr v7, v8

    .line 44
    float-to-int v7, v7

    .line 45
    sget-object v8, Lnl;->q:Landroid/graphics/Point;

    .line 46
    .line 47
    iget v9, v8, Landroid/graphics/Point;->x:I

    .line 48
    .line 49
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 50
    .line 51
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    int-to-float v8, v8

    .line 56
    const v9, 0x3f0ccccd    # 0.55f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v8, v9

    .line 60
    float-to-int v8, v8

    .line 61
    if-le v7, v8, :cond_2

    .line 62
    .line 63
    int-to-float v6, v8

    .line 64
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    div-float/2addr v6, v3

    .line 70
    int-to-float v3, v4

    .line 71
    mul-float/2addr v6, v3

    .line 72
    float-to-int v6, v6

    .line 73
    move v7, v8

    .line 74
    :cond_2
    iput v6, v0, Lnh9;->b0:I

    .line 75
    .line 76
    iput v7, v0, Lnh9;->c0:I

    .line 77
    .line 78
    int-to-float v3, v6

    .line 79
    int-to-float v4, v7

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-virtual {v2, v5, v5, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Ldh9;->a:Lhi9;

    .line 85
    .line 86
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 87
    .line 88
    if-nez v6, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget v7, v5, Lhi9;->a:I

    .line 92
    .line 93
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget v6, v6, Ld97;->h3:I

    .line 98
    .line 99
    iput v6, v0, Lnh9;->d0:I

    .line 100
    .line 101
    sget v0, Lnl;->p:F

    .line 102
    .line 103
    div-float/2addr v3, v0

    .line 104
    float-to-int v12, v3

    .line 105
    div-float/2addr v4, v0

    .line 106
    float-to-int v13, v4

    .line 107
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->zoom:I

    .line 108
    .line 109
    if-lez v3, :cond_4

    .line 110
    .line 111
    :goto_0
    move v15, v3

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/16 v3, 0xf

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_1
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    if-ne v6, v3, :cond_5

    .line 120
    .line 121
    float-to-double v6, v0

    .line 122
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    double-to-int v0, v6

    .line 127
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v1, v12, v13, v15, v0}, Lguc;->b(Lorg/telegram/tgnet/TLRPC$GeoPoint;IIII)Lguc;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lvj5;->p(Lguc;)Lvj5;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v5, v5, Lhi9;->b:Lw07;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    move-object v0, v2

    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    move-object v0, v2

    .line 151
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 152
    .line 153
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 154
    .line 155
    const/4 v14, 0x1

    .line 156
    const/16 v16, -0x1

    .line 157
    .line 158
    invoke-static/range {v7 .. v16}, Lnl;->f0(IDDIIZII)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v4, 0x0

    .line 163
    const-wide/16 v5, 0x0

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->e0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 168
    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public final J()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget p0, p0, Lnh9;->c0:I

    .line 6
    .line 7
    add-int/2addr v1, p0

    .line 8
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 9
    .line 10
    add-int/2addr v1, p0

    .line 11
    return v1
.end method

.method public final K()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnh9;->L()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final L()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget p0, p0, Lnh9;->b0:I

    .line 6
    .line 7
    add-int/2addr v1, p0

    .line 8
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 9
    .line 10
    add-int/2addr v1, p0

    .line 11
    return v1
.end method

.method public final U()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldh9;->Y:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lnh9;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final W()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnh9;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    sget-object v0, Lnh9;->g0:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lnh9;->g0:Landroid/graphics/Paint;

    .line 12
    .line 13
    :cond_0
    sget v1, Lgkb;->gf:I

    .line 14
    .line 15
    iget-object v2, p0, Ldh9;->a:Lhi9;

    .line 16
    .line 17
    iget-object v3, v2, Lhi9;->D:Lckb;

    .line 18
    .line 19
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ldh9;->S()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v2}, Lhi9;->C()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget v4, v2, Lhi9;->S:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_0
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget v3, v2, Lhi9;->T:I

    .line 48
    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    iget-object v5, p0, Lnh9;->a0:Lorg/telegram/messenger/ImageReceiver;

    .line 51
    .line 52
    iget v6, p0, Lnh9;->c0:I

    .line 53
    .line 54
    iget v7, p0, Lnh9;->b0:I

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 59
    .line 60
    int-to-float v8, v7

    .line 61
    int-to-float v9, v6

    .line 62
    invoke-virtual {v1, v0, v0, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v8, 0x41400000    # 12.0f

    .line 66
    .line 67
    invoke-static {v8}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    int-to-float v9, v9

    .line 72
    invoke-static {v8}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    int-to-float v10, v10

    .line 77
    sget-object v11, Lnh9;->g0:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, v1, v9, v10, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v8}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v5, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 87
    .line 88
    .line 89
    move-object v8, p1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    neg-int v1, v4

    .line 92
    int-to-float v9, v1

    .line 93
    add-int v1, v7, v3

    .line 94
    .line 95
    int-to-float v11, v1

    .line 96
    int-to-float v12, v6

    .line 97
    sget-object v13, Lnh9;->g0:Landroid/graphics/Paint;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    move-object v8, p1

    .line 101
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object p1, Lgkb;->S4:[Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-virtual {v2}, Lhi9;->D()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    aget-object p1, p1, v1

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    sub-int v10, v7, v2

    .line 124
    .line 125
    div-int/2addr v10, v1

    .line 126
    sub-int v11, v6, v9

    .line 127
    .line 128
    div-int/2addr v11, v1

    .line 129
    add-int/2addr v2, v10

    .line 130
    add-int/2addr v9, v11

    .line 131
    invoke-virtual {p1, v10, v11, v2, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    neg-int p1, v4

    .line 138
    int-to-float p1, p1

    .line 139
    add-int/2addr v4, v7

    .line 140
    add-int/2addr v4, v3

    .line 141
    int-to-float v2, v4

    .line 142
    int-to-float v3, v6

    .line 143
    invoke-virtual {v5, p1, v0, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    invoke-virtual {v5, v8, p1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 148
    .line 149
    .line 150
    iget p1, p0, Lnh9;->d0:I

    .line 151
    .line 152
    if-ne p1, v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    iget-object p1, p0, Lnh9;->f0:Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    if-nez p1, :cond_5

    .line 163
    .line 164
    iget-object v0, p0, Ldh9;->Y:Landroid/view/View;

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const v0, 0x7f0803a7

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lnh9;->f0:Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    :cond_5
    if-eqz p1, :cond_6

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    int-to-float p1, p1

    .line 192
    const v0, 0x3f4ccccd    # 0.8f

    .line 193
    .line 194
    .line 195
    mul-float/2addr p1, v0

    .line 196
    float-to-int p1, p1

    .line 197
    iget-object v2, p0, Lnh9;->f0:Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    int-to-float v2, v2

    .line 204
    mul-float/2addr v2, v0

    .line 205
    float-to-int v0, v2

    .line 206
    sub-int/2addr v7, p1

    .line 207
    div-int/2addr v7, v1

    .line 208
    div-int/2addr v6, v1

    .line 209
    sub-int/2addr v6, v0

    .line 210
    iget-object v1, p0, Lnh9;->f0:Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    const/high16 v2, 0x437f0000    # 255.0f

    .line 213
    .line 214
    iget v3, v5, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 215
    .line 216
    mul-float/2addr v3, v2

    .line 217
    float-to-int v2, v3

    .line 218
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lnh9;->f0:Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    add-int/2addr p1, v7

    .line 224
    add-int/2addr v0, v6

    .line 225
    invoke-virtual {v1, v7, v6, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lnh9;->f0:Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    invoke-virtual {p0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    const-string v1, "geo:"

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    int-to-float v5, v5

    .line 18
    sub-float/2addr v3, v5

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    sub-float/2addr p1, v4

    .line 27
    const/4 v4, 0x0

    .line 28
    cmpl-float v5, v3, v4

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-ltz v5, :cond_0

    .line 33
    .line 34
    iget v5, p0, Lnh9;->b0:I

    .line 35
    .line 36
    int-to-float v5, v5

    .line 37
    cmpg-float v3, v3, v5

    .line 38
    .line 39
    if-gtz v3, :cond_0

    .line 40
    .line 41
    cmpl-float v3, p1, v4

    .line 42
    .line 43
    if-ltz v3, :cond_0

    .line 44
    .line 45
    iget v3, p0, Lnh9;->c0:I

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    cmpg-float p1, p1, v3

    .line 49
    .line 50
    if-gtz p1, :cond_0

    .line 51
    .line 52
    move p1, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move p1, v6

    .line 55
    :goto_0
    if-nez v2, :cond_1

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iput-boolean v7, p0, Lnh9;->e0:Z

    .line 60
    .line 61
    return v7

    .line 62
    :cond_1
    if-ne v2, v7, :cond_3

    .line 63
    .line 64
    iget-boolean v2, p0, Lnh9;->e0:Z

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iput-boolean v6, p0, Lnh9;->e0:Z

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lnh9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 73
    .line 74
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-object v2, p0, Ldh9;->Y:Landroid/view/View;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2, v6}, Landroid/view/View;->playSoundEffect(I)V

    .line 83
    .line 84
    .line 85
    :try_start_0
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 86
    .line 87
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 88
    .line 89
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 90
    .line 91
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p1, Landroid/content/Intent;

    .line 98
    .line 99
    const-string v6, "android.intent.action.VIEW"

    .line 100
    .line 101
    new-instance v8, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, "?q="

    .line 116
    .line 117
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p1, v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return v7

    .line 144
    :catch_0
    move-exception p0

    .line 145
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return v7

    .line 149
    :cond_2
    return v6

    .line 150
    :cond_3
    const/4 p1, 0x3

    .line 151
    if-ne v2, p1, :cond_4

    .line 152
    .line 153
    iput-boolean v6, p0, Lnh9;->e0:Z

    .line 154
    .line 155
    :cond_4
    iget-boolean p0, p0, Lnh9;->e0:Z

    .line 156
    .line 157
    return p0
.end method
