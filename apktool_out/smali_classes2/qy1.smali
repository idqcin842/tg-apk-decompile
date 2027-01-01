.class public final synthetic Lqy1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxy1;

.field public final synthetic c:Lra7;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lxy1;Lra7;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqy1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqy1;->b:Lxy1;

    .line 4
    .line 5
    iput-object p2, p0, Lqy1;->c:Lra7;

    .line 6
    .line 7
    iput p3, p0, Lqy1;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lqy1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    const/4 v4, 0x1

    .line 7
    iget v5, p0, Lqy1;->d:I

    .line 8
    .line 9
    iget-object v6, p0, Lqy1;->c:Lra7;

    .line 10
    .line 11
    iget-object p0, p0, Lqy1;->b:Lxy1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lh1d;

    .line 17
    .line 18
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 19
    .line 20
    iget-object p2, p0, Lxy1;->d0:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput v3, p0, Lxy1;->m0:I

    .line 23
    .line 24
    iput-boolean v2, p0, Lxy1;->o0:Z

    .line 25
    .line 26
    if-eqz p1, :cond_6

    .line 27
    .line 28
    iget-object v0, p1, Lh1d;->users:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v6, v0, v2}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lh1d;->chats:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v6, v0, v2}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lh1d;->messages:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    move v6, v2

    .line 45
    :cond_0
    :goto_0
    if-ge v6, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 54
    .line 55
    new-instance v8, Lyl6;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v9, Lh27;

    .line 61
    .line 62
    invoke-direct {v9, v5, v7, v2, v4}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 63
    .line 64
    .line 65
    iput-object v9, v8, Lyl6;->e:Lh27;

    .line 66
    .line 67
    invoke-virtual {v9}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    move v9, v2

    .line 74
    :goto_1
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-ge v9, v10, :cond_2

    .line 81
    .line 82
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 89
    .line 90
    if-eqz v10, :cond_1

    .line 91
    .line 92
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-object v7, v1

    .line 105
    :goto_2
    if-eqz v7, :cond_0

    .line 106
    .line 107
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v9, v8, Lyl6;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v9, v8, Lyl6;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 116
    .line 117
    double-to-int v7, v9

    .line 118
    iput v7, v8, Lyl6;->c:I

    .line 119
    .line 120
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget v0, p1, Lh1d;->next_rate:I

    .line 125
    .line 126
    iput v0, p0, Lxy1;->q0:I

    .line 127
    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    iget v0, p1, Lh1d;->count:I

    .line 131
    .line 132
    if-lez v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iget p1, p1, Lh1d;->count:I

    .line 139
    .line 140
    if-ge p2, p1, :cond_5

    .line 141
    .line 142
    :cond_4
    move v2, v4

    .line 143
    :cond_5
    iput-boolean v2, p0, Lxy1;->r0:Z

    .line 144
    .line 145
    invoke-virtual {p0}, Lxy1;->g0()V

    .line 146
    .line 147
    .line 148
    :cond_6
    return-void

    .line 149
    :pswitch_0
    check-cast p1, Ldzc;

    .line 150
    .line 151
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 152
    .line 153
    iput v3, p0, Lxy1;->s0:I

    .line 154
    .line 155
    iput-boolean v2, p0, Lxy1;->B0:Z

    .line 156
    .line 157
    if-eqz p1, :cond_b

    .line 158
    .line 159
    iget-object p2, p1, Ldzc;->users:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v6, p2, v2}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p1, Ldzc;->results:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    move v3, v2

    .line 171
    :cond_7
    :goto_3
    if-ge v3, v0, :cond_a

    .line 172
    .line 173
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    check-cast v6, Lwfb;

    .line 180
    .line 181
    instance-of v7, v6, Lxfb;

    .line 182
    .line 183
    if-eqz v7, :cond_7

    .line 184
    .line 185
    check-cast v6, Lxfb;

    .line 186
    .line 187
    iget-object v7, v6, Lwfb;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 188
    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 192
    .line 193
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-boolean v4, v7, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 197
    .line 198
    iget v8, p0, Lxy1;->A0:I

    .line 199
    .line 200
    add-int/lit8 v9, v8, -0x1

    .line 201
    .line 202
    iput v9, p0, Lxy1;->A0:I

    .line 203
    .line 204
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 205
    .line 206
    new-instance v8, Ll7c;

    .line 207
    .line 208
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 212
    .line 213
    new-instance v8, Ll7c;

    .line 214
    .line 215
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 219
    .line 220
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 221
    .line 222
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v10}, Lsue;->e()J

    .line 227
    .line 228
    .line 229
    move-result-wide v10

    .line 230
    iput-wide v10, v8, Lu6c;->user_id:J

    .line 231
    .line 232
    iput-wide v10, v9, Lu6c;->user_id:J

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    const-wide/16 v10, 0x3e8

    .line 239
    .line 240
    div-long/2addr v8, v10

    .line 241
    long-to-int v8, v8

    .line 242
    iput v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 243
    .line 244
    const-string v8, ""

    .line 245
    .line 246
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 249
    .line 250
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 254
    .line 255
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 256
    .line 257
    or-int/lit8 v9, v9, 0x3

    .line 258
    .line 259
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 260
    .line 261
    iget-object v6, v6, Lwfb;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 262
    .line 263
    iput-object v6, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 264
    .line 265
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 266
    .line 267
    or-int/lit16 v6, v6, 0x300

    .line 268
    .line 269
    iput v6, v7, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 270
    .line 271
    new-instance v6, Lyl6;

    .line 272
    .line 273
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v8, Lh27;

    .line 277
    .line 278
    invoke-direct {v8, v5, v7, v2, v4}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 279
    .line 280
    .line 281
    iput-object v8, v6, Lyl6;->e:Lh27;

    .line 282
    .line 283
    invoke-virtual {v8}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-eqz v7, :cond_7

    .line 288
    .line 289
    move v8, v2

    .line 290
    :goto_4
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-ge v8, v9, :cond_9

    .line 297
    .line 298
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 305
    .line 306
    if-eqz v9, :cond_8

    .line 307
    .line 308
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_9
    move-object v7, v1

    .line 321
    :goto_5
    if-eqz v7, :cond_7

    .line 322
    .line 323
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v8, v6, Lyl6;->a:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v8, v6, Lyl6;->b:Ljava/lang/String;

    .line 330
    .line 331
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 332
    .line 333
    double-to-int v7, v7

    .line 334
    iput v7, v6, Lyl6;->c:I

    .line 335
    .line 336
    iget-object v7, p0, Lxy1;->e0:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_a
    iget-object p1, p1, Ldzc;->next_offset:Ljava/lang/String;

    .line 344
    .line 345
    iput-object p1, p0, Lxy1;->z0:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    xor-int/2addr p1, v4

    .line 352
    iput-boolean p1, p0, Lxy1;->v0:Z

    .line 353
    .line 354
    invoke-virtual {p0}, Lxy1;->g0()V

    .line 355
    .line 356
    .line 357
    :cond_b
    return-void

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
