.class public final synthetic Lp64;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lb56;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La74;

.field public final synthetic c:Lh74;


# direct methods
.method public synthetic constructor <init>(La74;Lh74;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp64;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp64;->b:La74;

    .line 4
    .line 5
    iput-object p2, p0, Lp64;->c:Lh74;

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
    iget-byte v0, p0, Lp64;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp64;->b:La74;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, La74;->T:Lw64;

    .line 9
    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    iget-object v0, v1, La74;->U:Lh27;

    .line 13
    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object v3, p0, Lp64;->c:Lh74;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, La74;->T:Lw64;

    .line 23
    .line 24
    iget-object v4, v1, La74;->U:Lh27;

    .line 25
    .line 26
    iget-object v5, v1, La74;->V:Ljava/util/ArrayList;

    .line 27
    .line 28
    check-cast p0, Lnk7;

    .line 29
    .line 30
    iget-object v0, p0, Lnk7;->F3:Lsk7;

    .line 31
    .line 32
    iget v1, p0, Lnk7;->q3:I

    .line 33
    .line 34
    iget-object v2, v0, Lsk7;->Z:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {v1, v4}, Lsk7;->I1(ILh27;)Ljava/lang/String;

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
    check-cast v1, Lpk7;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lpk7;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, v0, Lsk7;->Y:Lpk7;

    .line 54
    .line 55
    invoke-virtual {v0}, Lpk7;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_0
    if-nez v0, :cond_9

    .line 60
    .line 61
    iget-object v2, p0, Lnk7;->u3:Lgl7;

    .line 62
    .line 63
    iget-object p0, v2, Lgl7;->a:Lsk7;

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
    instance-of v0, p1, Lase;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2, v4, p1}, Lgl7;->c(Lh27;Landroid/text/style/CharacterStyle;)Z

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
    invoke-virtual/range {v2 .. v7}, Lgl7;->f(Lc56;Lh27;Ljava/util/ArrayList;Landroid/text/style/CharacterStyle;Z)V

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
    instance-of p1, v6, Lql4;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    check-cast v6, Lql4;

    .line 97
    .line 98
    iget-object v7, v6, Lql4;->b:Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

    .line 99
    .line 100
    invoke-virtual/range {v2 .. v7}, Lgl7;->j(Lc56;Lh27;Ljava/util/ArrayList;Landroid/text/style/CharacterStyle;Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_2
    instance-of p1, v6, Lxre;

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
    check-cast p1, Lxre;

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
    invoke-virtual {v2, v3, v6, p0}, Lgl7;->l(Lc56;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V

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
    invoke-virtual {v2, v3, v6, p0}, Lgl7;->m(Lc56;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V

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
    invoke-virtual {v2, v3, v6, p0}, Lgl7;->i(Lc56;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V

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
    invoke-virtual {v2, v3, v6}, Lgl7;->d(Lc56;Landroid/text/style/CharacterStyle;)Ltp1;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v2}, Lgl7;->a()Lra7;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v10}, Lra7;->g2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v9, Lsj1;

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
    invoke-direct/range {v2 .. v8}, Lsj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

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
    new-instance p0, Ln8d;

    .line 243
    .line 244
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v6, p0, Ln8d;->username:Ljava/lang/String;

    .line 248
    .line 249
    new-instance v6, Lyf6;

    .line 250
    .line 251
    move-object v8, p1

    .line 252
    move-object v7, v2

    .line 253
    move-object v12, v4

    .line 254
    invoke-direct/range {v6 .. v12}, Lyf6;-><init>(Lgl7;Lorg/telegram/tgnet/TLObject;Lsj1;Ljava/lang/String;Lorg/telegram/tgnet/ConnectionsManager;Ltp1;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, p0, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    new-instance p1, Luq2;

    .line 262
    .line 263
    const/4 v0, 0x2

    .line 264
    invoke-direct {p1, v11, p0, v0}, Luq2;-><init>(Lorg/telegram/tgnet/ConnectionsManager;IB)V

    .line 265
    .line 266
    .line 267
    iput-object p1, v4, Lay0;->b:Ljava/lang/Runnable;

    .line 268
    .line 269
    invoke-virtual {v4}, Ltp1;->d()V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_6
    invoke-virtual/range {v2 .. v7}, Lgl7;->k(Lc56;Lh27;Ljava/util/ArrayList;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_7
    instance-of p0, v6, Landroid/text/style/URLSpan;

    .line 278
    .line 279
    if-eqz p0, :cond_9

    .line 280
    .line 281
    move-object p1, v6

    .line 282
    check-cast p1, Landroid/text/style/URLSpan;

    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-eqz v7, :cond_9

    .line 289
    .line 290
    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_8

    .line 295
    .line 296
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {v2, v3, v6, p0}, Lgl7;->l(Lc56;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_8
    invoke-virtual/range {v2 .. v7}, Lgl7;->k(Lc56;Lh27;Ljava/util/ArrayList;Landroid/text/style/CharacterStyle;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    :goto_1
    return-void

    .line 308
    :pswitch_0
    move-object v6, p1

    .line 309
    iget-object p1, v1, La74;->T:Lw64;

    .line 310
    .line 311
    if-eqz p1, :cond_a

    .line 312
    .line 313
    iget-object v0, v1, La74;->U:Lh27;

    .line 314
    .line 315
    if-eqz v0, :cond_a

    .line 316
    .line 317
    check-cast p1, Lnk7;

    .line 318
    .line 319
    invoke-virtual {p1, v0, v6}, Lnk7;->Z1(Lh27;Landroid/text/style/ClickableSpan;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_b

    .line 324
    .line 325
    iget-object p1, v1, La74;->T:Lw64;

    .line 326
    .line 327
    iget-object v10, v1, La74;->U:Lh27;

    .line 328
    .line 329
    iget-object v11, v1, La74;->V:Ljava/util/ArrayList;

    .line 330
    .line 331
    check-cast p1, Lnk7;

    .line 332
    .line 333
    iget-object v8, p1, Lnk7;->u3:Lgl7;

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    iget-object v9, p0, Lp64;->c:Lh74;

    .line 337
    .line 338
    move-object v12, v6

    .line 339
    invoke-virtual/range {v8 .. v13}, Lgl7;->f(Lc56;Lh27;Ljava/util/ArrayList;Landroid/text/style/CharacterStyle;Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_a
    iget-object p0, v1, La74;->N:Lh74;

    .line 344
    .line 345
    invoke-virtual {v6, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    :cond_b
    :goto_2
    return-void

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
