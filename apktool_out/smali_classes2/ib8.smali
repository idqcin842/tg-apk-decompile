.class public final Lib8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lib8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lib8;->b:Lorg/telegram/ui/PhotoViewer;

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
    iget-byte v0, p0, Lib8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lib8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->B3:[Landroid/widget/ImageView;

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
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->B3:[Landroid/widget/ImageView;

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
    iput-object v3, v4, Lorg/telegram/ui/PhotoViewer;->r6:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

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
    iput p1, v4, Lorg/telegram/ui/PhotoViewer;->o6:F

    .line 38
    .line 39
    iget-object p1, v4, Lorg/telegram/ui/PhotoViewer;->r4:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v0, v4, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v1, v4, Lorg/telegram/ui/PhotoViewer;->e2:Lny1;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, v1, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 52
    .line 53
    instance-of v2, v1, Lpr1;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    move-object v0, v1

    .line 58
    check-cast v0, Lpr1;

    .line 59
    .line 60
    :cond_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v1, Ld98;

    .line 63
    .line 64
    const/16 v2, 0xb

    .line 65
    .line 66
    invoke-direct {v1, p0, p1, v2}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lpr1;->G6(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 p0, 0x3e8

    .line 73
    .line 74
    invoke-static {v1, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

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
    iput-object v3, v4, Lorg/telegram/ui/PhotoViewer;->r4:Ljava/lang/Runnable;

    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void

    .line 84
    :pswitch_3
    new-instance p1, Ldb8;

    .line 85
    .line 86
    const/4 v0, 0x5

    .line 87
    invoke-direct {p1, p0, v0}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_4
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->F1:Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->s1:Luc8;

    .line 105
    .line 106
    const/16 p1, 0x8

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lo59;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iput-object v3, v4, Lorg/telegram/ui/PhotoViewer;->F1:Landroid/animation/AnimatorSet;

    .line 112
    .line 113
    :cond_3
    return-void

    .line 114
    :pswitch_5
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->P1:Ltb8;

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lnx5;->i0(Z)V

    .line 117
    .line 118
    .line 119
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->P1:Ltb8;

    .line 120
    .line 121
    iget-object p1, p0, Lnx5;->Y0:Lhv7;

    .line 122
    .line 123
    iget v0, p0, Lnx5;->u1:I

    .line 124
    .line 125
    invoke-static {v0}, Lp68;->e(I)Lp68;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Lp68;->j:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lhv7;->setTypeface(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lnx5;->D0:Lhx5;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lnx5;->A0:Lgx5;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lnx5;->B0:Lqb;

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->A4:Llx7;

    .line 150
    .line 151
    const/4 p1, 0x1

    .line 152
    iput-boolean p1, p0, Llx7;->f:Z

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    move v5, v2

    .line 159
    :goto_1
    if-ge v5, v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const/4 v7, 0x4

    .line 166
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    iput-object v3, v4, Lorg/telegram/ui/PhotoViewer;->r6:Landroid/animation/AnimatorSet;

    .line 173
    .line 174
    const/4 p0, 0x3

    .line 175
    iput-byte p0, v4, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 176
    .line 177
    invoke-virtual {v4}, Lorg/telegram/ui/PhotoViewer;->c0()Le91;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v0, v0, La91;->P:Liw5;

    .line 182
    .line 183
    iget-byte v3, v4, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 184
    .line 185
    if-eqz v3, :cond_5

    .line 186
    .line 187
    move v3, p1

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move v3, v2

    .line 190
    :goto_2
    invoke-virtual {v0, v3}, Liw5;->b(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v4, Lorg/telegram/ui/PhotoViewer;->O1:Liw5;

    .line 194
    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    iget-byte v3, v4, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 198
    .line 199
    if-eq v3, p0, :cond_6

    .line 200
    .line 201
    move p0, p1

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move p0, v2

    .line 204
    :goto_3
    invoke-virtual {v0, p0}, Liw5;->b(Z)V

    .line 205
    .line 206
    .line 207
    :cond_7
    const/4 p0, -0x1

    .line 208
    iput p0, v4, Lorg/telegram/ui/PhotoViewer;->q6:I

    .line 209
    .line 210
    invoke-virtual {v4, v2}, Lorg/telegram/ui/PhotoViewer;->A1(Z)F

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    iput p0, v4, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 215
    .line 216
    iput p0, v4, Lorg/telegram/ui/PhotoViewer;->g6:F

    .line 217
    .line 218
    iput v1, v4, Lorg/telegram/ui/PhotoViewer;->e6:F

    .line 219
    .line 220
    iput v1, v4, Lorg/telegram/ui/PhotoViewer;->f6:F

    .line 221
    .line 222
    invoke-virtual {v4, p0}, Lorg/telegram/ui/PhotoViewer;->J2(F)V

    .line 223
    .line 224
    .line 225
    iput-boolean p1, v4, Lorg/telegram/ui/PhotoViewer;->x2:Z

    .line 226
    .line 227
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 230
    .line 231
    .line 232
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->d:Lpc8;

    .line 233
    .line 234
    if-eqz p0, :cond_8

    .line 235
    .line 236
    invoke-interface {p0}, Lpc8;->P()Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_9

    .line 241
    .line 242
    :cond_8
    invoke-virtual {v4}, Lorg/telegram/ui/PhotoViewer;->X0()V

    .line 243
    .line 244
    .line 245
    :cond_9
    return-void

    .line 246
    :pswitch_6
    sget-object p0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    invoke-virtual {v4}, Lorg/telegram/ui/PhotoViewer;->r2()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_7
    iput-object v3, v4, Lorg/telegram/ui/PhotoViewer;->w3:Landroid/animation/AnimatorSet;

    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_8
    iput-object v3, v4, Lorg/telegram/ui/PhotoViewer;->r6:Landroid/animation/AnimatorSet;

    .line 256
    .line 257
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 258
    .line 259
    if-eqz p0, :cond_b

    .line 260
    .line 261
    iget-object p0, p0, Lu78;->b:Lsz2;

    .line 262
    .line 263
    invoke-virtual {p0}, Lsz2;->j()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    iget-object p1, v4, Lorg/telegram/ui/PhotoViewer;->e1:Landroid/widget/ImageView;

    .line 268
    .line 269
    if-eqz p0, :cond_a

    .line 270
    .line 271
    sget p0, Lw7e;->ig:I

    .line 272
    .line 273
    iget-object v0, v4, Lorg/telegram/ui/PhotoViewer;->z2:Ls7e;

    .line 274
    .line 275
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 276
    .line 277
    invoke-static {p1, p0, v0, v2}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_a
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    iput v1, v4, Lorg/telegram/ui/PhotoViewer;->i6:F

    .line 285
    .line 286
    iget-object p0, v4, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 287
    .line 288
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 289
    .line 290
    .line 291
    :cond_b
    return-void

    .line 292
    nop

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
