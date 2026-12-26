.class public final synthetic Luq7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lckb;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public final synthetic i:Leoa;

.field public final synthetic j:Lfoa;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;Lckb;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;ILjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Leoa;Lfoa;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Luq7;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Luq7;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p4, p0, Luq7;->c:Lckb;

    .line 9
    .line 10
    iput-object p5, p0, Luq7;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 11
    .line 12
    iput p6, p0, Luq7;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Luq7;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p8, p0, Luq7;->g:J

    .line 17
    .line 18
    iput-object p10, p0, Luq7;->h:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 19
    .line 20
    iput-object p11, p0, Luq7;->i:Leoa;

    .line 21
    .line 22
    iput-object p12, p0, Luq7;->j:Lfoa;

    .line 23
    .line 24
    iput-wide p13, p0, Luq7;->k:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lez4;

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
    iget-wide v3, v0, Luq7;->a:J

    .line 16
    .line 17
    iget-object v5, v0, Luq7;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v6, v0, Luq7;->c:Lckb;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-wide v9, v1, Lez4;->b:J

    .line 25
    .line 26
    cmp-long v2, v9, v3

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const v0, 0x7f0feadb

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0feada

    .line 34
    .line 35
    .line 36
    invoke-static {v7, v0, v1, v1}, Lvq7;->f(Ljava/lang/Boolean;III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v5, v6, v0, v7}, Lvq7;->t(Landroid/content/Context;Lckb;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionBuy;

    .line 49
    .line 50
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_wallet$walletOnchainGiftActionBuy;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, v1, Lez4;->h:Lorg/telegram/tgnet/tl/TL_wallet$WalletOnchainGiftAction;

    .line 54
    .line 55
    iget-wide v9, v1, Lez4;->b:J

    .line 56
    .line 57
    iget-object v13, v0, Luq7;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 58
    .line 59
    iput-object v13, v1, Lez4;->i:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 60
    .line 61
    new-instance v2, Lzp7;

    .line 62
    .line 63
    iget v15, v0, Luq7;->e:I

    .line 64
    .line 65
    invoke-direct {v2, v5, v15, v13, v6}, Lzp7;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    .line 66
    .line 67
    .line 68
    const v11, 0x7f0feaed

    .line 69
    .line 70
    .line 71
    invoke-static {v11, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_1

    .line 80
    .line 81
    const v12, 0x7f0feaee

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const v12, 0x7f0feaef

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v14, Lzj;->b:Lzj;

    .line 89
    .line 90
    invoke-static {v3, v4, v14}, Lyj;->j(JLzj;)Lyj;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-virtual {v14}, Lyj;->d()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    const/4 v8, 0x1

    .line 99
    move-wide/from16 v16, v3

    .line 100
    .line 101
    new-array v3, v8, [Ljava/lang/Object;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    aput-object v14, v3, v4

    .line 105
    .line 106
    const v14, 0x7f0feac5

    .line 107
    .line 108
    .line 109
    move/from16 p2, v8

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-static {v8, v8, v14, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v14, 0x2

    .line 117
    new-array v14, v14, [Ljava/lang/Object;

    .line 118
    .line 119
    move/from16 v18, v4

    .line 120
    .line 121
    iget-object v4, v0, Luq7;->f:Ljava/lang/String;

    .line 122
    .line 123
    aput-object v4, v14, v18

    .line 124
    .line 125
    aput-object v3, v14, p2

    .line 126
    .line 127
    invoke-static {v8, v8, v12, v14}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2, v3, v11}, Lzp7;->b1(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const v3, 0x7f0fea71

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static/range {v16 .. v17}, Lvq7;->n(J)Landroid/text/SpannableStringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    iget-object v12, v2, Lzp7;->U1:Lqfb;

    .line 150
    .line 151
    invoke-virtual {v12, v3, v11, v8, v8}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 152
    .line 153
    .line 154
    cmp-long v3, v9, v16

    .line 155
    .line 156
    if-lez v3, :cond_2

    .line 157
    .line 158
    const v3, 0x7f0fea76

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sub-long v9, v9, v16

    .line 166
    .line 167
    invoke-static {v9, v10}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v12, v3, v9, v8, v8}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 172
    .line 173
    .line 174
    :cond_2
    const-wide/16 p1, 0x0

    .line 175
    .line 176
    iget-wide v9, v0, Luq7;->g:J

    .line 177
    .line 178
    cmp-long v3, v9, p1

    .line 179
    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    const v3, 0x7f0fcf52

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v15, v9, v10}, Lib3;->k(IJ)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v12, v3, v11, v8, v8}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 194
    .line 195
    .line 196
    iget-object v3, v0, Luq7;->h:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 197
    .line 198
    if-eqz v3, :cond_3

    .line 199
    .line 200
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_3

    .line 207
    .line 208
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 209
    .line 210
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {v8, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const/16 v25, 0x0

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    move-object/from16 v20, v3

    .line 228
    .line 229
    move-object/from16 v19, v8

    .line 230
    .line 231
    invoke-static/range {v19 .. v25}, Lw07;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 232
    .line 233
    .line 234
    move-object/from16 v3, v19

    .line 235
    .line 236
    const v8, 0x7f0fe5fb

    .line 237
    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    invoke-static {v8, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    move/from16 v14, v18

    .line 245
    .line 246
    invoke-static {v3, v11, v14, v11, v14}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v12, v8, v3, v11, v11}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_3
    const/4 v11, 0x0

    .line 255
    goto :goto_1

    .line 256
    :cond_4
    move-object v11, v8

    .line 257
    const v3, 0x7f0fea6e

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v12, v3, v4, v11, v11}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 265
    .line 266
    .line 267
    :goto_1
    invoke-static {v2, v13}, Lvq7;->b(Lzp7;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 268
    .line 269
    .line 270
    const v3, 0x7f0feaf0

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v2, v3}, Lzp7;->Y0(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const v3, 0x7f0feac0

    .line 281
    .line 282
    .line 283
    iput v3, v2, Lzp7;->l2:I

    .line 284
    .line 285
    invoke-virtual {v2, v1}, Lzp7;->Z0(Lez4;)V

    .line 286
    .line 287
    .line 288
    new-instance v11, Lxz;

    .line 289
    .line 290
    iget-object v12, v0, Luq7;->i:Leoa;

    .line 291
    .line 292
    move-object/from16 v16, v4

    .line 293
    .line 294
    move/from16 v17, v15

    .line 295
    .line 296
    move-wide v14, v9

    .line 297
    invoke-direct/range {v11 .. v17}, Lxz;-><init>(Leoa;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLjava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    move-object v1, v11

    .line 301
    move-wide v3, v14

    .line 302
    move/from16 v15, v17

    .line 303
    .line 304
    new-instance v11, Lr92;

    .line 305
    .line 306
    iget-object v14, v0, Luq7;->j:Lfoa;

    .line 307
    .line 308
    iget-wide v8, v0, Luq7;->k:J

    .line 309
    .line 310
    move-wide/from16 v18, v8

    .line 311
    .line 312
    move-object v12, v13

    .line 313
    move-object/from16 v13, v16

    .line 314
    .line 315
    move-wide/from16 v16, v3

    .line 316
    .line 317
    invoke-direct/range {v11 .. v19}, Lr92;-><init>(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/String;Lfoa;IJJ)V

    .line 318
    .line 319
    .line 320
    move-object v3, v5

    .line 321
    move-object v5, v6

    .line 322
    move-object v6, v2

    .line 323
    new-instance v2, Lkq7;

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    move v4, v15

    .line 327
    invoke-direct/range {v2 .. v8}, Lkq7;-><init>(Landroid/content/Context;ILckb;Lzp7;Ljava/lang/Boolean;B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v1, v11, v2}, Lzp7;->X0(Ljava/lang/Runnable;Lv8c;Lv8c;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6}, Llu0;->show()V

    .line 334
    .line 335
    .line 336
    return-void
.end method
