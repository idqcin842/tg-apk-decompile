.class public final Ljrc;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:[I

.field public final c:Ljgc;

.field public final d:Ljava/util/ArrayList;

.field public e:Landroid/widget/ScrollView;

.field public f:Landroid/widget/ImageView;

.field public h:La21;

.field public n:I

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljgc;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    iput-object v1, p0, Ljrc;->b:[I

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Ljrc;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Ljrc;->a:[Ljava/lang/String;

    .line 27
    .line 28
    array-length v2, p1

    .line 29
    const/16 v3, 0xc

    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    array-length p1, p1

    .line 34
    const/16 v2, 0x18

    .line 35
    .line 36
    if-eq p1, v2, :cond_0

    .line 37
    .line 38
    const-string p0, "Expected a 12- or 24-word recovery phrase"

    .line 39
    .line 40
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    iput-object p2, p0, Ljrc;->c:Ljgc;

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    move p2, v1

    .line 52
    :goto_0
    iget-object v0, p0, Ljrc;->a:[Ljava/lang/String;

    .line 53
    .line 54
    array-length v0, v0

    .line 55
    if-ge p2, v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {p2, p2, v0, p1}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object p2, p0, Ljrc;->b:[I

    .line 67
    .line 68
    array-length v0, p2

    .line 69
    if-ge v1, v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    aput v0, p2, v1

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {p2}, Ljava/util/Arrays;->sort([I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljrc;->h:La21;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ljrc;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Ljrc;->b:[I

    .line 13
    .line 14
    array-length v2, v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v3

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    move v5, v3

    .line 27
    :goto_1
    if-ge v5, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    check-cast v6, Lqrc;

    .line 36
    .line 37
    invoke-virtual {v6}, Lqrc;->getWord()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    xor-int/2addr v6, v4

    .line 46
    and-int/2addr v1, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v0, p0, Ljrc;->h:La21;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ljrc;->h:La21;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-boolean p0, p0, Ljrc;->y:Z

    .line 63
    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    move v3, v4

    .line 67
    :cond_4
    invoke-virtual {v0, v3}, La21;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lfja;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v1, v4}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lws0;

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    invoke-direct {v5, v0, v6}, Lws0;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v5}, Lfja;->setDelegate(Leja;)V

    .line 29
    .line 30
    .line 31
    sget v5, Lgkb;->d6:I

    .line 32
    .line 33
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 34
    .line 35
    invoke-static {v5, v7, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 39
    .line 40
    new-instance v5, Landroid/widget/ScrollView;

    .line 41
    .line 42
    invoke-direct {v5, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v5, v0, Ljrc;->e:Landroid/widget/ScrollView;

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    invoke-virtual {v5, v7}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v0, Ljrc;->e:Landroid/widget/ScrollView;

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Ljrc;->e:Landroid/widget/ScrollView;

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v0, Ljrc;->e:Landroid/widget/ScrollView;

    .line 62
    .line 63
    const/high16 v8, 0x42c00000    # 96.0f

    .line 64
    .line 65
    invoke-static {v8}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-virtual {v5, v3, v8, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v0, Ljrc;->e:Landroid/widget/ScrollView;

    .line 73
    .line 74
    const/high16 v8, -0x40800000    # -1.0f

    .line 75
    .line 76
    const/4 v9, -0x1

    .line 77
    invoke-static {v8, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v2, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 90
    .line 91
    .line 92
    const/high16 v8, 0x42100000    # 36.0f

    .line 93
    .line 94
    invoke-static {v8}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-static {v8}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const/high16 v11, 0x41c00000    # 24.0f

    .line 103
    .line 104
    invoke-static {v11}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-virtual {v5, v10, v3, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v8, v0, Ljrc;->e:Landroid/widget/ScrollView;

    .line 115
    .line 116
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    .line 118
    const/4 v11, -0x2

    .line 119
    invoke-direct {v10, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v5, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    new-instance v8, Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object v8, v0, Ljrc;->f:Landroid/widget/ImageView;

    .line 131
    .line 132
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 133
    .line 134
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 135
    .line 136
    .line 137
    iget-object v8, v0, Ljrc;->f:Landroid/widget/ImageView;

    .line 138
    .line 139
    sget v10, Lgkb;->G6:I

    .line 140
    .line 141
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 142
    .line 143
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 144
    .line 145
    invoke-static {v8, v10, v11, v12}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 146
    .line 147
    .line 148
    iget-object v8, v0, Ljrc;->f:Landroid/widget/ImageView;

    .line 149
    .line 150
    const v11, 0x7f08020f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 154
    .line 155
    .line 156
    iget-object v8, v0, Ljrc;->f:Landroid/widget/ImageView;

    .line 157
    .line 158
    sget v11, Lgkb;->i6:I

    .line 159
    .line 160
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 161
    .line 162
    invoke-static {v11, v12}, Lgkb;->w0(ILckb;)I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    invoke-static {v12, v6, v9}, Lgkb;->f0(III)Ltc0;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 175
    .line 176
    invoke-static {v8, v12, v4, v11, v13}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 177
    .line 178
    .line 179
    iget-object v8, v0, Ljrc;->f:Landroid/widget/ImageView;

    .line 180
    .line 181
    new-instance v11, Lirc;

    .line 182
    .line 183
    invoke-direct {v11, v0, v3}, Lirc;-><init>(Ljrc;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v8, v0, Ljrc;->f:Landroid/widget/ImageView;

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v11, 0x30

    .line 196
    .line 197
    const/high16 v12, 0x42400000    # 48.0f

    .line 198
    .line 199
    const/16 v13, 0x33

    .line 200
    .line 201
    const/high16 v14, 0x40800000    # 4.0f

    .line 202
    .line 203
    const/high16 v15, 0x41400000    # 12.0f

    .line 204
    .line 205
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v2, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lqb0;

    .line 213
    .line 214
    invoke-direct {v2, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v7}, Lqb0;->setAspectFit(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {}, Lnl;->u0()I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    iput v11, v8, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 229
    .line 230
    invoke-static {}, Lnl;->u0()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const-string v11, "\ud83d\udc68\u200d\ud83c\udfeb"

    .line 239
    .line 240
    const-string v12, "100_100"

    .line 241
    .line 242
    const-string v13, "RestrictedEmoji"

    .line 243
    .line 244
    invoke-virtual {v8, v2, v13, v11, v12}, Lho6;->f2(Lqb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v8, v7}, Lorg/telegram/messenger/ImageReceiver;->N(I)V

    .line 252
    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v17, 0xc

    .line 257
    .line 258
    const/16 v11, 0x64

    .line 259
    .line 260
    const/16 v12, 0x64

    .line 261
    .line 262
    const/4 v13, 0x1

    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v5, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    const/high16 v8, 0x41a00000    # 20.0f

    .line 278
    .line 279
    invoke-virtual {v2, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 290
    .line 291
    .line 292
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 293
    .line 294
    const v11, 0x7f0fcef4

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v10, v8, v4, v11}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    const/16 v17, 0x20

    .line 301
    .line 302
    const/16 v18, 0xa

    .line 303
    .line 304
    const/4 v12, -0x1

    .line 305
    const/4 v13, -0x2

    .line 306
    const/4 v14, 0x1

    .line 307
    const/16 v15, 0x20

    .line 308
    .line 309
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-static {v5, v2, v8, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/high16 v8, 0x41600000    # 14.0f

    .line 318
    .line 319
    invoke-virtual {v2, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 323
    .line 324
    .line 325
    sget v8, Lgkb;->z6:I

    .line 326
    .line 327
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 328
    .line 329
    invoke-static {v2, v8, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 330
    .line 331
    .line 332
    iget-object v8, v0, Ljrc;->b:[I

    .line 333
    .line 334
    aget v10, v8, v3

    .line 335
    .line 336
    add-int/2addr v10, v7

    .line 337
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    aget v11, v8, v7

    .line 342
    .line 343
    add-int/2addr v11, v7

    .line 344
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    const/4 v12, 0x2

    .line 349
    aget v13, v8, v12

    .line 350
    .line 351
    add-int/2addr v13, v7

    .line 352
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    new-array v6, v6, [Ljava/lang/Object;

    .line 357
    .line 358
    aput-object v10, v6, v3

    .line 359
    .line 360
    aput-object v11, v6, v7

    .line 361
    .line 362
    aput-object v13, v6, v12

    .line 363
    .line 364
    const v10, 0x7f0fcef3

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v4, v10, v6, v2}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 368
    .line 369
    .line 370
    const/16 v16, 0x20

    .line 371
    .line 372
    const/16 v17, 0x8

    .line 373
    .line 374
    const/4 v11, -0x1

    .line 375
    const/4 v12, -0x2

    .line 376
    const/4 v13, 0x1

    .line 377
    const/16 v14, 0x20

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    new-instance v2, Landroid/widget/LinearLayout;

    .line 388
    .line 389
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 399
    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/4 v10, -0x1

    .line 404
    const/4 v11, -0x2

    .line 405
    const/4 v12, 0x1

    .line 406
    const/4 v13, 0x0

    .line 407
    const/16 v14, 0x10

    .line 408
    .line 409
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    .line 415
    .line 416
    new-instance v6, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    iget-object v10, v0, Ljrc;->d:Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    move v12, v3

    .line 428
    :goto_0
    if-ge v12, v11, :cond_0

    .line 429
    .line 430
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    add-int/lit8 v12, v12, 0x1

    .line 435
    .line 436
    check-cast v13, Lqrc;

    .line 437
    .line 438
    invoke-virtual {v13}, Lqrc;->getWord()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_0

    .line 446
    :cond_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 447
    .line 448
    .line 449
    move v11, v3

    .line 450
    :goto_1
    array-length v12, v8

    .line 451
    if-ge v11, v12, :cond_3

    .line 452
    .line 453
    new-instance v12, Lqrc;

    .line 454
    .line 455
    aget v13, v8, v11

    .line 456
    .line 457
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 458
    .line 459
    invoke-direct {v12, v13, v14, v1, v3}, Lqrc;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    if-ge v11, v13, :cond_1

    .line 467
    .line 468
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v12, v13}, Lqrc;->setText(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_1
    new-instance v13, Ljgc;

    .line 478
    .line 479
    const/16 v14, 0x16

    .line 480
    .line 481
    invoke-direct {v13, v0, v14}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v13}, Lqrc;->setOnTextChangedListener(Ljava/lang/Runnable;)V

    .line 485
    .line 486
    .line 487
    new-instance v13, Ltyb;

    .line 488
    .line 489
    const/4 v14, 0x6

    .line 490
    invoke-direct {v13, v0, v11, v12, v14}, Ltyb;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v13}, Lqrc;->setOnNextListener(Ljava/lang/Runnable;)V

    .line 494
    .line 495
    .line 496
    if-nez v11, :cond_2

    .line 497
    .line 498
    move/from16 v18, v3

    .line 499
    .line 500
    goto :goto_2

    .line 501
    :cond_2
    const/16 v13, 0xc

    .line 502
    .line 503
    move/from16 v18, v13

    .line 504
    .line 505
    :goto_2
    const/16 v19, 0x0

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    const/4 v14, -0x1

    .line 510
    const/16 v15, 0x32

    .line 511
    .line 512
    const/16 v16, 0x1

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    invoke-virtual {v2, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    add-int/lit8 v11, v11, 0x1

    .line 527
    .line 528
    goto :goto_1

    .line 529
    :cond_3
    new-instance v2, Landroid/view/View;

    .line 530
    .line 531
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 532
    .line 533
    .line 534
    const/high16 v6, 0x3f800000    # 1.0f

    .line 535
    .line 536
    invoke-static {v6, v9, v3}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    .line 542
    .line 543
    new-instance v2, La21;

    .line 544
    .line 545
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 546
    .line 547
    invoke-direct {v2, v3, v1, v7}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 548
    .line 549
    .line 550
    iput-object v2, v0, Ljrc;->h:La21;

    .line 551
    .line 552
    invoke-virtual {v2}, La21;->f()V

    .line 553
    .line 554
    .line 555
    iget-object v1, v0, Ljrc;->h:La21;

    .line 556
    .line 557
    const v2, 0x7f0fcfd8

    .line 558
    .line 559
    .line 560
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v1, v2}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v0, Ljrc;->h:La21;

    .line 568
    .line 569
    new-instance v2, Lirc;

    .line 570
    .line 571
    invoke-direct {v2, v0, v7}, Lirc;-><init>(Ljrc;B)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 575
    .line 576
    .line 577
    iget-object v1, v0, Ljrc;->h:La21;

    .line 578
    .line 579
    const/4 v11, 0x0

    .line 580
    const/4 v12, 0x0

    .line 581
    const/4 v6, -0x1

    .line 582
    const/16 v7, 0x30

    .line 583
    .line 584
    const/4 v8, 0x1

    .line 585
    const/4 v9, 0x0

    .line 586
    const/16 v10, 0x18

    .line 587
    .line 588
    invoke-static/range {v6 .. v12}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Ljrc;->Z()V

    .line 596
    .line 597
    .line 598
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 599
    .line 600
    return-object v0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onInsets(IIII)V
    .locals 3

    .line 1
    iput p1, p0, Ljrc;->r:I

    .line 2
    .line 3
    iput p2, p0, Ljrc;->s:I

    .line 4
    .line 5
    iput p3, p0, Ljrc;->w:I

    .line 6
    .line 7
    iput p4, p0, Ljrc;->x:I

    .line 8
    .line 9
    iget-object v0, p0, Ljrc;->e:Landroid/widget/ScrollView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/high16 v1, 0x42c00000    # 96.0f

    .line 14
    .line 15
    invoke-static {v1}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, p2

    .line 20
    iget v2, p0, Ljrc;->n:I

    .line 21
    .line 22
    add-int/2addr p4, v2

    .line 23
    invoke-virtual {v0, p1, v1, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p3, p0, Ljrc;->f:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    const/high16 p4, 0x40800000    # 4.0f

    .line 37
    .line 38
    invoke-static {p4}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    add-int/2addr p4, p1

    .line 43
    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 44
    .line 45
    const/high16 p1, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-static {p1}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr p1, p2

    .line 52
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 53
    .line 54
    iget-object p0, p0, Ljrc;->f:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
