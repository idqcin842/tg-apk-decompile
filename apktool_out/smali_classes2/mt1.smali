.class public final Lmt1;
.super Lew1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic J:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmt1;->J:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lew1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lmt1;->J:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I2:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->f7:[F

    .line 6
    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->e7:[F

    .line 8
    .line 9
    sget v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->t0()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_4

    .line 17
    .line 18
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d7:Lu09;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v6, Lu09;

    .line 24
    .line 25
    const/high16 v1, 0x41e00000    # 28.0f

    .line 26
    .line 27
    invoke-static {v1}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-static {v1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const v7, 0x7f0e0029

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v6 .. v11}, Lu09;-><init>(IIIZ[I)V

    .line 41
    .line 42
    .line 43
    iput-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d7:Lu09;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v6, v1}, Lu09;->F(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d7:Lu09;

    .line 50
    .line 51
    iput-boolean v5, v6, Lu09;->q0:Z

    .line 52
    .line 53
    sget v6, Lw7e;->Pf:I

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d7:Lu09;

    .line 60
    .line 61
    iput-boolean v1, v7, Lu09;->d0:Z

    .line 62
    .line 63
    const-string v8, "Cup Grey"

    .line 64
    .line 65
    invoke-virtual {v7, v6, v8}, Lu09;->M(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d7:Lu09;

    .line 69
    .line 70
    const-string v8, "Box_Grey 2"

    .line 71
    .line 72
    invoke-virtual {v7, v6, v8}, Lu09;->M(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d7:Lu09;

    .line 76
    .line 77
    const-string v8, "Box Grey"

    .line 78
    .line 79
    invoke-virtual {v7, v6, v8}, Lu09;->M(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d7:Lu09;

    .line 83
    .line 84
    invoke-virtual {v6}, Lu09;->j()V

    .line 85
    .line 86
    .line 87
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d7:Lu09;

    .line 88
    .line 89
    invoke-virtual {v6, p0}, Lu09;->N(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d7:Lu09;

    .line 93
    .line 94
    invoke-virtual {v6, v1, v4}, Lu09;->P(ZF)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d7:Lu09;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    int-to-float v6, v6

    .line 104
    const/high16 v7, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float/2addr v6, v7

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    int-to-float v8, v8

    .line 112
    div-float/2addr v8, v7

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    cmpl-float v7, v7, v4

    .line 118
    .line 119
    const/high16 v9, 0x3f800000    # 1.0f

    .line 120
    .line 121
    if-eqz v7, :cond_1

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move v7, v9

    .line 129
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    cmpl-float v4, v10, v4

    .line 134
    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    :cond_2
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d2:Lvv1;

    .line 142
    .line 143
    invoke-virtual {v0, v4, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0(Landroid/view/View;[F)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    invoke-virtual {v0, p0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0(Landroid/view/View;[F)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_3

    .line 154
    .line 155
    aget p0, v3, v5

    .line 156
    .line 157
    aget v0, v2, v5

    .line 158
    .line 159
    invoke-static {p0, v0, v7, v6}, Ltc1;->x(FFFF)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    :cond_3
    const/high16 p0, 0x41600000    # 14.0f

    .line 164
    .line 165
    invoke-static {p0}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    int-to-float v0, v0

    .line 170
    div-float/2addr v0, v7

    .line 171
    invoke-static {p0}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    int-to-float p0, p0

    .line 176
    div-float/2addr p0, v9

    .line 177
    sub-float v2, v6, v0

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    sub-float v3, v8, p0

    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    add-float/2addr v6, v0

    .line 190
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    add-float/2addr v8, p0

    .line 195
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    invoke-virtual {v1, v2, v3, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_4
    invoke-super {p0, p1}, Lew1;->onDraw(Landroid/graphics/Canvas;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_5

    .line 214
    .line 215
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->h2:Ll8e;

    .line 216
    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1:Z

    .line 220
    .line 221
    if-nez v2, :cond_5

    .line 222
    .line 223
    iget-boolean v2, p0, Lew1;->x:Z

    .line 224
    .line 225
    if-nez v2, :cond_5

    .line 226
    .line 227
    iget v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 228
    .line 229
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Ldq6;->y0:[Ljava/util/ArrayList;

    .line 234
    .line 235
    aget-object v0, v0, v5

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_5

    .line 242
    .line 243
    if-eqz v1, :cond_5

    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    div-int/lit8 v0, v0, 0x2

    .line 250
    .line 251
    const/high16 v2, 0x41100000    # 9.0f

    .line 252
    .line 253
    invoke-static {v2}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    add-int/2addr v2, v0

    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    div-int/lit8 p0, p0, 0x2

    .line 263
    .line 264
    const/high16 v0, 0x41000000    # 8.0f

    .line 265
    .line 266
    invoke-static {v0}, Lgm;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    sub-int/2addr p0, v0

    .line 271
    int-to-float v0, v2

    .line 272
    int-to-float p0, p0

    .line 273
    const/high16 v2, 0x40a00000    # 5.0f

    .line 274
    .line 275
    invoke-static {v2}, Lgm;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    int-to-float v2, v2

    .line 280
    invoke-virtual {p1, v0, p0, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    return-void
.end method
