.class public final synthetic Lg61;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg61;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lg61;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lg61;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lg61;->a:B

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-boolean v4, p0, Lg61;->b:Z

    .line 8
    .line 9
    iget-object v5, p0, Lg61;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lorg/telegram/ui/WallpapersListActivity;

    .line 15
    .line 16
    new-instance p0, Lcze;

    .line 17
    .line 18
    invoke-direct {p0, v5, p1, v4, v2}, Lcze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v5, Lorg/telegram/messenger/voip/VoIPService;

    .line 26
    .line 27
    invoke-static {v5, p1, p2, v4}, Lorg/telegram/messenger/voip/VoIPService;->L0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    move-object v7, v5

    .line 32
    check-cast v7, Lgre;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v6, Lv97;

    .line 38
    .line 39
    const/16 v11, 0x12

    .line 40
    .line 41
    iget-boolean v10, p0, Lg61;->b:Z

    .line 42
    .line 43
    move-object v9, p1

    .line 44
    move-object v8, p2

    .line 45
    invoke-direct/range {v6 .. v11}, Lv97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    move-object v3, p1

    .line 53
    check-cast v5, Ls88;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    new-instance p0, Ltp6;

    .line 58
    .line 59
    invoke-direct {p0, v5, v3, v4, v1}, Ltp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_3
    move-object v3, p1

    .line 67
    move-object v2, p2

    .line 68
    check-cast v5, Ll68;

    .line 69
    .line 70
    new-instance p0, Lj08;

    .line 71
    .line 72
    invoke-direct {p0, v5, v2, v3, v4}, Lj08;-><init>(Ll68;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    move-object v3, p1

    .line 80
    move-object v2, p2

    .line 81
    move-object v1, v5

    .line 82
    check-cast v1, Lorg/telegram/ui/m;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Lv97;

    .line 88
    .line 89
    const/16 v5, 0xa

    .line 90
    .line 91
    iget-boolean v4, p0, Lg61;->b:Z

    .line 92
    .line 93
    invoke-direct/range {v0 .. v5}, Lv97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_5
    move-object v3, p1

    .line 101
    move-object v2, p2

    .line 102
    move-object v1, v5

    .line 103
    check-cast v1, Lm08;

    .line 104
    .line 105
    new-instance v0, Lv97;

    .line 106
    .line 107
    const/16 v5, 0x8

    .line 108
    .line 109
    iget-boolean v4, p0, Lg61;->b:Z

    .line 110
    .line 111
    invoke-direct/range {v0 .. v5}, Lv97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_6
    move-object v9, p1

    .line 119
    move-object v2, p2

    .line 120
    check-cast v5, Lra7;

    .line 121
    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    move-object p1, v9

    .line 125
    check-cast p1, Lwnc;

    .line 126
    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    move p0, v3

    .line 130
    :goto_0
    iget-object p2, p1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-ge p0, p2, :cond_2

    .line 137
    .line 138
    iget-object p2, p1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lrhc;

    .line 145
    .line 146
    instance-of v0, p2, Lnkc;

    .line 147
    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    check-cast p2, Lnkc;

    .line 151
    .line 152
    iget-object p2, p2, Lnkc;->poll:Lg8c;

    .line 153
    .line 154
    if-eqz p2, :cond_1

    .line 155
    .line 156
    iget-boolean p2, p2, Lg8c;->closed:Z

    .line 157
    .line 158
    if-nez p2, :cond_1

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    const-wide/16 v6, 0xfa0

    .line 165
    .line 166
    sub-long/2addr v0, v6

    .line 167
    iput-wide v0, v5, Lra7;->I0:J

    .line 168
    .line 169
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    invoke-virtual {v5, p1, v3}, Lra7;->f4(Lwnc;Z)V

    .line 173
    .line 174
    .line 175
    :cond_3
    return-void

    .line 176
    :pswitch_7
    move-object v9, p1

    .line 177
    move-object v2, p2

    .line 178
    move-object v1, v5

    .line 179
    check-cast v1, Lac5;

    .line 180
    .line 181
    new-instance v0, Lzh;

    .line 182
    .line 183
    const/16 v5, 0x15

    .line 184
    .line 185
    iget-boolean v4, p0, Lg61;->b:Z

    .line 186
    .line 187
    move-object v3, v9

    .line 188
    invoke-direct/range {v0 .. v5}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_8
    move-object v3, p1

    .line 196
    check-cast v5, Lmr4;

    .line 197
    .line 198
    new-instance p0, Lp77;

    .line 199
    .line 200
    const/16 p1, 0x16

    .line 201
    .line 202
    invoke-direct {p0, v5, v3, v4, p1}, Lp77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_9
    move-object v3, p1

    .line 210
    move-object v2, p2

    .line 211
    move-object v1, v5

    .line 212
    check-cast v1, Lf72;

    .line 213
    .line 214
    new-instance v0, Lzh;

    .line 215
    .line 216
    const/16 v5, 0x9

    .line 217
    .line 218
    iget-boolean v4, p0, Lg61;->b:Z

    .line 219
    .line 220
    invoke-direct/range {v0 .. v5}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_a
    move-object v9, p1

    .line 228
    check-cast v5, Ls62;

    .line 229
    .line 230
    instance-of p0, v9, Lwnc;

    .line 231
    .line 232
    if-eqz p0, :cond_4

    .line 233
    .line 234
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    move-object p1, v9

    .line 239
    check-cast p1, Lwnc;

    .line 240
    .line 241
    invoke-virtual {p0, p1, v3}, Lra7;->f4(Lwnc;Z)V

    .line 242
    .line 243
    .line 244
    new-instance p0, Lrue;

    .line 245
    .line 246
    invoke-direct {p0, v1, v5, v4}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 247
    .line 248
    .line 249
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_4
    new-instance p0, Ll62;

    .line 254
    .line 255
    invoke-direct {p0, v5, v2}, Ll62;-><init>(Ls62;B)V

    .line 256
    .line 257
    .line 258
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    :goto_1
    return-void

    .line 262
    :pswitch_b
    move-object v9, p1

    .line 263
    check-cast v5, Lbr1;

    .line 264
    .line 265
    new-instance p0, Lp77;

    .line 266
    .line 267
    const/16 p1, 0xa

    .line 268
    .line 269
    invoke-direct {p0, v5, v9, v4, p1}, Lp77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 270
    .line 271
    .line 272
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_c
    move-object v9, p1

    .line 277
    check-cast v5, Lv61;

    .line 278
    .line 279
    if-eqz v9, :cond_5

    .line 280
    .line 281
    move-object p1, v9

    .line 282
    check-cast p1, Lnyc;

    .line 283
    .line 284
    new-instance p0, Lbjc;

    .line 285
    .line 286
    invoke-direct {p0}, Lbjc;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object p2, p1, Lnyc;->messages:Ljava/util/ArrayList;

    .line 290
    .line 291
    iput-object p2, p0, Lbjc;->messages:Ljava/util/ArrayList;

    .line 292
    .line 293
    iget p2, p1, Lnyc;->pts:I

    .line 294
    .line 295
    iput p2, p0, Lbjc;->pts:I

    .line 296
    .line 297
    iget p2, p1, Lnyc;->pts_count:I

    .line 298
    .line 299
    iput p2, p0, Lbjc;->pts_count:I

    .line 300
    .line 301
    new-instance p2, Lboc;

    .line 302
    .line 303
    invoke-direct {p2}, Lwnc;-><init>()V

    .line 304
    .line 305
    .line 306
    iget-object v0, p2, Lwnc;->updates:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0, p2, v3}, Lra7;->f4(Lwnc;Z)V

    .line 316
    .line 317
    .line 318
    iget p0, p1, Lnyc;->offset:I

    .line 319
    .line 320
    if-eqz p0, :cond_5

    .line 321
    .line 322
    new-instance p0, Leld;

    .line 323
    .line 324
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-boolean v4, p0, Leld;->revoke:Z

    .line 328
    .line 329
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    new-instance p2, Lg61;

    .line 334
    .line 335
    invoke-direct {p2, v3, v5, v4}, Lg61;-><init>(BLjava/lang/Object;Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 339
    .line 340
    .line 341
    :cond_5
    return-void

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
