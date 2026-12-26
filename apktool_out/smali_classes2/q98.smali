.class public final Lq98;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lq98;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lq98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->y3:[Landroid/widget/ImageView;

    .line 12
    .line 13
    aget-object p0, p0, v2

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->y3:[Landroid/widget/ImageView;

    .line 20
    .line 21
    aget-object p0, p0, v2

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iput-object v3, v4, Lorg/telegram/ui/PhotoViewer;->o6:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput p1, v4, Lorg/telegram/ui/PhotoViewer;->l6:F

    .line 38
    .line 39
    iget-object p1, v4, Lorg/telegram/ui/PhotoViewer;->o4:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v0, v4, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v1, v4, Lorg/telegram/ui/PhotoViewer;->b2:Lqy1;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, v1, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 52
    .line 53
    instance-of v2, v1, Lvr1;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    move-object v0, v1

    .line 58
    check-cast v0, Lvr1;

    .line 59
    .line 60
    :cond_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v1, Lcx7;

    .line 63
    .line 64
    const/16 v2, 0x19

    .line 65
    .line 66
    invoke-direct {v1, p0, p1, v2}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lvr1;->z6(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 p0, 0x3e8

    .line 73
    .line 74
    invoke-static {v1, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 79
    .line 80
    .line 81
    iput-object v3, v4, Lorg/telegram/ui/PhotoViewer;->o4:Ljava/lang/Runnable;

    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void

    .line 84
    :pswitch_3
    new-instance p1, Lmy7;

    .line 85
    .line 86
    const/16 v0, 0x15

    .line 87
    .line 88
    invoke-direct {p1, p0, v0}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_4
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->C1:Landroid/animation/AnimatorSet;

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->p1:Ldb8;

    .line 106
    .line 107
    const/16 p1, 0x8

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lh49;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v4, Lorg/telegram/ui/PhotoViewer;->C1:Landroid/animation/AnimatorSet;

    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :pswitch_5
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->M1:Lba8;

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lav5;->i0(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->M1:Lba8;

    .line 121
    .line 122
    iget-object p1, p0, Lav5;->U0:Lys7;

    .line 123
    .line 124
    iget v0, p0, Lav5;->p1:I

    .line 125
    .line 126
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Lq48;->j:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lys7;->setTypeface(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lav5;->z0:Luu5;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lav5;->w0:Ltu5;

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lav5;->x0:Lrb;

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->x4:Ldv7;

    .line 151
    .line 152
    const/4 p1, 0x1

    .line 153
    iput-boolean p1, p0, Ldv7;->f:Z

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    move v5, v2

    .line 160
    :goto_1
    if-ge v5, v0, :cond_4

    .line 161
    .line 162
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const/4 v7, 0x4

    .line 167
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v5, v5, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    iput-object v3, v4, Lorg/telegram/ui/PhotoViewer;->o6:Landroid/animation/AnimatorSet;

    .line 174
    .line 175
    const/4 p0, 0x3

    .line 176
    iput-byte p0, v4, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 177
    .line 178
    invoke-virtual {v4}, Lorg/telegram/ui/PhotoViewer;->d0()Ls81;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v0, v0, Lo81;->M:Lvt5;

    .line 183
    .line 184
    iget-byte v3, v4, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 185
    .line 186
    if-eqz v3, :cond_5

    .line 187
    .line 188
    move v3, p1

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    move v3, v2

    .line 191
    :goto_2
    invoke-virtual {v0, v3}, Lvt5;->b(Z)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v4, Lorg/telegram/ui/PhotoViewer;->L1:Lvt5;

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    iget-byte v3, v4, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 199
    .line 200
    if-eq v3, p0, :cond_6

    .line 201
    .line 202
    move p0, p1

    .line 203
    goto :goto_3

    .line 204
    :cond_6
    move p0, v2

    .line 205
    :goto_3
    invoke-virtual {v0, p0}, Lvt5;->b(Z)V

    .line 206
    .line 207
    .line 208
    :cond_7
    const/4 p0, -0x1

    .line 209
    iput p0, v4, Lorg/telegram/ui/PhotoViewer;->n6:I

    .line 210
    .line 211
    invoke-virtual {v4, v2}, Lorg/telegram/ui/PhotoViewer;->z1(Z)F

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    iput p0, v4, Lorg/telegram/ui/PhotoViewer;->Z5:F

    .line 216
    .line 217
    iput p0, v4, Lorg/telegram/ui/PhotoViewer;->d6:F

    .line 218
    .line 219
    iput v1, v4, Lorg/telegram/ui/PhotoViewer;->b6:F

    .line 220
    .line 221
    iput v1, v4, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 222
    .line 223
    invoke-virtual {v4, p0}, Lorg/telegram/ui/PhotoViewer;->I2(F)V

    .line 224
    .line 225
    .line 226
    iput-boolean p1, v4, Lorg/telegram/ui/PhotoViewer;->u2:Z

    .line 227
    .line 228
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 231
    .line 232
    .line 233
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 234
    .line 235
    if-eqz p0, :cond_8

    .line 236
    .line 237
    invoke-interface {p0}, Lya8;->P()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_9

    .line 242
    .line 243
    :cond_8
    invoke-virtual {v4}, Lorg/telegram/ui/PhotoViewer;->W0()V

    .line 244
    .line 245
    .line 246
    :cond_9
    return-void

    .line 247
    :pswitch_6
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    invoke-virtual {v4}, Lorg/telegram/ui/PhotoViewer;->q2()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_7
    iput-object v3, v4, Lorg/telegram/ui/PhotoViewer;->t3:Landroid/animation/AnimatorSet;

    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_8
    iput-object v3, v4, Lorg/telegram/ui/PhotoViewer;->o6:Landroid/animation/AnimatorSet;

    .line 257
    .line 258
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 259
    .line 260
    if-eqz p0, :cond_b

    .line 261
    .line 262
    iget-object p0, p0, Lb68;->b:Luz2;

    .line 263
    .line 264
    invoke-virtual {p0}, Luz2;->j()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    iget-object p1, v4, Lorg/telegram/ui/PhotoViewer;->b1:Landroid/widget/ImageView;

    .line 269
    .line 270
    if-eqz p0, :cond_a

    .line 271
    .line 272
    sget p0, Lgkb;->og:I

    .line 273
    .line 274
    iget-object v0, v4, Lorg/telegram/ui/PhotoViewer;->w2:Lckb;

    .line 275
    .line 276
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 277
    .line 278
    invoke-static {p1, p0, v0, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_a
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 283
    .line 284
    .line 285
    :goto_4
    iput v1, v4, Lorg/telegram/ui/PhotoViewer;->f6:F

    .line 286
    .line 287
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 290
    .line 291
    .line 292
    :cond_b
    return-void

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
