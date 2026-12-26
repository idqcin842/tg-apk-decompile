.class public final Ld37;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lf37;


# direct methods
.method public constructor <init>(Lf37;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld37;->d:Lf37;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ld37;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Lj59;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of p1, p0, Llf6;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Llf6;

    .line 8
    .line 9
    invoke-virtual {p0}, Llf6;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast p0, Llf6;

    .line 8
    .line 9
    invoke-virtual {p0}, Llf6;->getCurrentObject()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of p0, p0, Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ld37;->d:Lf37;

    .line 2
    .line 3
    iget p0, p0, Lf37;->R:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ld37;->d:Lf37;

    .line 2
    .line 3
    iget-object v0, p0, Lf37;->S:Let;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Let;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    iget v0, p0, Lf37;->I:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_6

    .line 20
    .line 21
    iget v0, p0, Lf37;->P:I

    .line 22
    .line 23
    if-eq p1, v0, :cond_6

    .line 24
    .line 25
    iget v0, p0, Lf37;->L:I

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_1
    iget v0, p0, Lf37;->M:I

    .line 32
    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    return p0

    .line 37
    :cond_2
    iget v0, p0, Lf37;->O:I

    .line 38
    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    const/4 p0, 0x5

    .line 42
    return p0

    .line 43
    :cond_3
    iget v0, p0, Lf37;->Q:I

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
    iget p0, p0, Lf37;->N:I

    .line 50
    .line 51
    if-ne p1, p0, :cond_5

    .line 52
    .line 53
    const/4 p0, 0x7

    .line 54
    return p0

    .line 55
    :cond_5
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_6
    const/4 p0, 0x2

    .line 58
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 13

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Ld37;->d:Lf37;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    if-eq v0, v2, :cond_b

    .line 14
    .line 15
    const p0, 0x7f0fddd2

    .line 16
    .line 17
    .line 18
    const-string v6, "PublicShares"

    .line 19
    .line 20
    if-eq v0, v1, :cond_9

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    const/4 v7, -0x2

    .line 24
    const/4 v8, -0x1

    .line 25
    if-eq v0, p2, :cond_8

    .line 26
    .line 27
    const/4 p2, 0x5

    .line 28
    if-eq v0, p2, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x7

    .line 31
    if-ne v0, p0, :cond_16

    .line 32
    .line 33
    check-cast p1, Lnxa;

    .line 34
    .line 35
    iget-object p0, v3, Lf37;->s:Lpxa;

    .line 36
    .line 37
    invoke-virtual {p1, p0, v5}, Lnxa;->e(Lpxa;Z)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lv49;

    .line 41
    .line 42
    invoke-direct {p0, v8, v7}, Lv49;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    check-cast p1, Le37;

    .line 50
    .line 51
    iget-object p2, p1, Le37;->a:[Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v0, p1, Le37;->b:[Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v3, p1, Le37;->c:Lf37;

    .line 56
    .line 57
    iget-object v7, v3, Lf37;->f0:Laya;

    .line 58
    .line 59
    iget-object v8, v3, Lf37;->n:Lw07;

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    invoke-virtual {v7}, Laya;->d()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v7}, Laya;->a()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-virtual {v7}, Laya;->c()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    invoke-virtual {v8}, Lw07;->x4()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget-object v9, v8, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 81
    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    iget-object v7, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 85
    .line 86
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v7, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 92
    .line 93
    :goto_0
    invoke-virtual {v8}, Lw07;->x4()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_3

    .line 98
    .line 99
    iget-object v10, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 100
    .line 101
    iget v10, v10, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->forwards_count:I

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v10, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 105
    .line 106
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->forwards:I

    .line 107
    .line 108
    :goto_1
    invoke-virtual {v8}, Lw07;->x4()Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_5

    .line 113
    .line 114
    iget-object v8, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 115
    .line 116
    iget v8, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions_count:I

    .line 117
    .line 118
    move v9, v8

    .line 119
    :cond_4
    move v8, v7

    .line 120
    move v7, v9

    .line 121
    move v9, v10

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    iget-object v9, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 124
    .line 125
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 126
    .line 127
    if-eqz v9, :cond_6

    .line 128
    .line 129
    move v9, v5

    .line 130
    move v11, v9

    .line 131
    :goto_2
    iget-object v12, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 132
    .line 133
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 134
    .line 135
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-ge v11, v12, :cond_4

    .line 142
    .line 143
    iget-object v12, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 144
    .line 145
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 146
    .line 147
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 154
    .line 155
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 156
    .line 157
    add-int/2addr v9, v12

    .line 158
    add-int/lit8 v11, v11, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move v8, v7

    .line 162
    move v9, v10

    .line 163
    move v7, v5

    .line 164
    :goto_3
    aget-object v10, p2, v5

    .line 165
    .line 166
    invoke-static {v8, v5}, Lnl;->p0(II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    aget-object v8, v0, v5

    .line 174
    .line 175
    const v10, 0x7f0fd6a9

    .line 176
    .line 177
    .line 178
    invoke-static {v10, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    aget-object v8, p2, v2

    .line 186
    .line 187
    iget v10, v3, Lf37;->V:I

    .line 188
    .line 189
    invoke-static {v10, v5}, Lnl;->p0(II)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    aget-object v2, v0, v2

    .line 197
    .line 198
    new-array v8, v5, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v6, v4, p0, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    aget-object p0, p2, v1

    .line 208
    .line 209
    invoke-static {v7, v5}, Lnl;->p0(II)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    aget-object p0, v0, v1

    .line 217
    .line 218
    const v2, 0x7f0fdd0e

    .line 219
    .line 220
    .line 221
    new-array v6, v5, [Ljava/lang/Object;

    .line 222
    .line 223
    const-string v8, "Reactions"

    .line 224
    .line 225
    invoke-static {v8, v4, v2, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, v3, Lf37;->a:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 233
    .line 234
    if-eqz p0, :cond_7

    .line 235
    .line 236
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 237
    .line 238
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsNone;

    .line 239
    .line 240
    if-eqz p0, :cond_7

    .line 241
    .line 242
    if-nez v7, :cond_7

    .line 243
    .line 244
    aget-object p0, v0, v1

    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Landroid/view/ViewGroup;

    .line 251
    .line 252
    const/16 v1, 0x8

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    :cond_7
    iget p0, v3, Lf37;->V:I

    .line 258
    .line 259
    sub-int/2addr v9, p0

    .line 260
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    const/4 v1, 0x3

    .line 265
    aget-object p2, p2, v1

    .line 266
    .line 267
    invoke-static {p0, v5}, Lnl;->p0(II)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    aget-object p0, v0, v1

    .line 275
    .line 276
    const p2, 0x7f0fde75

    .line 277
    .line 278
    .line 279
    new-array v0, v5, [Ljava/lang/Object;

    .line 280
    .line 281
    const-string v1, "PrivateShares"

    .line 282
    .line 283
    invoke-static {v1, v4, p2, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Le37;->a()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_8
    check-cast p1, Lnxa;

    .line 295
    .line 296
    iget-object p0, v3, Lf37;->r:Lpxa;

    .line 297
    .line 298
    invoke-virtual {p1, p0, v5}, Lnxa;->e(Lpxa;Z)V

    .line 299
    .line 300
    .line 301
    new-instance p0, Lv49;

    .line 302
    .line 303
    invoke-direct {p0, v8, v7}, Lv49;-><init>(II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_9
    check-cast p1, Lyb5;

    .line 311
    .line 312
    iget v0, v3, Lf37;->P:I

    .line 313
    .line 314
    if-ne p2, v0, :cond_a

    .line 315
    .line 316
    const/16 p0, 0x9

    .line 317
    .line 318
    invoke-virtual {p1, p0}, Lyb5;->setTopMargin(I)V

    .line 319
    .line 320
    .line 321
    const/high16 p0, 0x41000000    # 8.0f

    .line 322
    .line 323
    invoke-static {p0}, Lnl;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    invoke-virtual {p1, v5, v5, v5, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 328
    .line 329
    .line 330
    const p0, 0x7f0fd6ab

    .line 331
    .line 332
    .line 333
    new-array p2, v5, [Ljava/lang/Object;

    .line 334
    .line 335
    const-string v0, "StatisticOverview"

    .line 336
    .line 337
    invoke-static {v0, v4, p0, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_a
    const/16 p2, 0xb

    .line 346
    .line 347
    invoke-virtual {p1, p2}, Lyb5;->setTopMargin(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 351
    .line 352
    .line 353
    new-array p2, v5, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v6, v4, p0, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_b
    const p2, 0x7f080204

    .line 364
    .line 365
    .line 366
    sget v0, Lgkb;->b7:I

    .line 367
    .line 368
    iget-object p0, p0, Ld37;->c:Landroid/content/Context;

    .line 369
    .line 370
    invoke-static {p1, p0, p2, v0}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_c
    check-cast p1, Llf6;

    .line 375
    .line 376
    iget v0, v3, Lf37;->J:I

    .line 377
    .line 378
    if-lt p2, v0, :cond_d

    .line 379
    .line 380
    iget v6, v3, Lf37;->K:I

    .line 381
    .line 382
    if-ge p2, v6, :cond_d

    .line 383
    .line 384
    iget-object v6, v3, Lf37;->y:Ljava/util/ArrayList;

    .line 385
    .line 386
    sub-int v0, p2, v0

    .line 387
    .line 388
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lw07;

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_d
    move-object v0, v4

    .line 396
    :goto_4
    iget-object v6, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 397
    .line 398
    iget-object v7, v0, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 399
    .line 400
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v8

    .line 404
    invoke-virtual {v0}, Lw07;->x4()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    const-string v10, "Views"

    .line 409
    .line 410
    if-eqz v6, :cond_11

    .line 411
    .line 412
    invoke-static {v8, v9}, Lib3;->D(J)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_e

    .line 417
    .line 418
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v1, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    goto :goto_5

    .line 431
    :cond_e
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    neg-long v8, v8

    .line 436
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v1, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    :goto_5
    iget-object v6, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 445
    .line 446
    if-eqz v6, :cond_f

    .line 447
    .line 448
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 449
    .line 450
    if-eqz v6, :cond_f

    .line 451
    .line 452
    new-array v8, v5, [Ljava/lang/Object;

    .line 453
    .line 454
    invoke-static {v6, v10, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    goto :goto_6

    .line 459
    :cond_f
    const v6, 0x7f0fe3e3

    .line 460
    .line 461
    .line 462
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    :goto_6
    iget v3, v3, Lf37;->K:I

    .line 467
    .line 468
    sub-int/2addr v3, v2

    .line 469
    if-ne p2, v3, :cond_10

    .line 470
    .line 471
    move v2, v5

    .line 472
    :cond_10
    invoke-virtual {p1, v1, v4, v6, v2}, Llf6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 473
    .line 474
    .line 475
    new-instance p2, Lgq5;

    .line 476
    .line 477
    const/16 v1, 0xd

    .line 478
    .line 479
    invoke-direct {p2, p0, v0, v1}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 480
    .line 481
    .line 482
    iput-object v7, p1, Llf6;->r:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 483
    .line 484
    iget-object p0, p1, Llf6;->a:Ljf6;

    .line 485
    .line 486
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_11
    iput-object v4, p1, Llf6;->r:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 491
    .line 492
    iget-object p0, p1, Llf6;->a:Ljf6;

    .line 493
    .line 494
    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v8, v9}, Lib3;->D(J)Z

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    if-eqz p0, :cond_13

    .line 502
    .line 503
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {p0, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    :cond_12
    move-object v0, v4

    .line 516
    goto :goto_7

    .line 517
    :cond_13
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    neg-long v6, v8

    .line 522
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-virtual {p0, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-static {p0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    if-eqz v6, :cond_14

    .line 535
    .line 536
    iget-boolean v6, p0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 537
    .line 538
    if-nez v6, :cond_14

    .line 539
    .line 540
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 541
    .line 542
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 543
    .line 544
    new-array v1, v5, [Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {v0, v10, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    goto :goto_7

    .line 551
    :cond_14
    iget v6, p0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 552
    .line 553
    if-eqz v6, :cond_12

    .line 554
    .line 555
    const-string v7, "Members"

    .line 556
    .line 557
    new-array v8, v5, [Ljava/lang/Object;

    .line 558
    .line 559
    invoke-static {v6, v7, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 564
    .line 565
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 566
    .line 567
    new-array v7, v5, [Ljava/lang/Object;

    .line 568
    .line 569
    invoke-static {v0, v10, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-array v1, v1, [Ljava/lang/Object;

    .line 574
    .line 575
    aput-object v6, v1, v5

    .line 576
    .line 577
    aput-object v0, v1, v2

    .line 578
    .line 579
    const-string v0, "%1$s, %2$s"

    .line 580
    .line 581
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    :goto_7
    if-eqz p0, :cond_16

    .line 586
    .line 587
    iget v1, v3, Lf37;->K:I

    .line 588
    .line 589
    sub-int/2addr v1, v2

    .line 590
    if-ne p2, v1, :cond_15

    .line 591
    .line 592
    move v2, v5

    .line 593
    :cond_15
    invoke-virtual {p1, p0, v4, v0, v2}, Llf6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 594
    .line 595
    .line 596
    :cond_16
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 12

    .line 1
    iget-object p1, p0, Ld37;->d:Lf37;

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Ld37;->c:Landroid/content/Context;

    .line 7
    .line 8
    if-eq p2, v0, :cond_5

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq p2, v2, :cond_4

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    if-eq p2, v3, :cond_2

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    const/4 v5, -0x1

    .line 18
    if-eq p2, v4, :cond_1

    .line 19
    .line 20
    const/4 v4, 0x6

    .line 21
    if-eq p2, v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x7

    .line 24
    if-eq p2, v4, :cond_2

    .line 25
    .line 26
    new-instance p0, Lz66;

    .line 27
    .line 28
    const/high16 p1, 0x42200000    # 40.0f

    .line 29
    .line 30
    invoke-static {p1}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/high16 p2, 0x42f00000    # 120.0f

    .line 35
    .line 36
    invoke-static {p2}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-direct {p0, v1, p1, p2}, Lz66;-><init>(Landroid/content/Context;II)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    new-instance p0, Lcy3;

    .line 46
    .line 47
    const/16 p1, 0x10

    .line 48
    .line 49
    invoke-direct {p0, v1, p1}, Lcy3;-><init>(Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lv49;

    .line 53
    .line 54
    invoke-direct {p2, v5, p1}, Lv49;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_1
    new-instance p0, Le37;

    .line 63
    .line 64
    invoke-direct {p0, p1, v1}, Le37;-><init>(Lf37;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lv49;

    .line 68
    .line 69
    const/4 p2, -0x2

    .line 70
    invoke-direct {p1, v5, p2}, Lv49;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance v6, Lc37;

    .line 78
    .line 79
    if-ne p2, v3, :cond_3

    .line 80
    .line 81
    move v9, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v9, v2

    .line 84
    :goto_0
    new-instance v10, Lad0;

    .line 85
    .line 86
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {v10, p2}, Lad0;-><init>(Lckb;)V

    .line 91
    .line 92
    .line 93
    iput-object v10, p1, Lf37;->d0:Lad0;

    .line 94
    .line 95
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iget-object v8, p0, Ld37;->c:Landroid/content/Context;

    .line 100
    .line 101
    move-object v7, p0

    .line 102
    invoke-direct/range {v6 .. v11}, Lc37;-><init>(Ld37;Landroid/content/Context;ILad0;Lckb;)V

    .line 103
    .line 104
    .line 105
    move-object p0, v6

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object v7, p0

    .line 108
    new-instance v0, Lyb5;

    .line 109
    .line 110
    sget v2, Lgkb;->G6:I

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v1, v7, Ld37;->c:Landroid/content/Context;

    .line 118
    .line 119
    const/16 v3, 0x10

    .line 120
    .line 121
    const/16 v4, 0xb

    .line 122
    .line 123
    invoke-direct/range {v0 .. v6}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    .line 124
    .line 125
    .line 126
    const/16 p0, 0x2b

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Lyb5;->setHeight(I)V

    .line 129
    .line 130
    .line 131
    move-object p0, v0

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    new-instance p0, Ly8a;

    .line 134
    .line 135
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    invoke-direct {p0, v1, p1}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    move-object v7, p0

    .line 144
    new-instance v2, Llf6;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object v3, v7, Ld37;->c:Landroid/content/Context;

    .line 152
    .line 153
    const/4 v4, 0x6

    .line 154
    const/4 v5, 0x2

    .line 155
    move-object v7, p0

    .line 156
    invoke-direct/range {v2 .. v7}, Llf6;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 157
    .line 158
    .line 159
    sget p0, Lgkb;->d7:I

    .line 160
    .line 161
    invoke-virtual {v2, p0}, Llf6;->setDividerColor(I)V

    .line 162
    .line 163
    .line 164
    move-object p0, v2

    .line 165
    :goto_1
    new-instance p1, Lr39;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    return-object p1
.end method
