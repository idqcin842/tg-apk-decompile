.class public final Lqae;
.super Lg92;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final Ke:Landroid/view/GestureDetector;

.field public final Le:Lkm;

.field public final Me:Lkm;

.field public final synthetic Ne:I

.field public final synthetic Oe:Ltae;


# direct methods
.method public constructor <init>(Ltae;Landroid/content/Context;ILs7e;Landroid/content/Context;I)V
    .locals 6

    .line 1
    iput-object p1, p0, Lqae;->Oe:Ltae;

    .line 2
    .line 3
    iput p6, p0, Lqae;->Ne:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p2

    .line 9
    move v2, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lg92;-><init>(Landroid/content/Context;IZLiv6;Ls7e;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    new-instance p0, Landroid/view/GestureDetector;

    .line 16
    .line 17
    new-instance p2, Lsi3;

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    invoke-direct {p2, p1, p3}, Lsi3;-><init>(Landroid/view/View;B)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p5, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 24
    .line 25
    .line 26
    iput-object p0, p1, Lqae;->Ke:Landroid/view/GestureDetector;

    .line 27
    .line 28
    new-instance p0, Lkm;

    .line 29
    .line 30
    sget-object p4, Lb03;->g:Lb03;

    .line 31
    .line 32
    const/4 p5, 0x0

    .line 33
    const-wide/16 p2, 0xb4

    .line 34
    .line 35
    invoke-direct/range {p0 .. p5}, Lkm;-><init>(Landroid/view/View;JLb03;I)V

    .line 36
    .line 37
    .line 38
    iput-object p0, p1, Lqae;->Le:Lkm;

    .line 39
    .line 40
    new-instance p0, Lkm;

    .line 41
    .line 42
    invoke-direct/range {p0 .. p5}, Lkm;-><init>(Landroid/view/View;JLb03;I)V

    .line 43
    .line 44
    .line 45
    iput-object p0, p1, Lqae;->Me:Lkm;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lqae;->Me:Lkm;

    .line 6
    .line 7
    iget-object v2, p0, Lqae;->Le:Lkm;

    .line 8
    .line 9
    iget-object v3, p0, Lg92;->J7:Lca0;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Lh27;->e1:I

    .line 19
    .line 20
    if-ltz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Lh27;->e1:I

    .line 27
    .line 28
    const/16 v5, 0xe

    .line 29
    .line 30
    if-lt v0, v5, :cond_2

    .line 31
    .line 32
    sget v5, Lsue;->w0:I

    .line 33
    .line 34
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v5, v5, Lra7;->K3:Ljw0;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljw0;->g(I)Lia7;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x0

    .line 48
    :goto_0
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5}, Lia7;->f()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sget-object v5, Lw7e;->j8:[I

    .line 55
    .line 56
    invoke-static {v0}, Lca0;->e(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    aget v5, v5, v6

    .line 61
    .line 62
    iget-object v6, p0, Lg92;->pc:Ls7e;

    .line 63
    .line 64
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    sget-object v6, Lw7e;->k8:[I

    .line 69
    .line 70
    invoke-static {v0}, Lca0;->e(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    aget v0, v6, v0

    .line 75
    .line 76
    iget-object v6, p0, Lg92;->pc:Ls7e;

    .line 77
    .line 78
    invoke-static {v0, v6}, Lw7e;->u0(ILs7e;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget-object v5, Lw7e;->j8:[I

    .line 84
    .line 85
    int-to-long v6, v0

    .line 86
    invoke-static {v6, v7}, Lca0;->d(J)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    aget v0, v5, v0

    .line 91
    .line 92
    iget-object v5, p0, Lg92;->pc:Ls7e;

    .line 93
    .line 94
    invoke-static {v0, v5}, Lw7e;->u0(ILs7e;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sget-object v0, Lw7e;->k8:[I

    .line 99
    .line 100
    invoke-static {v6, v7}, Lca0;->d(J)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    aget v0, v0, v6

    .line 105
    .line 106
    iget-object v6, p0, Lg92;->pc:Ls7e;

    .line 107
    .line 108
    invoke-static {v0, v6}, Lw7e;->u0(ILs7e;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    sget-object v5, Lw7e;->j8:[I

    .line 114
    .line 115
    int-to-long v6, v0

    .line 116
    invoke-static {v6, v7}, Lca0;->d(J)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    aget v0, v5, v0

    .line 121
    .line 122
    iget-object v5, p0, Lg92;->pc:Ls7e;

    .line 123
    .line 124
    invoke-static {v0, v5}, Lw7e;->u0(ILs7e;)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    sget-object v0, Lw7e;->k8:[I

    .line 129
    .line 130
    invoke-static {v6, v7}, Lca0;->d(J)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    aget v0, v0, v6

    .line 135
    .line 136
    iget-object v6, p0, Lg92;->pc:Ls7e;

    .line 137
    .line 138
    invoke-static {v0, v6}, Lw7e;->u0(ILs7e;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    :goto_1
    invoke-virtual {v2, v5, v4}, Lkm;->a(IZ)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v1, v0, v4}, Lkm;->a(IZ)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v3, v2, v0}, Lca0;->h(II)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    invoke-virtual {v3}, Lca0;->b()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {v2, v0, v4}, Lkm;->a(IZ)I

    .line 159
    .line 160
    .line 161
    iget-boolean v0, v3, Lca0;->g:Z

    .line 162
    .line 163
    iget v2, v3, Lca0;->e:I

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    sget-object v0, Lw7e;->I:Lv7e;

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Lv7e;->i(Z)Lu7e;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v3, Lw7e;->I:Lv7e;

    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    iget v0, v0, Lu7e;->c:I

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move v0, v4

    .line 181
    :goto_2
    invoke-static {v3, v0, v2}, Lw7e;->y(Lv7e;II)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    :cond_5
    invoke-virtual {v1, v2, v4}, Lkm;->a(IZ)I

    .line 186
    .line 187
    .line 188
    :goto_3
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    cmpl-float v0, v0, v1

    .line 202
    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    int-to-float v2, v2

    .line 220
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget v3, v3, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 225
    .line 226
    sub-float/2addr v2, v3

    .line 227
    const/high16 v3, 0x40800000    # 4.0f

    .line 228
    .line 229
    invoke-static {v3}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    int-to-float v3, v3

    .line 234
    sub-float/2addr v2, v3

    .line 235
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget v3, v3, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 240
    .line 241
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget v4, v4, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 246
    .line 247
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 259
    .line 260
    const/high16 v2, 0x40000000    # 2.0f

    .line 261
    .line 262
    div-float/2addr v1, v2

    .line 263
    float-to-int v1, v1

    .line 264
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    iget v0, p0, Lqae;->Ne:I

    .line 276
    .line 277
    const/4 v1, 0x2

    .line 278
    if-ne v0, v1, :cond_7

    .line 279
    .line 280
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 281
    .line 282
    .line 283
    :cond_7
    :goto_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqae;->Oe:Ltae;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltae;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lg92;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lqae;->Ke:Landroid/view/GestureDetector;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method
