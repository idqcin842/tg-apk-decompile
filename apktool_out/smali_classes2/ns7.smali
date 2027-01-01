.class public final synthetic Lns7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lms7;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:Ls7e;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public final synthetic j:Ljava/lang/Runnable;

.field public final synthetic k:Lmoa;

.field public final synthetic l:Ljr8;

.field public final synthetic m:Ljava/lang/Runnable;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(JLms7;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Landroid/content/Context;ILs7e;Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Ljava/lang/Runnable;Lmoa;Ljr8;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lns7;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lns7;->b:Lms7;

    .line 7
    .line 8
    iput-object p4, p0, Lns7;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 9
    .line 10
    iput-object p5, p0, Lns7;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput p6, p0, Lns7;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lns7;->f:Ls7e;

    .line 15
    .line 16
    iput-object p8, p0, Lns7;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p9, p0, Lns7;->h:J

    .line 19
    .line 20
    iput-object p11, p0, Lns7;->i:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 21
    .line 22
    iput-object p12, p0, Lns7;->j:Ljava/lang/Runnable;

    .line 23
    .line 24
    iput-object p13, p0, Lns7;->k:Lmoa;

    .line 25
    .line 26
    iput-object p14, p0, Lns7;->l:Ljr8;

    .line 27
    .line 28
    iput-object p15, p0, Lns7;->m:Ljava/lang/Runnable;

    .line 29
    .line 30
    move-wide/from16 p1, p16

    .line 31
    .line 32
    iput-wide p1, p0, Lns7;->n:J

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lv25;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-wide v3, v0, Lns7;->a:J

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-wide v5, v1, Lv25;->b:J

    .line 20
    .line 21
    cmp-long v2, v5, v3

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lns7;->b:Lms7;

    .line 26
    .line 27
    invoke-virtual {v0}, Lms7;->run()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionBuy;

    .line 32
    .line 33
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionBuy;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lv25;->h:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 37
    .line 38
    iget-wide v5, v1, Lv25;->b:J

    .line 39
    .line 40
    iget-object v10, v0, Lns7;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 41
    .line 42
    iput-object v10, v1, Lv25;->i:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 43
    .line 44
    move-wide v8, v5

    .line 45
    new-instance v6, Lbs7;

    .line 46
    .line 47
    iget-object v2, v0, Lns7;->d:Landroid/content/Context;

    .line 48
    .line 49
    iget v14, v0, Lns7;->e:I

    .line 50
    .line 51
    iget-object v5, v0, Lns7;->f:Ls7e;

    .line 52
    .line 53
    invoke-direct {v6, v2, v14, v10, v5}, Lbs7;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Ls7e;)V

    .line 54
    .line 55
    .line 56
    const v11, 0x7f0fea93

    .line 57
    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_1

    .line 69
    .line 70
    const v13, 0x7f0fea94

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const v13, 0x7f0fea95

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object v15, Lrk;->b:Lrk;

    .line 78
    .line 79
    invoke-static {v3, v4, v15}, Lqk;->j(JLrk;)Lqk;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-virtual {v15}, Lqk;->d()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    const/4 v12, 0x1

    .line 88
    move-object/from16 p2, v2

    .line 89
    .line 90
    new-array v2, v12, [Ljava/lang/Object;

    .line 91
    .line 92
    move/from16 v16, v12

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    aput-object v15, v2, v12

    .line 96
    .line 97
    const v15, 0x7f0fea6b

    .line 98
    .line 99
    .line 100
    move/from16 v17, v12

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-static {v12, v12, v15, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v15, 0x2

    .line 108
    new-array v15, v15, [Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v12, v0, Lns7;->g:Ljava/lang/String;

    .line 111
    .line 112
    aput-object v12, v15, v17

    .line 113
    .line 114
    aput-object v2, v15, v16

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-static {v2, v2, v13, v15}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-static {v13}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v6, v13, v11}, Lbs7;->c1(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const v11, 0x7f0fea14

    .line 129
    .line 130
    .line 131
    invoke-static {v11, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v3, v4}, Lct7;->o(J)Landroid/text/SpannableStringBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    iget-object v15, v6, Lbs7;->X1:Lk3e;

    .line 140
    .line 141
    invoke-virtual {v15, v11, v13, v2, v2}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 142
    .line 143
    .line 144
    cmp-long v11, v8, v3

    .line 145
    .line 146
    if-lez v11, :cond_2

    .line 147
    .line 148
    const v11, 0x7f0fea19

    .line 149
    .line 150
    .line 151
    invoke-static {v11, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    sub-long v3, v8, v3

    .line 156
    .line 157
    invoke-static {v3, v4}, Lct7;->l(J)Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v15, v11, v3, v2, v2}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 162
    .line 163
    .line 164
    :cond_2
    const-wide/16 v3, 0x0

    .line 165
    .line 166
    iget-wide v8, v0, Lns7;->h:J

    .line 167
    .line 168
    cmp-long v3, v8, v3

    .line 169
    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    const v3, 0x7f0fcebb

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v14, v8, v9}, Luc3;->k(IJ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v15, v3, v4, v2, v2}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lns7;->i:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 187
    .line 188
    if-eqz v2, :cond_3

    .line 189
    .line 190
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_3

    .line 197
    .line 198
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 199
    .line 200
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    move-object/from16 v19, v2

    .line 218
    .line 219
    move-object/from16 v18, v3

    .line 220
    .line 221
    invoke-static/range {v18 .. v24}, Lh27;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 222
    .line 223
    .line 224
    move-object/from16 v2, v18

    .line 225
    .line 226
    const v3, 0x7f0fe592

    .line 227
    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    move/from16 v11, v17

    .line 235
    .line 236
    invoke-static {v2, v4, v11, v4, v11}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v15, v3, v2, v4, v4}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_3
    const/4 v4, 0x0

    .line 245
    goto :goto_1

    .line 246
    :cond_4
    move-object v4, v2

    .line 247
    const v2, 0x7f0fea11

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v15, v2, v12, v4, v4}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 255
    .line 256
    .line 257
    :goto_1
    invoke-static {v6, v10}, Lct7;->b(Lbs7;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 258
    .line 259
    .line 260
    const v2, 0x7f0fea96

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v6, v2}, Lbs7;->Z0(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const v2, 0x7f0fea63

    .line 271
    .line 272
    .line 273
    iput v2, v6, Lbs7;->o2:I

    .line 274
    .line 275
    invoke-virtual {v6, v1}, Lbs7;->a1(Lv25;)V

    .line 276
    .line 277
    .line 278
    move-wide v15, v8

    .line 279
    new-instance v8, Lpf;

    .line 280
    .line 281
    iget-object v9, v0, Lns7;->j:Ljava/lang/Runnable;

    .line 282
    .line 283
    move-object v13, v12

    .line 284
    move-wide v11, v15

    .line 285
    iget-object v15, v0, Lns7;->k:Lmoa;

    .line 286
    .line 287
    invoke-direct/range {v8 .. v15}, Lpf;-><init>(Ljava/lang/Runnable;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLjava/lang/String;ILmoa;)V

    .line 288
    .line 289
    .line 290
    move-wide/from16 v25, v11

    .line 291
    .line 292
    move-object v12, v15

    .line 293
    move-wide/from16 v15, v25

    .line 294
    .line 295
    move-object v1, v8

    .line 296
    new-instance v8, Los7;

    .line 297
    .line 298
    iget-object v9, v0, Lns7;->l:Ljr8;

    .line 299
    .line 300
    move-object v11, v13

    .line 301
    iget-object v13, v0, Lns7;->m:Ljava/lang/Runnable;

    .line 302
    .line 303
    iget-wide v2, v0, Lns7;->n:J

    .line 304
    .line 305
    move-wide/from16 v17, v2

    .line 306
    .line 307
    invoke-direct/range {v8 .. v18}, Los7;-><init>(Ljr8;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/String;Lmoa;Ljava/lang/Runnable;IJJ)V

    .line 308
    .line 309
    .line 310
    move-object v0, v8

    .line 311
    new-instance v2, Lps7;

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    move-object/from16 v3, p2

    .line 315
    .line 316
    move v4, v14

    .line 317
    invoke-direct/range {v2 .. v8}, Lps7;-><init>(Landroid/content/Context;ILs7e;Lbs7;Ljava/lang/Boolean;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v1, v0, v2}, Lbs7;->Y0(Ljava/lang/Runnable;Ltwe;Ltwe;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6}, Lbv0;->show()V

    .line 324
    .line 325
    .line 326
    return-void
.end method
