.class public final Lz80;
.super Lqb0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic H:B

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lz80;->H:B

    iput-object p3, p0, Lz80;->I:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lps0;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz80;->H:B

    .line 3
    .line 4
    iput-object p1, p0, Lz80;->I:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ltl;

    .line 10
    .line 11
    invoke-direct {p1, p0, p0, v0}, Ltl;-><init>(Ljava/lang/Object;Landroid/view/View;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d()Lorg/telegram/messenger/ImageReceiver;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz80;->H:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lqb0;->d()Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ltl;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, p0, p0, v1}, Ltl;-><init>(Ljava/lang/Object;Landroid/view/View;B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lz80;->H:B

    .line 2
    .line 3
    iget-object v1, p0, Lz80;->I:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    check-cast v1, Lhc6;

    .line 13
    .line 14
    iget-object v0, v1, Lhc6;->h:Lx41;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    check-cast v1, Lk95;

    .line 26
    .line 27
    iget-object v0, v1, Lk95;->e:Lx41;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    invoke-static {p0}, Lef5;->b(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    check-cast v1, Lcu3;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcu3;->f()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_4
    check-cast v1, Lp62;

    .line 54
    .line 55
    iget-object v0, v1, Lp62;->f:Lx41;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_5
    check-cast v1, Lhf1;

    .line 67
    .line 68
    iget-object v0, v1, Lhf1;->h:Lx41;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_6
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    check-cast v1, La90;

    .line 83
    .line 84
    invoke-virtual {v1}, La90;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invalidate(IIII)V
    .locals 2

    iget-byte v0, p0, Lz80;->H:B

    iget-object v1, p0, Lz80;->I:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    return-void

    .line 91
    :pswitch_1
    check-cast v1, Lhc6;

    iget-object v0, v1, Lhc6;->h:Lx41;

    if-eqz v0, :cond_0

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 93
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    return-void

    .line 94
    :pswitch_2
    check-cast v1, Lk95;

    iget-object v0, v1, Lk95;->e:Lx41;

    if-eqz v0, :cond_1

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 96
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    return-void

    .line 97
    :pswitch_3
    invoke-static {p0}, Lef5;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 98
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    :cond_2
    return-void

    .line 99
    :pswitch_4
    check-cast v1, Lp62;

    iget-object v0, v1, Lp62;->f:Lx41;

    if-eqz v0, :cond_3

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 101
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    return-void

    .line 102
    :pswitch_5
    check-cast v1, Lhf1;

    iget-object v0, v1, Lhf1;->h:Lx41;

    if-eqz v0, :cond_4

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 104
    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    return-void

    .line 105
    :pswitch_6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    .line 106
    check-cast v1, La90;

    invoke-virtual {v1}, La90;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invalidate(Landroid/graphics/Rect;)V
    .locals 1

    iget-byte v0, p0, Lz80;->H:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void

    .line 89
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 90
    iget-object p0, p0, Lz80;->I:Ljava/lang/Object;

    check-cast p0, La90;

    invoke-virtual {p0}, La90;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-byte v1, p0, Lz80;->H:B

    .line 2
    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lz80;->I:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p1}, Lqb0;->onDraw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    invoke-super/range {p0 .. p1}, Lqb0;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Lurc;

    .line 21
    .line 22
    iget-object v9, v8, Lurc;->s:Lvrc;

    .line 23
    .line 24
    iget-object v1, v8, Lurc;->h:Ljava/lang/Object;

    .line 25
    .line 26
    instance-of v2, v1, Lusc;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    instance-of v1, v1, Lvsc;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int/2addr v1, v7

    .line 39
    int-to-float v4, v1

    .line 40
    const/4 v5, 0x0

    .line 41
    iget-object v6, v9, Lvrc;->n:Landroid/graphics/Paint;

    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v1, p1

    .line 47
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v5, v1

    .line 55
    iget-object v6, v9, Lvrc;->n:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sub-int/2addr v1, v7

    .line 68
    int-to-float v2, v1

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-int/2addr v1, v7

    .line 74
    int-to-float v4, v1

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-float v5, v1

    .line 80
    iget-object v6, v9, Lvrc;->n:Landroid/graphics/Paint;

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sub-int/2addr v1, v7

    .line 91
    int-to-float v3, v1

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-int/2addr v1, v7

    .line 97
    int-to-float v4, v1

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sub-int/2addr v1, v7

    .line 103
    int-to-float v5, v1

    .line 104
    iget-object v6, v9, Lvrc;->n:Landroid/graphics/Paint;

    .line 105
    .line 106
    const/high16 v2, 0x3f800000    # 1.0f

    .line 107
    .line 108
    move-object v1, p1

    .line 109
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-boolean v2, v8, Lurc;->e:Z

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    iget-object v2, v9, Lvrc;->r:Landroid/graphics/Paint;

    .line 117
    .line 118
    sget v3, Lgkb;->b0:I

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/4 v3, 0x2

    .line 128
    div-int/2addr v2, v3

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    div-int/2addr v0, v3

    .line 134
    int-to-float v4, v2

    .line 135
    int-to-float v5, v0

    .line 136
    const/high16 v6, 0x41a00000    # 20.0f

    .line 137
    .line 138
    invoke-static {v6}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    int-to-float v6, v6

    .line 143
    iget-object v7, v9, Lvrc;->r:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v9, Lvrc;->w:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    invoke-static {v3, v2, v4}, Lgc1;->A(IILandroid/graphics/drawable/Drawable;)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    iget-object v6, v9, Lvrc;->w:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    invoke-static {v3, v0, v6}, Lgc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    iget-object v7, v9, Lvrc;->w:Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    invoke-static {v3, v2, v7}, Lgc1;->x(IILandroid/graphics/drawable/Drawable;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iget-object v7, v9, Lvrc;->w:Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    invoke-static {v3, v0, v7}, Lgc1;->k(IILandroid/graphics/drawable/Drawable;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {v4, v5, v6, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v9, Lvrc;->w:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    return-void

    .line 181
    :sswitch_1
    check-cast v4, Lb7c;

    .line 182
    .line 183
    iget-object v2, v4, Lb7c;->U:Li52;

    .line 184
    .line 185
    iget-boolean v5, v4, Lb7c;->G:Z

    .line 186
    .line 187
    if-eqz v5, :cond_3

    .line 188
    .line 189
    iget-object v5, v2, Ld3b;->F:Landroid/graphics/RectF;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    int-to-float v6, v6

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    int-to-float v7, v7

    .line 201
    invoke-virtual {v5, v3, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 202
    .line 203
    .line 204
    iget-wide v3, v4, Lb7c;->V:J

    .line 205
    .line 206
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 207
    .line 208
    invoke-static {v3, v4, p1, v0, v2}, Lg3b;->h(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;Ld3b;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_3
    invoke-super/range {p0 .. p1}, Lqb0;->onDraw(Landroid/graphics/Canvas;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    return-void

    .line 216
    :sswitch_2
    check-cast v4, Lhba;

    .line 217
    .line 218
    iget-object v3, v4, Lhba;->b:Lz80;

    .line 219
    .line 220
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_4

    .line 229
    .line 230
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget v3, v3, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 235
    .line 236
    sub-float/2addr v2, v3

    .line 237
    :cond_4
    iget-object v3, v4, Lhba;->d:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v4, Lhba;->a:Landroid/widget/ImageView;

    .line 243
    .line 244
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 245
    .line 246
    .line 247
    invoke-super/range {p0 .. p1}, Lqb0;->onDraw(Landroid/graphics/Canvas;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :sswitch_3
    iget-object v5, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 252
    .line 253
    iget-boolean v5, v5, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 254
    .line 255
    if-eqz v5, :cond_5

    .line 256
    .line 257
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    int-to-float v6, v6

    .line 264
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    int-to-float v8, v8

    .line 269
    invoke-virtual {v5, v3, v3, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 270
    .line 271
    .line 272
    check-cast v4, La48;

    .line 273
    .line 274
    invoke-virtual {v4, v2, p1, v5, v7}, La48;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Z)V

    .line 275
    .line 276
    .line 277
    :cond_5
    invoke-super/range {p0 .. p1}, Lqb0;->onDraw(Landroid/graphics/Canvas;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :sswitch_4
    check-cast v4, Lps0;

    .line 282
    .line 283
    iget-boolean v2, v4, Lps0;->w:Z

    .line 284
    .line 285
    if-eqz v2, :cond_6

    .line 286
    .line 287
    invoke-super/range {p0 .. p1}, Lqb0;->onDraw(Landroid/graphics/Canvas;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_6
    iget-object v2, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 292
    .line 293
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_7

    .line 298
    .line 299
    iget-object v4, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    int-to-float v5, v5

    .line 306
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    int-to-float v6, v6

    .line 311
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    int-to-float v7, v7

    .line 316
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    int-to-float v2, v2

    .line 321
    div-float/2addr v7, v2

    .line 322
    mul-float/2addr v7, v6

    .line 323
    invoke-virtual {v4, v3, v3, v5, v7}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-virtual {v0, p1, v2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 330
    .line 331
    .line 332
    :cond_7
    :goto_1
    return-void

    .line 333
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lz80;->H:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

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
    move-result p1

    .line 14
    const/high16 p2, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v0, 0x43700000    # 240.0f

    .line 21
    .line 22
    invoke-static {v0}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lz80;->H:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lz80;->I:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lb7c;

    .line 14
    .line 15
    iget-object v0, v0, Lb7c;->U:Li52;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Ld3b;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lz80;->H:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lqb0;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lz80;->I:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lx86;

    .line 14
    .line 15
    iget-object v0, v0, Lx86;->n:Lsg2;

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1}, Lqb0;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
