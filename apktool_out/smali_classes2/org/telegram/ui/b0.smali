.class public final Lorg/telegram/ui/b0;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lorg/telegram/ui/PremiumPreviewFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PremiumPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/b0;->c:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 1

    .line 1
    iget p0, p1, Lj59;->f:I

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
    iget-object p0, p0, Lorg/telegram/ui/b0;->c:Lorg/telegram/ui/PremiumPreviewFragment;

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
    iget-object p0, p0, Lorg/telegram/ui/b0;->c:Lorg/telegram/ui/PremiumPreviewFragment;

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
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->E:I

    .line 32
    .line 33
    if-eq p1, v0, :cond_7

    .line 34
    .line 35
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->F:I

    .line 36
    .line 37
    if-eq p1, v0, :cond_7

    .line 38
    .line 39
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->I:I

    .line 40
    .line 41
    if-eq p1, v0, :cond_7

    .line 42
    .line 43
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->G:I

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
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->H:I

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

.method public final t(Lj59;I)V
    .locals 13

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/b0;->c:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 4
    .line 5
    iget-boolean v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->i0:Z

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
    check-cast p1, Lri8;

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
    check-cast p0, Lmj8;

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
    invoke-virtual {p1, p0, v3}, Lri8;->a(Lmj8;Z)V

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
    check-cast p1, Lri8;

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
    check-cast p0, Lmj8;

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
    invoke-virtual {p1, p0, v3}, Lri8;->a(Lmj8;Z)V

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
    check-cast p1, Lqhb;

    .line 74
    .line 75
    const-string p0, ""

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const/16 p0, 0xc

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lqhb;->setFixedSize(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->E:I

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    if-eq p2, v2, :cond_8

    .line 90
    .line 91
    iget v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->F:I

    .line 92
    .line 93
    if-eq p2, v2, :cond_8

    .line 94
    .line 95
    iget v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->I:I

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
    check-cast p1, Lyb5;

    .line 104
    .line 105
    const p0, 0x7f0fdf6f

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    iget p0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->H:I

    .line 117
    .line 118
    if-ne p2, p0, :cond_6

    .line 119
    .line 120
    check-cast p1, Lyb5;

    .line 121
    .line 122
    const p0, 0x7f0fd8ff

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Le7c;->e()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    invoke-virtual {p0, v0, v1}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p1, Lahb;

    .line 154
    .line 155
    const p2, 0x7f0fd901

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-eqz p0, :cond_7

    .line 163
    .line 164
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->sponsored_enabled:Z

    .line 165
    .line 166
    if-nez p0, :cond_7

    .line 167
    .line 168
    move v3, v4

    .line 169
    :cond_7
    invoke-virtual {p1, p2, v3, v4}, Lahb;->l(Ljava/lang/CharSequence;ZZ)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    check-cast p1, Lqhb;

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
    invoke-static {v6, v2}, Lgkb;->r1(FI)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {p1, v6}, Lqhb;->setTextColor(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lqhb;->getTextView()Lu26;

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
    invoke-static {v6, v2}, Lgkb;->r1(FI)I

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
    invoke-virtual {p1, v6}, Lqhb;->setLinkTextRippleColor(Ljava/lang/Integer;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-virtual {p1, v4}, Lqhb;->setFixedSize(I)V

    .line 209
    .line 210
    .line 211
    iget v6, v0, Lorg/telegram/ui/PremiumPreviewFragment;->I:I

    .line 212
    .line 213
    if-ne p2, v6, :cond_a

    .line 214
    .line 215
    const p2, 0x7f0fd900

    .line 216
    .line 217
    .line 218
    invoke-static {p2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    new-instance v0, Lhc8;

    .line 223
    .line 224
    const/4 v1, 0x6

    .line 225
    invoke-direct {v0, p0, v1}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-static {p2, v2, v4, v0, v5}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0, v3}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_a
    iget p0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->E:I

    .line 241
    .line 242
    if-ne p2, p0, :cond_1c

    .line 243
    .line 244
    iget-boolean p0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Z

    .line 245
    .line 246
    if-ne p0, v3, :cond_b

    .line 247
    .line 248
    const p0, 0x7f0fdf6e

    .line 249
    .line 250
    .line 251
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_b
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    iget-object p0, p0, Lho6;->E:Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 264
    .line 265
    if-eqz p0, :cond_1c

    .line 266
    .line 267
    new-instance v7, Landroid/text/SpannableString;

    .line 268
    .line 269
    iget-object p2, p0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->status_text:Ljava/lang/String;

    .line 270
    .line 271
    invoke-direct {v7, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    iget-object p2, p0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->status_entities:Ljava/util/ArrayList;

    .line 275
    .line 276
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->status_text:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {p2, v0, v7, v2}, Lho6;->h(Ljava/util/ArrayList;Ljava/lang/CharSequence;Landroid/text/Spannable;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    const-class v0, Lajb;

    .line 286
    .line 287
    invoke-virtual {v7, v4, p2, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    check-cast p2, [Lajb;

    .line 292
    .line 293
    array-length v0, p2

    .line 294
    move v2, v4

    .line 295
    :goto_0
    if-ge v2, v0, :cond_1b

    .line 296
    .line 297
    aget-object v6, p2, v2

    .line 298
    .line 299
    iget-object v11, v6, Lajb;->b:Lzib;

    .line 300
    .line 301
    iget-object v6, v11, Lzib;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 302
    .line 303
    if-eqz v6, :cond_c

    .line 304
    .line 305
    iget-object v8, p0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->status_text:Ljava/lang/String;

    .line 306
    .line 307
    iget v9, v6, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 308
    .line 309
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 310
    .line 311
    add-int/2addr v6, v9

    .line 312
    invoke-static {v8, v9, v6}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    goto :goto_1

    .line 317
    :cond_c
    move-object v6, v5

    .line 318
    :goto_1
    iget-object v8, v11, Lzib;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 319
    .line 320
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBotCommand;

    .line 321
    .line 322
    const/16 v12, 0x21

    .line 323
    .line 324
    const/4 v10, 0x0

    .line 325
    if-eqz v9, :cond_d

    .line 326
    .line 327
    new-instance v8, Lh4c;

    .line 328
    .line 329
    invoke-direct {v8, v6, v10, v11}, Lh4c;-><init>(Ljava/lang/String;ILzib;)V

    .line 330
    .line 331
    .line 332
    iget v6, v11, Lzib;->b:I

    .line 333
    .line 334
    iget v9, v11, Lzib;->c:I

    .line 335
    .line 336
    invoke-virtual {v7, v8, v6, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_d
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityHashtag;

    .line 342
    .line 343
    if-nez v9, :cond_18

    .line 344
    .line 345
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMention;

    .line 346
    .line 347
    if-nez v9, :cond_18

    .line 348
    .line 349
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCashtag;

    .line 350
    .line 351
    if-nez v9, :cond_18

    .line 352
    .line 353
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityEmail;

    .line 354
    .line 355
    if-eqz v9, :cond_e

    .line 356
    .line 357
    new-instance v8, Lm4c;

    .line 358
    .line 359
    const-string v9, "mailto:"

    .line 360
    .line 361
    invoke-static {v9, v6}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-direct {v8, v6, v11}, Lm4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 366
    .line 367
    .line 368
    iget v6, v11, Lzib;->b:I

    .line 369
    .line 370
    iget v9, v11, Lzib;->c:I

    .line 371
    .line 372
    invoke-virtual {v7, v8, v6, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :cond_e
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUrl;

    .line 378
    .line 379
    if-eqz v9, :cond_10

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    const-string v9, "://"

    .line 386
    .line 387
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-nez v8, :cond_f

    .line 392
    .line 393
    new-instance v8, Li4c;

    .line 394
    .line 395
    const-string v9, "http://"

    .line 396
    .line 397
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-direct {v8, v6, v11}, Li4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 402
    .line 403
    .line 404
    iget v6, v11, Lzib;->b:I

    .line 405
    .line 406
    iget v9, v11, Lzib;->c:I

    .line 407
    .line 408
    invoke-virtual {v7, v8, v6, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :cond_f
    new-instance v8, Li4c;

    .line 414
    .line 415
    invoke-direct {v8, v6, v11}, Li4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 416
    .line 417
    .line 418
    iget v6, v11, Lzib;->b:I

    .line 419
    .line 420
    iget v9, v11, Lzib;->c:I

    .line 421
    .line 422
    invoke-virtual {v7, v8, v6, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_2

    .line 426
    .line 427
    :cond_10
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBankCard;

    .line 428
    .line 429
    if-eqz v9, :cond_11

    .line 430
    .line 431
    new-instance v8, Lk4c;

    .line 432
    .line 433
    const-string v9, "card:"

    .line 434
    .line 435
    invoke-static {v9, v6}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-direct {v8, v6, v11}, Lk4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 440
    .line 441
    .line 442
    iget v6, v11, Lzib;->b:I

    .line 443
    .line 444
    iget v9, v11, Lzib;->c:I

    .line 445
    .line 446
    invoke-virtual {v7, v8, v6, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_2

    .line 450
    .line 451
    :cond_11
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPhone;

    .line 452
    .line 453
    if-eqz v9, :cond_13

    .line 454
    .line 455
    invoke-static {v6, v4}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    const-string v9, "+"

    .line 460
    .line 461
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_12

    .line 466
    .line 467
    invoke-static {v9, v8}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    :cond_12
    new-instance v6, Li4c;

    .line 472
    .line 473
    const-string v9, "tel:"

    .line 474
    .line 475
    invoke-static {v9, v8}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-direct {v6, v8, v11}, Li4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 480
    .line 481
    .line 482
    iget v8, v11, Lzib;->b:I

    .line 483
    .line 484
    iget v9, v11, Lzib;->c:I

    .line 485
    .line 486
    invoke-virtual {v7, v6, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_2

    .line 490
    .line 491
    :cond_13
    instance-of v6, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;

    .line 492
    .line 493
    if-eqz v6, :cond_14

    .line 494
    .line 495
    new-instance v6, Lm4c;

    .line 496
    .line 497
    iget-object v8, v11, Lzib;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 498
    .line 499
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageEntity;->url:Ljava/lang/String;

    .line 500
    .line 501
    invoke-direct {v6, v8, v11}, Lm4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 502
    .line 503
    .line 504
    iput-boolean v3, v6, Lm4c;->b:Z

    .line 505
    .line 506
    iget v8, v11, Lzib;->b:I

    .line 507
    .line 508
    iget v9, v11, Lzib;->c:I

    .line 509
    .line 510
    invoke-virtual {v7, v6, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 511
    .line 512
    .line 513
    if-nez v1, :cond_19

    .line 514
    .line 515
    new-instance v6, Ld4c;

    .line 516
    .line 517
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-direct {v6, v8}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 522
    .line 523
    .line 524
    iget v8, v11, Lzib;->b:I

    .line 525
    .line 526
    iget v9, v11, Lzib;->c:I

    .line 527
    .line 528
    invoke-virtual {v7, v6, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 529
    .line 530
    .line 531
    goto :goto_2

    .line 532
    :cond_14
    instance-of v6, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;

    .line 533
    .line 534
    if-eqz v6, :cond_15

    .line 535
    .line 536
    new-instance v6, Ln4c;

    .line 537
    .line 538
    iget-object v8, v11, Lzib;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 539
    .line 540
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;

    .line 541
    .line 542
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;->user_id:J

    .line 543
    .line 544
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-direct {v6, v8, v10, v11}, Ln4c;-><init>(Ljava/lang/String;ILzib;)V

    .line 549
    .line 550
    .line 551
    iget v8, v11, Lzib;->b:I

    .line 552
    .line 553
    iget v9, v11, Lzib;->c:I

    .line 554
    .line 555
    invoke-virtual {v7, v6, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 556
    .line 557
    .line 558
    goto :goto_2

    .line 559
    :cond_15
    instance-of v6, v8, Lorg/telegram/tgnet/TLRPC$TL_inputMessageEntityMentionName;

    .line 560
    .line 561
    if-eqz v6, :cond_16

    .line 562
    .line 563
    new-instance v6, Ln4c;

    .line 564
    .line 565
    iget-object v8, v11, Lzib;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 566
    .line 567
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_inputMessageEntityMentionName;

    .line 568
    .line 569
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_inputMessageEntityMentionName;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 570
    .line 571
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$InputUser;->user_id:J

    .line 572
    .line 573
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-direct {v6, v8, v10, v11}, Ln4c;-><init>(Ljava/lang/String;ILzib;)V

    .line 578
    .line 579
    .line 580
    iget v8, v11, Lzib;->b:I

    .line 581
    .line 582
    iget v9, v11, Lzib;->c:I

    .line 583
    .line 584
    invoke-virtual {v7, v6, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 585
    .line 586
    .line 587
    goto :goto_2

    .line 588
    :cond_16
    iget v6, v11, Lzib;->a:I

    .line 589
    .line 590
    and-int/lit8 v6, v6, 0x4

    .line 591
    .line 592
    if-eqz v6, :cond_17

    .line 593
    .line 594
    new-instance v6, Lj4c;

    .line 595
    .line 596
    iget v8, v11, Lzib;->b:I

    .line 597
    .line 598
    iget v9, v11, Lzib;->c:I

    .line 599
    .line 600
    invoke-direct/range {v6 .. v11}, Lj4c;-><init>(Ljava/lang/CharSequence;IIBLzib;)V

    .line 601
    .line 602
    .line 603
    iget v8, v11, Lzib;->b:I

    .line 604
    .line 605
    iget v9, v11, Lzib;->c:I

    .line 606
    .line 607
    invoke-virtual {v7, v6, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 608
    .line 609
    .line 610
    goto :goto_2

    .line 611
    :cond_17
    new-instance v6, Lajb;

    .line 612
    .line 613
    invoke-direct {v6, v11, v4}, Lajb;-><init>(Lzib;I)V

    .line 614
    .line 615
    .line 616
    iget v8, v11, Lzib;->b:I

    .line 617
    .line 618
    iget v9, v11, Lzib;->c:I

    .line 619
    .line 620
    invoke-virtual {v7, v6, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 621
    .line 622
    .line 623
    goto :goto_3

    .line 624
    :cond_18
    new-instance v8, Lk4c;

    .line 625
    .line 626
    invoke-direct {v8, v6, v11}, Lk4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 627
    .line 628
    .line 629
    iget v6, v11, Lzib;->b:I

    .line 630
    .line 631
    iget v9, v11, Lzib;->c:I

    .line 632
    .line 633
    invoke-virtual {v7, v8, v6, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 634
    .line 635
    .line 636
    :cond_19
    :goto_2
    iget v6, v11, Lzib;->a:I

    .line 637
    .line 638
    and-int/lit16 v6, v6, 0x100

    .line 639
    .line 640
    if-eqz v6, :cond_1a

    .line 641
    .line 642
    new-instance v6, Lajb;

    .line 643
    .line 644
    invoke-direct {v6, v11, v4}, Lajb;-><init>(Lzib;I)V

    .line 645
    .line 646
    .line 647
    iget v8, v11, Lzib;->b:I

    .line 648
    .line 649
    iget v9, v11, Lzib;->c:I

    .line 650
    .line 651
    invoke-virtual {v7, v6, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 652
    .line 653
    .line 654
    :cond_1a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 655
    .line 656
    goto/16 :goto_0

    .line 657
    .line 658
    :cond_1b
    invoke-virtual {p1, v7}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 659
    .line 660
    .line 661
    :cond_1c
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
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
    new-instance p1, Lrb;

    .line 17
    .line 18
    const/16 p2, 0x1d

    .line 19
    .line 20
    invoke-direct {p1, p2, v4, p0}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :pswitch_1
    new-instance v1, Lahb;

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/ui/b0;->c:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 30
    .line 31
    invoke-static {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->e0(Lorg/telegram/ui/PremiumPreviewFragment;)Lckb;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v2, 0x17

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-direct/range {v1 .. v6}, Lahb;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 40
    .line 41
    .line 42
    move-object p1, v1

    .line 43
    goto :goto_1

    .line 44
    :pswitch_2
    new-instance p1, Lyb5;

    .line 45
    .line 46
    invoke-direct {p1, v4}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_3
    new-instance p1, Landroid/view/View;

    .line 51
    .line 52
    invoke-direct {p1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_4
    new-instance p1, Lqhb;

    .line 60
    .line 61
    invoke-direct {p1, v4}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_5
    new-instance p0, Ls1;

    .line 66
    .line 67
    invoke-direct {p0, v4, p1}, Ls1;-><init>(Landroid/content/Context;B)V

    .line 68
    .line 69
    .line 70
    :goto_0
    move-object p1, p0

    .line 71
    goto :goto_1

    .line 72
    :pswitch_6
    new-instance p0, Ly8a;

    .line 73
    .line 74
    invoke-direct {p0, v4, p1, p1}, Ly8a;-><init>(Landroid/content/Context;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_7
    new-instance p1, Lcj8;

    .line 79
    .line 80
    invoke-direct {p1, p0, v4}, Lcj8;-><init>(Lorg/telegram/ui/b0;Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    const/4 p0, -0x1

    .line 84
    const/4 p2, -0x2

    .line 85
    invoke-static {p1, p1, p0, p2}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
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
