.class public final Lt0a;
.super Luc0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final E:Landroid/widget/ImageView;

.field public F:Z

.field public final G:Landroid/widget/ImageView;

.field public H:Z

.field public I:Lorg/telegram/tgnet/TLRPC$User;

.field public J:Lorg/telegram/tgnet/TLRPC$Chat;

.field public K:Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

.field public final L:Ljya;

.field public M:I

.field public final s:[Z

.field public final w:Lyd2;

.field public final x:Landroid/widget/ImageView;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZLckb;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Luc0;-><init>(Landroid/content/Context;Lckb;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v4, v3, [Z

    .line 12
    .line 13
    iput-object v4, v0, Lt0a;->s:[Z

    .line 14
    .line 15
    iput-boolean v3, v0, Lt0a;->H:Z

    .line 16
    .line 17
    new-instance v4, Ljya;

    .line 18
    .line 19
    invoke-direct {v4, v0}, Ljya;-><init>(Landroid/widget/FrameLayout;)V

    .line 20
    .line 21
    .line 22
    iput-object v4, v0, Lt0a;->L:Ljya;

    .line 23
    .line 24
    iget-object v4, v0, Luc0;->d:Lrc0;

    .line 25
    .line 26
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v4, v5}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v0, Luc0;->f:Lorg/telegram/ui/Components/RadioButton;

    .line 34
    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    const/16 v4, 0x15

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x5

    .line 44
    const/4 v8, 0x3

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    new-instance v3, Lyd2;

    .line 48
    .line 49
    invoke-direct {v3, v4, v2, v1}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lt0a;->w:Lyd2;

    .line 53
    .line 54
    sget v4, Lgkb;->B5:I

    .line 55
    .line 56
    sget v9, Lgkb;->h5:I

    .line 57
    .line 58
    sget v10, Lgkb;->k7:I

    .line 59
    .line 60
    invoke-virtual {v3, v4, v9, v10}, Lyd2;->b(III)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v6}, Lyd2;->setDrawUnchecked(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v8}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 67
    .line 68
    .line 69
    sget-boolean v4, Ls76;->a0:Z

    .line 70
    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    move v6, v7

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v6, v8

    .line 76
    :goto_0
    or-int/lit8 v11, v6, 0x30

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    move v12, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/high16 v9, 0x42200000    # 40.0f

    .line 84
    .line 85
    move v12, v9

    .line 86
    :goto_1
    if-eqz v4, :cond_2

    .line 87
    .line 88
    const/high16 v6, 0x421c0000    # 39.0f

    .line 89
    .line 90
    :cond_2
    move v14, v6

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v9, 0x18

    .line 93
    .line 94
    const/high16 v10, 0x41c00000    # 24.0f

    .line 95
    .line 96
    const/high16 v13, 0x42040000    # 33.0f

    .line 97
    .line 98
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Luc0;->d()V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_3
    if-eqz p2, :cond_6

    .line 110
    .line 111
    new-instance v9, Lyd2;

    .line 112
    .line 113
    invoke-direct {v9, v4, v2, v1}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iput-object v9, v0, Lt0a;->w:Lyd2;

    .line 117
    .line 118
    if-eqz p5, :cond_4

    .line 119
    .line 120
    sget v4, Lgkb;->i7:I

    .line 121
    .line 122
    sget v10, Lgkb;->j7:I

    .line 123
    .line 124
    sget v11, Lgkb;->C5:I

    .line 125
    .line 126
    invoke-virtual {v9, v4, v10, v11}, Lyd2;->b(III)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    sget v4, Lgkb;->B5:I

    .line 131
    .line 132
    sget v10, Lgkb;->j7:I

    .line 133
    .line 134
    sget v11, Lgkb;->C5:I

    .line 135
    .line 136
    invoke-virtual {v9, v4, v10, v11}, Lyd2;->b(III)V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-virtual {v9, v3}, Lyd2;->setDrawUnchecked(Z)V

    .line 140
    .line 141
    .line 142
    const/16 v3, 0xa

    .line 143
    .line 144
    invoke-virtual {v9, v3}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v6, v6}, Lyd2;->a(ZZ)V

    .line 151
    .line 152
    .line 153
    sget-boolean v3, Ls76;->a0:Z

    .line 154
    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    move v3, v7

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move v3, v8

    .line 160
    :goto_3
    or-int/lit8 v12, v3, 0x10

    .line 161
    .line 162
    const/high16 v15, 0x41600000    # 14.0f

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v10, 0x18

    .line 167
    .line 168
    const/high16 v11, 0x41c00000    # 24.0f

    .line 169
    .line 170
    const/high16 v13, 0x41500000    # 13.0f

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Luc0;->d()V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    const/4 v3, 0x0

    .line 185
    iput-object v3, v0, Lt0a;->w:Lyd2;

    .line 186
    .line 187
    :goto_4
    new-instance v3, Landroid/widget/ImageView;

    .line 188
    .line 189
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    iput-object v3, v0, Lt0a;->x:Landroid/widget/ImageView;

    .line 193
    .line 194
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 197
    .line 198
    .line 199
    const v6, 0x7f080212

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 203
    .line 204
    .line 205
    sget v6, Lgkb;->rd:I

    .line 206
    .line 207
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 208
    .line 209
    invoke-static {v3, v6, v2, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 210
    .line 211
    .line 212
    sget-boolean v6, Ls76;->a0:Z

    .line 213
    .line 214
    if-eqz v6, :cond_7

    .line 215
    .line 216
    move v6, v8

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    move v6, v7

    .line 219
    :goto_5
    or-int/lit8 v12, v6, 0x10

    .line 220
    .line 221
    const/high16 v15, 0x41400000    # 12.0f

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v10, 0x20

    .line 226
    .line 227
    const/high16 v11, 0x42000000    # 32.0f

    .line 228
    .line 229
    const/high16 v13, 0x41400000    # 12.0f

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    iput-object v3, v0, Lt0a;->E:Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 247
    .line 248
    .line 249
    const v6, 0x7f080471

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 253
    .line 254
    .line 255
    sget v6, Lgkb;->Di:I

    .line 256
    .line 257
    invoke-static {v3, v6, v2, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 258
    .line 259
    .line 260
    sget-boolean v10, Ls76;->a0:Z

    .line 261
    .line 262
    if-eqz v10, :cond_8

    .line 263
    .line 264
    move v11, v8

    .line 265
    goto :goto_6

    .line 266
    :cond_8
    move v11, v7

    .line 267
    :goto_6
    or-int/lit8 v14, v11, 0x10

    .line 268
    .line 269
    const/high16 v11, 0x41400000    # 12.0f

    .line 270
    .line 271
    const/high16 v12, 0x42500000    # 52.0f

    .line 272
    .line 273
    if-eqz v10, :cond_9

    .line 274
    .line 275
    move v15, v12

    .line 276
    goto :goto_7

    .line 277
    :cond_9
    move v15, v11

    .line 278
    :goto_7
    if-eqz v10, :cond_a

    .line 279
    .line 280
    move/from16 v17, v11

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_a
    move/from16 v17, v12

    .line 284
    .line 285
    :goto_8
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v12, 0x20

    .line 288
    .line 289
    const/high16 v13, 0x42000000    # 32.0f

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-virtual {v0, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Landroid/widget/ImageView;

    .line 304
    .line 305
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    iput-object v3, v0, Lt0a;->G:Landroid/widget/ImageView;

    .line 309
    .line 310
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 311
    .line 312
    .line 313
    const v1, 0x7f0804b7

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v6, v2, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 320
    .line 321
    .line 322
    sget-boolean v1, Ls76;->a0:Z

    .line 323
    .line 324
    if-eqz v1, :cond_b

    .line 325
    .line 326
    move v7, v8

    .line 327
    :cond_b
    or-int/lit8 v10, v7, 0x10

    .line 328
    .line 329
    const/high16 v13, 0x41400000    # 12.0f

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    const/16 v8, 0x20

    .line 333
    .line 334
    const/high16 v9, 0x42000000    # 32.0f

    .line 335
    .line 336
    const/high16 v11, 0x41400000    # 12.0f

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method public static f(J)Ljava/lang/String;
    .locals 10

    .line 1
    const-wide/32 v0, 0x36ee80

    .line 2
    .line 3
    .line 4
    div-long v2, p0, v0

    .line 5
    .line 6
    rem-long/2addr p0, v0

    .line 7
    const-wide/32 v0, 0xea60

    .line 8
    .line 9
    .line 10
    div-long v4, p0, v0

    .line 11
    .line 12
    rem-long/2addr p0, v0

    .line 13
    const-wide/16 v0, 0x3e8

    .line 14
    .line 15
    div-long/2addr p0, v0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmp-long v1, v2, v6

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    const-string v8, ":"

    .line 28
    .line 29
    const-string v9, "%02d"

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-array v2, v7, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v1, v2, v6

    .line 40
    .line 41
    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-array v2, v7, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v1, v2, v6

    .line 58
    .line 59
    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-array p1, v7, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p0, p1, v6

    .line 76
    .line 77
    invoke-static {v9, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->z9:I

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

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt0a;->w:Lyd2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lyd2;->getDrawUnchecked()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final c(ZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt0a;->w:Lyd2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lyd2;->a(ZZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g(ZZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lt0a;->H:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lt0a;->H:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lt0a;->E:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v4, p0, Lt0a;->G:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz p2, :cond_6

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-boolean v3, p0, Lt0a;->y:Z

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v3, v0

    .line 34
    :goto_0
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-boolean v5, p0, Lt0a;->y:Z

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    move-object v5, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance v5, Lr0a;

    .line 48
    .line 49
    invoke-direct {v5, p0, v2}, Lr0a;-><init>(Lt0a;B)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-boolean v2, p0, Lt0a;->F:Z

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    move v0, v1

    .line 73
    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-boolean p1, p0, Lt0a;->F:Z

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    :cond_4
    new-instance v3, Lr0a;

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    invoke-direct {v3, p0, p1}, Lr0a;-><init>(Lt0a;B)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    iget-boolean p2, p0, Lt0a;->y:Z

    .line 107
    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    move p2, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_7
    move p2, v0

    .line 113
    :goto_2
    invoke-virtual {v3, p2}, Landroid/view/View;->setAlpha(F)V

    .line 114
    .line 115
    .line 116
    const/16 p2, 0x8

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    iget-boolean v5, p0, Lt0a;->y:Z

    .line 121
    .line 122
    if-eqz v5, :cond_8

    .line 123
    .line 124
    move v5, v2

    .line 125
    goto :goto_3

    .line 126
    :cond_8
    move v5, p2

    .line 127
    :goto_3
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 135
    .line 136
    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    iget-boolean v3, p0, Lt0a;->F:Z

    .line 140
    .line 141
    if-eqz v3, :cond_9

    .line 142
    .line 143
    move v0, v1

    .line 144
    :cond_9
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 145
    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    iget-boolean p0, p0, Lt0a;->F:Z

    .line 150
    .line 151
    if-nez p0, :cond_b

    .line 152
    .line 153
    :cond_a
    move v2, p2

    .line 154
    :cond_b
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public getBoost()Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;
    .locals 0

    .line 1
    iget-object p0, p0, Lt0a;->K:Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChat()Lorg/telegram/tgnet/TLRPC$Chat;
    .locals 0

    .line 1
    iget-object p0, p0, Lt0a;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUser()Lorg/telegram/tgnet/TLRPC$User;
    .locals 0

    .line 1
    iget-object p0, p0, Lt0a;->I:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(ILorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt0a;->x:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lt0a;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lt0a;->I:Lorg/telegram/tgnet/TLRPC$User;

    .line 12
    .line 13
    iget-object v1, p0, Luc0;->b:Le90;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/high16 v2, 0x41400000    # 12.0f

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 v2, 0x41a00000    # 20.0f

    .line 28
    .line 29
    :goto_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Luc0;->c:Lqb0;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lqb0;->setRoundRadius(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p2, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Luc0;->d:Lrc0;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    if-gtz p1, :cond_1

    .line 52
    .line 53
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 54
    .line 55
    :cond_1
    invoke-static {p2}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-lt p1, v1, :cond_3

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    const-string p2, "Subscribers"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string p2, "Members"

    .line 69
    .line 70
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p1, p2, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    if-eqz p2, :cond_4

    .line 78
    .line 79
    const p2, 0x7f0ff1b4

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const p2, 0x7f0fff78

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :goto_3
    invoke-virtual {p0, p2}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    sget p2, Lgkb;->r5:I

    .line 94
    .line 95
    iget-object v0, p0, Luc0;->a:Lckb;

    .line 96
    .line 97
    iget-object v1, p0, Luc0;->e:Loia;

    .line 98
    .line 99
    invoke-static {v1, p2, v0}, Lelb;->V(Loia;ILckb;)V

    .line 100
    .line 101
    .line 102
    const/16 p2, 0xc8

    .line 103
    .line 104
    if-le p1, p2, :cond_5

    .line 105
    .line 106
    const p1, 0x3e99999a    # 0.3f

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 111
    .line 112
    :goto_4
    invoke-virtual {p0, v2, p1}, Lt0a;->i(ZF)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final i(ZF)V
    .locals 4

    .line 1
    iget-object p0, p0, Lt0a;->w:Lyd2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sub-float/2addr p1, p2

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-double v0, p1

    .line 17
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double p1, v0, v2

    .line 23
    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt0a;->L:Ljya;

    .line 5
    .line 6
    iget-object p0, p0, Ljya;->a:Lam;

    .line 7
    .line 8
    invoke-virtual {p0}, Lam;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt0a;->L:Ljya;

    .line 5
    .line 6
    iget-object p0, p0, Ljya;->a:Lam;

    .line 7
    .line 8
    invoke-virtual {p0}, Lam;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBoost(Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lt0a;->x:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lt0a;->K:Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

    .line 9
    .line 10
    sget v0, Le7c;->t0:I

    .line 11
    .line 12
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 17
    .line 18
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    neg-long v1, v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lt0a;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 32
    .line 33
    iget-object v1, p0, Luc0;->b:Le90;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x41a00000    # 20.0f

    .line 39
    .line 40
    invoke-static {v0}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Luc0;->c:Lqb0;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lqb0;->setRoundRadius(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lt0a;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lt0a;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 55
    .line 56
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Luc0;->d:Lrc0;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    sget v0, Lgkb;->r5:I

    .line 64
    .line 65
    iget-object v2, p0, Luc0;->a:Lckb;

    .line 66
    .line 67
    iget-object v3, p0, Luc0;->e:Loia;

    .line 68
    .line 69
    invoke-static {v3, v0, v2}, Lelb;->V(Loia;ILckb;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ls76;->D0()Ls76;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ls76;->n0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Ljava/util/Date;

    .line 81
    .line 82
    iget v4, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;->expires:I

    .line 83
    .line 84
    int-to-long v4, v4

    .line 85
    const-wide/16 v6, 0x3e8

    .line 86
    .line 87
    mul-long/2addr v4, v6

    .line 88
    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v2, 0x1

    .line 96
    new-array v4, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    aput-object v0, v4, v5

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    const v8, 0x7f0ffaaf

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v0, v8, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {p0, v4}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;->cooldown_until_date:I

    .line 113
    .line 114
    if-lez p1, :cond_0

    .line 115
    .line 116
    int-to-long v8, p1

    .line 117
    mul-long/2addr v8, v6

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    sub-long/2addr v8, v6

    .line 123
    invoke-static {v8, v9}, Lt0a;->f(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-array v2, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object p1, v2, v5

    .line 130
    .line 131
    const p1, 0x7f0ffa6c

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v0, p1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    const p1, 0x3f266666    # 0.65f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 148
    .line 149
    .line 150
    const p1, 0x3e99999a    # 0.3f

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v5, p1}, Lt0a;->i(ZF)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v5, p1}, Lt0a;->i(ZF)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public setOptions(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt0a;->x:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setUser(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt0a;->x:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lt0a;->I:Lorg/telegram/tgnet/TLRPC$User;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lt0a;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    iget-object v1, p0, Luc0;->b:Le90;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 16
    .line 17
    .line 18
    const/high16 v2, 0x41a00000    # 20.0f

    .line 19
    .line 20
    invoke-static {v2}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Luc0;->c:Lqb0;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lqb0;->setRoundRadius(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1, v1}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Luc0;->d:Lrc0;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lrc0;->k(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lt0a;->s:[Z

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-boolean v3, v1, v3

    .line 45
    .line 46
    invoke-static {p1}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget v4, p1, Lorg/telegram/tgnet/TLRPC$User;->bot_active_users:I

    .line 53
    .line 54
    if-lez v4, :cond_0

    .line 55
    .line 56
    const-string v5, "BotUsers"

    .line 57
    .line 58
    const/16 v6, 0x2c

    .line 59
    .line 60
    invoke-static {v6, v5, v4}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p0, v4}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const v4, 0x7f0ff8b6

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p0, v4}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget v4, Le7c;->t0:I

    .line 80
    .line 81
    invoke-static {v4, p1, v1, v0}, Ls76;->d0(ILorg/telegram/tgnet/TLRPC$User;[Z[Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p0, v4}, Luc0;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    aget-boolean v1, v1, v3

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    sget v1, Lgkb;->n5:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget v1, Lgkb;->r5:I

    .line 96
    .line 97
    :goto_1
    iget-object v4, p0, Luc0;->a:Lckb;

    .line 98
    .line 99
    iget-object v5, p0, Luc0;->e:Loia;

    .line 100
    .line 101
    invoke-static {v5, v1, v4}, Lelb;->V(Loia;ILckb;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lt0a;->w:Lyd2;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    const/high16 v4, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 111
    .line 112
    .line 113
    :cond_3
    sget v1, Lgkb;->z9:I

    .line 114
    .line 115
    invoke-static {v0, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lt0a;->M:I

    .line 120
    .line 121
    iget-object p0, p0, Lt0a;->L:Ljya;

    .line 122
    .line 123
    invoke-virtual {p0, p1, v0, v3}, Ljya;->a(Lorg/telegram/tgnet/TLObject;IZ)Lam;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v2, p0}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lt0a;->I:Lorg/telegram/tgnet/TLRPC$User;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt0a;->L:Ljya;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Luc0;->d:Lrc0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    sget v2, Lgkb;->z9:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v3, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lt0a;->M:I

    .line 22
    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    iput v2, p0, Lt0a;->M:I

    .line 26
    .line 27
    iget-object p0, p0, Lt0a;->I:Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v4}, Ljya;->a(Lorg/telegram/tgnet/TLObject;IZ)Lam;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
