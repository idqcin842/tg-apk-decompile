.class public final Lnf8;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lpf8;


# direct methods
.method public constructor <init>(Lpf8;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnf8;->d:Lpf8;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lnf8;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lnf8;->d:Lpf8;

    .line 6
    .line 7
    iget v0, p0, Lpf8;->j0:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    iget v0, p0, Lpf8;->v0:I

    .line 13
    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    iget v0, p0, Lpf8;->w0:I

    .line 17
    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p0, Lpf8;->J:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lpf8;->o0:I

    .line 25
    .line 26
    if-lt p1, v0, :cond_0

    .line 27
    .line 28
    iget v2, p0, Lpf8;->E:I

    .line 29
    .line 30
    add-int/2addr v2, v0

    .line 31
    if-ge p1, v2, :cond_0

    .line 32
    .line 33
    sub-int/2addr p1, v0

    .line 34
    iget p0, p0, Lpf8;->y:I

    .line 35
    .line 36
    if-lt p1, p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v0, p0, Lpf8;->p0:I

    .line 40
    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    iget v0, p0, Lpf8;->s0:I

    .line 44
    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    iget v0, p0, Lpf8;->t0:I

    .line 48
    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    iget-byte v0, p0, Lpf8;->O:B

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget p0, p0, Lpf8;->u0:I

    .line 56
    .line 57
    if-eq p1, p0, :cond_2

    .line 58
    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_2
    :goto_0
    return v1

    .line 62
    :cond_3
    iget-boolean p0, p0, Lpf8;->J:Z

    .line 63
    .line 64
    xor-int/2addr p0, v1

    .line 65
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnf8;->d:Lpf8;

    .line 2
    .line 3
    iget p0, p0, Lpf8;->y0:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lnf8;->d:Lpf8;

    .line 2
    .line 3
    iget v0, p0, Lpf8;->i0:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_6

    .line 6
    .line 7
    iget v0, p0, Lpf8;->n0:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_6

    .line 10
    .line 11
    iget v0, p0, Lpf8;->r0:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_6

    .line 14
    .line 15
    iget v0, p0, Lpf8;->m0:I

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    iget v0, p0, Lpf8;->q0:I

    .line 22
    .line 23
    if-eq p1, v0, :cond_5

    .line 24
    .line 25
    iget v0, p0, Lpf8;->x0:I

    .line 26
    .line 27
    if-eq p1, v0, :cond_5

    .line 28
    .line 29
    iget v0, p0, Lpf8;->l0:I

    .line 30
    .line 31
    if-eq p1, v0, :cond_5

    .line 32
    .line 33
    iget v0, p0, Lpf8;->p0:I

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    return p0

    .line 39
    :cond_1
    iget v0, p0, Lpf8;->j0:I

    .line 40
    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x4

    .line 44
    return p0

    .line 45
    :cond_2
    iget v0, p0, Lpf8;->k0:I

    .line 46
    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    const/4 p0, 0x7

    .line 50
    return p0

    .line 51
    :cond_3
    iget v0, p0, Lpf8;->s0:I

    .line 52
    .line 53
    if-eq p1, v0, :cond_4

    .line 54
    .line 55
    iget v0, p0, Lpf8;->t0:I

    .line 56
    .line 57
    if-eq p1, v0, :cond_4

    .line 58
    .line 59
    iget v0, p0, Lpf8;->u0:I

    .line 60
    .line 61
    if-eq p1, v0, :cond_4

    .line 62
    .line 63
    iget v0, p0, Lpf8;->v0:I

    .line 64
    .line 65
    if-eq p1, v0, :cond_4

    .line 66
    .line 67
    iget p0, p0, Lpf8;->w0:I

    .line 68
    .line 69
    if-eq p1, p0, :cond_4

    .line 70
    .line 71
    const/4 p0, 0x5

    .line 72
    return p0

    .line 73
    :cond_4
    const/4 p0, 0x6

    .line 74
    return p0

    .line 75
    :cond_5
    const/4 p0, 0x2

    .line 76
    return p0

    .line 77
    :cond_6
    const/4 p0, 0x0

    .line 78
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnf8;->d:Lpf8;

    .line 2
    .line 3
    iget-byte v1, v0, Lpf8;->O:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lpf8;->e0:Z

    .line 6
    .line 7
    iget v3, p1, Lj59;->f:I

    .line 8
    .line 9
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v3, :cond_11

    .line 14
    .line 15
    const/4 v6, 0x6

    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eq v3, v6, :cond_7

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    iget-object p0, p0, Lnf8;->c:Landroid/content/Context;

    .line 22
    .line 23
    if-eq v3, v1, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    if-ne v3, p2, :cond_18

    .line 27
    .line 28
    check-cast p1, Lahb;

    .line 29
    .line 30
    sget p2, Lgkb;->q6:I

    .line 31
    .line 32
    invoke-virtual {p1, v7, p2}, Lahb;->g(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const v0, 0x7f08074d

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const v0, 0x7f08074e

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget v0, Lgkb;->N6:I

    .line 58
    .line 59
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    invoke-static {p1, p2, v0, v5, v1}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 62
    .line 63
    .line 64
    sget v0, Lgkb;->k7:I

    .line 65
    .line 66
    invoke-static {p1, p0, v0, v5, v1}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljk2;

    .line 70
    .line 71
    invoke-direct {v0, p2, p0}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    const p0, 0x7f0fd36c

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const p0, 0x7f0ffde0

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0, v0, v8}, Lahb;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    check-cast p1, Lqhb;

    .line 92
    .line 93
    invoke-virtual {p1, v8}, Lqhb;->setFixedSize(I)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f080204

    .line 97
    .line 98
    .line 99
    sget v3, Lgkb;->b7:I

    .line 100
    .line 101
    invoke-static {p1, p0, v1, v3}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 102
    .line 103
    .line 104
    iget p0, v0, Lpf8;->l0:I

    .line 105
    .line 106
    if-ne p2, p0, :cond_2

    .line 107
    .line 108
    const p0, 0x7f0ffde1

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget p0, v0, Lpf8;->x0:I

    .line 120
    .line 121
    if-ne p2, p0, :cond_3

    .line 122
    .line 123
    const/16 p0, 0xc

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Lqhb;->setFixedSize(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v5}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    iget p0, v0, Lpf8;->n:I

    .line 133
    .line 134
    iget p2, v0, Lpf8;->E:I

    .line 135
    .line 136
    sub-int/2addr p0, p2

    .line 137
    if-gtz p0, :cond_5

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    const p0, 0x7f0fd394

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const p0, 0x7f0ffdde

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    if-eqz v2, :cond_6

    .line 157
    .line 158
    const-string p2, "TodoNewTaskInfo"

    .line 159
    .line 160
    const/16 v0, 0x2c

    .line 161
    .line 162
    invoke-static {v0, p2, p0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_6
    const-string p2, "Option"

    .line 171
    .line 172
    new-array v0, v8, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {p0, p2, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-array p2, v4, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object p0, p2, v8

    .line 181
    .line 182
    const-string p0, "AddAnOptionInfo"

    .line 183
    .line 184
    const v0, 0x7f0ffddf

    .line 185
    .line 186
    .line 187
    invoke-static {p0, v5, v0, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    check-cast p1, Lehb;

    .line 196
    .line 197
    iget-boolean p0, v0, Lpf8;->J:Z

    .line 198
    .line 199
    xor-int/2addr p0, v4

    .line 200
    invoke-virtual {p1, p0}, Lehb;->setEnabled(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lehb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget-boolean v2, v0, Lpf8;->J:Z

    .line 208
    .line 209
    if-nez v2, :cond_8

    .line 210
    .line 211
    const/high16 v2, 0x3f800000    # 1.0f

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    const v2, 0x3f19999a    # 0.6f

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 218
    .line 219
    .line 220
    iget p0, v0, Lpf8;->v0:I

    .line 221
    .line 222
    if-ne p2, p0, :cond_9

    .line 223
    .line 224
    const p0, 0x7f0fd385

    .line 225
    .line 226
    .line 227
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iget-boolean p2, v0, Lpf8;->I:Z

    .line 232
    .line 233
    invoke-virtual {p1, p0, p2, v4}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v5, v4}, Lehb;->e(Ljava/util/ArrayList;Z)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_9
    iget p0, v0, Lpf8;->w0:I

    .line 241
    .line 242
    if-ne p2, p0, :cond_a

    .line 243
    .line 244
    const p0, 0x7f0fd384

    .line 245
    .line 246
    .line 247
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    iget-boolean p2, v0, Lpf8;->K:Z

    .line 252
    .line 253
    invoke-virtual {p1, p0, p2, v8}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v5, v4}, Lehb;->e(Ljava/util/ArrayList;Z)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_a
    iget p0, v0, Lpf8;->s0:I

    .line 261
    .line 262
    if-ne p2, p0, :cond_d

    .line 263
    .line 264
    const p0, 0x7f0fe025

    .line 265
    .line 266
    .line 267
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iget-boolean p2, v0, Lpf8;->H:Z

    .line 272
    .line 273
    iget v1, v0, Lpf8;->t0:I

    .line 274
    .line 275
    if-ne v1, v7, :cond_b

    .line 276
    .line 277
    iget v0, v0, Lpf8;->u0:I

    .line 278
    .line 279
    if-eq v0, v7, :cond_c

    .line 280
    .line 281
    :cond_b
    move v8, v4

    .line 282
    :cond_c
    invoke-virtual {p1, p0, p2, v8}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v5, v4}, Lehb;->e(Ljava/util/ArrayList;Z)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_d
    iget p0, v0, Lpf8;->t0:I

    .line 290
    .line 291
    if-ne p2, p0, :cond_f

    .line 292
    .line 293
    const p0, 0x7f0fe019

    .line 294
    .line 295
    .line 296
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    iget-boolean p2, v0, Lpf8;->L:Z

    .line 301
    .line 302
    iget v0, v0, Lpf8;->u0:I

    .line 303
    .line 304
    if-eq v0, v7, :cond_e

    .line 305
    .line 306
    move v8, v4

    .line 307
    :cond_e
    invoke-virtual {p1, p0, p2, v8}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v5, v4}, Lehb;->e(Ljava/util/ArrayList;Z)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_f
    iget p0, v0, Lpf8;->u0:I

    .line 315
    .line 316
    if-ne p2, p0, :cond_18

    .line 317
    .line 318
    const p0, 0x7f0fe017

    .line 319
    .line 320
    .line 321
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    iget-boolean p2, v0, Lpf8;->M:Z

    .line 326
    .line 327
    invoke-virtual {p1, p0, p2, v8}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 328
    .line 329
    .line 330
    if-eqz v1, :cond_10

    .line 331
    .line 332
    move v4, v8

    .line 333
    :cond_10
    invoke-virtual {p1, v5, v4}, Lehb;->e(Ljava/util/ArrayList;Z)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_11
    check-cast p1, Lyb5;

    .line 338
    .line 339
    iget p0, v0, Lpf8;->i0:I

    .line 340
    .line 341
    if-ne p2, p0, :cond_14

    .line 342
    .line 343
    if-eqz v2, :cond_13

    .line 344
    .line 345
    iget-object p0, v0, Lpf8;->A0:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 346
    .line 347
    if-eqz p0, :cond_12

    .line 348
    .line 349
    const p0, 0x7f0fd372

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_12
    const p0, 0x7f0fd35e

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_13
    const p0, 0x7f0fe018

    .line 358
    .line 359
    .line 360
    :goto_3
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_14
    iget p0, v0, Lpf8;->n0:I

    .line 369
    .line 370
    if-ne p2, p0, :cond_17

    .line 371
    .line 372
    if-ne v1, v4, :cond_15

    .line 373
    .line 374
    const p0, 0x7f0fdd4a

    .line 375
    .line 376
    .line 377
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_15
    if-eqz v2, :cond_16

    .line 386
    .line 387
    const p0, 0x7f0fd370

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_16
    const p0, 0x7f0ffcf7

    .line 392
    .line 393
    .line 394
    :goto_4
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_17
    iget p0, v0, Lpf8;->r0:I

    .line 403
    .line 404
    if-ne p2, p0, :cond_18

    .line 405
    .line 406
    const p0, 0x7f0fd990

    .line 407
    .line 408
    .line 409
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    :cond_18
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 11

    .line 1
    iget-object p1, p0, Lnf8;->d:Lpf8;

    .line 2
    .line 3
    iget-boolean v0, p1, Lpf8;->d0:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_6

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object v3, p0, Lnf8;->c:Landroid/content/Context;

    .line 10
    .line 11
    if-eq p2, v2, :cond_5

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq p2, v4, :cond_4

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    if-eq p2, v4, :cond_3

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x7

    .line 21
    if-eq p2, v5, :cond_2

    .line 22
    .line 23
    const/4 v5, 0x6

    .line 24
    if-eq p2, v5, :cond_1

    .line 25
    .line 26
    if-eq p2, v6, :cond_0

    .line 27
    .line 28
    new-instance p2, Lmf8;

    .line 29
    .line 30
    new-instance v5, Lg37;

    .line 31
    .line 32
    const/16 v6, 0x16

    .line 33
    .line 34
    invoke-direct {v5, p1, v6}, Lg37;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, p0, v3, v0, v5}, Lmf8;-><init>(Lnf8;Landroid/content/Context;ILg37;)V

    .line 38
    .line 39
    .line 40
    sget p1, Lgkb;->d6:I

    .line 41
    .line 42
    invoke-static {p1, v1, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lsz;

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    invoke-direct {p1, p0, p2, v0}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lsf8;->c(Landroid/text/TextWatcher;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, Lsf8;->setShowNextButton(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/widget/TextView;->getImeOptions()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x5

    .line 67
    or-int/2addr v0, v1

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lsf;

    .line 72
    .line 73
    invoke-direct {v0, p0, p2, v4}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lw6;

    .line 80
    .line 81
    invoke-direct {p0, p2, v1}, Lw6;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance p2, Llf8;

    .line 89
    .line 90
    invoke-direct {p2, p0, v3, v0}, Llf8;-><init>(Lnf8;Landroid/content/Context;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lsf8;->e()V

    .line 94
    .line 95
    .line 96
    sget p1, Lgkb;->d6:I

    .line 97
    .line 98
    invoke-static {p1, v1, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lsz;

    .line 102
    .line 103
    const/16 v0, 0x8

    .line 104
    .line 105
    invoke-direct {p1, p0, p2, v0}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Lsf8;->c(Landroid/text/TextWatcher;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    new-instance p2, Lehb;

    .line 113
    .line 114
    invoke-direct {p2, v3}, Lehb;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    sget p0, Lgkb;->d6:I

    .line 118
    .line 119
    invoke-static {p0, v1, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    new-instance p2, Lkf8;

    .line 124
    .line 125
    invoke-direct {p2, p0, v3, v0}, Lkf8;-><init>(Lnf8;Landroid/content/Context;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lsf8;->e()V

    .line 129
    .line 130
    .line 131
    sget p1, Lgkb;->d6:I

    .line 132
    .line 133
    invoke-static {p1, v1, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lsz;

    .line 137
    .line 138
    invoke-direct {p1, p0, p2, v6}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1}, Lsf8;->c(Landroid/text/TextWatcher;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    new-instance p2, Lahb;

    .line 146
    .line 147
    invoke-direct {p2, v3}, Lahb;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    sget p0, Lgkb;->d6:I

    .line 151
    .line 152
    invoke-static {p0, v1, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    new-instance p2, Lqhb;

    .line 157
    .line 158
    invoke-direct {p2, v3}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    new-instance p2, Ly8a;

    .line 163
    .line 164
    invoke-direct {p2, v3, v1}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    new-instance v4, Lyb5;

    .line 169
    .line 170
    sget v6, Lgkb;->L6:I

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    iget-object v5, p0, Lnf8;->c:Landroid/content/Context;

    .line 175
    .line 176
    const/16 v7, 0x15

    .line 177
    .line 178
    const/16 v8, 0xf

    .line 179
    .line 180
    invoke-direct/range {v4 .. v10}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    .line 181
    .line 182
    .line 183
    sget p0, Lgkb;->d6:I

    .line 184
    .line 185
    invoke-static {p0, v1, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    move-object p2, v4

    .line 189
    :goto_0
    const/4 p0, -0x1

    .line 190
    const/4 p1, -0x2

    .line 191
    invoke-static {p2, p2, p0, p1}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method

.method public final y(Lj59;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p0, p0, Lnf8;->d:Lpf8;

    .line 7
    .line 8
    iget-boolean v2, p0, Lpf8;->e0:Z

    .line 9
    .line 10
    iget v3, p1, Lj59;->f:I

    .line 11
    .line 12
    iget-object v4, p1, Lj59;->a:Landroid/view/View;

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    const v6, 0x3f19999a    # 0.6f

    .line 16
    .line 17
    .line 18
    const-string v7, ""

    .line 19
    .line 20
    const/high16 v8, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    if-ne v3, v5, :cond_3

    .line 25
    .line 26
    move-object v3, v4

    .line 27
    check-cast v3, Lsf8;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v3, Lsf8;->d:Lrz;

    .line 33
    .line 34
    iget-object v5, p0, Lpf8;->F:Ljava/lang/CharSequence;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    move-object v7, v5

    .line 39
    :cond_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const v2, 0x7f0fd35d

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const v2, 0x7f0fdd4b

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v3, v7, v2, v9}, Lsf8;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v2, p0, Lpf8;->J:Z

    .line 59
    .line 60
    xor-int/2addr v2, v0

    .line 61
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    iget-boolean v2, p0, Lpf8;->J:Z

    .line 65
    .line 66
    xor-int/2addr v2, v0

    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    sget v0, Lgkb;->G6:I

    .line 71
    .line 72
    iget-boolean v2, p0, Lpf8;->J:Z

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    move v6, v8

    .line 77
    :cond_2
    invoke-static {v6, v0}, Lelb;->J(FI)Lalb;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v0, v2}, Lelb;->X(Landroid/widget/TextView;Lalb;Lckb;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lj59;->b()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, p1, v4}, Lpf8;->t0(ILandroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    const/4 v5, 0x5

    .line 97
    if-ne v3, v5, :cond_c

    .line 98
    .line 99
    invoke-virtual {p1}, Lj59;->b()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    move-object v3, v4

    .line 104
    check-cast v3, Lsf8;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v3, Lsf8;->d:Lrz;

    .line 110
    .line 111
    iget v5, p0, Lpf8;->o0:I

    .line 112
    .line 113
    sub-int v5, p1, v5

    .line 114
    .line 115
    iget-boolean v7, p0, Lpf8;->J:Z

    .line 116
    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    iget v7, p0, Lpf8;->y:I

    .line 120
    .line 121
    if-ge v5, v7, :cond_4

    .line 122
    .line 123
    move v7, v9

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move v7, v0

    .line 126
    :goto_1
    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 127
    .line 128
    .line 129
    sget v11, Lgkb;->G6:I

    .line 130
    .line 131
    if-eqz v7, :cond_5

    .line 132
    .line 133
    move v6, v8

    .line 134
    :cond_5
    invoke-static {v6, v11}, Lelb;->J(FI)Lalb;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v1, v6, v11}, Lelb;->X(Landroid/widget/TextView;Lalb;Lckb;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 146
    .line 147
    aget-object v1, v1, v5

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    const v2, 0x7f0fd35f

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    const v2, 0x7f0fe279

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v3, v1, v2, v0}, Lsf8;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v3, Lsf8;->f:Landroid/widget/ImageView;

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    if-eqz v7, :cond_7

    .line 173
    .line 174
    move v1, v9

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    const/16 v1, 0x8

    .line 177
    .line 178
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :cond_8
    iget-object v0, v3, Lsf8;->h:Landroid/widget/ImageView;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    if-nez v7, :cond_9

    .line 186
    .line 187
    const v8, 0x3ee66666    # 0.45f

    .line 188
    .line 189
    .line 190
    :cond_9
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 191
    .line 192
    .line 193
    :cond_a
    iget-boolean v0, p0, Lpf8;->g0:Z

    .line 194
    .line 195
    if-nez v0, :cond_b

    .line 196
    .line 197
    iget v0, p0, Lpf8;->h0:I

    .line 198
    .line 199
    if-ne v0, p1, :cond_b

    .line 200
    .line 201
    invoke-virtual {v3}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 209
    .line 210
    .line 211
    iput-boolean v9, p0, Lpf8;->g0:Z

    .line 212
    .line 213
    const/4 v0, -0x1

    .line 214
    iput v0, p0, Lpf8;->h0:I

    .line 215
    .line 216
    :cond_b
    invoke-virtual {p0, p1, v4}, Lpf8;->t0(ILandroid/view/View;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_c
    const/4 v0, 0x7

    .line 221
    if-ne v3, v0, :cond_e

    .line 222
    .line 223
    move-object v0, v4

    .line 224
    check-cast v0, Lsf8;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lpf8;->G:Landroid/text/Editable;

    .line 230
    .line 231
    if-eqz v1, :cond_d

    .line 232
    .line 233
    move-object v7, v1

    .line 234
    :cond_d
    const v1, 0x7f0ffde3

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v7, v1, v9}, Lsf8;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lj59;->b()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-virtual {p0, p1, v4}, Lpf8;->t0(ILandroid/view/View;)V

    .line 252
    .line 253
    .line 254
    :cond_e
    return-void
.end method

.method public final z(Lj59;)V
    .locals 2

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    :cond_0
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 10
    .line 11
    check-cast p1, Lsf8;

    .line 12
    .line 13
    invoke-virtual {p1}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object p0, p0, Lnf8;->d:Lpf8;

    .line 24
    .line 25
    iget-boolean v0, p0, Lpf8;->d0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lpf8;->R:Ljbb;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljbb;->f()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, v0}, Lpf8;->m0(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lpf8;->c0:Lsf8;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method
