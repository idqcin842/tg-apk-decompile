.class public final Lxlb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final synthetic c:Lwmb;


# direct methods
.method public synthetic constructor <init>(Lwmb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxlb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxlb;->c:Lwmb;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lxlb;->b:I

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lxlb;->a:B

    .line 2
    .line 3
    const-wide/16 v0, 0x12c

    .line 4
    .line 5
    const/high16 v2, -0x3dcc0000    # -45.0f

    .line 6
    .line 7
    iget-object v3, p0, Lxlb;->c:Lwmb;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p1, v3, Lwmb;->T:Lujb;

    .line 16
    .line 17
    iget-object v7, v3, Lwmb;->I0:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget v8, p0, Lxlb;->b:I

    .line 20
    .line 21
    int-to-float v8, v8

    .line 22
    invoke-virtual {v7, v8}, Landroid/view/View;->setRotation(F)V

    .line 23
    .line 24
    .line 25
    iget v7, p0, Lxlb;->b:I

    .line 26
    .line 27
    add-int/lit8 v7, v7, -0x2d

    .line 28
    .line 29
    iput v7, p0, Lxlb;->b:I

    .line 30
    .line 31
    iget-object p0, v3, Lwmb;->I0:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Ld03;->g:Ld03;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    .line 53
    .line 54
    iget-object p0, v3, Lwmb;->w:Lekb;

    .line 55
    .line 56
    iget-boolean v0, p0, Lekb;->i:Z

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lvz6;->j()Lnd7;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Lvz6;->j()Lnd7;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v5}, Lnd7;->x(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget p1, p0, Lekb;->h:I

    .line 75
    .line 76
    iget v0, p0, Lekb;->e:I

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    iget v0, p0, Lekb;->c:I

    .line 83
    .line 84
    :cond_1
    iget v1, p0, Lekb;->f:I

    .line 85
    .line 86
    iput v1, p0, Lekb;->e:I

    .line 87
    .line 88
    iget v1, p0, Lekb;->g:I

    .line 89
    .line 90
    iput v1, p0, Lekb;->f:I

    .line 91
    .line 92
    iput p1, p0, Lekb;->g:I

    .line 93
    .line 94
    iput v0, p0, Lekb;->h:I

    .line 95
    .line 96
    move p1, v0

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget v0, p0, Lekb;->c:I

    .line 101
    .line 102
    :cond_3
    iget v1, p0, Lekb;->f:I

    .line 103
    .line 104
    iput v1, p0, Lekb;->e:I

    .line 105
    .line 106
    iget v1, p0, Lekb;->g:I

    .line 107
    .line 108
    iput v1, p0, Lekb;->f:I

    .line 109
    .line 110
    iput v0, p0, Lekb;->g:I

    .line 111
    .line 112
    :goto_0
    iget-object v0, v3, Lwmb;->X:Lorg/telegram/ui/Components/p;

    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/p;->e(II)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v3, Lwmb;->X:Lorg/telegram/ui/Components/p;

    .line 119
    .line 120
    iget v0, p0, Lekb;->g:I

    .line 121
    .line 122
    invoke-virtual {p1, v0, v6}, Lorg/telegram/ui/Components/p;->e(II)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v3, Lwmb;->X:Lorg/telegram/ui/Components/p;

    .line 126
    .line 127
    iget v0, p0, Lekb;->f:I

    .line 128
    .line 129
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/Components/p;->e(II)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v3, Lwmb;->X:Lorg/telegram/ui/Components/p;

    .line 133
    .line 134
    iget v0, p0, Lekb;->e:I

    .line 135
    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    iget v0, p0, Lekb;->c:I

    .line 139
    .line 140
    :cond_4
    invoke-virtual {p1, v0, v5}, Lorg/telegram/ui/Components/p;->e(II)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v3, Lwmb;->M0:[Lwrc;

    .line 144
    .line 145
    aget-object p1, p1, v4

    .line 146
    .line 147
    iget v0, p0, Lekb;->e:I

    .line 148
    .line 149
    invoke-virtual {p1, v5, v0}, Lwrc;->b(II)V

    .line 150
    .line 151
    .line 152
    iget-object p1, v3, Lwmb;->M0:[Lwrc;

    .line 153
    .line 154
    aget-object p1, p1, v4

    .line 155
    .line 156
    iget v0, p0, Lekb;->f:I

    .line 157
    .line 158
    invoke-virtual {p1, v4, v0}, Lwrc;->b(II)V

    .line 159
    .line 160
    .line 161
    iget-object p1, v3, Lwmb;->M0:[Lwrc;

    .line 162
    .line 163
    aget-object p1, p1, v4

    .line 164
    .line 165
    iget v0, p0, Lekb;->g:I

    .line 166
    .line 167
    invoke-virtual {p1, v6, v0}, Lwrc;->b(II)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v3, Lwmb;->M0:[Lwrc;

    .line 171
    .line 172
    aget-object p1, p1, v4

    .line 173
    .line 174
    iget p0, p0, Lekb;->h:I

    .line 175
    .line 176
    invoke-virtual {p1, v1, p0}, Lwrc;->b(II)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v4}, Lgkb;->t1(ZZ)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v3, Lwmb;->w0:Ltlb;

    .line 183
    .line 184
    invoke-virtual {p0}, Lh49;->m1()V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_1
    return-void

    .line 188
    :pswitch_0
    iget-object p1, v3, Lwmb;->H0:Landroid/widget/ImageView;

    .line 189
    .line 190
    iget v7, p0, Lxlb;->b:I

    .line 191
    .line 192
    int-to-float v7, v7

    .line 193
    invoke-virtual {p1, v7}, Landroid/view/View;->setRotation(F)V

    .line 194
    .line 195
    .line 196
    iget p1, p0, Lxlb;->b:I

    .line 197
    .line 198
    add-int/lit8 p1, p1, -0x2d

    .line 199
    .line 200
    iput p1, p0, Lxlb;->b:I

    .line 201
    .line 202
    iget-object p0, v3, Lwmb;->H0:Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    sget-object p1, Ld03;->g:Ld03;

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 223
    .line 224
    .line 225
    iget-object p0, v3, Lwmb;->y0:[Lmmb;

    .line 226
    .line 227
    aget-object p1, p0, v5

    .line 228
    .line 229
    if-eqz p1, :cond_a

    .line 230
    .line 231
    invoke-virtual {p1}, Lmmb;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    instance-of v0, p1, Lnd7;

    .line 236
    .line 237
    if-eqz v0, :cond_6

    .line 238
    .line 239
    check-cast p1, Lnd7;

    .line 240
    .line 241
    invoke-virtual {p1, v5}, Lnd7;->x(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_6
    iget-object p1, v3, Lwmb;->w:Lekb;

    .line 246
    .line 247
    iget-byte v0, v3, Lwmb;->b:B

    .line 248
    .line 249
    const/16 v1, 0x168

    .line 250
    .line 251
    if-ne v0, v6, :cond_8

    .line 252
    .line 253
    iget p1, v3, Lwmb;->j1:I

    .line 254
    .line 255
    add-int/lit8 p1, p1, 0x2d

    .line 256
    .line 257
    iput p1, v3, Lwmb;->j1:I

    .line 258
    .line 259
    :goto_2
    iget p1, v3, Lwmb;->j1:I

    .line 260
    .line 261
    if-lt p1, v1, :cond_7

    .line 262
    .line 263
    add-int/lit16 p1, p1, -0x168

    .line 264
    .line 265
    iput p1, v3, Lwmb;->j1:I

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_7
    iget p1, v3, Lwmb;->b1:I

    .line 269
    .line 270
    invoke-virtual {v3, p1, v5, v4}, Lwmb;->f1(IIZ)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    if-eqz p1, :cond_a

    .line 275
    .line 276
    iget v0, p1, Lekb;->n:I

    .line 277
    .line 278
    add-int/lit8 v0, v0, 0x2d

    .line 279
    .line 280
    iput v0, p1, Lekb;->n:I

    .line 281
    .line 282
    :goto_3
    iget v0, p1, Lekb;->n:I

    .line 283
    .line 284
    if-lt v0, v1, :cond_9

    .line 285
    .line 286
    add-int/lit16 v0, v0, -0x168

    .line 287
    .line 288
    iput v0, p1, Lekb;->n:I

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_9
    invoke-static {v5, v5}, Lgkb;->t1(ZZ)V

    .line 292
    .line 293
    .line 294
    :cond_a
    :goto_4
    aget-object p0, p0, v4

    .line 295
    .line 296
    if-eqz p0, :cond_b

    .line 297
    .line 298
    invoke-virtual {p0}, Lmmb;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    instance-of p1, p0, Lnd7;

    .line 303
    .line 304
    if-eqz p1, :cond_b

    .line 305
    .line 306
    check-cast p0, Lnd7;

    .line 307
    .line 308
    invoke-virtual {p0, v5}, Lnd7;->x(Z)V

    .line 309
    .line 310
    .line 311
    :cond_b
    return-void

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
