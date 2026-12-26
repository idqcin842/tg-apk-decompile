.class public final Lb8a;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lckb;

.field public final b:Le90;

.field public final c:Lqb0;

.field public final d:Loia;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public final h:Lam;

.field public final n:Lam;

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb8a;->a:Lckb;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Le90;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Le90;-><init>(Lckb;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lb8a;->b:Le90;

    .line 17
    .line 18
    new-instance v1, Lqb0;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lb8a;->c:Lqb0;

    .line 24
    .line 25
    const/high16 v3, 0x41600000    # 14.0f

    .line 26
    .line 27
    invoke-static {v3}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1, v3}, Lqb0;->setRoundRadius(I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Loia;

    .line 35
    .line 36
    invoke-direct {v3, p1}, Loia;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lb8a;->d:Loia;

    .line 40
    .line 41
    const/16 v4, 0xf

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Loia;->setTextSize(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51
    .line 52
    .line 53
    sget v4, Lgkb;->G6:I

    .line 54
    .line 55
    invoke-static {v3, v4, p2}, Lelb;->V(Loia;ILckb;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lam;

    .line 59
    .line 60
    const/high16 v5, 0x41c00000    # 24.0f

    .line 61
    .line 62
    invoke-static {v5}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, 0x7

    .line 67
    invoke-direct {v4, v6, v7, v3, v0}, Lam;-><init>(IILandroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    iput-object v4, p0, Lb8a;->h:Lam;

    .line 71
    .line 72
    new-instance v4, Lam;

    .line 73
    .line 74
    invoke-static {v5}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-direct {v4, v5, v7, v3, v0}, Lam;-><init>(IILandroid/view/View;Z)V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lb8a;->n:Lam;

    .line 82
    .line 83
    new-instance v4, Lfd;

    .line 84
    .line 85
    const/16 v5, 0x13

    .line 86
    .line 87
    invoke-direct {v4, p0, v5}, Lfd;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lb8a;->e:Landroid/widget/TextView;

    .line 99
    .line 100
    const v6, 0x40d51eb8    # 6.66f

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-static {v6}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v4, v7, v0, v6, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    const/high16 v6, 0x41300000    # 11.0f

    .line 116
    .line 117
    invoke-virtual {v4, v0, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 125
    .line 126
    .line 127
    const/16 v0, 0x11

    .line 128
    .line 129
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 130
    .line 131
    .line 132
    sget v0, Lgkb;->Hi:I

    .line 133
    .line 134
    invoke-static {v4, v0, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 135
    .line 136
    .line 137
    const/high16 v0, 0x41200000    # 10.0f

    .line 138
    .line 139
    invoke-static {v0}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    sget v6, Lgkb;->Di:I

    .line 144
    .line 145
    invoke-static {v6, p2}, Lgkb;->w0(ILckb;)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-static {v0, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v0, v6, v2, p2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lb8a;->f:Landroid/widget/ImageView;

    .line 169
    .line 170
    const p1, 0x7f080548

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 179
    .line 180
    .line 181
    sget p1, Lgkb;->m6:I

    .line 182
    .line 183
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 184
    .line 185
    invoke-static {v0, p1, p2, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 186
    .line 187
    .line 188
    sget-boolean p1, Ls76;->a0:Z

    .line 189
    .line 190
    if-eqz p1, :cond_0

    .line 191
    .line 192
    const/16 p1, 0x15

    .line 193
    .line 194
    invoke-virtual {v3, p1}, Loia;->setGravity(I)V

    .line 195
    .line 196
    .line 197
    const/high16 p1, -0x40800000    # -1.0f

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 200
    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    const/16 v5, 0x18

    .line 205
    .line 206
    const/16 v6, 0x18

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    const/16 v8, 0x13

    .line 210
    .line 211
    const/16 v9, 0xc

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    invoke-static/range {v5 .. v12}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    const/4 v5, -0x2

    .line 222
    const/16 v6, 0x14

    .line 223
    .line 224
    const/16 v8, 0x10

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    invoke-static/range {v5 .. v12}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, -0x1

    .line 236
    const/high16 v7, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/16 v8, 0x77

    .line 239
    .line 240
    const/16 v9, 0x12

    .line 241
    .line 242
    invoke-static/range {v5 .. v12}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    const/16 v4, 0x1c

    .line 250
    .line 251
    const/16 v5, 0x1c

    .line 252
    .line 253
    const/16 v6, 0x15

    .line 254
    .line 255
    const/16 v7, 0x12

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_0
    invoke-virtual {v3, v5}, Loia;->setGravity(I)V

    .line 267
    .line 268
    .line 269
    const/16 v10, 0x12

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    const/16 v5, 0x1c

    .line 273
    .line 274
    const/16 v6, 0x1c

    .line 275
    .line 276
    const/16 v7, 0x13

    .line 277
    .line 278
    const/16 v8, 0x12

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    invoke-static/range {v5 .. v11}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    const/16 v11, 0x12

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, -0x1

    .line 293
    const/high16 v7, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const/16 v8, 0x77

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    invoke-static/range {v5 .. v12}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    const/4 v5, -0x2

    .line 307
    const/16 v6, 0x14

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    const/16 v8, 0x10

    .line 311
    .line 312
    invoke-static/range {v5 .. v12}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    const/16 v11, 0xc

    .line 320
    .line 321
    const/16 v5, 0x18

    .line 322
    .line 323
    const/16 v6, 0x18

    .line 324
    .line 325
    const/16 v8, 0x15

    .line 326
    .line 327
    invoke-static/range {v5 .. v12}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->oi:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42400000    # 48.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public set(I)V
    .locals 12

    .line 1
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lb8a;->b:Le90;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lb8a;->c:Lqb0;

    .line 15
    .line 16
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iput p1, v3, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lb8a;->d:Loia;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v2, v1, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v4, p0, Lb8a;->h:Lam;

    .line 40
    .line 41
    iput-object v1, v4, Lam;->y:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v5, p0, Lb8a;->n:Lam;

    .line 48
    .line 49
    iput-object v1, v5, Lam;->y:Ljava/lang/Integer;

    .line 50
    .line 51
    sget v1, Lgkb;->oi:I

    .line 52
    .line 53
    iget-object v6, p0, Lb8a;->a:Lckb;

    .line 54
    .line 55
    invoke-static {v1, v6}, Lgkb;->w0(ILckb;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v4, v7}, Lam;->k(Ljava/lang/Integer;)V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$User;->bot_verification_icon:J

    .line 70
    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    cmp-long v10, v8, v10

    .line 74
    .line 75
    if-eqz v10, :cond_0

    .line 76
    .line 77
    invoke-virtual {v4, v8, v9, v3}, Lam;->j(JZ)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v4, v7, v3}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-static {v0}, Lr7c;->i(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v1, v6}, Lgkb;->w0(ILckb;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v5, v1}, Lam;->k(Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    if-eqz v8, :cond_1

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-virtual {v5, v0, v1, v3}, Lam;->j(JZ)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v1, 0x7f080640

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v5, v0, v3}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual {v5, v7, v3}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {v4}, Lam;->d()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    move-object v4, v7

    .line 148
    :cond_3
    invoke-virtual {v2, v4}, Loia;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lam;->d()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    move-object v5, v7

    .line 158
    :cond_4
    invoke-virtual {v2, v5}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget p1, p1, Lsb7;->L:I

    .line 166
    .line 167
    if-gtz p1, :cond_5

    .line 168
    .line 169
    const/16 v3, 0x8

    .line 170
    .line 171
    :cond_5
    iget-object p0, p0, Lb8a;->e:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    int-to-long v0, p1

    .line 177
    const/16 p1, 0x2c

    .line 178
    .line 179
    invoke-static {v0, v1, p1}, Ls76;->E(JC)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    sget v0, Lgkb;->G6:I

    .line 2
    .line 3
    iget-object v1, p0, Lb8a;->a:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lb8a;->d:Loia;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Loia;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lb8a;->e:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget v4, Lgkb;->Di:I

    .line 21
    .line 22
    invoke-static {v4, v1}, Lgkb;->w0(ILckb;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    sget v0, Lgkb;->m6:I

    .line 33
    .line 34
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v3, p0, Lb8a;->r:I

    .line 39
    .line 40
    iget-object v4, p0, Lb8a;->f:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-ne v0, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    :cond_0
    iput v0, p0, Lb8a;->r:I

    .line 51
    .line 52
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 53
    .line 54
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 55
    .line 56
    invoke-direct {v3, v0, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    sget v0, Lgkb;->oi:I

    .line 63
    .line 64
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p0, Lb8a;->n:Lam;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lam;->k(Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    iget-object p0, p0, Lb8a;->h:Lam;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Lam;->k(Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :catch_0
    move-exception p0

    .line 97
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
