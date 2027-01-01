.class public final Lorg/telegram/ui/y;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:Lorg/telegram/ui/PremiumPreviewFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PremiumPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/y;->c:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 1

    .line 1
    iget p0, p1, Lo69;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return p1
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/y;->c:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/y;->c:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->n:Z

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->r:I

    .line 10
    .line 11
    if-lt p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->w:I

    .line 14
    .line 15
    if-lt p1, v0, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->x:I

    .line 18
    .line 19
    if-ge p1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    if-nez p1, :cond_3

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    return p0

    .line 27
    :cond_3
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->y:I

    .line 28
    .line 29
    if-eq p1, v0, :cond_7

    .line 30
    .line 31
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->H:I

    .line 32
    .line 33
    if-eq p1, v0, :cond_7

    .line 34
    .line 35
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->I:I

    .line 36
    .line 37
    if-eq p1, v0, :cond_7

    .line 38
    .line 39
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->L:I

    .line 40
    .line 41
    if-eq p1, v0, :cond_7

    .line 42
    .line 43
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->J:I

    .line 44
    .line 45
    if-ne p1, v0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x6

    .line 48
    return p0

    .line 49
    :cond_4
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->s:I

    .line 50
    .line 51
    if-eq p1, v0, :cond_6

    .line 52
    .line 53
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->K:I

    .line 54
    .line 55
    if-eq p1, v0, :cond_6

    .line 56
    .line 57
    iget p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->showAdsRow:I

    .line 58
    .line 59
    if-ne p1, p0, :cond_5

    .line 60
    .line 61
    const/16 p0, 0x8

    .line 62
    .line 63
    return p0

    .line 64
    :cond_5
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_6
    const/4 p0, 0x7

    .line 67
    return p0

    .line 68
    :cond_7
    const/4 p0, 0x5

    .line 69
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 13

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/y;->c:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 4
    .line 5
    iget-boolean v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->l0:Z

    .line 6
    .line 7
    iget-boolean v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->n:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-lt p2, v2, :cond_1

    .line 12
    .line 13
    iget v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->r:I

    .line 14
    .line 15
    if-ge p2, v5, :cond_1

    .line 16
    .line 17
    check-cast p1, Lkk8;

    .line 18
    .line 19
    iget-object p0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    sub-int v1, p2, v2

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lel8;

    .line 28
    .line 29
    iget v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->r:I

    .line 30
    .line 31
    sub-int/2addr v0, v3

    .line 32
    if-ne p2, v0, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    :cond_0
    invoke-virtual {p1, p0, v3}, Lkk8;->a(Lel8;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->w:I

    .line 40
    .line 41
    if-lt p2, v2, :cond_3

    .line 42
    .line 43
    iget v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->x:I

    .line 44
    .line 45
    if-ge p2, v5, :cond_3

    .line 46
    .line 47
    check-cast p1, Lkk8;

    .line 48
    .line 49
    iget-object p0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->c:Ljava/util/ArrayList;

    .line 50
    .line 51
    sub-int v1, p2, v2

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lel8;

    .line 58
    .line 59
    iget v0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->x:I

    .line 60
    .line 61
    sub-int/2addr v0, v3

    .line 62
    if-ne p2, v0, :cond_2

    .line 63
    .line 64
    move v3, v4

    .line 65
    :cond_2
    invoke-virtual {p1, p0, v3}, Lkk8;->a(Lel8;Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->y:I

    .line 70
    .line 71
    if-ne p2, v2, :cond_4

    .line 72
    .line 73
    check-cast p1, Lf5e;

    .line 74
    .line 75
    const-string p0, ""

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const/16 p0, 0xc

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lf5e;->setFixedSize(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->H:I

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    if-eq p2, v2, :cond_8

    .line 90
    .line 91
    iget v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->I:I

    .line 92
    .line 93
    if-eq p2, v2, :cond_8

    .line 94
    .line 95
    iget v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->L:I

    .line 96
    .line 97
    if-eq p2, v2, :cond_8

    .line 98
    .line 99
    iget p0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->s:I

    .line 100
    .line 101
    if-ne p2, p0, :cond_5

    .line 102
    .line 103
    check-cast p1, Lie5;

    .line 104
    .line 105
    const p0, 0x7f0fdf00

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    iget p0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->K:I

    .line 117
    .line 118
    if-ne p2, p0, :cond_6

    .line 119
    .line 120
    check-cast p1, Lie5;

    .line 121
    .line 122
    const p0, 0x7f0fd88a

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    iget p0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->showAdsRow:I

    .line 134
    .line 135
    if-ne p2, p0, :cond_1c

    .line 136
    .line 137
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Lsue;->e()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    invoke-virtual {p0, v0, v1}, Lra7;->c2(J)Ljoc;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p1, Lp4e;

    .line 154
    .line 155
    const p2, 0x7f0fd88c

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-eqz p0, :cond_7

    .line 163
    .line 164
    iget-boolean p0, p0, Ljoc;->sponsored_enabled:Z

    .line 165
    .line 166
    if-nez p0, :cond_7

    .line 167
    .line 168
    move v3, v4

    .line 169
    :cond_7
    invoke-virtual {p1, p2, v3, v4}, Lp4e;->l(Ljava/lang/CharSequence;ZZ)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    check-cast p1, Lf5e;

    .line 174
    .line 175
    const/4 v2, -0x1

    .line 176
    if-nez v1, :cond_9

    .line 177
    .line 178
    const/high16 v6, 0x3f400000    # 0.75f

    .line 179
    .line 180
    invoke-static {v6, v2}, Lw7e;->q1(FI)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {p1, v6}, Lf5e;->setTextColor(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lf5e;->getTextView()Lc56;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 192
    .line 193
    .line 194
    const v6, 0x3e19999a    # 0.15f

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v2}, Lw7e;->q1(FI)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {p1, v6}, Lf5e;->setLinkTextRippleColor(Ljava/lang/Integer;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-virtual {p1, v4}, Lf5e;->setFixedSize(I)V

    .line 209
    .line 210
    .line 211
    iget v6, v0, Lorg/telegram/ui/PremiumPreviewFragment;->L:I

    .line 212
    .line 213
    if-ne p2, v6, :cond_a

    .line 214
    .line 215
    const p2, 0x7f0fd88b

    .line 216
    .line 217
    .line 218
    invoke-static {p2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    new-instance v0, Ldb8;

    .line 223
    .line 224
    const/16 v1, 0x13

    .line 225
    .line 226
    invoke-direct {v0, p0, v1}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {p2, v2, v4, v0, v5}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {p0, v3}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_a
    iget p0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->H:I

    .line 242
    .line 243
    if-ne p2, p0, :cond_1c

    .line 244
    .line 245
    iget-boolean p0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->k0:Z

    .line 246
    .line 247
    if-ne p0, v3, :cond_b

    .line 248
    .line 249
    const p0, 0x7f0fdeff

    .line 250
    .line 251
    .line 252
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_b
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iget-object p0, p0, Ldq6;->H:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 265
    .line 266
    if-eqz p0, :cond_1c

    .line 267
    .line 268
    new-instance v7, Landroid/text/SpannableString;

    .line 269
    .line 270
    iget-object p2, p0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->status_text:Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {v7, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    iget-object p2, p0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->status_entities:Ljava/util/ArrayList;

    .line 276
    .line 277
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->status_text:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {p2, v0, v7, v2}, Ldq6;->j(Ljava/util/ArrayList;Ljava/lang/CharSequence;Landroid/text/Spannable;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    const-class v0, Lp6e;

    .line 287
    .line 288
    invoke-virtual {v7, v4, p2, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    check-cast p2, [Lp6e;

    .line 293
    .line 294
    array-length v0, p2

    .line 295
    move v2, v4

    .line 296
    :goto_0
    if-ge v2, v0, :cond_1b

    .line 297
    .line 298
    aget-object v6, p2, v2

    .line 299
    .line 300
    iget-object v11, v6, Lp6e;->b:Lo6e;

    .line 301
    .line 302
    iget-object v6, v11, Lo6e;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 303
    .line 304
    if-eqz v6, :cond_c

    .line 305
    .line 306
    iget-object v8, p0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->status_text:Ljava/lang/String;

    .line 307
    .line 308
    iget v9, v6, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 309
    .line 310
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 311
    .line 312
    add-int/2addr v6, v9

    .line 313
    invoke-static {v8, v9, v6}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    goto :goto_1

    .line 318
    :cond_c
    move-object v6, v5

    .line 319
    :goto_1
    iget-object v8, v11, Lo6e;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 320
    .line 321
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBotCommand;

    .line 322
    .line 323
    const/16 v12, 0x21

    .line 324
    .line 325
    const/4 v10, 0x0

    .line 326
    if-eqz v9, :cond_d

    .line 327
    .line 328
    new-instance v8, Lure;

    .line 329
    .line 330
    invoke-direct {v8, v6, v10, v11}, Lure;-><init>(Ljava/lang/String;ILo6e;)V

    .line 331
    .line 332
    .line 333
    iget v6, v11, Lo6e;->b:I

    .line 334
    .line 335
    iget v9, v11, Lo6e;->c:I

    .line 336
    .line 337
    invoke-virtual {v7, v8, v6, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_d
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityHashtag;

    .line 343
    .line 344
    if-nez v9, :cond_18

    .line 345
    .line 346
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMention;

    .line 347
    .line 348
    if-nez v9, :cond_18

    .line 349
    .line 350
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCashtag;

    .line 351
    .line 352
    if-nez v9, :cond_18

    .line 353
    .line 354
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityEmail;

    .line 355
    .line 356
    if-eqz v9, :cond_e

    .line 357
    .line 358
    new-instance v8, Lzre;

    .line 359
    .line 360
    const-string v9, "mailto:"

    .line 361
    .line 362
    invoke-static {v9, v6}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-direct {v8, v6, v11}, Lzre;-><init>(Ljava/lang/String;Lo6e;)V

    .line 367
    .line 368
    .line 369
    iget v6, v11, Lo6e;->b:I

    .line 370
    .line 371
    iget v9, v11, Lo6e;->c:I

    .line 372
    .line 373
    invoke-virtual {v7, v8, v6, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_e
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUrl;

    .line 379
    .line 380
    if-eqz v9, :cond_10

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    const-string v9, "://"

    .line 387
    .line 388
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-nez v8, :cond_f

    .line 393
    .line 394
    new-instance v8, Lvre;

    .line 395
    .line 396
    const-string v9, "http://"

    .line 397
    .line 398
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-direct {v8, v6, v11}, Lvre;-><init>(Ljava/lang/String;Lo6e;)V

    .line 403
    .line 404
    .line 405
    iget v6, v11, Lo6e;->b:I

    .line 406
    .line 407
    iget v9, v11, Lo6e;->c:I

    .line 408
    .line 409
    invoke-virtual {v7, v8, v6, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_f
    new-instance v8, Lvre;

    .line 415
    .line 416
    invoke-direct {v8, v6, v11}, Lvre;-><init>(Ljava/lang/String;Lo6e;)V

    .line 417
    .line 418
    .line 419
    iget v6, v11, Lo6e;->b:I

    .line 420
    .line 421
    iget v9, v11, Lo6e;->c:I

    .line 422
    .line 423
    invoke-virtual {v7, v8, v6, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :cond_10
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBankCard;

    .line 429
    .line 430
    if-eqz v9, :cond_11

    .line 431
    .line 432
    new-instance v8, Lxre;

    .line 433
    .line 434
    const-string v9, "card:"

    .line 435
    .line 436
    invoke-static {v9, v6}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-direct {v8, v6, v11}, Lxre;-><init>(Ljava/lang/String;Lo6e;)V

    .line 441
    .line 442
    .line 443
    iget v6, v11, Lo6e;->b:I

    .line 444
    .line 445
    iget v9, v11, Lo6e;->c:I

    .line 446
    .line 447
    invoke-virtual {v7, v8, v6, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :cond_11
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPhone;

    .line 453
    .line 454
    if-eqz v9, :cond_13

    .line 455
    .line 456
    invoke-static {v6, v4}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    const-string v9, "+"

    .line 461
    .line 462
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_12

    .line 467
    .line 468
    invoke-static {v9, v8}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    :cond_12
    new-instance v6, Lvre;

    .line 473
    .line 474
    const-string v9, "tel:"

    .line 475
    .line 476
    invoke-static {v9, v8}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-direct {v6, v8, v11}, Lvre;-><init>(Ljava/lang/String;Lo6e;)V

    .line 481
    .line 482
    .line 483
    iget v8, v11, Lo6e;->b:I

    .line 484
    .line 485
    iget v9, v11, Lo6e;->c:I

    .line 486
    .line 487
    invoke-virtual {v7, v6, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_2

    .line 491
    .line 492
    :cond_13
    instance-of v6, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;

    .line 493
    .line 494
    if-eqz v6, :cond_14

    .line 495
    .line 496
    new-instance v6, Lzre;

    .line 497
    .line 498
    iget-object v8, v11, Lo6e;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 499
    .line 500
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->url:Ljava/lang/String;

    .line 501
    .line 502
    invoke-direct {v6, v8, v11}, Lzre;-><init>(Ljava/lang/String;Lo6e;)V

    .line 503
    .line 504
    .line 505
    iput-boolean v3, v6, Lzre;->b:Z

    .line 506
    .line 507
    iget v8, v11, Lo6e;->b:I

    .line 508
    .line 509
    iget v9, v11, Lo6e;->c:I

    .line 510
    .line 511
    invoke-virtual {v7, v6, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 512
    .line 513
    .line 514
    if-nez v1, :cond_19

    .line 515
    .line 516
    new-instance v6, Lqre;

    .line 517
    .line 518
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    invoke-direct {v6, v8}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 523
    .line 524
    .line 525
    iget v8, v11, Lo6e;->b:I

    .line 526
    .line 527
    iget v9, v11, Lo6e;->c:I

    .line 528
    .line 529
    invoke-virtual {v7, v6, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 530
    .line 531
    .line 532
    goto :goto_2

    .line 533
    :cond_14
    instance-of v6, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;

    .line 534
    .line 535
    if-eqz v6, :cond_15

    .line 536
    .line 537
    new-instance v6, Lase;

    .line 538
    .line 539
    iget-object v8, v11, Lo6e;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 540
    .line 541
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;

    .line 542
    .line 543
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;->user_id:J

    .line 544
    .line 545
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-direct {v6, v8, v10, v11}, Lase;-><init>(Ljava/lang/String;ILo6e;)V

    .line 550
    .line 551
    .line 552
    iget v8, v11, Lo6e;->b:I

    .line 553
    .line 554
    iget v9, v11, Lo6e;->c:I

    .line 555
    .line 556
    invoke-virtual {v7, v6, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 557
    .line 558
    .line 559
    goto :goto_2

    .line 560
    :cond_15
    instance-of v6, v8, Lorg/telegram/tgnet/TLRPC$TL_inputMessageEntityMentionName;

    .line 561
    .line 562
    if-eqz v6, :cond_16

    .line 563
    .line 564
    new-instance v6, Lase;

    .line 565
    .line 566
    iget-object v8, v11, Lo6e;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 567
    .line 568
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_inputMessageEntityMentionName;

    .line 569
    .line 570
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_inputMessageEntityMentionName;->user_id:Lsxb;

    .line 571
    .line 572
    iget-wide v8, v8, Lsxb;->user_id:J

    .line 573
    .line 574
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-direct {v6, v8, v10, v11}, Lase;-><init>(Ljava/lang/String;ILo6e;)V

    .line 579
    .line 580
    .line 581
    iget v8, v11, Lo6e;->b:I

    .line 582
    .line 583
    iget v9, v11, Lo6e;->c:I

    .line 584
    .line 585
    invoke-virtual {v7, v6, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 586
    .line 587
    .line 588
    goto :goto_2

    .line 589
    :cond_16
    iget v6, v11, Lo6e;->a:I

    .line 590
    .line 591
    and-int/lit8 v6, v6, 0x4

    .line 592
    .line 593
    if-eqz v6, :cond_17

    .line 594
    .line 595
    new-instance v6, Lwre;

    .line 596
    .line 597
    iget v8, v11, Lo6e;->b:I

    .line 598
    .line 599
    iget v9, v11, Lo6e;->c:I

    .line 600
    .line 601
    invoke-direct/range {v6 .. v11}, Lwre;-><init>(Ljava/lang/CharSequence;IIBLo6e;)V

    .line 602
    .line 603
    .line 604
    iget v8, v11, Lo6e;->b:I

    .line 605
    .line 606
    iget v9, v11, Lo6e;->c:I

    .line 607
    .line 608
    invoke-virtual {v7, v6, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 609
    .line 610
    .line 611
    goto :goto_2

    .line 612
    :cond_17
    new-instance v6, Lp6e;

    .line 613
    .line 614
    invoke-direct {v6, v11, v4}, Lp6e;-><init>(Lo6e;I)V

    .line 615
    .line 616
    .line 617
    iget v8, v11, Lo6e;->b:I

    .line 618
    .line 619
    iget v9, v11, Lo6e;->c:I

    .line 620
    .line 621
    invoke-virtual {v7, v6, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 622
    .line 623
    .line 624
    goto :goto_3

    .line 625
    :cond_18
    new-instance v8, Lxre;

    .line 626
    .line 627
    invoke-direct {v8, v6, v11}, Lxre;-><init>(Ljava/lang/String;Lo6e;)V

    .line 628
    .line 629
    .line 630
    iget v6, v11, Lo6e;->b:I

    .line 631
    .line 632
    iget v9, v11, Lo6e;->c:I

    .line 633
    .line 634
    invoke-virtual {v7, v8, v6, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 635
    .line 636
    .line 637
    :cond_19
    :goto_2
    iget v6, v11, Lo6e;->a:I

    .line 638
    .line 639
    and-int/lit16 v6, v6, 0x100

    .line 640
    .line 641
    if-eqz v6, :cond_1a

    .line 642
    .line 643
    new-instance v6, Lp6e;

    .line 644
    .line 645
    invoke-direct {v6, v11, v4}, Lp6e;-><init>(Lo6e;I)V

    .line 646
    .line 647
    .line 648
    iget v8, v11, Lo6e;->b:I

    .line 649
    .line 650
    iget v9, v11, Lo6e;->c:I

    .line 651
    .line 652
    invoke-virtual {v7, v6, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 653
    .line 654
    .line 655
    :cond_1a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 656
    .line 657
    goto/16 :goto_0

    .line 658
    .line 659
    :cond_1b
    invoke-virtual {p1, v7}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 660
    .line 661
    .line 662
    :cond_1c
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 7

    .line 1
    const v0, -0x8100

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 p1, 0x0

    .line 13
    packed-switch p2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    new-instance p2, Lal8;

    .line 17
    .line 18
    invoke-direct {p2, p1, v4, p0}, Lal8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    new-instance v1, Lp4e;

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/y;->c:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 28
    .line 29
    invoke-static {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->m0(Lorg/telegram/ui/PremiumPreviewFragment;)Ls7e;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/16 v2, 0x17

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct/range {v1 .. v6}, Lp4e;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 38
    .line 39
    .line 40
    move-object p2, v1

    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    new-instance p2, Lie5;

    .line 43
    .line 44
    invoke-direct {p2, v4}, Lie5;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_3
    new-instance p2, Landroid/view/View;

    .line 49
    .line 50
    invoke-direct {p2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    new-instance p2, Lf5e;

    .line 58
    .line 59
    invoke-direct {p2, v4}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_5
    new-instance p2, Lr1;

    .line 64
    .line 65
    invoke-direct {p2, v4, p1}, Lr1;-><init>(Landroid/content/Context;B)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_6
    new-instance p2, Ly9a;

    .line 70
    .line 71
    invoke-direct {p2, v4, p1, p1}, Ly9a;-><init>(Landroid/content/Context;II)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_7
    new-instance p2, Luk8;

    .line 76
    .line 77
    invoke-direct {p2, p0, v4}, Luk8;-><init>(Lorg/telegram/ui/y;Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    const/4 p0, -0x1

    .line 81
    const/4 p1, -0x2

    .line 82
    invoke-static {p2, p2, p0, p1}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
