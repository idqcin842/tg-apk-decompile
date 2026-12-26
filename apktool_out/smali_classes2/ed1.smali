.class public final synthetic Led1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLlu0;Lckb;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Led1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Led1;->d:I

    .line 8
    .line 9
    iput-object p7, p0, Led1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Led1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Led1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p2, p0, Led1;->b:J

    .line 16
    .line 17
    iput-object p5, p0, Led1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(JLra7;Landroid/content/Context;ILckb;La01;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Led1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Led1;->b:J

    iput-object p3, p0, Led1;->f:Ljava/lang/Object;

    iput-object p4, p0, Led1;->c:Ljava/lang/Object;

    iput p5, p0, Led1;->d:I

    iput-object p6, p0, Led1;->e:Ljava/lang/Object;

    iput-object p7, p0, Led1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhvb;Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;[IILjava/util/ArrayList;J)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Led1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led1;->f:Ljava/lang/Object;

    iput-object p2, p0, Led1;->g:Ljava/lang/Object;

    iput-object p3, p0, Led1;->c:Ljava/lang/Object;

    iput p4, p0, Led1;->d:I

    iput-object p5, p0, Led1;->e:Ljava/lang/Object;

    iput-wide p6, p0, Led1;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Led1;->a:B

    .line 4
    .line 5
    iget-wide v2, v0, Led1;->b:J

    .line 6
    .line 7
    iget-object v4, v0, Led1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Led1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Led1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Led1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lhvb;

    .line 21
    .line 22
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    .line 23
    .line 24
    check-cast v5, [I

    .line 25
    .line 26
    check-cast v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    .line 31
    .line 32
    iget-object v7, v7, Lhvb;->b:Lwvb;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->missing_invitees:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->missing_invitees:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    aget v1, v5, v8

    .line 44
    .line 45
    add-int/2addr v1, v9

    .line 46
    aput v1, v5, v8

    .line 47
    .line 48
    iget v0, v0, Led1;->d:I

    .line 49
    .line 50
    if-ne v1, v0, :cond_6

    .line 51
    .line 52
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->missing_invitees:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-static {v7}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v3, 0x0

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    move-object v1, v3

    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v2, v9, :cond_3

    .line 94
    .line 95
    invoke-static {v1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const-string v2, "**"

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 113
    .line 114
    invoke-static {v5, v9}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-array v2, v9, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v1, v2, v8

    .line 131
    .line 132
    const-string v1, "HasBeenAddedToChannel"

    .line 133
    .line 134
    const v5, 0x7f0fe8f7

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v3, v5, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 156
    .line 157
    invoke-static {v5, v9}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-array v2, v9, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v1, v2, v8

    .line 174
    .line 175
    const-string v1, "HasBeenAddedToGroup"

    .line 176
    .line 177
    const v5, 0x7f0fe8f6

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v3, v5, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_0

    .line 189
    :cond_3
    invoke-static {v1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    new-array v2, v8, [Ljava/lang/Object;

    .line 200
    .line 201
    const-string v5, "AddedMembersToChannel"

    .line 202
    .line 203
    invoke-static {v1, v5, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_0

    .line 212
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    new-array v2, v8, [Ljava/lang/Object;

    .line 217
    .line 218
    const-string v5, "AddedSubscribersToChannel"

    .line 219
    .line 220
    invoke-static {v1, v5, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_0
    invoke-virtual {v0, v4, v1, v3, v3}, La01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v7}, Lwvb;->u0(Lwvb;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {v1, v0, v6}, Ltj;->f(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    :goto_1
    return-void

    .line 256
    :pswitch_0
    check-cast v7, Lra7;

    .line 257
    .line 258
    move-object v8, v5

    .line 259
    check-cast v8, Landroid/content/Context;

    .line 260
    .line 261
    move-object v10, v4

    .line 262
    check-cast v10, Lckb;

    .line 263
    .line 264
    move-object v11, v6

    .line 265
    check-cast v11, La01;

    .line 266
    .line 267
    move-object/from16 v12, p1

    .line 268
    .line 269
    check-cast v12, Ljava/lang/String;

    .line 270
    .line 271
    if-eqz v12, :cond_7

    .line 272
    .line 273
    invoke-static {v2, v3}, Liq7;->g(J)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Lra7;->run()V

    .line 277
    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    iget v9, v0, Led1;->d:I

    .line 281
    .line 282
    invoke-static/range {v8 .. v13}, Lvq7;->u(Landroid/content/Context;ILckb;La01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    return-void

    .line 286
    :pswitch_1
    check-cast v7, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 287
    .line 288
    move-object v11, v6

    .line 289
    check-cast v11, Llu0;

    .line 290
    .line 291
    move-object v12, v5

    .line 292
    check-cast v12, Landroid/content/Context;

    .line 293
    .line 294
    move-object/from16 v16, v4

    .line 295
    .line 296
    check-cast v16, Lckb;

    .line 297
    .line 298
    move-object/from16 v14, p1

    .line 299
    .line 300
    check-cast v14, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 301
    .line 302
    iget v13, v0, Led1;->d:I

    .line 303
    .line 304
    iget-wide v0, v0, Led1;->b:J

    .line 305
    .line 306
    if-nez v14, :cond_8

    .line 307
    .line 308
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-wide v3, v7, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 313
    .line 314
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    new-instance v10, Lcd1;

    .line 329
    .line 330
    const/16 v17, 0x1

    .line 331
    .line 332
    move-wide v14, v0

    .line 333
    invoke-direct/range {v10 .. v17}, Lcd1;-><init>(Ljava/lang/Object;Landroid/content/Context;IJLckb;B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v2, v8, v9, v10}, Ld97;->f3(Lorg/telegram/tgnet/TLRPC$User;IZLv8c;)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_8
    invoke-virtual {v11}, Llu0;->dismiss()V

    .line 341
    .line 342
    .line 343
    move-object/from16 v17, v16

    .line 344
    .line 345
    move-wide v15, v0

    .line 346
    invoke-static/range {v12 .. v17}, Lod1;->K0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;JLckb;)Llu0;

    .line 347
    .line 348
    .line 349
    :cond_9
    :goto_2
    return-void

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
