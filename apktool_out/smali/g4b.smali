.class public final Lg4b;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static J:Ljava/lang/Object;

.field public static K:Lorg/telegram/tgnet/Vector;


# instance fields
.field public E:F

.field public F:I

.field public G:Ljava/lang/CharSequence;

.field public H:I

.field public I:Landroid/animation/ValueAnimator;

.field public final a:Lq13;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/graphics/PorterDuffColorFilter;

.field public d:Landroid/text/StaticLayout;

.field public e:F

.field public f:Ljm;

.field public final h:La76;

.field private final n:Landroid/graphics/Path;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public w:Z

.field public x:Z

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;Ljava/lang/Object;ZLjava/util/ArrayList;Lq13;)V
    .locals 11

    .line 1
    move-object/from16 v3, p7

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 v4, -0xc

    .line 7
    .line 8
    iput v4, p0, Lg4b;->H:I

    .line 9
    .line 10
    iput-object v3, p0, Lg4b;->a:Lq13;

    .line 11
    .line 12
    const/high16 v4, 0x43440000    # 196.0f

    .line 13
    .line 14
    invoke-static {v4}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p0, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 19
    .line 20
    .line 21
    const/high16 v4, 0x41500000    # 13.0f

    .line 22
    .line 23
    invoke-static {v4}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/high16 v6, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-static {v6}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-static {v4}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-static {v6}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {p0, v5, v7, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    sget v5, Lgkb;->i6:I

    .line 45
    .line 46
    invoke-static {v5, v3}, Lgkb;->w0(ILckb;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/16 v7, 0x8

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static {v6, v8, v7}, Lgkb;->Y(III)Ltc0;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static {p0, v6, v7, v5, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-virtual {p0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Landroid/text/TextPaint;

    .line 73
    .line 74
    invoke-direct {v6, v5}, Landroid/text/TextPaint;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v6, p0, Lg4b;->b:Landroid/text/TextPaint;

    .line 78
    .line 79
    invoke-static {v4}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-float v4, v4

    .line 84
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 85
    .line 86
    .line 87
    sget v4, Lgkb;->E8:I

    .line 88
    .line 89
    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 97
    .line 98
    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 103
    .line 104
    invoke-direct {v6, v4, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 105
    .line 106
    .line 107
    iput-object v6, p0, Lg4b;->c:Landroid/graphics/PorterDuffColorFilter;

    .line 108
    .line 109
    new-instance v4, La76;

    .line 110
    .line 111
    invoke-direct {v4, v3}, La76;-><init>(Lckb;)V

    .line 112
    .line 113
    .line 114
    iput-object v4, p0, Lg4b;->h:La76;

    .line 115
    .line 116
    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 117
    .line 118
    .line 119
    const v3, 0x3e4ccccd    # 0.2f

    .line 120
    .line 121
    .line 122
    const/4 v6, -0x1

    .line 123
    invoke-static {v3, v6}, Lgkb;->r1(FI)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const v9, 0x3d4ccccd    # 0.05f

    .line 128
    .line 129
    .line 130
    invoke-static {v9, v6}, Lgkb;->r1(FI)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v4, v3, v6}, La76;->f(II)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Landroid/graphics/Path;

    .line 138
    .line 139
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v3, p0, Lg4b;->n:Landroid/graphics/Path;

    .line 143
    .line 144
    invoke-virtual {v4, v3}, La76;->l(Landroid/graphics/Path;)V

    .line 145
    .line 146
    .line 147
    const/high16 v3, 0x40800000    # 4.0f

    .line 148
    .line 149
    invoke-virtual {v4, v3}, La76;->j(F)V

    .line 150
    .line 151
    .line 152
    new-array v4, v5, [Z

    .line 153
    .line 154
    aput-boolean v5, v4, v8

    .line 155
    .line 156
    iput-object p4, p0, Lg4b;->y:Ljava/lang/Object;

    .line 157
    .line 158
    if-eqz p5, :cond_5

    .line 159
    .line 160
    new-instance v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v3, p0, Lg4b;->r:Ljava/util/ArrayList;

    .line 166
    .line 167
    new-instance v3, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v3, p0, Lg4b;->s:Ljava/util/ArrayList;

    .line 173
    .line 174
    iput-boolean v8, p0, Lg4b;->w:Z

    .line 175
    .line 176
    iput-boolean v8, p0, Lg4b;->x:Z

    .line 177
    .line 178
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 179
    .line 180
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;-><init>()V

    .line 181
    .line 182
    .line 183
    instance-of v3, p3, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 184
    .line 185
    if-eqz v3, :cond_1

    .line 186
    .line 187
    move-object v0, p3

    .line 188
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 189
    .line 190
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;

    .line 191
    .line 192
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 196
    .line 197
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 201
    .line 202
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 203
    .line 204
    iput-wide v9, v5, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 205
    .line 206
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 207
    .line 208
    iput-wide v9, v5, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 209
    .line 210
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 211
    .line 212
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 213
    .line 214
    if-nez v0, :cond_0

    .line 215
    .line 216
    new-array v0, v8, [B

    .line 217
    .line 218
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 219
    .line 220
    :cond_0
    iput-object v3, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;->media:Lorg/telegram/tgnet/TLRPC$InputStickeredMedia;

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_1
    instance-of v3, p3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 224
    .line 225
    if-eqz v3, :cond_3

    .line 226
    .line 227
    move-object v0, p3

    .line 228
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 229
    .line 230
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;

    .line 231
    .line 232
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;-><init>()V

    .line 233
    .line 234
    .line 235
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 236
    .line 237
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStickeredMediaDocument;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 241
    .line 242
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 243
    .line 244
    iput-wide v9, v5, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 245
    .line 246
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 247
    .line 248
    iput-wide v9, v5, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 249
    .line 250
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 251
    .line 252
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 253
    .line 254
    if-nez v0, :cond_2

    .line 255
    .line 256
    new-array v0, v8, [B

    .line 257
    .line 258
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 259
    .line 260
    :cond_2
    iput-object v3, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;->media:Lorg/telegram/tgnet/TLRPC$InputStickeredMedia;

    .line 261
    .line 262
    :cond_3
    :goto_0
    new-instance v0, Lcr0;

    .line 263
    .line 264
    move-object v1, p0

    .line 265
    move v5, p2

    .line 266
    move-object v2, p4

    .line 267
    move-object/from16 v3, p6

    .line 268
    .line 269
    invoke-direct/range {v0 .. v5}, Lcr0;-><init>(Lg4b;Ljava/lang/Object;Ljava/util/ArrayList;[ZI)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lg4b;->J:Ljava/lang/Object;

    .line 273
    .line 274
    if-ne v1, p4, :cond_4

    .line 275
    .line 276
    sget-object v1, Lg4b;->K:Lorg/telegram/tgnet/Vector;

    .line 277
    .line 278
    if-eqz v1, :cond_4

    .line 279
    .line 280
    aput-boolean v8, v4, v8

    .line 281
    .line 282
    invoke-virtual {v0, v1, v7}, Lcr0;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_4
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    move-object v4, v0

    .line 291
    new-instance v0, Lvh;

    .line 292
    .line 293
    const/16 v5, 0xa

    .line 294
    .line 295
    move v2, p2

    .line 296
    move-object v1, p4

    .line 297
    move-object v3, v6

    .line 298
    invoke-direct/range {v0 .. v5}, Lvh;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_5
    iput-boolean v5, p0, Lg4b;->w:Z

    .line 306
    .line 307
    iput-boolean v8, p0, Lg4b;->x:Z

    .line 308
    .line 309
    new-instance v0, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v0, p0, Lg4b;->s:Ljava/util/ArrayList;

    .line 315
    .line 316
    move-object/from16 v3, p6

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lg4b;->s:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-ne v0, v5, :cond_6

    .line 328
    .line 329
    invoke-static {p2}, Lho6;->d0(I)Lho6;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v2, p0, Lg4b;->s:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 340
    .line 341
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    new-instance v4, Lf4b;

    .line 346
    .line 347
    invoke-direct {v4, p0, v8}, Lf4b;-><init>(Lg4b;B)V

    .line 348
    .line 349
    .line 350
    const/4 v1, 0x0

    .line 351
    const/4 v5, 0x0

    .line 352
    move-object p0, v0

    .line 353
    move p4, v1

    .line 354
    move-object p1, v2

    .line 355
    move-object p2, v3

    .line 356
    move-object/from16 p5, v4

    .line 357
    .line 358
    move p3, v5

    .line 359
    invoke-virtual/range {p0 .. p5}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_6
    iget-object v0, p0, Lg4b;->s:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-direct {p0, v0}, Lg4b;->set(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v8}, Lg4b;->a(Z)V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method private set(I)V
    .locals 5

    .line 206
    iget-boolean v0, p0, Lg4b;->w:Z

    iget-object v1, p0, Lg4b;->h:La76;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lg4b;->x:Z

    if-eqz v0, :cond_0

    .line 207
    const-string v0, "StoryContainsStickersEmoji"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lgkb;->Xc:I

    iget-object v1, v1, La76;->a:Lckb;

    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    move-result v0

    .line 208
    invoke-static {p1, v3, v0, v2, v2}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 209
    invoke-virtual {p0, p1}, Lg4b;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 210
    :cond_0
    const-string v0, "StoryContainsEmoji"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lgkb;->Xc:I

    iget-object v1, v1, La76;->a:Lckb;

    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    move-result v0

    .line 211
    invoke-static {p1, v3, v0, v2, v2}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 212
    invoke-virtual {p0, p1}, Lg4b;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 213
    :cond_1
    const-string v0, "StoryContainsStickers"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lgkb;->Xc:I

    iget-object v1, v1, La76;->a:Lckb;

    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    move-result v0

    .line 214
    invoke-static {p1, v3, v0, v2, v2}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 215
    invoke-virtual {p0, p1}, Lg4b;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private set(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V
    .locals 10

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "x "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 11
    .line 12
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lrj4;

    .line 25
    .line 26
    sget v2, Lgkb;->Xc:I

    .line 27
    .line 28
    iget-object v3, p0, Lg4b;->h:La76;

    .line 29
    .line 30
    iget-object v3, v3, La76;->a:Lckb;

    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Lrj4;-><init>(ILckb;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/16 v4, 0x21

    .line 41
    .line 42
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ld4c;

    .line 46
    .line 47
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, v2}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    move-object v2, p1

    .line 70
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 71
    .line 72
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 73
    .line 74
    move v5, v3

    .line 75
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-ge v5, v6, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 86
    .line 87
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 88
    .line 89
    iget-object v8, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 90
    .line 91
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 92
    .line 93
    cmp-long v6, v6, v8

    .line 94
    .line 95
    if-nez v6, :cond_0

    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 102
    .line 103
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    if-nez v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object v1, p1

    .line 119
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 120
    .line 121
    :cond_2
    if-eqz v1, :cond_3

    .line 122
    .line 123
    new-instance p1, Lnm;

    .line 124
    .line 125
    iget-object v2, p0, Lg4b;->b:Landroid/text/TextPaint;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-direct {p1, v1, v2}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    invoke-virtual {v0, p1, v3, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const/4 p1, 0x2

    .line 140
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0, p1, v1}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_1
    iget-boolean p1, p0, Lg4b;->w:Z

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    iget-boolean p1, p0, Lg4b;->x:Z

    .line 154
    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    const p1, 0x7f0fd5e0

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const p1, 0x7f0fd5e5

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    const p1, 0x7f0fd5dd

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :goto_2
    const-string v1, "%s"

    .line 181
    .line 182
    invoke-static {p1, v0, v1}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Lg4b;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private set(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    .line 190
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "x "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 191
    new-instance v1, Lrj4;

    sget v2, Lgkb;->Xc:I

    iget-object v3, p0, Lg4b;->h:La76;

    iget-object v3, v3, La76;->a:Lckb;

    invoke-direct {v1, v2, v3}, Lrj4;-><init>(ILckb;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x21

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 192
    new-instance v1, Ld4c;

    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-direct {v1, v2}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 193
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    move v2, v3

    .line 194
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    if-ge v2, v5, :cond_2

    .line 195
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    iget-wide v9, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    cmp-long v5, v7, v9

    if-nez v5, :cond_1

    .line 196
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/telegram/tgnet/TLRPC$Document;

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object p1, v6

    :goto_1
    if-nez p1, :cond_3

    .line 197
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 198
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/telegram/tgnet/TLRPC$Document;

    :cond_3
    if-eqz p1, :cond_4

    .line 199
    new-instance v1, Lnm;

    iget-object v2, p0, Lg4b;->b:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, v3, p1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_4
    const/4 p1, 0x2

    .line 200
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 201
    :goto_2
    iget-boolean p1, p0, Lg4b;->w:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lg4b;->x:Z

    if-eqz p1, :cond_5

    const p1, 0x7f0fd5e0

    .line 202
    invoke-static {p1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    const p1, 0x7f0fd5e5

    .line 203
    invoke-static {p1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    const p1, 0x7f0fd5dd

    .line 204
    invoke-static {p1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 205
    :goto_3
    const-string v1, "%s"

    invoke-static {p1, v0, v1}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg4b;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg4b;->I:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget p1, p0, Lg4b;->E:F

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput p1, v1, v2

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    aput v0, v1, p1

    .line 22
    .line 23
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lg4b;->I:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    iget-object v0, p0, Lg4b;->d:Landroid/text/StaticLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v3, p0, Lg4b;->d:Landroid/text/StaticLayout;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v3

    .line 53
    sub-int/2addr v0, v1

    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/high16 v1, 0x40400000    # 3.0f

    .line 59
    .line 60
    invoke-static {v1}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-le v0, v1, :cond_2

    .line 65
    .line 66
    :cond_1
    move v2, p1

    .line 67
    :cond_2
    iget-object p1, p0, Lg4b;->I:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance v0, Lc30;

    .line 70
    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    invoke-direct {v0, v1, p0, v2}, Lc30;-><init>(BLjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lg4b;->I:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    sget-object v0, Ld03;->h:Ld03;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lg4b;->I:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    const-wide/16 v0, 0x96

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lg4b;->I:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    const-wide/16 v0, 0x190

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lg4b;->I:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    iput v0, p0, Lg4b;->E:F

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lx1b;

    .line 112
    .line 113
    const/4 v0, 0x6

    .line 114
    invoke-direct {p1, p0, v0}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg4b;->set(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lg4b;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/util/ArrayList;[ZI)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, p1, Lorg/telegram/tgnet/Vector;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast p1, Lorg/telegram/tgnet/Vector;

    .line 9
    .line 10
    sput-object p2, Lg4b;->J:Ljava/lang/Object;

    .line 11
    .line 12
    sput-object p1, Lg4b;->K:Lorg/telegram/tgnet/Vector;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    iget-object v3, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Lg4b;->s:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v5, p0, Lg4b;->r:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-ge v2, v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 36
    .line 37
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-static {v5}, Lho6;->b0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 52
    .line 53
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iput-boolean v6, p0, Lg4b;->w:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    iput-boolean v6, p0, Lg4b;->x:Z

    .line 65
    .line 66
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move p1, v1

    .line 77
    :goto_2
    if-nez v5, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_3
    add-int/2addr p1, v2

    .line 86
    if-eqz v4, :cond_9

    .line 87
    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_9

    .line 95
    .line 96
    move v2, v1

    .line 97
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ge v2, v3, :cond_8

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 108
    .line 109
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 110
    .line 111
    move v9, v1

    .line 112
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-ge v9, v10, :cond_6

    .line 117
    .line 118
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 123
    .line 124
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 125
    .line 126
    cmp-long v10, v10, v7

    .line 127
    .line 128
    if-eqz v10, :cond_7

    .line 129
    .line 130
    add-int/lit8 v9, v9, 0x1

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    iput-boolean v6, p0, Lg4b;->w:Z

    .line 140
    .line 141
    :cond_9
    if-ne p1, v6, :cond_c

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-lt p1, v6, :cond_a

    .line 148
    .line 149
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 154
    .line 155
    invoke-direct {p0, p1}, Lg4b;->set(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_a
    if-eqz v0, :cond_b

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-lt p1, v6, :cond_b

    .line 166
    .line 167
    aput-boolean v1, p4, v1

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    move-object v8, p1

    .line 174
    check-cast v8, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 175
    .line 176
    invoke-static/range {p5 .. p5}, Lho6;->d0(I)Lho6;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    new-instance v12, Lf4b;

    .line 185
    .line 186
    invoke-direct {v12, p0, v6}, Lf4b;-><init>(Lg4b;B)V

    .line 187
    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    invoke-virtual/range {v7 .. v12}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_b
    invoke-direct {p0, v1}, Lg4b;->set(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_c
    invoke-direct {p0, p1}, Lg4b;->set(I)V

    .line 200
    .line 201
    .line 202
    :goto_6
    aget-boolean p1, p4, v1

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lg4b;->a(Z)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final synthetic d(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg4b;->set(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lg4b;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lg4b;->E:F

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v4, v2, v3

    .line 13
    .line 14
    const/high16 v5, 0x437f0000    # 255.0f

    .line 15
    .line 16
    if-gez v4, :cond_0

    .line 17
    .line 18
    sub-float/2addr v3, v2

    .line 19
    mul-float/2addr v3, v5

    .line 20
    float-to-int v2, v3

    .line 21
    iget-object v3, v0, Lg4b;->h:La76;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, La76;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lg4b;->n:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 29
    .line 30
    .line 31
    iget-object v6, v0, Lg4b;->n:Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v7, v2

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v8, v2

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-int/2addr v2, v4

    .line 52
    int-to-float v9, v2

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/high16 v4, 0x41400000    # 12.0f

    .line 58
    .line 59
    invoke-static {v4}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/2addr v4, v2

    .line 64
    int-to-float v10, v4

    .line 65
    sget-object v16, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 66
    .line 67
    move-object/from16 v11, v16

    .line 68
    .line 69
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 70
    .line 71
    .line 72
    iget-object v11, v0, Lg4b;->n:Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v12, v2

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/high16 v4, 0x41800000    # 16.0f

    .line 84
    .line 85
    invoke-static {v4}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    add-int/2addr v4, v2

    .line 90
    int-to-float v13, v4

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-float v2, v2

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    sub-int/2addr v4, v6

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    sub-int/2addr v4, v6

    .line 110
    int-to-float v4, v4

    .line 111
    const v6, 0x3eeb851f    # 0.46f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v4, v6

    .line 115
    add-float v14, v4, v2

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/high16 v4, 0x41e00000    # 28.0f

    .line 122
    .line 123
    invoke-static {v4}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    add-int/2addr v4, v2

    .line 128
    int-to-float v15, v4

    .line 129
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1}, La76;->draw(Landroid/graphics/Canvas;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 136
    .line 137
    .line 138
    :cond_0
    iget-object v2, v0, Lg4b;->d:Landroid/text/StaticLayout;

    .line 139
    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    iget v2, v0, Lg4b;->E:F

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    cmpl-float v2, v2, v3

    .line 146
    .line 147
    if-lez v2, :cond_2

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    int-to-float v2, v2

    .line 157
    sget-boolean v4, Ls76;->a0:Z

    .line 158
    .line 159
    if-nez v4, :cond_1

    .line 160
    .line 161
    iget v3, v0, Lg4b;->e:F

    .line 162
    .line 163
    :cond_1
    sub-float/2addr v2, v3

    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    int-to-float v3, v3

    .line 169
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 170
    .line 171
    .line 172
    iget v2, v0, Lg4b;->E:F

    .line 173
    .line 174
    mul-float/2addr v2, v5

    .line 175
    float-to-int v2, v2

    .line 176
    iget-object v3, v0, Lg4b;->b:Landroid/text/TextPaint;

    .line 177
    .line 178
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lg4b;->d:Landroid/text/StaticLayout;

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lg4b;->d:Landroid/text/StaticLayout;

    .line 187
    .line 188
    iget-object v2, v0, Lg4b;->f:Ljm;

    .line 189
    .line 190
    iget v8, v0, Lg4b;->E:F

    .line 191
    .line 192
    iget-object v9, v0, Lg4b;->c:Landroid/graphics/PorterDuffColorFilter;

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    move-object/from16 v0, p1

    .line 200
    .line 201
    invoke-static/range {v0 .. v9}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 205
    .line 206
    .line 207
    :cond_2
    return-void
.end method

.method public getAlert()Ltt3;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lg4b;->s:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lg4b;->H:I

    .line 7
    .line 8
    neg-int v1, v1

    .line 9
    iput v1, p0, Lg4b;->H:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    invoke-static {v1, p0, v0}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lwt0;->E:Lwt0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lwt0;->a()V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v2, Ltt3;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object p0, p0, Lg4b;->a:Lq13;

    .line 28
    .line 29
    invoke-direct {v2, v0, v3, p0, v1}, Ltt3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x41e80000    # 29.0f

    .line 17
    .line 18
    invoke-static {v1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lg4b;->d:Landroid/text/StaticLayout;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_1
    iget v3, p0, Lg4b;->E:F

    .line 36
    .line 37
    invoke-static {v3, v2, v1}, Lnl;->X1(FII)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v1

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_2
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sub-int/2addr p1, v0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr p1, v0

    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    iget-object p2, p0, Lg4b;->G:Ljava/lang/CharSequence;

    .line 78
    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lg4b;->d:Landroid/text/StaticLayout;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget v0, p0, Lg4b;->F:I

    .line 86
    .line 87
    if-eq v0, p1, :cond_5

    .line 88
    .line 89
    :cond_3
    if-nez p2, :cond_4

    .line 90
    .line 91
    iget-object p2, p0, Lg4b;->d:Landroid/text/StaticLayout;

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :cond_4
    invoke-virtual {p0, p2}, Lg4b;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    iput-object p2, p0, Lg4b;->G:Ljava/lang/CharSequence;

    .line 102
    .line 103
    iput p1, p0, Lg4b;->F:I

    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lg4b;->G:Ljava/lang/CharSequence;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int v5, v0, v1

    .line 24
    .line 25
    if-gtz v5, :cond_1

    .line 26
    .line 27
    iput-object p1, p0, Lg4b;->G:Ljava/lang/CharSequence;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v2, Landroid/text/StaticLayout;

    .line 31
    .line 32
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    iget-object v4, p0, Lg4b;->b:Landroid/text/TextPaint;

    .line 37
    .line 38
    const/high16 v7, 0x3f800000    # 1.0f

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lg4b;->d:Landroid/text/StaticLayout;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x0

    .line 51
    if-lez p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lg4b;->d:Landroid/text/StaticLayout;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    :goto_0
    iput p1, p0, Lg4b;->e:F

    .line 62
    .line 63
    iget-object p1, p0, Lg4b;->d:Landroid/text/StaticLayout;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-lez p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lg4b;->d:Landroid/text/StaticLayout;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lg4b;->f:Ljm;

    .line 77
    .line 78
    iget-object v1, p0, Lg4b;->d:Landroid/text/StaticLayout;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    new-array v2, v2, [Landroid/text/Layout;

    .line 82
    .line 83
    aput-object v1, v2, v0

    .line 84
    .line 85
    invoke-static {v0, p0, p1, v2}, Lnm;->update(ILandroid/view/View;Ljm;[Landroid/text/Layout;)Ljm;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lg4b;->f:Ljm;

    .line 90
    .line 91
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lg4b;->b:Landroid/text/TextPaint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lgkb;->E8:I

    .line 6
    .line 7
    iget-object v2, p0, Lg4b;->a:Lq13;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg4b;->h:La76;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
