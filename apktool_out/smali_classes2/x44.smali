.class public final synthetic Lx44;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt26;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li54;

.field public final synthetic c:Lp54;


# direct methods
.method public synthetic constructor <init>(Li54;Lp54;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx44;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx44;->b:Li54;

    .line 4
    .line 5
    iput-object p2, p0, Lx44;->c:Lp54;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/style/ClickableSpan;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lx44;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lx44;->b:Li54;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Li54;->P:Le54;

    .line 9
    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    iget-object v0, v1, Li54;->Q:Lw07;

    .line 13
    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object v3, p0, Lx44;->c:Lp54;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, Li54;->P:Le54;

    .line 23
    .line 24
    iget-object v4, v1, Li54;->Q:Lw07;

    .line 25
    .line 26
    iget-object v5, v1, Li54;->R:Ljava/util/ArrayList;

    .line 27
    .line 28
    check-cast p0, Lpi7;

    .line 29
    .line 30
    iget-object v0, p0, Lpi7;->F3:Lui7;

    .line 31
    .line 32
    iget v1, p0, Lpi7;->o3:I

    .line 33
    .line 34
    iget-object v2, v0, Lui7;->W:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {v1, v4}, Lui7;->z1(ILw07;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lri7;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lri7;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, v0, Lui7;->V:Lri7;

    .line 54
    .line 55
    invoke-virtual {v0}, Lri7;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_0
    if-nez v0, :cond_9

    .line 60
    .line 61
    iget-object v2, p0, Lpi7;->s3:Lkj7;

    .line 62
    .line 63
    iget-object p0, v2, Lkj7;->a:Lui7;

    .line 64
    .line 65
    if-eqz p1, :cond_9

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_9

    .line 72
    .line 73
    instance-of v0, p1, Ln4c;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2, v4, p1}, Lkj7;->c(Lw07;Landroid/text/style/CharacterStyle;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_9

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    move-object v6, p1

    .line 85
    invoke-virtual/range {v2 .. v7}, Lkj7;->f(Lu26;Lw07;Ljava/util/ArrayList;Landroid/text/style/CharacterStyle;Z)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_1
    move-object v6, p1

    .line 91
    nop

    .line 92
    instance-of p1, v6, Lxj4;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    check-cast v6, Lxj4;

    .line 97
    .line 98
    iget-object v7, v6, Lxj4;->b:Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

    .line 99
    .line 100
    invoke-virtual/range {v2 .. v7}, Lkj7;->j(Lu26;Lw07;Ljava/util/ArrayList;Landroid/text/style/CharacterStyle;Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_2
    instance-of p1, v6, Lk4c;

    .line 106
    .line 107
    const/4 v0, 0x4

    .line 108
    const-string v1, "tel:"

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    move-object p1, v6

    .line 113
    check-cast p1, Lk4c;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-eqz v7, :cond_9

    .line 120
    .line 121
    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v2, v3, v6, p0}, Lkj7;->l(Lu26;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_3
    const-string p1, "tonaddress:"

    .line 137
    .line 138
    invoke-virtual {v7, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    const/16 p0, 0xb

    .line 145
    .line 146
    invoke-virtual {v7, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v2, v3, v6, p0}, Lkj7;->m(Lu26;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_4
    const-string p1, "card:"

    .line 156
    .line 157
    invoke-virtual {v7, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    const/4 p0, 0x5

    .line 164
    invoke-virtual {v7, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v2, v3, v6, p0}, Lkj7;->i(Lu26;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_5
    const-string p1, "/"

    .line 174
    .line 175
    invoke-virtual {v7, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_9

    .line 180
    .line 181
    const-string p1, "video"

    .line 182
    .line 183
    invoke-virtual {v7, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_9

    .line 188
    .line 189
    const-string p1, "audio"

    .line 190
    .line 191
    invoke-virtual {v7, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_9

    .line 196
    .line 197
    const-string p1, "@"

    .line 198
    .line 199
    invoke-virtual {v7, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    const/4 p1, 0x1

    .line 206
    invoke-virtual {v7, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v2, v3, v6}, Lkj7;->d(Lu26;Landroid/text/style/CharacterStyle;)Lwp1;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v2}, Lkj7;->a()Ld97;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v10}, Ld97;->c2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v9, Lmj1;

    .line 223
    .line 224
    const/4 v8, 0x7

    .line 225
    move-object v5, v3

    .line 226
    move-object v7, v6

    .line 227
    move-object v6, v10

    .line 228
    move-object v3, v2

    .line 229
    move-object v2, v9

    .line 230
    invoke-direct/range {v2 .. v8}, Lmj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    move-object v2, v3

    .line 234
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    new-instance p0, Lorg/telegram/tgnet/tl/TL_account$checkUsername;

    .line 243
    .line 244
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_account$checkUsername;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v6, p0, Lorg/telegram/tgnet/tl/TL_account$checkUsername;->username:Ljava/lang/String;

    .line 248
    .line 249
    new-instance v6, Lo77;

    .line 250
    .line 251
    const/4 v13, 0x1

    .line 252
    move-object v8, p1

    .line 253
    move-object v7, v2

    .line 254
    move-object v12, v4

    .line 255
    invoke-direct/range {v6 .. v13}, Lo77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, p0, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    new-instance p1, Llq2;

    .line 263
    .line 264
    const/4 v0, 0x2

    .line 265
    invoke-direct {p1, v11, p0, v0}, Llq2;-><init>(Lorg/telegram/tgnet/ConnectionsManager;IB)V

    .line 266
    .line 267
    .line 268
    iput-object p1, v4, Ljx0;->b:Ljava/lang/Runnable;

    .line 269
    .line 270
    invoke-virtual {v4}, Lwp1;->d()V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_6
    invoke-virtual/range {v2 .. v7}, Lkj7;->k(Lu26;Lw07;Ljava/util/ArrayList;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_7
    instance-of p0, v6, Landroid/text/style/URLSpan;

    .line 279
    .line 280
    if-eqz p0, :cond_9

    .line 281
    .line 282
    move-object p1, v6

    .line 283
    check-cast p1, Landroid/text/style/URLSpan;

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    if-eqz v7, :cond_9

    .line 290
    .line 291
    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_8

    .line 296
    .line 297
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {v2, v3, v6, p0}, Lkj7;->l(Lu26;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_8
    invoke-virtual/range {v2 .. v7}, Lkj7;->k(Lu26;Lw07;Ljava/util/ArrayList;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    :goto_1
    return-void

    .line 309
    :pswitch_0
    move-object v6, p1

    .line 310
    iget-object p1, v1, Li54;->P:Le54;

    .line 311
    .line 312
    if-eqz p1, :cond_a

    .line 313
    .line 314
    iget-object v0, v1, Li54;->Q:Lw07;

    .line 315
    .line 316
    if-eqz v0, :cond_a

    .line 317
    .line 318
    check-cast p1, Lpi7;

    .line 319
    .line 320
    invoke-virtual {p1, v0, v6}, Lpi7;->X1(Lw07;Landroid/text/style/ClickableSpan;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-nez p1, :cond_b

    .line 325
    .line 326
    iget-object p1, v1, Li54;->P:Le54;

    .line 327
    .line 328
    iget-object v10, v1, Li54;->Q:Lw07;

    .line 329
    .line 330
    iget-object v11, v1, Li54;->R:Ljava/util/ArrayList;

    .line 331
    .line 332
    check-cast p1, Lpi7;

    .line 333
    .line 334
    iget-object v8, p1, Lpi7;->s3:Lkj7;

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    iget-object v9, p0, Lx44;->c:Lp54;

    .line 338
    .line 339
    move-object v12, v6

    .line 340
    invoke-virtual/range {v8 .. v13}, Lkj7;->f(Lu26;Lw07;Ljava/util/ArrayList;Landroid/text/style/CharacterStyle;Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_a
    iget-object p0, v1, Li54;->J:Lp54;

    .line 345
    .line 346
    invoke-virtual {v6, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    :goto_2
    return-void

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
