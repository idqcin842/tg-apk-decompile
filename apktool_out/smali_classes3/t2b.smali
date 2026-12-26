.class public final Lt2b;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lb48;

.field public b:Z

.field public final c:Lsm;

.field public final d:Lorg/telegram/messenger/ImageReceiver;

.field public final e:Lorg/telegram/messenger/ImageReceiver;

.field public f:Lcm;

.field public h:Z

.field public n:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb48;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lsm;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lsm;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lt2b;->c:Lsm;

    .line 10
    .line 11
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lt2b;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lt2b;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lt2b;->h:Z

    .line 27
    .line 28
    iput-object p2, p0, Lt2b;->a:Lb48;

    .line 29
    .line 30
    iput-boolean v0, p1, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 31
    .line 32
    iput-boolean v0, p1, Lorg/telegram/messenger/ImageReceiver;->y:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt2b;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt2b;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lt2b;->s:Z

    .line 16
    .line 17
    iget-object v0, p0, Lt2b;->f:Lcm;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcm;->b(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt2b;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt2b;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lt2b;->s:Z

    .line 16
    .line 17
    iget-object v0, p0, Lt2b;->f:Lcm;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcm;->o(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lt2b;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lt2b;->b:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    iget-object v4, p0, Lt2b;->c:Lsm;

    .line 17
    .line 18
    invoke-virtual {v4, v1, v0}, Lsm;->e(ZF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    cmpg-float v1, v0, v3

    .line 23
    .line 24
    iget-object v3, p0, Lt2b;->a:Lb48;

    .line 25
    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v3, Lb48;->o:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iget-object v4, v3, Lb48;->o:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    sub-int/2addr v7, v8

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    sub-int/2addr v8, v9

    .line 58
    invoke-virtual {v1, v5, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0xff

    .line 62
    .line 63
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    cmpl-float v1, v0, v2

    .line 70
    .line 71
    if-lez v1, :cond_7

    .line 72
    .line 73
    iget-object v1, v3, Lb48;->p:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    iget-object v2, v3, Lb48;->p:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    sub-int/2addr v5, v6

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    sub-int/2addr v6, p0

    .line 103
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 104
    .line 105
    .line 106
    const/high16 p0, 0x437f0000    # 255.0f

    .line 107
    .line 108
    mul-float/2addr v0, p0

    .line 109
    float-to-int p0, v0

    .line 110
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iget-boolean v0, p0, Lt2b;->h:Z

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    iget-object v0, p0, Lt2b;->f:Lcm;

    .line 122
    .line 123
    iget-object v2, p0, Lt2b;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-object v0, v0, Lcm;->k:Ltl;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object v0, v2

    .line 131
    :goto_1
    iget-boolean v3, p0, Lt2b;->r:Z

    .line 132
    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    iget-object v3, p0, Lt2b;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 136
    .line 137
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    sub-int/2addr v0, v4

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    sub-int/2addr v0, v4

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    int-to-float v4, v4

    .line 162
    int-to-float v5, v0

    .line 163
    const/high16 v6, 0x40000000    # 2.0f

    .line 164
    .line 165
    div-float/2addr v5, v6

    .line 166
    sub-float/2addr v4, v5

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    int-to-float v6, v6

    .line 172
    sub-float/2addr v6, v5

    .line 173
    shl-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    int-to-float v0, v0

    .line 176
    invoke-virtual {v3, v4, v6, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lhz8;->w()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    iput-boolean v1, p0, Lt2b;->r:Z

    .line 196
    .line 197
    iput-byte v1, v2, Lorg/telegram/messenger/ImageReceiver;->l1:B

    .line 198
    .line 199
    :cond_4
    move-object v0, v3

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    if-eqz v0, :cond_6

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    int-to-float v1, v1

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    int-to-float v2, v2

    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    sub-int/2addr v3, v4

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    sub-int/2addr v3, v4

    .line 227
    int-to-float v3, v3

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    sub-int/2addr v4, v5

    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    sub-int/2addr v4, p0

    .line 242
    int-to-float p0, v4

    .line 243
    invoke-virtual {v0, v1, v2, v3, p0}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 244
    .line 245
    .line 246
    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    .line 247
    .line 248
    const/4 p0, 0x0

    .line 249
    invoke-virtual {v0, p1, p0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 250
    .line 251
    .line 252
    :cond_7
    return-void
.end method

.method public setAllowDrawReaction(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt2b;->h:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lt2b;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setReaction(Lb29;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "\u2764"

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v3, p1, Lb29;->f:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    :cond_0
    move v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v3, v0

    .line 20
    :goto_0
    iput-boolean v3, p0, Lt2b;->n:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object v3, p1, Lb29;->f:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iput-boolean v0, p0, Lt2b;->b:Z

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iput-boolean v1, p0, Lt2b;->b:Z

    .line 38
    .line 39
    :goto_1
    iget-object v0, p0, Lt2b;->f:Lcm;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcm;->o(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lt2b;->f:Lcm;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-wide v1, p1, Lb29;->g:J

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    cmp-long v1, v1, v3

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    new-instance v0, Lcm;

    .line 60
    .line 61
    sget v1, Le7c;->t0:I

    .line 62
    .line 63
    iget-wide v2, p1, Lb29;->g:J

    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    invoke-direct {v0, p1, v1, v2, v3}, Lcm;-><init>(IIJ)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lt2b;->f:Lcm;

    .line 70
    .line 71
    iget-boolean p1, p0, Lt2b;->s:Z

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lcm;->b(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    sget v1, Le7c;->t0:I

    .line 80
    .line 81
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v1, v1, Lho6;->r:Ljava/util/HashMap;

    .line 86
    .line 87
    iget-object p1, p1, Lb29;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    move-object v6, p1

    .line 94
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 95
    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 99
    .line 100
    sget v1, Lgkb;->a7:I

    .line 101
    .line 102
    const/high16 v2, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {p1, v1, v2, v0}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 109
    .line 110
    invoke-static {p1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v5, "webp"

    .line 115
    .line 116
    const/4 v7, 0x1

    .line 117
    iget-object v1, p0, Lt2b;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 118
    .line 119
    const-string v3, "40_40_lastreactframe"

    .line 120
    .line 121
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 125
    .line 126
    .line 127
    return-void
.end method
