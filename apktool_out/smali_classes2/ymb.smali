.class public final Lymb;
.super Lg92;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final Nd:Landroid/view/GestureDetector;

.field public final Od:Lrl;

.field public final Pd:Lrl;

.field public final synthetic Qd:I

.field public final synthetic Rd:Lzmb;


# direct methods
.method public constructor <init>(Lzmb;Landroid/content/Context;ILckb;Landroid/content/Context;I)V
    .locals 6

    .line 1
    iput-object p1, p0, Lymb;->Rd:Lzmb;

    .line 2
    .line 3
    iput p6, p0, Lymb;->Qd:I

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
    invoke-direct/range {v0 .. v5}, Lg92;-><init>(Landroid/content/Context;IZLot6;Lckb;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    new-instance p0, Landroid/view/GestureDetector;

    .line 16
    .line 17
    new-instance p2, Lkh3;

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    invoke-direct {p2, p1, p3}, Lkh3;-><init>(Landroid/view/View;B)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p5, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 24
    .line 25
    .line 26
    iput-object p0, p1, Lymb;->Nd:Landroid/view/GestureDetector;

    .line 27
    .line 28
    new-instance p0, Lrl;

    .line 29
    .line 30
    sget-object p4, Ld03;->g:Ld03;

    .line 31
    .line 32
    const/4 p5, 0x0

    .line 33
    const-wide/16 p2, 0xb4

    .line 34
    .line 35
    invoke-direct/range {p0 .. p5}, Lrl;-><init>(Landroid/view/View;JLd03;I)V

    .line 36
    .line 37
    .line 38
    iput-object p0, p1, Lymb;->Od:Lrl;

    .line 39
    .line 40
    new-instance p0, Lrl;

    .line 41
    .line 42
    invoke-direct/range {p0 .. p5}, Lrl;-><init>(Landroid/view/View;JLd03;I)V

    .line 43
    .line 44
    .line 45
    iput-object p0, p1, Lymb;->Pd:Lrl;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lg92;->getMessageObject()Lw07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lymb;->Pd:Lrl;

    .line 6
    .line 7
    iget-object v2, p0, Lymb;->Od:Lrl;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lg92;->D7:Le90;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lg92;->getMessageObject()Lw07;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lw07;->e1:I

    .line 20
    .line 21
    if-ltz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lg92;->getMessageObject()Lw07;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lw07;->e1:I

    .line 28
    .line 29
    const/16 v6, 0xe

    .line 30
    .line 31
    if-lt v0, v6, :cond_2

    .line 32
    .line 33
    sget v6, Le7c;->t0:I

    .line 34
    .line 35
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v6, v6, Ld97;->H3:Lu87;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v6, v0}, Lu87;->d(I)Lt87;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v6, v3

    .line 49
    :goto_0
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v6}, Lt87;->f()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sget-object v6, Lgkb;->p8:[I

    .line 56
    .line 57
    invoke-static {v0}, Le90;->e(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    aget v6, v6, v7

    .line 62
    .line 63
    iget-object v7, p0, Lg92;->fc:Lckb;

    .line 64
    .line 65
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sget-object v7, Lgkb;->q8:[I

    .line 70
    .line 71
    invoke-static {v0}, Le90;->e(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    aget v0, v7, v0

    .line 76
    .line 77
    iget-object v7, p0, Lg92;->fc:Lckb;

    .line 78
    .line 79
    invoke-static {v0, v7}, Lgkb;->w0(ILckb;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sget-object v6, Lgkb;->p8:[I

    .line 85
    .line 86
    int-to-long v7, v0

    .line 87
    invoke-static {v7, v8}, Le90;->d(J)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    aget v0, v6, v0

    .line 92
    .line 93
    iget-object v6, p0, Lg92;->fc:Lckb;

    .line 94
    .line 95
    invoke-static {v0, v6}, Lgkb;->w0(ILckb;)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    sget-object v0, Lgkb;->q8:[I

    .line 100
    .line 101
    invoke-static {v7, v8}, Le90;->d(J)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    aget v0, v0, v7

    .line 106
    .line 107
    iget-object v7, p0, Lg92;->fc:Lckb;

    .line 108
    .line 109
    invoke-static {v0, v7}, Lgkb;->w0(ILckb;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    sget-object v6, Lgkb;->p8:[I

    .line 115
    .line 116
    int-to-long v7, v0

    .line 117
    invoke-static {v7, v8}, Le90;->d(J)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    aget v0, v6, v0

    .line 122
    .line 123
    iget-object v6, p0, Lg92;->fc:Lckb;

    .line 124
    .line 125
    invoke-static {v0, v6}, Lgkb;->w0(ILckb;)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    sget-object v0, Lgkb;->q8:[I

    .line 130
    .line 131
    invoke-static {v7, v8}, Le90;->d(J)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    aget v0, v0, v7

    .line 136
    .line 137
    iget-object v7, p0, Lg92;->fc:Lckb;

    .line 138
    .line 139
    invoke-static {v0, v7}, Lgkb;->w0(ILckb;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    :goto_1
    invoke-virtual {v2, v6, v5}, Lrl;->a(IZ)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v1, v0, v5}, Lrl;->a(IZ)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v4, v2, v0}, Le90;->h(II)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    invoke-virtual {v4}, Le90;->b()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {v2, v0, v5}, Lrl;->a(IZ)I

    .line 160
    .line 161
    .line 162
    iget-boolean v0, v4, Le90;->g:Z

    .line 163
    .line 164
    iget v2, v4, Le90;->e:I

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    sget-object v0, Lgkb;->I:Lfkb;

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Lfkb;->i(Z)Lekb;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v4, Lgkb;->I:Lfkb;

    .line 175
    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    iget v0, v0, Lekb;->c:I

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    move v0, v5

    .line 182
    :goto_2
    invoke-static {v4, v0, v2}, Lgkb;->B(Lfkb;II)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    :cond_5
    invoke-virtual {v1, v2, v5}, Lrl;->a(IZ)I

    .line 187
    .line 188
    .line 189
    :goto_3
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget v0, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    cmpl-float v0, v0, v1

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    int-to-float v2, v2

    .line 221
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget v4, v4, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 226
    .line 227
    sub-float/2addr v2, v4

    .line 228
    const/high16 v4, 0x40800000    # 4.0f

    .line 229
    .line 230
    invoke-static {v4}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    int-to-float v4, v4

    .line 235
    sub-float/2addr v2, v4

    .line 236
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iget v4, v4, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 241
    .line 242
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget v5, v5, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 247
    .line 248
    invoke-virtual {v0, v1, v2, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 260
    .line 261
    const/high16 v2, 0x40000000    # 2.0f

    .line 262
    .line 263
    div-float/2addr v1, v2

    .line 264
    float-to-int v1, v1

    .line 265
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lg92;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0, p1, v3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_6
    iget v0, p0, Lymb;->Qd:I

    .line 277
    .line 278
    const/4 v1, 0x2

    .line 279
    if-ne v0, v1, :cond_7

    .line 280
    .line 281
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 282
    .line 283
    .line 284
    :cond_7
    :goto_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lymb;->Rd:Lzmb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzmb;->a()Z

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
    iget-object p0, p0, Lymb;->Nd:Landroid/view/GestureDetector;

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
