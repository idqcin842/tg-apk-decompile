.class public final synthetic Lrc3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld1c;Lw07;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lsy0;Lg88;J)V
    .locals 1

    .line 25
    const/4 v0, 0x3

    iput-byte v0, p0, Lrc3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrc3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrc3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lrc3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lrc3;->h:Ljava/lang/Object;

    iput-object p6, p0, Lrc3;->n:Ljava/lang/Object;

    iput-object p7, p0, Lrc3;->r:Ljava/lang/Object;

    iput-wide p8, p0, Lrc3;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lfra;Ljx0;Lsd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/TLRPC$TL_error;JLjava/lang/CharSequence;)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput-byte v0, p0, Lrc3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrc3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lrc3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrc3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrc3;->h:Ljava/lang/Object;

    iput-object p6, p0, Lrc3;->n:Ljava/lang/Object;

    iput-wide p7, p0, Lrc3;->b:J

    iput-object p9, p0, Lrc3;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgf3;Lsd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;JLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_messages_checkHistoryImportPeer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrc3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrc3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrc3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrc3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrc3;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lrc3;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-wide p6, p0, Lrc3;->b:J

    .line 18
    .line 19
    iput-object p8, p0, Lrc3;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p9, p0, Lrc3;->r:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J[BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 26
    iput-byte p10, p0, Lrc3;->a:B

    iput-object p1, p0, Lrc3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrc3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrc3;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lrc3;->b:J

    iput-object p6, p0, Lrc3;->f:Ljava/lang/Object;

    iput-object p7, p0, Lrc3;->h:Ljava/lang/Object;

    iput-object p8, p0, Lrc3;->n:Ljava/lang/Object;

    iput-object p9, p0, Lrc3;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrc3;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lrc3;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lrc3;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lrc3;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lrc3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lrc3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lrc3;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lrc3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, [B

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Ljava/lang/String;

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, [B

    .line 33
    .line 34
    move-object v15, v4

    .line 35
    check-cast v15, [B

    .line 36
    .line 37
    move-object/from16 v16, v3

    .line 38
    .line 39
    check-cast v16, Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v17, v2

    .line 42
    .line 43
    check-cast v17, Lq8c;

    .line 44
    .line 45
    iget-wide v12, v0, Lrc3;->b:J

    .line 46
    .line 47
    invoke-static/range {v9 .. v17}, Lorg/telegram/ui/Wallet/WalletEngine2;->b0(Lorg/telegram/ui/Wallet/WalletEngine2;[BLjava/lang/String;J[B[BLjava/lang/String;Lq8c;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    check-cast v8, Ld1c;

    .line 52
    .line 53
    check-cast v7, Lw07;

    .line 54
    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 58
    .line 59
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 60
    .line 61
    check-cast v3, Lsy0;

    .line 62
    .line 63
    check-cast v2, Lg88;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v1, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    .line 70
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v5, v4}, Ltzb;->H0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 77
    .line 78
    invoke-virtual {v8}, Ldd0;->getMessagesStorage()Lsb7;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-wide v4, v3, Lsy0;->a:J

    .line 83
    .line 84
    iget-object v6, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 85
    .line 86
    invoke-virtual {v1, v4, v5, v6}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v8, Ld1c;->N:Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    iget-wide v0, v0, Lrc3;->b:J

    .line 99
    .line 100
    sub-long/2addr v3, v0

    .line 101
    const-wide/16 v0, 0x190

    .line 102
    .line 103
    sub-long/2addr v0, v3

    .line 104
    const-wide/16 v3, 0x0

    .line 105
    .line 106
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_1
    check-cast v8, Lfra;

    .line 115
    .line 116
    check-cast v5, Ljx0;

    .line 117
    .line 118
    check-cast v7, Lsd;

    .line 119
    .line 120
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 121
    .line 122
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 123
    .line 124
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 125
    .line 126
    check-cast v2, Ljava/lang/CharSequence;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {v5, v1}, Ljx0;->c(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Lsd;->dismiss()V

    .line 136
    .line 137
    .line 138
    instance-of v5, v6, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 139
    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    move v0, v1

    .line 143
    :goto_0
    iget-object v2, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-ge v0, v2, :cond_1

    .line 150
    .line 151
    iget-object v2, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeOriginalDetails;

    .line 158
    .line 159
    if-eqz v2, :cond_0

    .line 160
    .line 161
    iget-object v2, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v0, v0, -0x1

    .line 167
    .line 168
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    iget-object v0, v8, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 172
    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->refunded:Z

    .line 176
    .line 177
    :cond_2
    const/4 v0, 0x0

    .line 178
    invoke-virtual {v8, v4, v1, v0, v0}, Lfra;->j2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lwoa;

    .line 182
    .line 183
    const/4 v1, 0x2

    .line 184
    invoke-direct {v0, v8, v4, v1}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    if-eqz v3, :cond_5

    .line 192
    .line 193
    const-string v4, "BALANCE_TOO_LOW"

    .line 194
    .line 195
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_4

    .line 202
    .line 203
    new-instance v9, Liva;

    .line 204
    .line 205
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    iget-object v11, v8, Llu0;->H0:Lckb;

    .line 210
    .line 211
    new-instance v1, Lwoa;

    .line 212
    .line 213
    const/4 v3, 0x3

    .line 214
    invoke-direct {v1, v8, v2, v3}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    const-wide/16 v17, 0x0

    .line 218
    .line 219
    iget-wide v12, v0, Lrc3;->b:J

    .line 220
    .line 221
    const/16 v14, 0x10

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    move-object/from16 v16, v1

    .line 225
    .line 226
    invoke-direct/range {v9 .. v18}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9}, Liva;->show()V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_4
    invoke-virtual {v8}, Lfra;->j()La01;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v3, v1}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 238
    .line 239
    .line 240
    :cond_5
    :goto_1
    return-void

    .line 241
    :pswitch_2
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;

    .line 242
    .line 243
    move-object v10, v7

    .line 244
    check-cast v10, Landroid/content/Context;

    .line 245
    .line 246
    move-object v11, v6

    .line 247
    check-cast v11, Lckb;

    .line 248
    .line 249
    move-object v14, v5

    .line 250
    check-cast v14, [B

    .line 251
    .line 252
    check-cast v4, Ljava/lang/Runnable;

    .line 253
    .line 254
    check-cast v3, La01;

    .line 255
    .line 256
    check-cast v2, Ljava/lang/Runnable;

    .line 257
    .line 258
    new-instance v9, Lp89;

    .line 259
    .line 260
    iget-wide v12, v0, Lrc3;->b:J

    .line 261
    .line 262
    invoke-direct/range {v9 .. v14}, Lp89;-><init>(Landroid/content/Context;Lckb;J[B)V

    .line 263
    .line 264
    .line 265
    move-object v0, v9

    .line 266
    invoke-virtual {v0, v8}, Lp89;->D0(Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;)V

    .line 267
    .line 268
    .line 269
    new-instance v9, Lj89;

    .line 270
    .line 271
    move-object v14, v2

    .line 272
    move-object v12, v10

    .line 273
    move-object v13, v11

    .line 274
    move-object v11, v3

    .line 275
    move-object v10, v4

    .line 276
    invoke-direct/range {v9 .. v14}, Lj89;-><init>(Ljava/lang/Runnable;La01;Landroid/content/Context;Lckb;Ljava/lang/Runnable;)V

    .line 277
    .line 278
    .line 279
    iput-object v9, v0, Lp89;->q1:Ll89;

    .line 280
    .line 281
    invoke-virtual {v0}, Llu0;->show()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_3
    move-object v10, v8

    .line 286
    check-cast v10, Lgf3;

    .line 287
    .line 288
    move-object v11, v7

    .line 289
    check-cast v11, Lsd;

    .line 290
    .line 291
    move-object v12, v6

    .line 292
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 293
    .line 294
    move-object v13, v5

    .line 295
    check-cast v13, Lorg/telegram/tgnet/TLRPC$User;

    .line 296
    .line 297
    move-object v14, v4

    .line 298
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 299
    .line 300
    move-object/from16 v17, v3

    .line 301
    .line 302
    check-cast v17, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 303
    .line 304
    move-object/from16 v18, v2

    .line 305
    .line 306
    check-cast v18, Lorg/telegram/tgnet/TLRPC$TL_messages_checkHistoryImportPeer;

    .line 307
    .line 308
    iget-wide v0, v0, Lrc3;->b:J

    .line 309
    .line 310
    move-wide v15, v0

    .line 311
    invoke-virtual/range {v10 .. v18}, Lgf3;->S3(Lsd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;JLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_messages_checkHistoryImportPeer;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
