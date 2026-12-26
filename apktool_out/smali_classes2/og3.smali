.class public abstract Log3;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final a:I

.field public final b:Lqb0;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget v2, Le7c;->t0:I

    .line 9
    .line 10
    iput v2, v0, Log3;->a:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    sget v3, Lgkb;->a7:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v3, v4, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lng3;

    .line 23
    .line 24
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v5, v3, Lng3;->a:Landroid/graphics/Path;

    .line 33
    .line 34
    new-instance v5, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v3, Lng3;->b:Landroid/graphics/Paint;

    .line 40
    .line 41
    sget v6, Lgkb;->d6:I

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static {v4, v6, v7}, Lgkb;->x0([ZIZ)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    const v6, 0x3faa3d71    # 1.33f

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    int-to-float v6, v6

    .line 59
    const v8, 0x3ea8f5c3    # 0.33f

    .line 60
    .line 61
    .line 62
    invoke-static {v8}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-float v8, v8

    .line 67
    const/high16 v9, 0x1e000000

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-virtual {v5, v6, v10, v8, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 77
    .line 78
    .line 79
    const/high16 v5, 0x42000000    # 32.0f

    .line 80
    .line 81
    invoke-static {v5}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/high16 v8, 0x41800000    # 16.0f

    .line 86
    .line 87
    invoke-static {v8}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-static {v5}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-static {v5}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v3, v6, v8, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lqb0;

    .line 103
    .line 104
    invoke-direct {v5, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput-object v5, v0, Log3;->b:Lqb0;

    .line 108
    .line 109
    new-instance v6, Lmg3;

    .line 110
    .line 111
    move-object v8, v0

    .line 112
    check-cast v8, Lmf3;

    .line 113
    .line 114
    invoke-direct {v6, v8, v7}, Lmg3;-><init>(Lmf3;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Log3;->a()V

    .line 121
    .line 122
    .line 123
    const/16 v6, 0x82

    .line 124
    .line 125
    const/16 v9, 0x31

    .line 126
    .line 127
    invoke-static {v6, v6, v9}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    iput-object v5, v0, Log3;->c:Landroid/widget/TextView;

    .line 140
    .line 141
    const/16 v6, 0x11

    .line 142
    .line 143
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 144
    .line 145
    .line 146
    const/high16 v9, 0x41900000    # 18.0f

    .line 147
    .line 148
    invoke-virtual {v5, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 149
    .line 150
    .line 151
    sget v9, Lgkb;->G6:I

    .line 152
    .line 153
    invoke-static {v5, v9, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 161
    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/4 v10, -0x1

    .line 167
    const/4 v11, -0x2

    .line 168
    const/16 v12, 0x31

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x6

    .line 172
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v3, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    new-instance v5, Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    iput-object v5, v0, Log3;->d:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 187
    .line 188
    .line 189
    const/high16 v9, 0x41600000    # 14.0f

    .line 190
    .line 191
    invoke-virtual {v5, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 192
    .line 193
    .line 194
    sget v10, Lgkb;->y6:I

    .line 195
    .line 196
    invoke-static {v5, v10, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 197
    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/4 v11, -0x1

    .line 202
    const/4 v12, -0x2

    .line 203
    const/16 v13, 0x31

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    const/4 v15, 0x7

    .line 207
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v3, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    new-instance v5, Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    iput-object v5, v0, Log3;->e:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 222
    .line 223
    .line 224
    sget v1, Lgkb;->Di:I

    .line 225
    .line 226
    new-array v6, v2, [F

    .line 227
    .line 228
    const/high16 v10, 0x41000000    # 8.0f

    .line 229
    .line 230
    aput v10, v6, v7

    .line 231
    .line 232
    invoke-static {v1, v6}, Lyjb;->f(I[F)Ltc0;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 240
    .line 241
    .line 242
    sget v1, Lgkb;->Hi:I

    .line 243
    .line 244
    invoke-static {v5, v1, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v9}, Lnl;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-static {v9}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-static {v9}, Lnl;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-static {v9}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    invoke-virtual {v5, v1, v6, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Lmg3;

    .line 274
    .line 275
    invoke-direct {v1, v8, v2}, Lmg3;-><init>(Lmf3;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    const/4 v9, -0x1

    .line 283
    const/4 v10, -0x2

    .line 284
    const/16 v11, 0x31

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    const/16 v13, 0x12

    .line 288
    .line 289
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    const/4 v1, -0x1

    .line 297
    const/4 v2, -0x2

    .line 298
    invoke-static {v1, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v4}, Log3;->set(Lorg/telegram/tgnet/TLRPC$RequestPeerType;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget v0, p0, Log3;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "tg_placeholders_android"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lho6;->q0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v2}, Lho6;->o0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    move-object v8, v1

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v1, v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    :goto_0
    iget-object v9, p0, Log3;->b:Lqb0;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 51
    .line 52
    sget v1, Lgkb;->a7:I

    .line 53
    .line 54
    const v2, 0x3e4ccccd    # 0.2f

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2, v4}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    const/16 v0, 0x200

    .line 64
    .line 65
    iput v0, v7, Lpcb;->e:I

    .line 66
    .line 67
    iput v0, v7, Lpcb;->f:I

    .line 68
    .line 69
    :cond_2
    invoke-static {v3}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "130_130"

    .line 74
    .line 75
    const-string v6, "tgs"

    .line 76
    .line 77
    iget-object v3, p0, Log3;->b:Lqb0;

    .line 78
    .line 79
    invoke-virtual/range {v3 .. v8}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/4 v0, 0x2

    .line 87
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    move v1, v4

    .line 98
    :cond_4
    invoke-virtual {p0, v2, v4, v1}, Lho6;->e1(Ljava/lang/String;ZZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->z0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    const-string p2, "tg_placeholders_android"

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Log3;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Log3;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->z0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Log3;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->z0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public set(Lorg/telegram/tgnet/TLRPC$RequestPeerType;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeBroadcast;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Log3;->c:Landroid/widget/TextView;

    .line 5
    .line 6
    iget-object v3, p0, Log3;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object p0, p0, Log3;->e:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const p1, 0x7f0fe3ef

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    const p1, 0x7f0fe3ee

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const p1, 0x7f0ff31e

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeChat;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const p1, 0x7f0fe3ed

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const p1, 0x7f0fe3ec

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    const p1, 0x7f0ff318

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    const p1, 0x7f0fe3eb

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    const p1, 0x7f0fe3ea    # 1.91263E38f

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    const/16 p1, 0x8

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
