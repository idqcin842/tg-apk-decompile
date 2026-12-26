.class public final Lu55;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Landroid/graphics/RectF;

.field public F:I

.field public G:I

.field public H:F

.field public I:J

.field public final J:[F

.field public K:Z

.field public final synthetic L:Lw55;

.field public final a:Lkz8;

.field public final b:Landroid/widget/TextView;

.field public final c:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

.field public final d:Lhz8;

.field public e:Z

.field public f:F

.field public h:F

.field public n:I

.field public r:D

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field private x:Landroid/graphics/Path;

.field public final y:[F


# direct methods
.method public constructor <init>(Lw55;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iput-object v2, v0, Lu55;->L:Lw55;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lu55;->s:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lu55;->w:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v4, Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v0, Lu55;->x:Landroid/graphics/Path;

    .line 33
    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    new-array v4, v4, [F

    .line 37
    .line 38
    iput-object v4, v0, Lu55;->y:[F

    .line 39
    .line 40
    new-instance v4, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v4, v0, Lu55;->E:Landroid/graphics/RectF;

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    new-array v5, v4, [F

    .line 49
    .line 50
    iput-object v5, v0, Lu55;->J:[F

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v6, p3

    .line 57
    .line 58
    iput-object v6, v0, Lu55;->c:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 59
    .line 60
    invoke-static {v6}, Lha2;->H(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    int-to-float v7, v7

    .line 65
    const v8, 0x469c4000    # 20000.0f

    .line 66
    .line 67
    .line 68
    div-float/2addr v7, v8

    .line 69
    float-to-double v7, v7

    .line 70
    iput-wide v7, v0, Lu55;->r:D

    .line 71
    .line 72
    const/high16 v7, 0x3f800000    # 1.0f

    .line 73
    .line 74
    iput v7, v0, Lu55;->H:F

    .line 75
    .line 76
    const/high16 v8, 0x41400000    # 12.0f

    .line 77
    .line 78
    invoke-static {v8}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-static {v8}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {v0, v9, v5, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lhz8;

    .line 90
    .line 91
    const/high16 v8, 0x41c00000    # 24.0f

    .line 92
    .line 93
    invoke-static {v8}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-static {v8}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    const/4 v14, 0x1

    .line 102
    const/4 v15, 0x0

    .line 103
    const v11, 0x7f0e0109

    .line 104
    .line 105
    .line 106
    invoke-direct/range {v10 .. v15}, Lhz8;-><init>(IIIZ[I)V

    .line 107
    .line 108
    .line 109
    iput-object v10, v0, Lu55;->d:Lhz8;

    .line 110
    .line 111
    new-instance v8, Lkz8;

    .line 112
    .line 113
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iput-object v8, v0, Lu55;->a:Lkz8;

    .line 117
    .line 118
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 119
    .line 120
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v10}, Lkz8;->setAnimation(Lhz8;)V

    .line 124
    .line 125
    .line 126
    iget-wide v11, v0, Lu55;->r:D

    .line 127
    .line 128
    const-wide/16 v13, 0x0

    .line 129
    .line 130
    cmpl-double v9, v11, v13

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    if-nez v9, :cond_0

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move-object v9, v11

    .line 141
    :goto_0
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-boolean v9, Ls76;->a0:Z

    .line 145
    .line 146
    const/4 v12, 0x5

    .line 147
    if-eqz v9, :cond_1

    .line 148
    .line 149
    move v9, v12

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    move v9, v4

    .line 152
    :goto_1
    or-int/lit8 v17, v9, 0x10

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/4 v15, -0x2

    .line 159
    const/high16 v16, 0x42200000    # 40.0f

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    iget-wide v8, v0, Lu55;->r:D

    .line 173
    .line 174
    cmpl-double v8, v8, v13

    .line 175
    .line 176
    if-nez v8, :cond_2

    .line 177
    .line 178
    const/16 v8, 0x11

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    const/16 v8, 0x22

    .line 182
    .line 183
    :goto_2
    invoke-virtual {v10, v8}, Lhz8;->L(I)Z

    .line 184
    .line 185
    .line 186
    iget v8, v10, Lhz8;->f:I

    .line 187
    .line 188
    sub-int/2addr v8, v3

    .line 189
    invoke-virtual {v10, v8, v5, v3}, Lhz8;->J(IZZ)V

    .line 190
    .line 191
    .line 192
    new-instance v8, Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    iput-object v8, v0, Lu55;->b:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 209
    .line 210
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 211
    .line 212
    .line 213
    sget v1, Lgkb;->Wg:I

    .line 214
    .line 215
    invoke-static {v8, v1, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 216
    .line 217
    .line 218
    const/high16 v1, 0x41800000    # 16.0f

    .line 219
    .line 220
    invoke-virtual {v8, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Lha2;->H(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    int-to-double v9, v1

    .line 228
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 229
    .line 230
    div-double/2addr v9, v15

    .line 231
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 232
    .line 233
    cmpl-double v1, v9, v13

    .line 234
    .line 235
    if-lez v1, :cond_3

    .line 236
    .line 237
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 238
    .line 239
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 240
    .line 241
    .line 242
    move-result-wide v13

    .line 243
    :cond_3
    double-to-int v1, v13

    .line 244
    new-instance v9, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, "%"

    .line 253
    .line 254
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    sget-boolean v1, Ls76;->a0:Z

    .line 265
    .line 266
    const/high16 v9, 0x422c0000    # 43.0f

    .line 267
    .line 268
    if-eqz v1, :cond_4

    .line 269
    .line 270
    move v1, v5

    .line 271
    goto :goto_3

    .line 272
    :cond_4
    invoke-static {v9}, Lnl;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    :goto_3
    sget-boolean v10, Ls76;->a0:Z

    .line 277
    .line 278
    if-eqz v10, :cond_5

    .line 279
    .line 280
    invoke-static {v9}, Lnl;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    goto :goto_4

    .line 285
    :cond_5
    move v9, v5

    .line 286
    :goto_4
    invoke-virtual {v8, v1, v5, v9, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 287
    .line 288
    .line 289
    sget-boolean v1, Ls76;->a0:Z

    .line 290
    .line 291
    if-eqz v1, :cond_6

    .line 292
    .line 293
    move v4, v12

    .line 294
    :cond_6
    or-int/lit8 v4, v4, 0x10

    .line 295
    .line 296
    const/4 v1, -0x2

    .line 297
    invoke-static {v1, v1, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 305
    .line 306
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 307
    .line 308
    .line 309
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 310
    .line 311
    invoke-static {v1}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    int-to-float v1, v1

    .line 316
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 320
    .line 321
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 322
    .line 323
    .line 324
    const/4 v1, -0x1

    .line 325
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v6}, Lha2;->H(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    int-to-double v1, v1

    .line 333
    div-double/2addr v1, v15

    .line 334
    double-to-int v1, v1

    .line 335
    move v2, v5

    .line 336
    :goto_5
    iget-object v4, v0, Lu55;->J:[F

    .line 337
    .line 338
    array-length v6, v4

    .line 339
    if-ge v2, v6, :cond_a

    .line 340
    .line 341
    if-nez v2, :cond_7

    .line 342
    .line 343
    move v6, v5

    .line 344
    goto :goto_6

    .line 345
    :cond_7
    if-ne v2, v3, :cond_8

    .line 346
    .line 347
    const/16 v6, 0x32

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_8
    const/16 v6, 0x96

    .line 351
    .line 352
    :goto_6
    if-le v1, v6, :cond_9

    .line 353
    .line 354
    aput v7, v4, v2

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_9
    const/4 v6, 0x0

    .line 358
    aput v6, v4, v2

    .line 359
    .line 360
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_a
    return-void
.end method


# virtual methods
.method public final a(DZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-eqz v3, :cond_b

    .line 10
    .line 11
    iput-wide v1, v0, Lu55;->r:D

    .line 12
    .line 13
    const-wide v3, 0x40d3880000000000L    # 20000.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr v1, v3

    .line 19
    double-to-int v1, v1

    .line 20
    iget-object v2, v0, Lu55;->c:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 21
    .line 22
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->volume:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->volume_by_admin:Z

    .line 26
    .line 27
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->flags:I

    .line 28
    .line 29
    or-int/lit16 v3, v3, 0x80

    .line 30
    .line 31
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->flags:I

    .line 32
    .line 33
    invoke-static {v2}, Lha2;->H(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-double v3, v3

    .line 38
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 39
    .line 40
    div-double/2addr v3, v5

    .line 41
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    cmpl-double v7, v3, v5

    .line 46
    .line 47
    if-lez v7, :cond_0

    .line 48
    .line 49
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 50
    .line 51
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-wide v3, v5

    .line 57
    :goto_0
    double-to-int v3, v3

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, "%"

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, v0, Lu55;->b:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->volume:I

    .line 85
    .line 86
    invoke-virtual {v3, v2, v4}, Lorg/telegram/messenger/voip/VoIPService;->setParticipantVolume(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;I)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    const/4 v4, 0x0

    .line 91
    if-eqz p3, :cond_5

    .line 92
    .line 93
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 94
    .line 95
    invoke-static {v7}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    cmp-long v9, v7, v9

    .line 102
    .line 103
    iget-object v10, v0, Lu55;->L:Lw55;

    .line 104
    .line 105
    iget-object v11, v10, Lw55;->j1:Li5;

    .line 106
    .line 107
    if-lez v9, :cond_1

    .line 108
    .line 109
    iget v9, v11, Li5;->a:I

    .line 110
    .line 111
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v9, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    :goto_1
    move-object v12, v9

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    iget v9, v11, Li5;->a:I

    .line 126
    .line 127
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    neg-long v11, v7

    .line 132
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v9, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    goto :goto_1

    .line 141
    :goto_2
    iget v9, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->volume:I

    .line 142
    .line 143
    if-nez v9, :cond_4

    .line 144
    .line 145
    iget-object v9, v10, Lw55;->Q4:La55;

    .line 146
    .line 147
    if-eqz v9, :cond_2

    .line 148
    .line 149
    invoke-virtual {v9}, La55;->dismiss()V

    .line 150
    .line 151
    .line 152
    iput-object v4, v10, Lw55;->Q4:La55;

    .line 153
    .line 154
    :cond_2
    invoke-virtual {v10, v3}, Lw55;->O0(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Lw55;->B0()Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_3

    .line 162
    .line 163
    move v9, v1

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    const/4 v9, 0x5

    .line 166
    :goto_3
    invoke-virtual {v10, v2, v7, v8, v9}, Lw55;->m1(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;JI)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->volume:I

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/messenger/voip/VoIPService;->editCallMember(Lorg/telegram/tgnet/TLObject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_4
    iget-wide v7, v0, Lu55;->r:D

    .line 190
    .line 191
    cmpl-double v2, v7, v5

    .line 192
    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :cond_6
    iget-object v2, v0, Lu55;->a:Lkz8;

    .line 200
    .line 201
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez v3, :cond_7

    .line 206
    .line 207
    if-nez v4, :cond_8

    .line 208
    .line 209
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-eqz v3, :cond_b

    .line 214
    .line 215
    if-nez v4, :cond_b

    .line 216
    .line 217
    :cond_8
    iget-wide v7, v0, Lu55;->r:D

    .line 218
    .line 219
    cmpl-double v3, v7, v5

    .line 220
    .line 221
    const/16 v7, 0x11

    .line 222
    .line 223
    if-nez v3, :cond_9

    .line 224
    .line 225
    move v3, v7

    .line 226
    goto :goto_5

    .line 227
    :cond_9
    const/16 v3, 0x22

    .line 228
    .line 229
    :goto_5
    iget-object v8, v0, Lu55;->d:Lhz8;

    .line 230
    .line 231
    invoke-virtual {v8, v3}, Lhz8;->L(I)Z

    .line 232
    .line 233
    .line 234
    iget-wide v9, v0, Lu55;->r:D

    .line 235
    .line 236
    cmpl-double v0, v9, v5

    .line 237
    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    move v1, v7

    .line 241
    :cond_a
    invoke-virtual {v8, v1}, Lhz8;->I(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Lhz8;->start()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lu55;->f:F

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lu55;->h:F

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eq v0, v1, :cond_6

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x3

    .line 33
    if-eq v0, v3, :cond_6

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x2

    .line 40
    if-ne v0, v3, :cond_b

    .line 41
    .line 42
    iget-boolean v0, p0, Lu55;->e:Z

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget v4, p0, Lu55;->h:F

    .line 59
    .line 60
    sub-float/2addr v3, v4

    .line 61
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    cmpl-float v3, v3, v4

    .line 71
    .line 72
    if-gtz v3, :cond_b

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget v4, p0, Lu55;->f:F

    .line 79
    .line 80
    sub-float/2addr v3, v4

    .line 81
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    cmpl-float v0, v3, v0

    .line 91
    .line 92
    if-lez v0, :cond_b

    .line 93
    .line 94
    iput-boolean v1, p0, Lu55;->e:Z

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v3, 0x0

    .line 108
    cmpl-float v0, v0, v3

    .line 109
    .line 110
    if-ltz v0, :cond_b

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    int-to-float v3, v3

    .line 121
    cmpg-float v0, v0, v3

    .line 122
    .line 123
    if-gtz v0, :cond_b

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    float-to-int p1, p1

    .line 130
    iput p1, p0, Lu55;->n:I

    .line 131
    .line 132
    if-gez p1, :cond_1

    .line 133
    .line 134
    iput v2, p0, Lu55;->n:I

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-le p1, v0, :cond_2

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lu55;->n:I

    .line 148
    .line 149
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lu55;->K:Z

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 152
    .line 153
    .line 154
    return v1

    .line 155
    :cond_3
    iget-boolean v0, p0, Lu55;->K:Z

    .line 156
    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    float-to-int p1, p1

    .line 164
    iput p1, p0, Lu55;->n:I

    .line 165
    .line 166
    if-gez p1, :cond_4

    .line 167
    .line 168
    iput v2, p0, Lu55;->n:I

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-le p1, v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iput p1, p0, Lu55;->n:I

    .line 182
    .line 183
    :cond_5
    :goto_1
    iget p1, p0, Lu55;->n:I

    .line 184
    .line 185
    int-to-double v3, p1

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    int-to-double v5, p1

    .line 191
    div-double/2addr v3, v5

    .line 192
    invoke-virtual {p0, v3, v4, v2}, Lu55;->a(DZ)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 196
    .line 197
    .line 198
    return v1

    .line 199
    :cond_6
    iput-boolean v2, p0, Lu55;->e:Z

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-ne v0, v1, :cond_9

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    iget v4, p0, Lu55;->h:F

    .line 220
    .line 221
    sub-float/2addr v3, v4

    .line 222
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    int-to-float v0, v0

    .line 231
    cmpg-float v0, v3, v0

    .line 232
    .line 233
    if-gez v0, :cond_9

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    float-to-int v0, v0

    .line 240
    iput v0, p0, Lu55;->n:I

    .line 241
    .line 242
    if-gez v0, :cond_7

    .line 243
    .line 244
    iput v2, p0, Lu55;->n:I

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-le v0, v3, :cond_8

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iput v0, p0, Lu55;->n:I

    .line 258
    .line 259
    :cond_8
    :goto_2
    iput-boolean v1, p0, Lu55;->K:Z

    .line 260
    .line 261
    :cond_9
    iget-boolean v0, p0, Lu55;->K:Z

    .line 262
    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-ne p1, v1, :cond_a

    .line 270
    .line 271
    iget p1, p0, Lu55;->n:I

    .line 272
    .line 273
    int-to-double v3, p1

    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    int-to-double v5, p1

    .line 279
    div-double/2addr v3, v5

    .line 280
    invoke-virtual {p0, v3, v4, v1}, Lu55;->a(DZ)V

    .line 281
    .line 282
    .line 283
    :cond_a
    iput-boolean v2, p0, Lu55;->K:Z

    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 286
    .line 287
    .line 288
    return v1

    .line 289
    :cond_b
    return v2
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu55;->F:I

    .line 4
    .line 5
    iget-wide v2, v0, Lu55;->r:D

    .line 6
    .line 7
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 8
    .line 9
    cmpg-double v6, v2, v4

    .line 10
    .line 11
    if-gez v6, :cond_0

    .line 12
    .line 13
    const v2, -0x33a8a9

    .line 14
    .line 15
    .line 16
    iput v2, v0, Lu55;->F:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    cmpl-double v4, v2, v4

    .line 20
    .line 21
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    if-lez v4, :cond_1

    .line 24
    .line 25
    cmpg-double v4, v2, v5

    .line 26
    .line 27
    if-gez v4, :cond_1

    .line 28
    .line 29
    const v2, -0x365ac5

    .line 30
    .line 31
    .line 32
    iput v2, v0, Lu55;->F:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    cmpl-double v4, v2, v5

    .line 36
    .line 37
    if-ltz v4, :cond_2

    .line 38
    .line 39
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 40
    .line 41
    cmpg-double v2, v2, v4

    .line 42
    .line 43
    if-gtz v2, :cond_2

    .line 44
    .line 45
    const v2, -0xa84395

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lu55;->F:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const v2, -0xb25921

    .line 52
    .line 53
    .line 54
    iput v2, v0, Lu55;->F:I

    .line 55
    .line 56
    :goto_0
    const/4 v3, 0x0

    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iput v4, v0, Lu55;->H:F

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget v2, v0, Lu55;->G:I

    .line 65
    .line 66
    iget v5, v0, Lu55;->H:F

    .line 67
    .line 68
    invoke-static {v5, v4, v2, v1}, Lnl;->S0(FFII)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget v5, v0, Lu55;->F:I

    .line 73
    .line 74
    if-eq v1, v5, :cond_4

    .line 75
    .line 76
    iput v3, v0, Lu55;->H:F

    .line 77
    .line 78
    iput v2, v0, Lu55;->G:I

    .line 79
    .line 80
    :cond_4
    :goto_1
    iget-object v1, v0, Lu55;->s:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    iget-wide v7, v0, Lu55;->I:J

    .line 90
    .line 91
    sub-long v7, v5, v7

    .line 92
    .line 93
    const-wide/16 v9, 0x11

    .line 94
    .line 95
    cmp-long v2, v7, v9

    .line 96
    .line 97
    if-lez v2, :cond_5

    .line 98
    .line 99
    move-wide v7, v9

    .line 100
    :cond_5
    iput-wide v5, v0, Lu55;->I:J

    .line 101
    .line 102
    iget v2, v0, Lu55;->H:F

    .line 103
    .line 104
    cmpg-float v5, v2, v4

    .line 105
    .line 106
    if-gez v5, :cond_7

    .line 107
    .line 108
    long-to-float v5, v7

    .line 109
    const/high16 v6, 0x43480000    # 200.0f

    .line 110
    .line 111
    div-float/2addr v5, v6

    .line 112
    add-float/2addr v5, v2

    .line 113
    iput v5, v0, Lu55;->H:F

    .line 114
    .line 115
    cmpl-float v2, v5, v4

    .line 116
    .line 117
    if-lez v2, :cond_6

    .line 118
    .line 119
    iput v4, v0, Lu55;->H:F

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_2
    iget-object v2, v0, Lu55;->x:Landroid/graphics/Path;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x40c00000    # 6.0f

    .line 131
    .line 132
    invoke-static {v2}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    int-to-float v5, v5

    .line 137
    iget-object v6, v0, Lu55;->y:[F

    .line 138
    .line 139
    const/4 v9, 0x7

    .line 140
    aput v5, v6, v9

    .line 141
    .line 142
    const/4 v9, 0x6

    .line 143
    aput v5, v6, v9

    .line 144
    .line 145
    const/4 v9, 0x1

    .line 146
    aput v5, v6, v9

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    aput v5, v6, v10

    .line 150
    .line 151
    iget v5, v0, Lu55;->n:I

    .line 152
    .line 153
    const/high16 v11, 0x41400000    # 12.0f

    .line 154
    .line 155
    invoke-static {v11}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-ge v5, v11, :cond_8

    .line 160
    .line 161
    iget v5, v0, Lu55;->n:I

    .line 162
    .line 163
    invoke-static {v2}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    sub-int/2addr v5, v11

    .line 168
    int-to-float v5, v5

    .line 169
    invoke-static {v2}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    int-to-float v11, v11

    .line 174
    div-float/2addr v5, v11

    .line 175
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    goto :goto_3

    .line 180
    :cond_8
    move v5, v4

    .line 181
    :goto_3
    invoke-static {v2}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    int-to-float v11, v11

    .line 186
    mul-float/2addr v11, v5

    .line 187
    const/4 v5, 0x5

    .line 188
    aput v11, v6, v5

    .line 189
    .line 190
    const/4 v5, 0x4

    .line 191
    aput v11, v6, v5

    .line 192
    .line 193
    const/4 v5, 0x3

    .line 194
    aput v11, v6, v5

    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    aput v11, v6, v5

    .line 198
    .line 199
    iget v11, v0, Lu55;->n:I

    .line 200
    .line 201
    int-to-float v11, v11

    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    int-to-float v12, v12

    .line 207
    iget-object v14, v0, Lu55;->E:Landroid/graphics/RectF;

    .line 208
    .line 209
    invoke-virtual {v14, v3, v3, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 210
    .line 211
    .line 212
    iget-object v11, v0, Lu55;->x:Landroid/graphics/Path;

    .line 213
    .line 214
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 215
    .line 216
    invoke-virtual {v11, v14, v6, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 217
    .line 218
    .line 219
    iget-object v6, v0, Lu55;->x:Landroid/graphics/Path;

    .line 220
    .line 221
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 222
    .line 223
    .line 224
    iget-object v6, v0, Lu55;->x:Landroid/graphics/Path;

    .line 225
    .line 226
    move-object/from16 v13, p1

    .line 227
    .line 228
    invoke-virtual {v13, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lu55;->c:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 232
    .line 233
    invoke-static {v1}, Lha2;->H(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    int-to-double v11, v1

    .line 238
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 239
    .line 240
    div-double/2addr v11, v15

    .line 241
    double-to-int v1, v11

    .line 242
    iget-object v6, v0, Lu55;->a:Lkz8;

    .line 243
    .line 244
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    div-int/2addr v12, v5

    .line 253
    add-int/2addr v12, v11

    .line 254
    const/high16 v11, 0x40a00000    # 5.0f

    .line 255
    .line 256
    invoke-static {v11}, Lnl;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    add-int/2addr v11, v12

    .line 261
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    div-int/2addr v6, v5

    .line 270
    add-int/2addr v6, v12

    .line 271
    move v5, v10

    .line 272
    :goto_4
    iget-object v12, v0, Lu55;->J:[F

    .line 273
    .line 274
    array-length v15, v12

    .line 275
    if-ge v5, v15, :cond_f

    .line 276
    .line 277
    if-nez v5, :cond_9

    .line 278
    .line 279
    invoke-static {v2}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    int-to-float v15, v15

    .line 284
    move v2, v10

    .line 285
    goto :goto_6

    .line 286
    :cond_9
    if-ne v5, v9, :cond_a

    .line 287
    .line 288
    const/high16 v15, 0x41200000    # 10.0f

    .line 289
    .line 290
    invoke-static {v15}, Lnl;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    int-to-float v15, v15

    .line 295
    const/16 v16, 0x32

    .line 296
    .line 297
    :goto_5
    move/from16 v2, v16

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_a
    const/high16 v15, 0x41600000    # 14.0f

    .line 301
    .line 302
    invoke-static {v15}, Lnl;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    int-to-float v15, v15

    .line 307
    const/16 v16, 0x96

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :goto_6
    const/high16 v16, 0x40000000    # 2.0f

    .line 311
    .line 312
    move/from16 v19, v3

    .line 313
    .line 314
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    int-to-float v3, v3

    .line 319
    aget v16, v12, v5

    .line 320
    .line 321
    sub-float v17, v4, v16

    .line 322
    .line 323
    mul-float v17, v17, v3

    .line 324
    .line 325
    const/high16 v3, 0x437f0000    # 255.0f

    .line 326
    .line 327
    mul-float v3, v3, v16

    .line 328
    .line 329
    float-to-int v3, v3

    .line 330
    move/from16 v20, v4

    .line 331
    .line 332
    iget-object v4, v0, Lu55;->w:Landroid/graphics/Paint;

    .line 333
    .line 334
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 335
    .line 336
    .line 337
    int-to-float v3, v11

    .line 338
    sub-float v16, v3, v15

    .line 339
    .line 340
    add-float v9, v16, v17

    .line 341
    .line 342
    int-to-float v10, v6

    .line 343
    sub-float v16, v10, v15

    .line 344
    .line 345
    add-float v0, v16, v17

    .line 346
    .line 347
    add-float/2addr v3, v15

    .line 348
    sub-float v3, v3, v17

    .line 349
    .line 350
    add-float/2addr v10, v15

    .line 351
    sub-float v10, v10, v17

    .line 352
    .line 353
    invoke-virtual {v14, v9, v0, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 354
    .line 355
    .line 356
    const/high16 v16, 0x42c80000    # 100.0f

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/high16 v15, -0x3db80000    # -50.0f

    .line 361
    .line 362
    move-object/from16 v18, v4

    .line 363
    .line 364
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 365
    .line 366
    .line 367
    const/high16 v0, 0x43340000    # 180.0f

    .line 368
    .line 369
    if-le v1, v2, :cond_c

    .line 370
    .line 371
    aget v2, v12, v5

    .line 372
    .line 373
    cmpg-float v3, v2, v20

    .line 374
    .line 375
    if-gez v3, :cond_e

    .line 376
    .line 377
    long-to-float v3, v7

    .line 378
    div-float/2addr v3, v0

    .line 379
    add-float/2addr v3, v2

    .line 380
    aput v3, v12, v5

    .line 381
    .line 382
    cmpl-float v0, v3, v20

    .line 383
    .line 384
    if-lez v0, :cond_b

    .line 385
    .line 386
    aput v20, v12, v5

    .line 387
    .line 388
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_c
    aget v2, v12, v5

    .line 393
    .line 394
    cmpl-float v3, v2, v19

    .line 395
    .line 396
    if-lez v3, :cond_e

    .line 397
    .line 398
    long-to-float v3, v7

    .line 399
    div-float/2addr v3, v0

    .line 400
    sub-float/2addr v2, v3

    .line 401
    aput v2, v12, v5

    .line 402
    .line 403
    cmpg-float v0, v2, v19

    .line 404
    .line 405
    if-gez v0, :cond_d

    .line 406
    .line 407
    aput v19, v12, v5

    .line 408
    .line 409
    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 410
    .line 411
    .line 412
    :cond_e
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 413
    .line 414
    move-object/from16 v0, p0

    .line 415
    .line 416
    move-object/from16 v13, p1

    .line 417
    .line 418
    move/from16 v3, v19

    .line 419
    .line 420
    move/from16 v4, v20

    .line 421
    .line 422
    const/high16 v2, 0x40c00000    # 6.0f

    .line 423
    .line 424
    const/4 v9, 0x1

    .line 425
    const/4 v10, 0x0

    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :cond_f
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu55;->b(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    const/high16 p2, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-double p1, p1

    .line 21
    iget-wide v0, p0, Lu55;->r:D

    .line 22
    .line 23
    mul-double/2addr p1, v0

    .line 24
    double-to-int p1, p1

    .line 25
    iput p1, p0, Lu55;->n:I

    .line 26
    .line 27
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu55;->b(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
