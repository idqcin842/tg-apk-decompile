.class public final synthetic Lck1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lck1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lck1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lck1;->b:J

    .line 6
    .line 7
    iput-wide p4, p0, Lck1;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lck1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lck1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Ldqa;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v6, v5, Ldqa;->F:Lmm;

    .line 20
    .line 21
    iget-wide v7, v0, Lck1;->b:J

    .line 22
    .line 23
    iget-wide v9, v0, Lck1;->c:J

    .line 24
    .line 25
    cmp-long v0, v7, v9

    .line 26
    .line 27
    if-nez v0, :cond_6

    .line 28
    .line 29
    iput-object v1, v5, Ldqa;->e0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v7, v5, Ldqa;->s:Z

    .line 36
    .line 37
    const/high16 v8, 0x3f800000    # 1.0f

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v5, v5, Ldqa;->e0:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/high16 v5, 0x3e800000    # 0.25f

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v5, Ld03;->h:Ld03;

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-wide/16 v9, 0x1a4

    .line 62
    .line 63
    invoke-virtual {v0, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    move v5, v3

    .line 76
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-ge v5, v7, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    instance-of v7, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 95
    .line 96
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->rarity:Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;

    .line 97
    .line 98
    instance-of v7, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarity;

    .line 99
    .line 100
    if-nez v7, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const/4 v9, 0x3

    .line 116
    if-ge v7, v9, :cond_3

    .line 117
    .line 118
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    move v7, v3

    .line 131
    :goto_2
    const-string v9, " "

    .line 132
    .line 133
    if-ge v7, v5, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 142
    .line 143
    const-string v11, "x"

    .line 144
    .line 145
    invoke-virtual {v1, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 146
    .line 147
    .line 148
    new-instance v11, Lnm;

    .line 149
    .line 150
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 151
    .line 152
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-direct {v11, v10, v12}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    sub-int/2addr v10, v4

    .line 168
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    const/16 v13, 0x21

    .line 173
    .line 174
    invoke-virtual {v1, v11, v10, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-lez v0, :cond_5

    .line 186
    .line 187
    invoke-virtual {v1, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 188
    .line 189
    .line 190
    :cond_5
    const v0, 0x7f0feb3d

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v8}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    int-to-float v2, v2

    .line 202
    invoke-static {v8}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    int-to-float v4, v4

    .line 207
    invoke-static {v0, v3, v2, v4}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    return-void

    .line 218
    :pswitch_0
    move-object v8, v5

    .line 219
    check-cast v8, Lkn1;

    .line 220
    .line 221
    move-object/from16 v13, p1

    .line 222
    .line 223
    check-cast v13, Ljava/lang/Long;

    .line 224
    .line 225
    iget-object v1, v8, Lkn1;->b:Lvr1;

    .line 226
    .line 227
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-eqz v5, :cond_9

    .line 232
    .line 233
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    const v6, 0x7f0fdcae

    .line 238
    .line 239
    .line 240
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    iget-object v6, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 245
    .line 246
    invoke-static {v6}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_7

    .line 251
    .line 252
    const v6, 0x7f0fdcb2

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_7
    const v6, 0x7f0fdcb3

    .line 257
    .line 258
    .line 259
    :goto_3
    iget-wide v9, v0, Lck1;->b:J

    .line 260
    .line 261
    invoke-static {v9, v10}, Lib3;->s(J)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    new-array v4, v4, [Ljava/lang/Object;

    .line 266
    .line 267
    aput-object v7, v4, v3

    .line 268
    .line 269
    invoke-static {v2, v2, v6, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    const-wide/16 v6, 0x0

    .line 282
    .line 283
    cmp-long v3, v3, v6

    .line 284
    .line 285
    if-lez v3, :cond_8

    .line 286
    .line 287
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    long-to-int v3, v3

    .line 292
    const/16 v4, 0x2c

    .line 293
    .line 294
    const-string v6, "RemoveMessageFeeRefund"

    .line 295
    .line 296
    invoke-static {v4, v6, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    move-object/from16 v17, v3

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_8
    move-object/from16 v17, v2

    .line 304
    .line 305
    :goto_4
    const v3, 0x7f0ff35f

    .line 306
    .line 307
    .line 308
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v18

    .line 312
    new-instance v19, Luk1;

    .line 313
    .line 314
    const/4 v14, 0x1

    .line 315
    iget-wide v11, v0, Lck1;->c:J

    .line 316
    .line 317
    move-object/from16 v7, v19

    .line 318
    .line 319
    invoke-direct/range {v7 .. v14}, Luk1;-><init>(Ljava/lang/Object;JJLjava/lang/Long;B)V

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Lvr1;->i3(Lvr1;)Lckb;

    .line 323
    .line 324
    .line 325
    move-result-object v20

    .line 326
    const/16 v21, 0x1

    .line 327
    .line 328
    move-object v14, v5

    .line 329
    invoke-static/range {v14 .. v21}, Ltj;->f0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lv8c;Lckb;Z)Lsd;

    .line 330
    .line 331
    .line 332
    :cond_9
    return-void

    .line 333
    :pswitch_1
    move-object v6, v5

    .line 334
    check-cast v6, Lvr1;

    .line 335
    .line 336
    iget-wide v9, v0, Lck1;->c:J

    .line 337
    .line 338
    move-object/from16 v11, p1

    .line 339
    .line 340
    check-cast v11, Ljava/lang/Long;

    .line 341
    .line 342
    iget-wide v7, v0, Lck1;->b:J

    .line 343
    .line 344
    invoke-virtual/range {v6 .. v11}, Lvr1;->T9(JJLjava/lang/Long;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
