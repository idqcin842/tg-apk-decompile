.class public final synthetic Llz;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld97;JLnm0;)V
    .locals 0

    .line 1
    const/4 p4, 0x4

    .line 2
    iput-byte p4, p0, Llz;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llz;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Llz;->b:J

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Llz;->a:B

    iput-object p1, p0, Llz;->c:Ljava/lang/Object;

    iput-wide p2, p0, Llz;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Llz;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-wide v3, p0, Llz;->b:J

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, p0, Llz;->c:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Ld97;

    .line 15
    .line 16
    move-object p0, p1

    .line 17
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 18
    .line 19
    move-object/from16 v0, p2

    .line 20
    .line 21
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v6, v7, v3, v4, v5}, Ld97;->e3(IJZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    move-object v9, v6

    .line 30
    check-cast v9, Lorg/telegram/ui/LaunchActivity;

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v10, p2

    .line 36
    .line 37
    check-cast v10, Ljava/lang/Long;

    .line 38
    .line 39
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "paid"

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    cmp-long v0, v3, v1

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-instance v8, Lfc2;

    .line 58
    .line 59
    const/16 v13, 0x1a

    .line 60
    .line 61
    iget-wide v11, p0, Llz;->b:J

    .line 62
    .line 63
    invoke-direct/range {v8 .. v13}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 64
    .line 65
    .line 66
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :pswitch_1
    move-object v1, v6

    .line 71
    check-cast v1, Lpr4;

    .line 72
    .line 73
    move-object v4, p1

    .line 74
    check-cast v4, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;

    .line 75
    .line 76
    move-object/from16 v0, p2

    .line 77
    .line 78
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 79
    .line 80
    iget-object v0, v1, Lpr4;->e:Landroid/util/LongSparseArray;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;->users:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2, v3, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;->chats:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v2, v3, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    iget-wide v5, p0, Llz;->b:J

    .line 105
    .line 106
    invoke-virtual {v0, v5, v6, v2}, Landroid/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_2

    .line 117
    .line 118
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0, v5, v6, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lr0c;

    .line 124
    .line 125
    move-wide v2, v5

    .line 126
    const/4 v5, 0x3

    .line 127
    invoke-direct/range {v0 .. v5}, Lr0c;-><init>(Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2, v3, v0}, Lpr4;->j(JLv8c;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    move-wide v2, v5

    .line 135
    invoke-virtual {v1, v2, v3, v4}, Lpr4;->f(JLorg/telegram/tgnet/tl/TL_payments$TL_StarGiftAuctionState;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_0
    return-void

    .line 139
    :pswitch_2
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 140
    .line 141
    move-object p0, p1

    .line 142
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 143
    .line 144
    move-object/from16 p0, p2

    .line 145
    .line 146
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 147
    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    const-string v0, "COMMUNITY_REQUEST_CREATED"

    .line 151
    .line 152
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    neg-long v0, v3

    .line 161
    const/4 p0, 0x2

    .line 162
    invoke-static {p0, v0, v1, v6}, Lom2;->d(IJLorg/telegram/ui/ActionBar/e;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-static {v6}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, p0, v7}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    neg-long v0, v3

    .line 175
    invoke-static {v5, v0, v1, v6}, Lom2;->d(IJLorg/telegram/ui/ActionBar/e;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    return-void

    .line 179
    :pswitch_3
    check-cast v6, Lvz;

    .line 180
    .line 181
    move-object p0, p1

    .line 182
    check-cast p0, Ljava/lang/Boolean;

    .line 183
    .line 184
    move-object/from16 v0, p2

    .line 185
    .line 186
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v8, v6, Lvz;->b2:Landroid/widget/FrameLayout;

    .line 189
    .line 190
    iget-object v9, v6, Lvz;->R1:Lsb;

    .line 191
    .line 192
    invoke-virtual {v9, v7}, La21;->setLoading(Z)V

    .line 193
    .line 194
    .line 195
    iput-boolean v7, v6, Lvz;->q2:Z

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    if-eqz p0, :cond_8

    .line 199
    .line 200
    cmp-long p0, v3, v1

    .line 201
    .line 202
    if-lez p0, :cond_6

    .line 203
    .line 204
    move p0, v5

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    move p0, v7

    .line 207
    :goto_2
    new-instance v1, Loz0;

    .line 208
    .line 209
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v3, v6, Llu0;->H0:Lckb;

    .line 214
    .line 215
    invoke-direct {v1, v2, v3}, Loz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v1, Loz0;->a:Lqb0;

    .line 219
    .line 220
    const v3, 0x7f080192

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3}, Lqb0;->setImageResource(I)V

    .line 224
    .line 225
    .line 226
    if-eqz p0, :cond_7

    .line 227
    .line 228
    const p0, 0x7f0fed75

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    const p0, 0x7f0fed74

    .line 233
    .line 234
    .line 235
    :goto_3
    invoke-static {p0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iget-object v2, v1, Loz0;->b:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 245
    .line 246
    .line 247
    const/high16 p0, 0x41700000    # 15.0f

    .line 248
    .line 249
    invoke-virtual {v2, v5, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 260
    .line 261
    .line 262
    iget-object p0, v6, Lvz;->c2:Llr4;

    .line 263
    .line 264
    iget-object p0, p0, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 265
    .line 266
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 267
    .line 268
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    new-array v2, v5, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object p0, v2, v7

    .line 275
    .line 276
    const p0, 0x7f0fed98

    .line 277
    .line 278
    .line 279
    invoke-static {v9, v9, p0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    iget-object v2, v1, Loz0;->c:Landroid/widget/TextView;

    .line 284
    .line 285
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 289
    .line 290
    .line 291
    const/4 p0, 0x5

    .line 292
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Lvz;->X0()V

    .line 296
    .line 297
    .line 298
    const/16 p0, 0xabe

    .line 299
    .line 300
    invoke-static {v8, v1, p0}, Lsz0;->f(Landroid/widget/FrameLayout;Lwy0;I)Lsz0;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 305
    .line 306
    .line 307
    iget p0, v6, Llu0;->a:I

    .line 308
    .line 309
    invoke-static {p0, v7}, Lpta;->v(IZ)Lpta;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0, v9, v7, v5}, Lpta;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 314
    .line 315
    .line 316
    :cond_8
    if-eqz v0, :cond_9

    .line 317
    .line 318
    invoke-virtual {v6}, Lvz;->X0()V

    .line 319
    .line 320
    .line 321
    iget-object p0, v6, Llu0;->H0:Lckb;

    .line 322
    .line 323
    new-instance v1, La01;

    .line 324
    .line 325
    invoke-direct {v1, v8, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 326
    .line 327
    .line 328
    new-array p0, v5, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object v0, p0, v7

    .line 331
    .line 332
    const v0, 0x7f0fd2b0

    .line 333
    .line 334
    .line 335
    invoke-static {v9, v9, v0, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    const/16 v0, 0x24

    .line 340
    .line 341
    const v2, 0x7f0e004c

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2, v0, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 349
    .line 350
    .line 351
    :cond_9
    return-void

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
