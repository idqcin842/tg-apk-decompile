.class public final Lp7a;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Lvk7;


# instance fields
.field public final a:Lqb0;

.field public final b:Ldu0;

.field public final c:Lfb1;

.field public d:I

.field public e:I

.field public final synthetic f:Lorg/telegram/ui/SessionsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SessionsActivity;Landroid/content/Context;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lp7a;->f:Lorg/telegram/ui/SessionsActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfb1;

    .line 7
    .line 8
    invoke-direct {p1}, Lfb1;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lp7a;->c:Lfb1;

    .line 12
    .line 13
    new-instance v0, Lqb0;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lp7a;->a:Lqb0;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v1, 0x78

    .line 23
    .line 24
    const/high16 v2, 0x42f00000    # 120.0f

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    const/high16 v5, 0x41800000    # 16.0f

    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p1, Lfb1;->j:Z

    .line 39
    .line 40
    const v2, 0x3f99999a    # 1.2f

    .line 41
    .line 42
    .line 43
    iput v2, p1, Lfb1;->n:F

    .line 44
    .line 45
    new-instance p1, Lf6;

    .line 46
    .line 47
    const/16 v2, 0xe

    .line 48
    .line 49
    invoke-direct {p1, p0, v2}, Lf6;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    sget p1, Lgkb;->G6:I

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {v0, p1, v1}, Lgkb;->x0([ZIZ)I

    .line 59
    .line 60
    .line 61
    sget v2, Lgkb;->d6:I

    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lgkb;->x0([ZIZ)I

    .line 64
    .line 65
    .line 66
    sget v3, Lgkb;->Di:I

    .line 67
    .line 68
    invoke-static {v0, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, v1}, Lgkb;->x0([ZIZ)I

    .line 72
    .line 73
    .line 74
    new-instance v2, Lu26;

    .line 75
    .line 76
    invoke-direct {v2, p2, v0}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 77
    .line 78
    .line 79
    const/high16 v9, 0x42100000    # 36.0f

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v4, -0x1

    .line 83
    const/high16 v5, -0x40000000    # -2.0f

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/high16 v7, 0x42100000    # 36.0f

    .line 87
    .line 88
    const/high16 v8, 0x43180000    # 152.0f

    .line 89
    .line 90
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, p1, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 102
    .line 103
    .line 104
    const/high16 p1, 0x41700000    # 15.0f

    .line 105
    .line 106
    invoke-virtual {v2, v4, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 107
    .line 108
    .line 109
    sget p1, Lgkb;->J6:I

    .line 110
    .line 111
    invoke-static {v2, p1, v0}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 112
    .line 113
    .line 114
    sget p1, Lgkb;->K6:I

    .line 115
    .line 116
    invoke-static {v2, p1, v0}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 117
    .line 118
    .line 119
    const p1, 0x7f0ffb92

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 127
    .line 128
    invoke-direct {v5, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    const/16 v6, 0x2a

    .line 132
    .line 133
    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(I)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    add-int/lit8 v8, v7, 0x1

    .line 138
    .line 139
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->indexOf(II)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/16 v9, 0x21

    .line 144
    .line 145
    const-string v10, ""

    .line 146
    .line 147
    const/4 v11, -0x1

    .line 148
    if-eq v7, v11, :cond_0

    .line 149
    .line 150
    if-eq p1, v11, :cond_0

    .line 151
    .line 152
    if-eq v7, p1, :cond_0

    .line 153
    .line 154
    new-instance v12, Ljl;

    .line 155
    .line 156
    invoke-direct {v12, v1}, Ljl;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v12, p1, 0x1

    .line 163
    .line 164
    invoke-virtual {v5, p1, v12, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v7, v8, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    .line 170
    new-instance v8, Lk4c;

    .line 171
    .line 172
    const v12, 0x7f0ffb96

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-direct {v8, v12, v0}, Lk4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 180
    .line 181
    .line 182
    sub-int/2addr p1, v4

    .line 183
    invoke-virtual {v5, v8, v7, p1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 184
    .line 185
    .line 186
    :cond_0
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(I)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    add-int/lit8 v8, v7, 0x1

    .line 195
    .line 196
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->indexOf(II)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eq v7, v11, :cond_1

    .line 201
    .line 202
    if-eq p1, v11, :cond_1

    .line 203
    .line 204
    if-eq v7, p1, :cond_1

    .line 205
    .line 206
    new-instance v6, Ljl;

    .line 207
    .line 208
    invoke-direct {v6, v1}, Ljl;-><init>(B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v6, p1, 0x1

    .line 215
    .line 216
    invoke-virtual {v5, p1, v6, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v7, v8, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 220
    .line 221
    .line 222
    new-instance v6, Lk4c;

    .line 223
    .line 224
    const v8, 0x7f0ffb8c

    .line 225
    .line 226
    .line 227
    invoke-static {v8, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-direct {v6, v8, v0}, Lk4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 232
    .line 233
    .line 234
    sub-int/2addr p1, v4

    .line 235
    invoke-virtual {v5, v6, v7, p1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 236
    .line 237
    .line 238
    :cond_1
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    new-instance p1, Ldu0;

    .line 242
    .line 243
    const/4 v2, 0x6

    .line 244
    invoke-direct {p1, v2, p2, p0}, Ldu0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lp7a;->b:Ldu0;

    .line 248
    .line 249
    const/high16 p2, 0x42080000    # 34.0f

    .line 250
    .line 251
    invoke-static {p2}, Lnl;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-static {p2}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    invoke-virtual {p1, v2, v1, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 260
    .line 261
    .line 262
    const/16 p2, 0x11

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 265
    .line 266
    .line 267
    const/high16 p2, 0x41600000    # 14.0f

    .line 268
    .line 269
    invoke-virtual {p1, v4, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 277
    .line 278
    .line 279
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 280
    .line 281
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v2, ".  "

    .line 285
    .line 286
    invoke-virtual {p2, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const v5, 0x7f0fe735

    .line 291
    .line 292
    .line 293
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 298
    .line 299
    .line 300
    new-instance v2, Lgk2;

    .line 301
    .line 302
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    const v6, 0x7f080603

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-direct {v2, v1, v5}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2, v2, v1, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    sget p2, Lgkb;->Hi:I

    .line 323
    .line 324
    invoke-static {p1, p2, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 325
    .line 326
    .line 327
    const/high16 p2, 0x41c00000    # 24.0f

    .line 328
    .line 329
    invoke-static {p2}, Lnl;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v0, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    sget p2, Lgkb;->Fi:I

    .line 338
    .line 339
    invoke-static {v0, p2, v1}, Lgkb;->x0([ZIZ)I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    move v5, v4

    .line 344
    move v6, v4

    .line 345
    move v7, v4

    .line 346
    move v10, v9

    .line 347
    invoke-static/range {v4 .. v10}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 352
    .line 353
    .line 354
    new-instance p2, Lbk8;

    .line 355
    .line 356
    const/16 v0, 0x1a

    .line 357
    .line 358
    invoke-direct {p2, p0, v0}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    .line 363
    .line 364
    const/high16 v6, 0x41800000    # 16.0f

    .line 365
    .line 366
    const/high16 v7, 0x41800000    # 16.0f

    .line 367
    .line 368
    const/4 v1, -0x1

    .line 369
    const/high16 v2, 0x42400000    # 48.0f

    .line 370
    .line 371
    const/16 v3, 0x50

    .line 372
    .line 373
    const/high16 v4, 0x41800000    # 16.0f

    .line 374
    .line 375
    const/high16 v5, 0x41700000    # 15.0f

    .line 376
    .line 377
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Lp7a;->a()V

    .line 385
    .line 386
    .line 387
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lp7a;->f:Lorg/telegram/ui/SessionsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/SessionsActivity;->f0(Lorg/telegram/ui/SessionsActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "tg_placeholders_android"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lho6;->q0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lorg/telegram/ui/SessionsActivity;->g0(Lorg/telegram/ui/SessionsActivity;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v2}, Lho6;->o0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    move-object v8, v1

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x6

    .line 42
    if-le v3, v4, :cond_1

    .line 43
    .line 44
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v3, v1

    .line 54
    :goto_0
    const/4 v4, 0x0

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 58
    .line 59
    sget v5, Lgkb;->c7:I

    .line 60
    .line 61
    const v6, 0x3e4ccccd    # 0.2f

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v5, v6, v4}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_2
    move-object v7, v1

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    const/16 v1, 0x200

    .line 72
    .line 73
    iput v1, v7, Lpcb;->e:I

    .line 74
    .line 75
    iput v1, v7, Lpcb;->f:I

    .line 76
    .line 77
    :cond_3
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-static {v3}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v6, "tgs"

    .line 84
    .line 85
    iget-object v3, p0, Lp7a;->a:Lqb0;

    .line 86
    .line 87
    const-string v5, "130_130"

    .line 88
    .line 89
    invoke-virtual/range {v3 .. v8}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 v0, 0x2

    .line 97
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-static {v0}, Lorg/telegram/ui/SessionsActivity;->h0(Lorg/telegram/ui/SessionsActivity;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-nez v8, :cond_5

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move v0, v4

    .line 114
    :goto_1
    invoke-virtual {p0, v2, v4, v0}, Lho6;->e1(Ljava/lang/String;ZZ)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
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
    invoke-virtual {p0}, Lp7a;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp7a;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lp7a;->f:Lorg/telegram/ui/SessionsActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lorg/telegram/ui/SessionsActivity;->d0(Lorg/telegram/ui/SessionsActivity;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->z0:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp7a;->f:Lorg/telegram/ui/SessionsActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lorg/telegram/ui/SessionsActivity;->e0(Lorg/telegram/ui/SessionsActivity;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->z0:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 17
    .line 18
    .line 19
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
    const/high16 v0, 0x438a0000    # 276.0f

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
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final updateColors()V
    .locals 10

    .line 1
    :try_start_0
    sget v0, Lgkb;->Di:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    sget v0, Lgkb;->Fi:I

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Lp7a;->b:Ldu0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lp7a;->d:I

    .line 20
    .line 21
    if-ne v7, v1, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lp7a;->e:I

    .line 24
    .line 25
    if-eq v8, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    iput v7, p0, Lp7a;->d:I

    .line 28
    .line 29
    iput v8, p0, Lp7a;->e:I

    .line 30
    .line 31
    const/high16 v1, 0x41c00000    # 24.0f

    .line 32
    .line 33
    invoke-static {v1}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    move v4, v3

    .line 38
    move v5, v3

    .line 39
    move v6, v3

    .line 40
    move v9, v8

    .line 41
    invoke-static/range {v3 .. v9}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
