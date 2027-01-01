.class public final Lst4;
.super Ll21;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final k0:Ljava/util/HashMap;


# instance fields
.field public g0:Lorg/telegram/tgnet/TLRPC$Document;

.field public h0:Lorg/telegram/tgnet/TLRPC$VideoSize;

.field public i0:Z

.field public final j0:Lvu3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lst4;->k0:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const-string v2, "2\u20e3"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v4, "1\u20e3"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v1, v2}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    const-string v2, "4\u20e3"

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    const-string v4, "3\u20e3"

    .line 23
    .line 24
    invoke-static {v3, v0, v4, v1, v2}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x18

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "5\u20e3"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lg72;ILs7e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll21;-><init>(Lq52;ILs7e;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lvu3;

    .line 5
    .line 6
    const/4 p3, 0x5

    .line 7
    invoke-direct {p2, p0, p1, p3}, Lvu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lst4;->j0:Lvu3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll21;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final I(Lh27;Lei1;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ll21;->a:Lq52;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lst4;->K(Lh27;Lei1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final K(Lh27;Lei1;)V
    .locals 9

    .line 1
    iget p1, p1, Lh27;->D:I

    .line 2
    .line 3
    const/16 p2, 0x19

    .line 4
    .line 5
    iget-object v0, p0, Ll21;->a:Lq52;

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lhi1;->getDelegate()Lei1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_9

    .line 14
    .line 15
    iget-object p2, p0, Ll21;->i:Lh27;

    .line 16
    .line 17
    iget-object p2, p2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 18
    .line 19
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 20
    .line 21
    check-cast p2, Ld1c;

    .line 22
    .line 23
    new-instance v0, Lzc4;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, v1}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/16 p2, 0x12

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-ne p1, p2, :cond_2

    .line 38
    .line 39
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 40
    .line 41
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ll21;->i:Lh27;

    .line 45
    .line 46
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 47
    .line 48
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 49
    .line 50
    iget-wide v2, p1, Lzzb;->amount:J

    .line 51
    .line 52
    iput-wide v2, v5, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->amount:J

    .line 53
    .line 54
    invoke-static {p1}, Lh27;->g1(Lzzb;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, v5, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->months:I

    .line 59
    .line 60
    iget-object p1, p1, Lzzb;->currency:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p1, v5, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->currency:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p0, Ll21;->i:Lh27;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    .line 70
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 71
    .line 72
    instance-of p1, p1, Ld1c;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lst4;->V()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Ll21;->i:Lh27;

    .line 83
    .line 84
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 85
    .line 86
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 87
    .line 88
    check-cast p1, Ld1c;

    .line 89
    .line 90
    iget-object v1, p1, Ld1c;->slug:Ljava/lang/String;

    .line 91
    .line 92
    :cond_1
    move-object v6, v1

    .line 93
    invoke-virtual {v0}, Lhi1;->getDelegate()Lei1;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_9

    .line 98
    .line 99
    new-instance v2, Lel1;

    .line 100
    .line 101
    const/16 v7, 0x13

    .line 102
    .line 103
    move-object v3, p0

    .line 104
    invoke-direct/range {v2 .. v7}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    move-object v3, p0

    .line 112
    iget-object p0, v3, Ll21;->i:Lh27;

    .line 113
    .line 114
    if-eqz p0, :cond_9

    .line 115
    .line 116
    iget-object p1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    .line 118
    if-eqz p1, :cond_9

    .line 119
    .line 120
    iget-object p2, v0, Lq52;->L0:Lh3b;

    .line 121
    .line 122
    iget-object v8, p2, Lh3b;->J:Ls7e;

    .line 123
    .line 124
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 125
    .line 126
    instance-of p2, p1, Lf1c;

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    move p2, v2

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 137
    .line 138
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 139
    .line 140
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 141
    .line 142
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 143
    .line 144
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 145
    .line 146
    check-cast p0, Lf1c;

    .line 147
    .line 148
    new-instance v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 149
    .line 150
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->title:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->description:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->photo:Lxqc;

    .line 158
    .line 159
    new-instance v1, Lpfc;

    .line 160
    .line 161
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lofc;

    .line 165
    .line 166
    iput-object v0, v1, Lofc;->peer:Lu6c;

    .line 167
    .line 168
    iput p1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 169
    .line 170
    iget-wide v5, p0, Lf1c;->stars:J

    .line 171
    .line 172
    invoke-static {v5, v6}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->ofStars(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 177
    .line 178
    iget-object p0, p0, Lf1c;->transaction_id:Ljava/lang/String;

    .line 179
    .line 180
    iput-object p0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 181
    .line 182
    iput-boolean p2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->gift:Z

    .line 183
    .line 184
    iput-object v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->sent_by:Lu6c;

    .line 185
    .line 186
    iput-object v4, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->received_by:Lu6c;

    .line 187
    .line 188
    move-object v4, v3

    .line 189
    const/4 v3, 0x0

    .line 190
    move-object v6, v4

    .line 191
    const-wide/16 v4, 0x0

    .line 192
    .line 193
    iget v6, v6, Ll21;->c:I

    .line 194
    .line 195
    invoke-static/range {v2 .. v8}, Lkwa;->t1(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Ls7e;)Lbv0;

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_3
    move p2, v2

    .line 200
    move-object v6, v3

    .line 201
    instance-of v2, p1, Lj2c;

    .line 202
    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 210
    .line 211
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 212
    .line 213
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 214
    .line 215
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 216
    .line 217
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 218
    .line 219
    check-cast p0, Lj2c;

    .line 220
    .line 221
    new-instance v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 222
    .line 223
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->title:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->description:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->photo:Lxqc;

    .line 231
    .line 232
    new-instance v1, Lpfc;

    .line 233
    .line 234
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lofc;

    .line 238
    .line 239
    iget-object v4, p0, Lj2c;->boost_peer:Lu6c;

    .line 240
    .line 241
    iput-object v4, v1, Lofc;->peer:Lu6c;

    .line 242
    .line 243
    iput p1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 244
    .line 245
    iget-wide v4, p0, Lj2c;->stars:J

    .line 246
    .line 247
    invoke-static {v4, v5}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->ofStars(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 252
    .line 253
    iget-object p1, p0, Lj2c;->transaction_id:Ljava/lang/String;

    .line 254
    .line 255
    iput-object p1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 256
    .line 257
    iput-boolean p2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->gift:Z

    .line 258
    .line 259
    iget p1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    .line 260
    .line 261
    or-int/lit16 p1, p1, 0x2000

    .line 262
    .line 263
    iput p1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    .line 264
    .line 265
    iget p0, p0, Lj2c;->giveaway_msg_id:I

    .line 266
    .line 267
    iput p0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->giveaway_post_id:I

    .line 268
    .line 269
    iput-object v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->sent_by:Lu6c;

    .line 270
    .line 271
    iput-object v3, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->received_by:Lu6c;

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const-wide/16 v4, 0x0

    .line 275
    .line 276
    iget v6, v6, Ll21;->c:I

    .line 277
    .line 278
    invoke-static/range {v2 .. v8}, Lkwa;->t1(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Ls7e;)Lbv0;

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_4
    instance-of v2, p1, Lg1c;

    .line 283
    .line 284
    if-eqz v2, :cond_5

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 291
    .line 292
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 293
    .line 294
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 295
    .line 296
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 297
    .line 298
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 299
    .line 300
    check-cast p0, Lg1c;

    .line 301
    .line 302
    new-instance v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 303
    .line 304
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->title:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->description:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->photo:Lxqc;

    .line 312
    .line 313
    new-instance v1, Lpfc;

    .line 314
    .line 315
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lofc;

    .line 319
    .line 320
    iput-object v0, v1, Lofc;->peer:Lu6c;

    .line 321
    .line 322
    iput p1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 323
    .line 324
    new-instance p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    .line 325
    .line 326
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object p1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 330
    .line 331
    iget-wide v4, p0, Lzzb;->cryptoAmount:J

    .line 332
    .line 333
    iput-wide v4, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 334
    .line 335
    iget-object p0, p0, Lg1c;->transaction_id:Ljava/lang/String;

    .line 336
    .line 337
    iput-object p0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 338
    .line 339
    iput-boolean p2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->gift:Z

    .line 340
    .line 341
    iput-object v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->sent_by:Lu6c;

    .line 342
    .line 343
    iput-object v3, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->received_by:Lu6c;

    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    const-wide/16 v4, 0x0

    .line 347
    .line 348
    iget v6, v6, Ll21;->c:I

    .line 349
    .line 350
    invoke-static/range {v2 .. v8}, Lkwa;->t1(Landroid/content/Context;ZJILorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Ls7e;)Lbv0;

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_5
    instance-of p2, p1, Lt2c;

    .line 355
    .line 356
    if-eqz p2, :cond_6

    .line 357
    .line 358
    check-cast p1, Lt2c;

    .line 359
    .line 360
    iget-boolean p1, p1, Lt2c;->forceIn:Z

    .line 361
    .line 362
    if-nez p1, :cond_9

    .line 363
    .line 364
    new-instance v2, Lxra;

    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iget-object p1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 371
    .line 372
    invoke-static {p1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 373
    .line 374
    .line 375
    move-result-wide p1

    .line 376
    iget-object v7, v6, Ll21;->d:Ls7e;

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    iget v4, v6, Ll21;->c:I

    .line 380
    .line 381
    move-wide v5, p1

    .line 382
    invoke-direct/range {v2 .. v8}, Lxra;-><init>(Landroid/content/Context;IJLs7e;Landroid/view/View;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, p0, v1}, Lxra;->l2(Lh27;Lzta;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Lxra;->show()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_6
    instance-of p2, p1, Lx2c;

    .line 393
    .line 394
    if-eqz p2, :cond_8

    .line 395
    .line 396
    check-cast p1, Lx2c;

    .line 397
    .line 398
    iget-object p1, p1, Lx2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 399
    .line 400
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->burned:Z

    .line 401
    .line 402
    if-eqz p1, :cond_7

    .line 403
    .line 404
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    if-eqz p0, :cond_9

    .line 409
    .line 410
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    const p1, 0x7f0fd21e

    .line 415
    .line 416
    .line 417
    const/16 p2, 0x24

    .line 418
    .line 419
    const v0, 0x7f0e0055

    .line 420
    .line 421
    .line 422
    invoke-static {v1, p1, p0, v0, p2}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_7
    new-instance v2, Lxra;

    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    iget-object p1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 433
    .line 434
    invoke-static {p1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 435
    .line 436
    .line 437
    move-result-wide p1

    .line 438
    iget-object v7, v6, Ll21;->d:Ls7e;

    .line 439
    .line 440
    const/4 v8, 0x0

    .line 441
    iget v4, v6, Ll21;->c:I

    .line 442
    .line 443
    move-wide v5, p1

    .line 444
    invoke-direct/range {v2 .. v8}, Lxra;-><init>(Landroid/content/Context;IJLs7e;Landroid/view/View;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, p0, v1}, Lxra;->l2(Lh27;Lzta;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Lxra;->show()V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_8
    instance-of p0, p1, Ln2c;

    .line 455
    .line 456
    if-eqz p0, :cond_9

    .line 457
    .line 458
    check-cast p1, Ln2c;

    .line 459
    .line 460
    iget-object p0, p1, Ln2c;->theme:Lllb;

    .line 461
    .line 462
    instance-of p1, p0, Lnlb;

    .line 463
    .line 464
    if-eqz p1, :cond_9

    .line 465
    .line 466
    check-cast p0, Lnlb;

    .line 467
    .line 468
    iget-object p0, p0, Lnlb;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 469
    .line 470
    instance-of p1, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 471
    .line 472
    if-eqz p1, :cond_9

    .line 473
    .line 474
    new-instance v2, Lxra;

    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    iget-object v7, v6, Ll21;->d:Ls7e;

    .line 481
    .line 482
    const/4 v8, 0x0

    .line 483
    iget v4, v6, Ll21;->c:I

    .line 484
    .line 485
    const-wide/16 v5, 0x0

    .line 486
    .line 487
    invoke-direct/range {v2 .. v8}, Lxra;-><init>(Landroid/content/Context;IJLs7e;Landroid/view/View;)V

    .line 488
    .line 489
    .line 490
    iget-object p1, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 491
    .line 492
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 493
    .line 494
    invoke-virtual {v2, p1, p0, v1}, Lxra;->n2(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lzta;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Lxra;->show()V

    .line 498
    .line 499
    .line 500
    :cond_9
    return-void
.end method

.method public final P(Lh27;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ll21;->e:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 9
    .line 10
    .line 11
    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 14
    .line 15
    instance-of v5, v4, Ln2c;

    .line 16
    .line 17
    iget v6, v0, Ll21;->c:I

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    check-cast v4, Ln2c;

    .line 22
    .line 23
    iget-object v4, v4, Ln2c;->theme:Lllb;

    .line 24
    .line 25
    check-cast v4, Lnlb;

    .line 26
    .line 27
    iget-object v4, v4, Lnlb;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-static {v4}, Lyce;->e(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v0, v4}, Ll21;->N(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x0

    .line 40
    :goto_0
    move/from16 v19, v6

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_1
    const/4 v4, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    goto/16 :goto_e

    .line 46
    .line 47
    :cond_1
    instance-of v5, v4, Lt2c;

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    check-cast v4, Lt2c;

    .line 52
    .line 53
    iget-object v4, v4, Lt2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    instance-of v5, v4, Lx2c;

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    move-object v5, v4

    .line 65
    check-cast v5, Lx2c;

    .line 66
    .line 67
    iget-boolean v8, v5, Lx2c;->refunded:Z

    .line 68
    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    iget-object v4, v5, Lx2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :goto_2
    move-object v5, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/4 v5, 0x0

    .line 82
    :goto_3
    move-object v3, v1

    .line 83
    move/from16 v19, v6

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    instance-of v4, v4, Lg1c;

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v4, v4, Lsue;->g0:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    invoke-static {v6}, Ldq6;->e0(I)Ldq6;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ldq6;->F()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v4, v4, Lsue;->f0:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v4, :cond_6

    .line 113
    .line 114
    invoke-static {v6}, Ldq6;->e0(I)Ldq6;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ldq6;->C()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    invoke-static {v6}, Ldq6;->e0(I)Ldq6;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5, v4}, Ldq6;->r0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-nez v5, :cond_7

    .line 131
    .line 132
    invoke-static {v6}, Ldq6;->e0(I)Ldq6;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5, v4}, Ldq6;->p0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :cond_7
    if-eqz v5, :cond_18

    .line 141
    .line 142
    iget v8, v1, Lh27;->D:I

    .line 143
    .line 144
    const/16 v9, 0x1e

    .line 145
    .line 146
    if-ne v8, v9, :cond_10

    .line 147
    .line 148
    iget-object v8, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 149
    .line 150
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 151
    .line 152
    instance-of v9, v8, Lg1c;

    .line 153
    .line 154
    const-string v10, "3\u20e3"

    .line 155
    .line 156
    const-string v11, "2\u20e3"

    .line 157
    .line 158
    if-eqz v9, :cond_8

    .line 159
    .line 160
    iget-wide v8, v8, Lzzb;->cryptoAmount:J

    .line 161
    .line 162
    const-wide v12, 0x2540be400L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    cmp-long v12, v8, v12

    .line 168
    .line 169
    if-lez v12, :cond_a

    .line 170
    .line 171
    const-wide v11, 0xba43b7400L

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    cmp-long v8, v8, v11

    .line 177
    .line 178
    if-gtz v8, :cond_c

    .line 179
    .line 180
    const-string v10, "1\u20e3"

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    instance-of v9, v8, Lf1c;

    .line 184
    .line 185
    if-eqz v9, :cond_9

    .line 186
    .line 187
    check-cast v8, Lf1c;

    .line 188
    .line 189
    iget-wide v8, v8, Lf1c;->stars:J

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    check-cast v8, Lj2c;

    .line 193
    .line 194
    iget-wide v8, v8, Lj2c;->stars:J

    .line 195
    .line 196
    :goto_4
    const-wide/16 v12, 0x3e8

    .line 197
    .line 198
    cmp-long v12, v8, v12

    .line 199
    .line 200
    if-gtz v12, :cond_b

    .line 201
    .line 202
    :cond_a
    move-object v10, v11

    .line 203
    goto :goto_5

    .line 204
    :cond_b
    const-wide/16 v11, 0x9c4

    .line 205
    .line 206
    cmp-long v8, v8, v11

    .line 207
    .line 208
    if-ltz v8, :cond_c

    .line 209
    .line 210
    const-string v10, "4\u20e3"

    .line 211
    .line 212
    :cond_c
    :goto_5
    move v8, v3

    .line 213
    :goto_6
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-ge v8, v9, :cond_f

    .line 220
    .line 221
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Ljgc;

    .line 228
    .line 229
    iget-object v11, v9, Ljgc;->emoticon:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v11, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    if-eqz v11, :cond_e

    .line 236
    .line 237
    iget-object v11, v9, Ljgc;->documents:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-nez v11, :cond_e

    .line 244
    .line 245
    iget-object v8, v9, Ljgc;->documents:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Ljava/lang/Long;

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    move v10, v3

    .line 258
    :goto_7
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-ge v10, v11, :cond_f

    .line 265
    .line 266
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Document;

    .line 273
    .line 274
    if-eqz v11, :cond_d

    .line 275
    .line 276
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 277
    .line 278
    cmp-long v12, v12, v8

    .line 279
    .line 280
    if-eqz v12, :cond_15

    .line 281
    .line 282
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_f
    const/4 v11, 0x0

    .line 289
    goto/16 :goto_c

    .line 290
    .line 291
    :cond_10
    iget-object v8, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 292
    .line 293
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 294
    .line 295
    invoke-static {v8}, Lh27;->g1(Lzzb;)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    sget-object v9, Lst4;->k0:Ljava/util/HashMap;

    .line 304
    .line 305
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Ljava/lang/String;

    .line 310
    .line 311
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    move v12, v3

    .line 318
    const/4 v11, 0x0

    .line 319
    :goto_8
    if-ge v12, v10, :cond_15

    .line 320
    .line 321
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    add-int/lit8 v12, v12, 0x1

    .line 326
    .line 327
    check-cast v13, Ljgc;

    .line 328
    .line 329
    iget-object v14, v13, Ljgc;->emoticon:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v14, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    if-eqz v14, :cond_13

    .line 336
    .line 337
    iget-object v13, v13, Ljgc;->documents:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    move v15, v3

    .line 344
    :goto_9
    if-ge v15, v14, :cond_13

    .line 345
    .line 346
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    add-int/lit8 v15, v15, 0x1

    .line 351
    .line 352
    check-cast v16, Ljava/lang/Long;

    .line 353
    .line 354
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 355
    .line 356
    .line 357
    move-result-wide v16

    .line 358
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    move-object/from16 v18, v4

    .line 365
    .line 366
    const/4 v4, 0x0

    .line 367
    :goto_a
    if-ge v4, v3, :cond_12

    .line 368
    .line 369
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v19

    .line 373
    add-int/lit8 v4, v4, 0x1

    .line 374
    .line 375
    move/from16 v20, v3

    .line 376
    .line 377
    move-object/from16 v3, v19

    .line 378
    .line 379
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 380
    .line 381
    move/from16 v19, v6

    .line 382
    .line 383
    move-object/from16 v21, v7

    .line 384
    .line 385
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 386
    .line 387
    cmp-long v6, v6, v16

    .line 388
    .line 389
    if-nez v6, :cond_11

    .line 390
    .line 391
    move-object v11, v3

    .line 392
    goto :goto_b

    .line 393
    :cond_11
    move/from16 v6, v19

    .line 394
    .line 395
    move/from16 v3, v20

    .line 396
    .line 397
    move-object/from16 v7, v21

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_12
    move/from16 v19, v6

    .line 401
    .line 402
    :goto_b
    if-nez v11, :cond_14

    .line 403
    .line 404
    move-object/from16 v4, v18

    .line 405
    .line 406
    move/from16 v6, v19

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_13
    move-object/from16 v18, v4

    .line 410
    .line 411
    move/from16 v19, v6

    .line 412
    .line 413
    :cond_14
    if-nez v11, :cond_16

    .line 414
    .line 415
    move-object/from16 v4, v18

    .line 416
    .line 417
    move/from16 v6, v19

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    goto :goto_8

    .line 421
    :cond_15
    :goto_c
    move-object/from16 v18, v4

    .line 422
    .line 423
    move/from16 v19, v6

    .line 424
    .line 425
    :cond_16
    if-nez v11, :cond_17

    .line 426
    .line 427
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_17

    .line 434
    .line 435
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_17
    move-object v3, v11

    .line 446
    :goto_d
    move-object v7, v5

    .line 447
    move-object/from16 v4, v18

    .line 448
    .line 449
    move-object v5, v3

    .line 450
    move-object v3, v7

    .line 451
    goto :goto_e

    .line 452
    :cond_18
    move/from16 v19, v6

    .line 453
    .line 454
    move-object v7, v5

    .line 455
    const/4 v3, 0x0

    .line 456
    const/4 v5, 0x0

    .line 457
    :goto_e
    iget-boolean v6, v1, Lh27;->n1:Z

    .line 458
    .line 459
    iput-boolean v6, v0, Lst4;->i0:Z

    .line 460
    .line 461
    iput-object v5, v0, Lst4;->g0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 462
    .line 463
    const/4 v6, 0x1

    .line 464
    if-eqz v5, :cond_1d

    .line 465
    .line 466
    iget-boolean v4, v0, Ll21;->j:Z

    .line 467
    .line 468
    if-eqz v4, :cond_19

    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    goto :goto_f

    .line 472
    :cond_19
    iget-object v4, v0, Lst4;->j0:Lvu3;

    .line 473
    .line 474
    :goto_f
    iput-object v4, v2, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 475
    .line 476
    const/4 v4, 0x0

    .line 477
    iput-object v4, v0, Lst4;->h0:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 478
    .line 479
    const/4 v4, 0x0

    .line 480
    :goto_10
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->video_thumbs:Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-ge v4, v7, :cond_1b

    .line 487
    .line 488
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->video_thumbs:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 495
    .line 496
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$VideoSize;->type:Ljava/lang/String;

    .line 497
    .line 498
    const-string v8, "f"

    .line 499
    .line 500
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-eqz v7, :cond_1a

    .line 505
    .line 506
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->video_thumbs:Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 513
    .line 514
    iput-object v4, v0, Lst4;->h0:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_1b
    :goto_11
    if-nez p2, :cond_1c

    .line 521
    .line 522
    iget v4, v1, Lh27;->D:I

    .line 523
    .line 524
    const/16 v7, 0x12

    .line 525
    .line 526
    if-ne v4, v7, :cond_1c

    .line 527
    .line 528
    iput-boolean v6, v2, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 529
    .line 530
    return-void

    .line 531
    :cond_1c
    invoke-virtual {v0, v1, v5, v3}, Ll21;->O(Lh27;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_1d
    if-eqz v4, :cond_1f

    .line 536
    .line 537
    invoke-static/range {v19 .. v19}, Ldq6;->e0(I)Ldq6;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-nez v7, :cond_1e

    .line 542
    .line 543
    :goto_12
    const/4 v1, 0x0

    .line 544
    goto :goto_13

    .line 545
    :cond_1e
    const/4 v6, 0x0

    .line 546
    goto :goto_12

    .line 547
    :goto_13
    invoke-virtual {v0, v4, v1, v6}, Ldq6;->f1(Ljava/lang/String;ZZ)V

    .line 548
    .line 549
    .line 550
    :cond_1f
    return-void
.end method

.method public final V()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll21;->i:Lh27;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 8
    .line 9
    instance-of v2, v1, Ld1c;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    instance-of v1, v1, Lf1c;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 18
    .line 19
    instance-of v0, v0, Ll7c;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Ll21;->c:I

    .line 24
    .line 25
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Ll21;->i:Lh27;

    .line 30
    .line 31
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 34
    .line 35
    iget-wide v1, p0, Lu6c;->user_id:J

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Leve;->D(Lioc;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ll21;->i:Lh27;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    iget v1, p0, Lh27;->D:I

    .line 7
    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/16 v2, 0x19

    .line 13
    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    const/16 v2, 0x1e

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 24
    .line 25
    instance-of v1, p0, Lf1c;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    instance-of v1, p0, Lt2c;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    instance-of p0, p0, Lx2c;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    return v3

    .line 38
    :cond_0
    return v0

    .line 39
    :cond_1
    return v3

    .line 40
    :cond_2
    return v0
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll21;->i:Lh27;

    .line 4
    .line 5
    iget v2, v1, Lh27;->D:I

    .line 6
    .line 7
    const/16 v3, 0x19

    .line 8
    .line 9
    iget-object v4, v0, Ll21;->a:Lq52;

    .line 10
    .line 11
    const/16 v5, 0x21

    .line 12
    .line 13
    const/high16 v6, 0x41500000    # 13.0f

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget v8, v0, Ll21;->c:I

    .line 17
    .line 18
    iget-object v9, v0, Ll21;->g:Landroid/text/TextPaint;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    if-ne v2, v3, :cond_7

    .line 23
    .line 24
    iget v1, v0, Ll21;->n:I

    .line 25
    .line 26
    const/high16 v2, 0x41800000    # 16.0f

    .line 27
    .line 28
    invoke-static {v2}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int v15, v1, v2

    .line 33
    .line 34
    const/high16 v1, 0x41600000    # 14.0f

    .line 35
    .line 36
    invoke-static {v1}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    iget-object v14, v0, Ll21;->f:Landroid/text/TextPaint;

    .line 42
    .line 43
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    invoke-static {v6}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Ll21;->i:Lh27;

    .line 55
    .line 56
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 57
    .line 58
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 59
    .line 60
    check-cast v1, Ld1c;

    .line 61
    .line 62
    invoke-static {v1}, Lh27;->g1(Lzzb;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v6, v1, Ld1c;->boost_peer:Lu6c;

    .line 71
    .line 72
    invoke-static {v6}, Luc3;->n(Lu6c;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    neg-long v12, v12

    .line 77
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v3, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_0

    .line 86
    .line 87
    move-object v3, v11

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v3, v3, Lkjb;->title:Ljava/lang/String;

    .line 90
    .line 91
    :goto_0
    iget-boolean v6, v1, Ld1c;->via_giveaway:Z

    .line 92
    .line 93
    iget-boolean v8, v1, Ld1c;->unclaimed:Z

    .line 94
    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    const v8, 0x7f0ff8ab

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const v8, 0x7f0ffa19

    .line 106
    .line 107
    .line 108
    invoke-static {v8, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    :goto_1
    const/16 v12, 0xc

    .line 113
    .line 114
    if-ne v2, v12, :cond_2

    .line 115
    .line 116
    const-string v2, "BoldYears"

    .line 117
    .line 118
    new-array v12, v10, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v7, v2, v12}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const-string v12, "BoldMonths"

    .line 126
    .line 127
    new-array v13, v10, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v2, v12, v13}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_2
    const-string v12, "\n\n"

    .line 134
    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    iget-boolean v1, v1, Ld1c;->unclaimed:Z

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 142
    .line 143
    new-array v6, v7, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v3, v6, v10

    .line 146
    .line 147
    const v3, 0x7f0ff8a1

    .line 148
    .line 149
    .line 150
    invoke-static {v11, v11, v3, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    .line 164
    new-array v3, v7, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v2, v3, v10

    .line 167
    .line 168
    const v2, 0x7f0ff8aa

    .line 169
    .line 170
    .line 171
    invoke-static {v11, v11, v2, v3, v1}, Lfk6;->u(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 176
    .line 177
    new-array v6, v7, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v3, v6, v10

    .line 180
    .line 181
    const v3, 0x7f0ff92e

    .line 182
    .line 183
    .line 184
    invoke-static {v11, v11, v3, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 196
    .line 197
    .line 198
    new-array v3, v7, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v2, v3, v10

    .line 201
    .line 202
    const v2, 0x7f0ff92f

    .line 203
    .line 204
    .line 205
    invoke-static {v11, v11, v2, v3, v1}, Lfk6;->u(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_4
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    if-nez v3, :cond_5

    .line 212
    .line 213
    const v3, 0x7f0ff931

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    goto :goto_3

    .line 221
    :cond_5
    new-array v6, v7, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v3, v6, v10

    .line 224
    .line 225
    const v3, 0x7f0ff932

    .line 226
    .line 227
    .line 228
    invoke-static {v11, v11, v3, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :goto_3
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 240
    .line 241
    .line 242
    new-array v3, v7, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object v2, v3, v10

    .line 245
    .line 246
    const v2, 0x7f0ff933

    .line 247
    .line 248
    .line 249
    invoke-static {v11, v11, v2, v3, v1}, Lfk6;->u(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 250
    .line 251
    .line 252
    :goto_4
    const v2, 0x7f0ff930

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v8}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    new-instance v3, Lqre;

    .line 264
    .line 265
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-direct {v3, v6}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    invoke-virtual {v13, v3, v10, v6, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 277
    .line 278
    .line 279
    new-instance v12, Landroid/text/StaticLayout;

    .line 280
    .line 281
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const v17, 0x3f8ccccd    # 1.1f

    .line 288
    .line 289
    .line 290
    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 291
    .line 292
    .line 293
    iput-object v12, v0, Ll21;->y:Landroid/text/StaticLayout;

    .line 294
    .line 295
    iput-object v11, v0, Ll21;->B:Landroid/text/StaticLayout;

    .line 296
    .line 297
    iput-object v11, v0, Ll21;->A:Lm4e;

    .line 298
    .line 299
    iget-object v3, v0, Ll21;->H:Lk21;

    .line 300
    .line 301
    if-eqz v3, :cond_6

    .line 302
    .line 303
    iget-object v6, v3, Lk21;->i:Ll21;

    .line 304
    .line 305
    iget-object v6, v6, Ll21;->a:Lq52;

    .line 306
    .line 307
    iget-object v3, v3, Lk21;->h:Lcn;

    .line 308
    .line 309
    invoke-static {v6, v3}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    new-instance v3, Lk21;

    .line 313
    .line 314
    invoke-direct {v3, v0}, Lk21;-><init>(Ll21;)V

    .line 315
    .line 316
    .line 317
    iput-object v3, v0, Ll21;->H:Lk21;

    .line 318
    .line 319
    invoke-virtual {v3, v15, v9, v1}, Lk21;->a(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    new-instance v1, Lqre;

    .line 327
    .line 328
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-direct {v1, v2}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v13, v1, v10, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 340
    .line 341
    .line 342
    iput-boolean v10, v0, Ll21;->D:Z

    .line 343
    .line 344
    iput v10, v0, Ll21;->E:I

    .line 345
    .line 346
    iput-object v11, v0, Ll21;->L:Lm4e;

    .line 347
    .line 348
    new-instance v12, Landroid/text/StaticLayout;

    .line 349
    .line 350
    const-string v1, "paintChatActionText"

    .line 351
    .line 352
    invoke-virtual {v4, v1}, Lhi1;->Q(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    move-object v14, v1

    .line 357
    check-cast v14, Landroid/text/TextPaint;

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    const/high16 v17, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 366
    .line 367
    .line 368
    iput-object v12, v0, Ll21;->M:Landroid/text/StaticLayout;

    .line 369
    .line 370
    iput-boolean v7, v0, Ll21;->O:Z

    .line 371
    .line 372
    invoke-static {v12}, Ll21;->H(Landroid/text/StaticLayout;)F

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    iput v1, v0, Ll21;->N:F

    .line 377
    .line 378
    return-void

    .line 379
    :cond_7
    const/16 v3, 0x1e

    .line 380
    .line 381
    const-string v13, " #"

    .line 382
    .line 383
    const/16 v14, 0x2c

    .line 384
    .line 385
    if-ne v2, v3, :cond_38

    .line 386
    .line 387
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 392
    .line 393
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v15

    .line 397
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 406
    .line 407
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 408
    .line 409
    instance-of v15, v3, Lf1c;

    .line 410
    .line 411
    move/from16 p1, v6

    .line 412
    .line 413
    const v6, 0x7f0ffe7b

    .line 414
    .line 415
    .line 416
    if-eqz v15, :cond_9

    .line 417
    .line 418
    check-cast v3, Lf1c;

    .line 419
    .line 420
    iget-wide v3, v3, Lf1c;->stars:J

    .line 421
    .line 422
    const-string v5, "ActionGiftStarsTitle"

    .line 423
    .line 424
    long-to-int v3, v3

    .line 425
    invoke-static {v14, v5, v3}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_8

    .line 434
    .line 435
    invoke-static {v2}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    new-array v2, v7, [Ljava/lang/Object;

    .line 440
    .line 441
    aput-object v1, v2, v10

    .line 442
    .line 443
    const v1, 0x7f0ffe80

    .line 444
    .line 445
    .line 446
    invoke-static {v11, v11, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    goto :goto_5

    .line 451
    :cond_8
    const v1, 0x7f0ffe7f

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    :goto_5
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v6, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    iget v8, v0, Ll21;->n:I

    .line 467
    .line 468
    const/4 v9, 0x1

    .line 469
    const/4 v2, 0x0

    .line 470
    const/4 v4, 0x0

    .line 471
    const/16 v6, 0xb

    .line 472
    .line 473
    const/4 v7, 0x0

    .line 474
    move-object/from16 v37, v3

    .line 475
    .line 476
    move-object v3, v1

    .line 477
    move-object/from16 v1, v37

    .line 478
    .line 479
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_9
    instance-of v15, v3, Lx2c;

    .line 484
    .line 485
    const v16, 0x7f0fedad

    .line 486
    .line 487
    .line 488
    const v17, 0x7f0feda4

    .line 489
    .line 490
    .line 491
    const/16 v18, 0x2

    .line 492
    .line 493
    const/high16 v12, 0x41900000    # 18.0f

    .line 494
    .line 495
    move/from16 v19, v7

    .line 496
    .line 497
    const-string v7, "a "

    .line 498
    .line 499
    const-string v10, " "

    .line 500
    .line 501
    if-eqz v15, :cond_d

    .line 502
    .line 503
    move-object v15, v3

    .line 504
    check-cast v15, Lx2c;

    .line 505
    .line 506
    iget-boolean v15, v15, Lx2c;->refunded:Z

    .line 507
    .line 508
    if-eqz v15, :cond_d

    .line 509
    .line 510
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v2}, Lsue;->e()J

    .line 515
    .line 516
    .line 517
    move-result-wide v2

    .line 518
    iget-object v9, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 519
    .line 520
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 521
    .line 522
    check-cast v9, Lx2c;

    .line 523
    .line 524
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    iget-boolean v14, v9, Lx2c;->upgrade:Z

    .line 529
    .line 530
    xor-int/lit8 v14, v14, 0x1

    .line 531
    .line 532
    if-eq v13, v14, :cond_a

    .line 533
    .line 534
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 535
    .line 536
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 537
    .line 538
    .line 539
    move-result-wide v2

    .line 540
    :cond_a
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 553
    .line 554
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    iget-boolean v3, v9, Lx2c;->prepaid_upgrade:Z

    .line 558
    .line 559
    if-eqz v3, :cond_b

    .line 560
    .line 561
    move/from16 v3, v17

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_b
    move/from16 v3, v16

    .line 565
    .line 566
    :goto_6
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 575
    .line 576
    .line 577
    if-eqz v1, :cond_c

    .line 578
    .line 579
    iget-object v3, v1, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 580
    .line 581
    if-eqz v3, :cond_c

    .line 582
    .line 583
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 584
    .line 585
    .line 586
    new-instance v3, Lpa0;

    .line 587
    .line 588
    invoke-direct {v3, v12, v8, v4}, Lpa0;-><init>(FILandroid/view/View;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v1}, Lpa0;->e(Lioc;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    add-int/lit8 v4, v4, -0x2

    .line 599
    .line 600
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    add-int/lit8 v7, v7, -0x1

    .line 605
    .line 606
    invoke-virtual {v2, v3, v4, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 607
    .line 608
    .line 609
    :cond_c
    invoke-static {v1}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 614
    .line 615
    .line 616
    const v1, 0x7f0feda5

    .line 617
    .line 618
    .line 619
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-static {v6, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    const v1, 0x7f0feb80

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    iget v8, v0, Ll21;->n:I

    .line 635
    .line 636
    const/4 v9, 0x1

    .line 637
    move-object v1, v2

    .line 638
    const/4 v2, 0x0

    .line 639
    const/4 v4, 0x0

    .line 640
    const/16 v6, 0xc

    .line 641
    .line 642
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :cond_d
    instance-of v15, v3, Lt2c;

    .line 647
    .line 648
    if-eqz v15, :cond_36

    .line 649
    .line 650
    check-cast v3, Lt2c;

    .line 651
    .line 652
    iget-wide v14, v3, Lt2c;->convert_stars:J

    .line 653
    .line 654
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 655
    .line 656
    .line 657
    move-result-object v21

    .line 658
    invoke-virtual/range {v21 .. v21}, Lsue;->e()J

    .line 659
    .line 660
    .line 661
    move-result-wide v21

    .line 662
    iget-object v6, v3, Lt2c;->peer:Lu6c;

    .line 663
    .line 664
    if-eqz v6, :cond_f

    .line 665
    .line 666
    iget-boolean v5, v3, Lt2c;->prepaid_upgrade:Z

    .line 667
    .line 668
    if-eqz v5, :cond_e

    .line 669
    .line 670
    instance-of v5, v6, Lh7c;

    .line 671
    .line 672
    if-eqz v5, :cond_f

    .line 673
    .line 674
    :cond_e
    move/from16 v5, v19

    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_f
    const/4 v5, 0x0

    .line 678
    :goto_7
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 679
    .line 680
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 681
    .line 682
    .line 683
    move-result-wide v23

    .line 684
    cmp-long v6, v23, v21

    .line 685
    .line 686
    if-nez v6, :cond_10

    .line 687
    .line 688
    if-nez v5, :cond_10

    .line 689
    .line 690
    move/from16 v6, v19

    .line 691
    .line 692
    goto :goto_8

    .line 693
    :cond_10
    const/4 v6, 0x0

    .line 694
    :goto_8
    invoke-virtual {v1}, Lh27;->d1()J

    .line 695
    .line 696
    .line 697
    move-result-wide v21

    .line 698
    iget-boolean v12, v3, Lt2c;->prepaid_upgrade:Z

    .line 699
    .line 700
    if-nez v12, :cond_11

    .line 701
    .line 702
    iget-object v12, v3, Lt2c;->from_id:Lu6c;

    .line 703
    .line 704
    if-eqz v12, :cond_11

    .line 705
    .line 706
    invoke-static {v12}, Luc3;->n(Lu6c;)J

    .line 707
    .line 708
    .line 709
    move-result-wide v21

    .line 710
    :cond_11
    move-wide/from16 v11, v21

    .line 711
    .line 712
    move-object/from16 v21, v2

    .line 713
    .line 714
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 715
    .line 716
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 717
    .line 718
    .line 719
    move/from16 v22, v5

    .line 720
    .line 721
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-virtual {v5, v11, v12}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    iget-object v11, v3, Lt2c;->to_id:Lu6c;

    .line 730
    .line 731
    invoke-static {v11}, Luc3;->n(Lu6c;)J

    .line 732
    .line 733
    .line 734
    move-result-wide v11

    .line 735
    move/from16 v25, v6

    .line 736
    .line 737
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    invoke-virtual {v6, v11, v12}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    move-wide/from16 v26, v11

    .line 746
    .line 747
    iget-boolean v11, v3, Lt2c;->can_upgrade:Z

    .line 748
    .line 749
    const-wide/16 v28, 0x0

    .line 750
    .line 751
    if-eqz v11, :cond_12

    .line 752
    .line 753
    iget-boolean v11, v3, Lt2c;->converted:Z

    .line 754
    .line 755
    if-nez v11, :cond_12

    .line 756
    .line 757
    iget-wide v11, v3, Lt2c;->upgrade_stars:J

    .line 758
    .line 759
    cmp-long v11, v11, v28

    .line 760
    .line 761
    if-lez v11, :cond_12

    .line 762
    .line 763
    iget-boolean v11, v3, Lt2c;->upgraded:Z

    .line 764
    .line 765
    if-nez v11, :cond_12

    .line 766
    .line 767
    move/from16 v11, v19

    .line 768
    .line 769
    goto :goto_9

    .line 770
    :cond_12
    const/4 v11, 0x0

    .line 771
    :goto_9
    cmp-long v12, v26, v28

    .line 772
    .line 773
    if-eqz v12, :cond_15

    .line 774
    .line 775
    iget-boolean v12, v3, Lt2c;->auction_acquired:Z

    .line 776
    .line 777
    if-eqz v12, :cond_15

    .line 778
    .line 779
    if-eqz v6, :cond_15

    .line 780
    .line 781
    const v5, 0x7f0fedaa

    .line 782
    .line 783
    .line 784
    const/4 v12, 0x0

    .line 785
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 794
    .line 795
    .line 796
    instance-of v5, v6, Lioc;

    .line 797
    .line 798
    if-eqz v5, :cond_13

    .line 799
    .line 800
    move-object v5, v6

    .line 801
    check-cast v5, Lioc;

    .line 802
    .line 803
    iget-object v5, v5, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 804
    .line 805
    if-eqz v5, :cond_14

    .line 806
    .line 807
    goto :goto_a

    .line 808
    :cond_13
    instance-of v5, v6, Lkjb;

    .line 809
    .line 810
    if-eqz v5, :cond_14

    .line 811
    .line 812
    move-object v5, v6

    .line 813
    check-cast v5, Lkjb;

    .line 814
    .line 815
    iget-object v5, v5, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 816
    .line 817
    if-eqz v5, :cond_14

    .line 818
    .line 819
    :goto_a
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 820
    .line 821
    .line 822
    new-instance v5, Lpa0;

    .line 823
    .line 824
    const/high16 v7, 0x41900000    # 18.0f

    .line 825
    .line 826
    invoke-direct {v5, v7, v8, v4}, Lpa0;-><init>(FILandroid/view/View;)V

    .line 827
    .line 828
    .line 829
    iget-object v4, v5, Lpa0;->c:Lca0;

    .line 830
    .line 831
    invoke-virtual {v4, v6}, Lca0;->q(Lorg/telegram/tgnet/TLObject;)V

    .line 832
    .line 833
    .line 834
    iget-object v7, v5, Lpa0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 835
    .line 836
    const/4 v12, 0x0

    .line 837
    invoke-virtual {v7, v6, v4, v12}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    add-int/lit8 v4, v4, -0x2

    .line 845
    .line 846
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 847
    .line 848
    .line 849
    move-result v7

    .line 850
    add-int/lit8 v7, v7, -0x1

    .line 851
    .line 852
    const/16 v10, 0x21

    .line 853
    .line 854
    invoke-virtual {v2, v5, v4, v7, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 855
    .line 856
    .line 857
    :cond_14
    invoke-static {v6}, Luc3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 862
    .line 863
    .line 864
    goto/16 :goto_d

    .line 865
    .line 866
    :cond_15
    if-eqz v25, :cond_17

    .line 867
    .line 868
    iget v4, v3, Lt2c;->gift_num:I

    .line 869
    .line 870
    if-lez v4, :cond_16

    .line 871
    .line 872
    iget-object v4, v3, Lt2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 873
    .line 874
    if-eqz v4, :cond_16

    .line 875
    .line 876
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 877
    .line 878
    if-eqz v4, :cond_16

    .line 879
    .line 880
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-virtual {v4, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    iget v5, v3, Lt2c;->gift_num:I

    .line 889
    .line 890
    int-to-long v5, v5

    .line 891
    const/16 v7, 0x2c

    .line 892
    .line 893
    invoke-static {v5, v6, v7}, Lx96;->E(JC)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 898
    .line 899
    .line 900
    goto :goto_d

    .line 901
    :cond_16
    const v4, 0x7f0fedaf

    .line 902
    .line 903
    .line 904
    const/4 v12, 0x0

    .line 905
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 910
    .line 911
    .line 912
    goto :goto_d

    .line 913
    :cond_17
    const/4 v12, 0x0

    .line 914
    iget-boolean v6, v3, Lt2c;->prepaid_upgrade:Z

    .line 915
    .line 916
    if-eqz v6, :cond_18

    .line 917
    .line 918
    move/from16 v6, v17

    .line 919
    .line 920
    goto :goto_b

    .line 921
    :cond_18
    move/from16 v6, v16

    .line 922
    .line 923
    :goto_b
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 932
    .line 933
    .line 934
    instance-of v6, v5, Lioc;

    .line 935
    .line 936
    if-eqz v6, :cond_19

    .line 937
    .line 938
    move-object v6, v5

    .line 939
    check-cast v6, Lioc;

    .line 940
    .line 941
    iget-object v6, v6, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 942
    .line 943
    if-eqz v6, :cond_1a

    .line 944
    .line 945
    goto :goto_c

    .line 946
    :cond_19
    instance-of v6, v5, Lkjb;

    .line 947
    .line 948
    if-eqz v6, :cond_1a

    .line 949
    .line 950
    move-object v6, v5

    .line 951
    check-cast v6, Lkjb;

    .line 952
    .line 953
    iget-object v6, v6, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 954
    .line 955
    if-eqz v6, :cond_1a

    .line 956
    .line 957
    :goto_c
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 958
    .line 959
    .line 960
    new-instance v6, Lpa0;

    .line 961
    .line 962
    const/high16 v7, 0x41900000    # 18.0f

    .line 963
    .line 964
    invoke-direct {v6, v7, v8, v4}, Lpa0;-><init>(FILandroid/view/View;)V

    .line 965
    .line 966
    .line 967
    iget-object v4, v6, Lpa0;->c:Lca0;

    .line 968
    .line 969
    invoke-virtual {v4, v5}, Lca0;->q(Lorg/telegram/tgnet/TLObject;)V

    .line 970
    .line 971
    .line 972
    iget-object v7, v6, Lpa0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 973
    .line 974
    const/4 v12, 0x0

    .line 975
    invoke-virtual {v7, v5, v4, v12}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    add-int/lit8 v4, v4, -0x2

    .line 983
    .line 984
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 985
    .line 986
    .line 987
    move-result v7

    .line 988
    add-int/lit8 v7, v7, -0x1

    .line 989
    .line 990
    const/16 v10, 0x21

    .line 991
    .line 992
    invoke-virtual {v2, v6, v4, v7, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 993
    .line 994
    .line 995
    :cond_1a
    invoke-static {v5}, Luc3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1000
    .line 1001
    .line 1002
    :goto_d
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 1007
    .line 1008
    iget-object v4, v4, Lks;->N3:Lbq2;

    .line 1009
    .line 1010
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1011
    .line 1012
    invoke-virtual {v4, v5}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v4

    .line 1016
    long-to-int v4, v4

    .line 1017
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1026
    .line 1027
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1028
    .line 1029
    sub-int/2addr v5, v6

    .line 1030
    sub-int/2addr v4, v5

    .line 1031
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    if-eqz v5, :cond_1b

    .line 1036
    .line 1037
    if-eqz v25, :cond_1c

    .line 1038
    .line 1039
    :cond_1b
    iget-boolean v5, v3, Lt2c;->converted:Z

    .line 1040
    .line 1041
    if-nez v5, :cond_1d

    .line 1042
    .line 1043
    :cond_1c
    iget-wide v5, v3, Lt2c;->convert_stars:J

    .line 1044
    .line 1045
    cmp-long v5, v5, v28

    .line 1046
    .line 1047
    if-lez v5, :cond_1d

    .line 1048
    .line 1049
    if-lez v4, :cond_1d

    .line 1050
    .line 1051
    iget-boolean v4, v3, Lt2c;->refunded:Z

    .line 1052
    .line 1053
    if-nez v4, :cond_1d

    .line 1054
    .line 1055
    move/from16 v4, v19

    .line 1056
    .line 1057
    goto :goto_e

    .line 1058
    :cond_1d
    const/4 v4, 0x0

    .line 1059
    :goto_e
    iget-boolean v5, v3, Lt2c;->refunded:Z

    .line 1060
    .line 1061
    if-eqz v5, :cond_1e

    .line 1062
    .line 1063
    const v4, 0x7f0fedc9

    .line 1064
    .line 1065
    .line 1066
    const/4 v12, 0x0

    .line 1067
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    goto/16 :goto_10

    .line 1072
    .line 1073
    :cond_1e
    iget-object v5, v3, Lt2c;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1074
    .line 1075
    if-eqz v5, :cond_1f

    .line 1076
    .line 1077
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v5

    .line 1083
    if-nez v5, :cond_1f

    .line 1084
    .line 1085
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 1086
    .line 1087
    iget-object v5, v3, Lt2c;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1088
    .line 1089
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1090
    .line 1091
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    int-to-float v5, v5

    .line 1099
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v5, v3, Lt2c;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1103
    .line 1104
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 1105
    .line 1106
    const/16 v35, 0x1

    .line 1107
    .line 1108
    const/16 v36, 0x0

    .line 1109
    .line 1110
    const/16 v32, 0x0

    .line 1111
    .line 1112
    const/16 v33, 0x0

    .line 1113
    .line 1114
    const/16 v34, 0x1

    .line 1115
    .line 1116
    move-object/from16 v30, v4

    .line 1117
    .line 1118
    move-object/from16 v31, v5

    .line 1119
    .line 1120
    invoke-static/range {v30 .. v36}, Lh27;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    const/4 v6, 0x0

    .line 1128
    const/4 v12, 0x0

    .line 1129
    invoke-static {v4, v5, v6, v12, v6}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    iget-object v5, v3, Lt2c;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1134
    .line 1135
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 1136
    .line 1137
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v7

    .line 1141
    invoke-static {v4, v5, v7, v6}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    goto/16 :goto_10

    .line 1146
    .line 1147
    :cond_1f
    iget-boolean v5, v3, Lt2c;->auction_acquired:Z

    .line 1148
    .line 1149
    if-eqz v5, :cond_20

    .line 1150
    .line 1151
    iget-object v4, v3, Lt2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1152
    .line 1153
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    .line 1154
    .line 1155
    iget-wide v6, v3, Lt2c;->upgrade_stars:J

    .line 1156
    .line 1157
    add-long/2addr v4, v6

    .line 1158
    const/16 v7, 0x2c

    .line 1159
    .line 1160
    invoke-static {v4, v5, v7}, Lx96;->E(JC)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    move/from16 v5, v19

    .line 1165
    .line 1166
    new-array v6, v5, [Ljava/lang/Object;

    .line 1167
    .line 1168
    const/16 v20, 0x0

    .line 1169
    .line 1170
    aput-object v4, v6, v20

    .line 1171
    .line 1172
    const v4, 0x7f0fed9c

    .line 1173
    .line 1174
    .line 1175
    const/4 v12, 0x0

    .line 1176
    invoke-static {v12, v12, v4, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    goto/16 :goto_10

    .line 1181
    .line 1182
    :cond_20
    const/16 v7, 0x2c

    .line 1183
    .line 1184
    const-string v5, "Gift2ActionConvertedInfo"

    .line 1185
    .line 1186
    if-eqz v22, :cond_23

    .line 1187
    .line 1188
    iget-boolean v6, v3, Lt2c;->converted:Z

    .line 1189
    .line 1190
    if-eqz v6, :cond_21

    .line 1191
    .line 1192
    long-to-int v4, v14

    .line 1193
    invoke-static {v7, v5, v4}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    goto/16 :goto_10

    .line 1198
    .line 1199
    :cond_21
    if-eqz v4, :cond_22

    .line 1200
    .line 1201
    cmp-long v4, v14, v28

    .line 1202
    .line 1203
    if-lez v4, :cond_22

    .line 1204
    .line 1205
    const-string v4, "Gift2ActionInfoChannel"

    .line 1206
    .line 1207
    long-to-int v5, v14

    .line 1208
    invoke-static {v7, v4, v5}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    goto/16 :goto_10

    .line 1217
    .line 1218
    :cond_22
    const v4, 0x7f0fedc2

    .line 1219
    .line 1220
    .line 1221
    const/4 v12, 0x0

    .line 1222
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    goto/16 :goto_10

    .line 1231
    .line 1232
    :cond_23
    if-eqz v25, :cond_26

    .line 1233
    .line 1234
    iget-boolean v4, v3, Lt2c;->converted:Z

    .line 1235
    .line 1236
    if-eqz v4, :cond_24

    .line 1237
    .line 1238
    cmp-long v4, v14, v28

    .line 1239
    .line 1240
    if-lez v4, :cond_24

    .line 1241
    .line 1242
    long-to-int v4, v14

    .line 1243
    const/16 v7, 0x2c

    .line 1244
    .line 1245
    invoke-static {v7, v5, v4}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    goto/16 :goto_10

    .line 1250
    .line 1251
    :cond_24
    iget-boolean v4, v3, Lt2c;->can_upgrade:Z

    .line 1252
    .line 1253
    if-eqz v4, :cond_25

    .line 1254
    .line 1255
    const v4, 0x7f0fedb2

    .line 1256
    .line 1257
    .line 1258
    const/4 v12, 0x0

    .line 1259
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    goto/16 :goto_10

    .line 1268
    .line 1269
    :cond_25
    const/4 v12, 0x0

    .line 1270
    const v4, 0x7f0fedb3

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    goto/16 :goto_10

    .line 1282
    .line 1283
    :cond_26
    const/4 v12, 0x0

    .line 1284
    if-eqz v11, :cond_28

    .line 1285
    .line 1286
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v4

    .line 1290
    if-eqz v4, :cond_27

    .line 1291
    .line 1292
    invoke-static/range {v21 .. v21}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    const/4 v5, 0x1

    .line 1297
    new-array v6, v5, [Ljava/lang/Object;

    .line 1298
    .line 1299
    const/16 v20, 0x0

    .line 1300
    .line 1301
    aput-object v4, v6, v20

    .line 1302
    .line 1303
    const v4, 0x7f0feda6

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v12, v12, v4, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    goto :goto_f

    .line 1311
    :cond_27
    const v4, 0x7f0feda7

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    :goto_f
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    goto/16 :goto_10

    .line 1323
    .line 1324
    :cond_28
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v6

    .line 1328
    if-eqz v6, :cond_2b

    .line 1329
    .line 1330
    if-eqz v4, :cond_29

    .line 1331
    .line 1332
    cmp-long v4, v14, v28

    .line 1333
    .line 1334
    if-lez v4, :cond_29

    .line 1335
    .line 1336
    long-to-int v4, v14

    .line 1337
    invoke-static/range {v21 .. v21}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    const/4 v6, 0x1

    .line 1342
    new-array v7, v6, [Ljava/lang/Object;

    .line 1343
    .line 1344
    const/16 v20, 0x0

    .line 1345
    .line 1346
    aput-object v5, v7, v20

    .line 1347
    .line 1348
    const-string v5, "Gift2ActionOutInfo"

    .line 1349
    .line 1350
    const/16 v9, 0x2c

    .line 1351
    .line 1352
    invoke-static {v5, v4, v9, v7}, Lx96;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    goto/16 :goto_10

    .line 1361
    .line 1362
    :cond_29
    const/4 v6, 0x1

    .line 1363
    const/16 v20, 0x0

    .line 1364
    .line 1365
    iget-boolean v4, v3, Lt2c;->can_upgrade:Z

    .line 1366
    .line 1367
    if-eqz v4, :cond_2a

    .line 1368
    .line 1369
    invoke-static/range {v21 .. v21}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    new-array v5, v6, [Ljava/lang/Object;

    .line 1374
    .line 1375
    aput-object v4, v5, v20

    .line 1376
    .line 1377
    const v4, 0x7f0fedbb

    .line 1378
    .line 1379
    .line 1380
    const/4 v12, 0x0

    .line 1381
    invoke-static {v12, v12, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    goto :goto_10

    .line 1390
    :cond_2a
    const/4 v12, 0x0

    .line 1391
    invoke-static/range {v21 .. v21}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    new-array v5, v6, [Ljava/lang/Object;

    .line 1396
    .line 1397
    aput-object v4, v5, v20

    .line 1398
    .line 1399
    const v4, 0x7f0fedbc

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v12, v12, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    goto :goto_10

    .line 1411
    :cond_2b
    iget-boolean v6, v3, Lt2c;->converted:Z

    .line 1412
    .line 1413
    if-eqz v6, :cond_2c

    .line 1414
    .line 1415
    long-to-int v4, v14

    .line 1416
    const/16 v7, 0x2c

    .line 1417
    .line 1418
    invoke-static {v7, v5, v4}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    goto :goto_10

    .line 1423
    :cond_2c
    iget-boolean v5, v3, Lt2c;->saved:Z

    .line 1424
    .line 1425
    if-eqz v5, :cond_2e

    .line 1426
    .line 1427
    if-nez v4, :cond_2d

    .line 1428
    .line 1429
    const v4, 0x7f0fedca

    .line 1430
    .line 1431
    .line 1432
    const/4 v12, 0x0

    .line 1433
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v4

    .line 1437
    goto :goto_10

    .line 1438
    :cond_2d
    const/4 v12, 0x0

    .line 1439
    const v4, 0x7f0fedb5

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v4

    .line 1446
    goto :goto_10

    .line 1447
    :cond_2e
    const/4 v12, 0x0

    .line 1448
    if-nez v4, :cond_2f

    .line 1449
    .line 1450
    const v4, 0x7f0fedcb

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    goto :goto_10

    .line 1458
    :cond_2f
    const-string v4, "Gift2ActionInfo"

    .line 1459
    .line 1460
    long-to-int v5, v14

    .line 1461
    const/16 v7, 0x2c

    .line 1462
    .line 1463
    invoke-static {v7, v4, v5}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v4

    .line 1467
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    :goto_10
    iget-object v5, v3, Lt2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1472
    .line 1473
    if-eqz v5, :cond_31

    .line 1474
    .line 1475
    iget-boolean v6, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 1476
    .line 1477
    if-eqz v6, :cond_31

    .line 1478
    .line 1479
    iget v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 1480
    .line 1481
    const/16 v6, 0x5dc

    .line 1482
    .line 1483
    if-le v5, v6, :cond_30

    .line 1484
    .line 1485
    const/4 v6, 0x0

    .line 1486
    invoke-static {v5, v6}, Lgm;->p0(II)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v5

    .line 1490
    :goto_11
    const/4 v7, 0x1

    .line 1491
    goto :goto_12

    .line 1492
    :cond_30
    const/4 v6, 0x0

    .line 1493
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v5

    .line 1497
    goto :goto_11

    .line 1498
    :goto_12
    new-array v9, v7, [Ljava/lang/Object;

    .line 1499
    .line 1500
    aput-object v5, v9, v6

    .line 1501
    .line 1502
    const v5, 0x7f0fec7d

    .line 1503
    .line 1504
    .line 1505
    const/4 v12, 0x0

    .line 1506
    invoke-static {v12, v12, v5, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v24

    .line 1510
    move-object/from16 v7, v24

    .line 1511
    .line 1512
    :goto_13
    const v5, 0x7f0ffe7b

    .line 1513
    .line 1514
    .line 1515
    goto :goto_14

    .line 1516
    :cond_31
    const/4 v12, 0x0

    .line 1517
    move-object v7, v12

    .line 1518
    goto :goto_13

    .line 1519
    :goto_14
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v5

    .line 1523
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v1

    .line 1527
    if-nez v1, :cond_32

    .line 1528
    .line 1529
    if-eqz v11, :cond_32

    .line 1530
    .line 1531
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 1532
    .line 1533
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1534
    .line 1535
    .line 1536
    const-string v1, "^  "

    .line 1537
    .line 1538
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1539
    .line 1540
    .line 1541
    new-instance v1, Lkk2;

    .line 1542
    .line 1543
    const v6, 0x7f0801fc

    .line 1544
    .line 1545
    .line 1546
    const/4 v9, 0x0

    .line 1547
    invoke-direct {v1, v6, v9}, Lkk2;-><init>(II)V

    .line 1548
    .line 1549
    .line 1550
    const v6, 0x3f4ccccd    # 0.8f

    .line 1551
    .line 1552
    .line 1553
    iput v6, v1, Lkk2;->L:F

    .line 1554
    .line 1555
    iput v6, v1, Lkk2;->M:F

    .line 1556
    .line 1557
    const/4 v6, 0x1

    .line 1558
    const/16 v10, 0x21

    .line 1559
    .line 1560
    invoke-virtual {v5, v1, v9, v6, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1561
    .line 1562
    .line 1563
    const v1, 0x7f0feb77

    .line 1564
    .line 1565
    .line 1566
    const/4 v12, 0x0

    .line 1567
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1572
    .line 1573
    .line 1574
    :cond_32
    iget-object v1, v3, Lt2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1575
    .line 1576
    if-eqz v1, :cond_34

    .line 1577
    .line 1578
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->released_by:Lu6c;

    .line 1579
    .line 1580
    if-eqz v1, :cond_34

    .line 1581
    .line 1582
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    iget-object v3, v3, Lt2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1587
    .line 1588
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->released_by:Lu6c;

    .line 1589
    .line 1590
    invoke-static {v3}, Luc3;->n(Lu6c;)J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v8

    .line 1594
    invoke-virtual {v1, v8, v9}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    invoke-static {v1}, Luc3;->q(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1

    .line 1602
    if-eqz v1, :cond_34

    .line 1603
    .line 1604
    const-string v3, "@"

    .line 1605
    .line 1606
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    const/4 v6, 0x1

    .line 1611
    new-array v3, v6, [Ljava/lang/Object;

    .line 1612
    .line 1613
    const/16 v20, 0x0

    .line 1614
    .line 1615
    aput-object v1, v3, v20

    .line 1616
    .line 1617
    const v1, 0x7f0fedb7

    .line 1618
    .line 1619
    .line 1620
    const/4 v12, 0x0

    .line 1621
    invoke-static {v12, v12, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    sget-object v3, Lxra;->E3:[I

    .line 1626
    .line 1627
    const-string v3, "**"

    .line 1628
    .line 1629
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1630
    .line 1631
    .line 1632
    move-result v6

    .line 1633
    add-int/lit8 v8, v6, 0x1

    .line 1634
    .line 1635
    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 1636
    .line 1637
    .line 1638
    move-result v8

    .line 1639
    const-string v9, ""

    .line 1640
    .line 1641
    invoke-virtual {v1, v3, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    if-ltz v6, :cond_33

    .line 1646
    .line 1647
    if-ltz v8, :cond_33

    .line 1648
    .line 1649
    sub-int/2addr v8, v6

    .line 1650
    move/from16 v3, v18

    .line 1651
    .line 1652
    if-le v8, v3, :cond_33

    .line 1653
    .line 1654
    add-int/lit8 v3, v8, -0x2

    .line 1655
    .line 1656
    goto :goto_15

    .line 1657
    :cond_33
    const/4 v6, -0x1

    .line 1658
    const/4 v3, 0x0

    .line 1659
    :goto_15
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 1660
    .line 1661
    invoke-direct {v11, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1662
    .line 1663
    .line 1664
    if-ltz v6, :cond_35

    .line 1665
    .line 1666
    new-instance v1, Lr62;

    .line 1667
    .line 1668
    const/4 v8, 0x1

    .line 1669
    invoke-direct {v1, v8}, Lr62;-><init>(B)V

    .line 1670
    .line 1671
    .line 1672
    add-int/2addr v3, v6

    .line 1673
    const/4 v9, 0x0

    .line 1674
    invoke-virtual {v11, v1, v6, v3, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_16

    .line 1678
    :cond_34
    const/4 v11, 0x0

    .line 1679
    :cond_35
    :goto_16
    iget v8, v0, Ll21;->n:I

    .line 1680
    .line 1681
    const/4 v9, 0x1

    .line 1682
    move-object v3, v4

    .line 1683
    const/4 v4, 0x0

    .line 1684
    const/16 v6, 0xb

    .line 1685
    .line 1686
    move-object v1, v2

    .line 1687
    move-object v2, v11

    .line 1688
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 1689
    .line 1690
    .line 1691
    return-void

    .line 1692
    :cond_36
    instance-of v2, v3, Lg1c;

    .line 1693
    .line 1694
    if-eqz v2, :cond_37

    .line 1695
    .line 1696
    const v2, 0x7f0ffe79

    .line 1697
    .line 1698
    .line 1699
    const/4 v12, 0x0

    .line 1700
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v2

    .line 1704
    iget-object v3, v1, Lh27;->v:Ljava/lang/CharSequence;

    .line 1705
    .line 1706
    const v5, 0x7f0ffe7b

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v5

    .line 1713
    iget v8, v0, Ll21;->n:I

    .line 1714
    .line 1715
    const/4 v9, 0x1

    .line 1716
    move-object v1, v2

    .line 1717
    const/4 v2, 0x0

    .line 1718
    const/4 v4, 0x0

    .line 1719
    const/16 v6, 0xb

    .line 1720
    .line 1721
    const/4 v7, 0x0

    .line 1722
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 1723
    .line 1724
    .line 1725
    return-void

    .line 1726
    :cond_37
    const/4 v12, 0x0

    .line 1727
    const v2, 0x7f0ffe32

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    iget-object v3, v1, Lh27;->v:Ljava/lang/CharSequence;

    .line 1735
    .line 1736
    const v5, 0x7f0ffe7b

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v5

    .line 1743
    iget v8, v0, Ll21;->n:I

    .line 1744
    .line 1745
    const/4 v9, 0x1

    .line 1746
    move-object v1, v2

    .line 1747
    const/4 v2, 0x0

    .line 1748
    const/4 v4, 0x0

    .line 1749
    const/16 v6, 0xb

    .line 1750
    .line 1751
    const/4 v7, 0x0

    .line 1752
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 1753
    .line 1754
    .line 1755
    return-void

    .line 1756
    :cond_38
    move/from16 p1, v6

    .line 1757
    .line 1758
    const/16 v3, 0x1f

    .line 1759
    .line 1760
    if-ne v2, v3, :cond_3a

    .line 1761
    .line 1762
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1763
    .line 1764
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1765
    .line 1766
    check-cast v2, Ln2c;

    .line 1767
    .line 1768
    iget-object v2, v2, Ln2c;->theme:Lllb;

    .line 1769
    .line 1770
    check-cast v2, Lnlb;

    .line 1771
    .line 1772
    iget-object v2, v2, Lnlb;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1773
    .line 1774
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1775
    .line 1776
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1777
    .line 1778
    .line 1779
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 1780
    .line 1781
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 1788
    .line 1789
    int-to-long v4, v2

    .line 1790
    const/16 v7, 0x2c

    .line 1791
    .line 1792
    invoke-static {v4, v5, v7, v3}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    invoke-virtual {v1}, Lh27;->d1()J

    .line 1797
    .line 1798
    .line 1799
    move-result-wide v3

    .line 1800
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    invoke-virtual {v1}, Lsue;->e()J

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v5

    .line 1808
    cmp-long v1, v5, v3

    .line 1809
    .line 1810
    const/4 v6, 0x1

    .line 1811
    if-nez v1, :cond_39

    .line 1812
    .line 1813
    new-array v1, v6, [Ljava/lang/Object;

    .line 1814
    .line 1815
    const/16 v20, 0x0

    .line 1816
    .line 1817
    aput-object v2, v1, v20

    .line 1818
    .line 1819
    const v2, 0x7f0fe994

    .line 1820
    .line 1821
    .line 1822
    const/4 v12, 0x0

    .line 1823
    invoke-static {v12, v12, v2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v1

    .line 1827
    goto :goto_17

    .line 1828
    :cond_39
    const/4 v12, 0x0

    .line 1829
    const/16 v20, 0x0

    .line 1830
    .line 1831
    invoke-static {v8, v3, v4}, Luc3;->r(IJ)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    const/4 v3, 0x2

    .line 1836
    new-array v3, v3, [Ljava/lang/Object;

    .line 1837
    .line 1838
    aput-object v1, v3, v20

    .line 1839
    .line 1840
    aput-object v2, v3, v6

    .line 1841
    .line 1842
    const v1, 0x7f0fe995

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v12, v12, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    :goto_17
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    const v1, 0x7f0fe996

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v5

    .line 1860
    iget v8, v0, Ll21;->n:I

    .line 1861
    .line 1862
    const/4 v9, 0x1

    .line 1863
    const/4 v1, 0x0

    .line 1864
    const/4 v2, 0x0

    .line 1865
    const/4 v4, 0x0

    .line 1866
    const/16 v6, 0xb

    .line 1867
    .line 1868
    const/4 v7, 0x0

    .line 1869
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 1870
    .line 1871
    .line 1872
    return-void

    .line 1873
    :cond_3a
    const/16 v3, 0x12

    .line 1874
    .line 1875
    if-ne v2, v3, :cond_41

    .line 1876
    .line 1877
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1878
    .line 1879
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1880
    .line 1881
    instance-of v3, v2, Le1c;

    .line 1882
    .line 1883
    if-eqz v3, :cond_3b

    .line 1884
    .line 1885
    check-cast v2, Le1c;

    .line 1886
    .line 1887
    iget-object v2, v2, Le1c;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1888
    .line 1889
    goto :goto_18

    .line 1890
    :cond_3b
    instance-of v3, v2, Ld1c;

    .line 1891
    .line 1892
    if-eqz v3, :cond_3c

    .line 1893
    .line 1894
    check-cast v2, Ld1c;

    .line 1895
    .line 1896
    iget-object v2, v2, Ld1c;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1897
    .line 1898
    goto :goto_18

    .line 1899
    :cond_3c
    const/4 v2, 0x0

    .line 1900
    :goto_18
    if-eqz v2, :cond_3d

    .line 1901
    .line 1902
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1903
    .line 1904
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v3

    .line 1908
    if-nez v3, :cond_3d

    .line 1909
    .line 1910
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 1911
    .line 1912
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1913
    .line 1914
    invoke-direct {v10, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 1918
    .line 1919
    .line 1920
    move-result v3

    .line 1921
    int-to-float v3, v3

    .line 1922
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1923
    .line 1924
    .line 1925
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 1926
    .line 1927
    const/4 v15, 0x1

    .line 1928
    const/16 v16, 0x0

    .line 1929
    .line 1930
    const/4 v12, 0x0

    .line 1931
    const/4 v13, 0x0

    .line 1932
    const/4 v14, 0x1

    .line 1933
    invoke-static/range {v10 .. v16}, Lh27;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v3

    .line 1940
    const/4 v6, 0x0

    .line 1941
    const/4 v12, 0x0

    .line 1942
    invoke-static {v10, v3, v6, v12, v6}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v3

    .line 1946
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 1947
    .line 1948
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v4

    .line 1952
    invoke-static {v3, v2, v4, v6}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v24

    .line 1956
    move-object/from16 v2, v24

    .line 1957
    .line 1958
    goto :goto_19

    .line 1959
    :cond_3d
    const/4 v12, 0x0

    .line 1960
    move-object v2, v12

    .line 1961
    :goto_19
    if-nez v2, :cond_3e

    .line 1962
    .line 1963
    const v2, 0x7f0ffe8a

    .line 1964
    .line 1965
    .line 1966
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v2

    .line 1970
    :cond_3e
    move-object v3, v2

    .line 1971
    iget-object v2, v0, Ll21;->i:Lh27;

    .line 1972
    .line 1973
    if-eqz v2, :cond_3f

    .line 1974
    .line 1975
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1976
    .line 1977
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1978
    .line 1979
    instance-of v2, v2, Ld1c;

    .line 1980
    .line 1981
    if-eqz v2, :cond_3f

    .line 1982
    .line 1983
    invoke-virtual {v0}, Lst4;->V()Z

    .line 1984
    .line 1985
    .line 1986
    move-result v2

    .line 1987
    if-nez v2, :cond_3f

    .line 1988
    .line 1989
    const v2, 0x7f0fe9e5

    .line 1990
    .line 1991
    .line 1992
    :goto_1a
    const/4 v12, 0x0

    .line 1993
    goto :goto_1b

    .line 1994
    :cond_3f
    const v2, 0x7f0ffe83

    .line 1995
    .line 1996
    .line 1997
    goto :goto_1a

    .line 1998
    :goto_1b
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v5

    .line 2002
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2003
    .line 2004
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 2005
    .line 2006
    invoke-static {v2}, Lh27;->g1(Lzzb;)I

    .line 2007
    .line 2008
    .line 2009
    move-result v2

    .line 2010
    const/4 v6, 0x1

    .line 2011
    if-lt v2, v6, :cond_40

    .line 2012
    .line 2013
    const-string v1, "ActionGiftPremiumTitle2"

    .line 2014
    .line 2015
    const/16 v7, 0x2c

    .line 2016
    .line 2017
    invoke-static {v7, v1, v2}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v1

    .line 2021
    iget v8, v0, Ll21;->n:I

    .line 2022
    .line 2023
    const/4 v9, 0x0

    .line 2024
    const/4 v2, 0x0

    .line 2025
    const/4 v4, 0x1

    .line 2026
    const/16 v6, 0xb

    .line 2027
    .line 2028
    const/4 v7, 0x0

    .line 2029
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 2030
    .line 2031
    .line 2032
    return-void

    .line 2033
    :cond_40
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2034
    .line 2035
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 2036
    .line 2037
    iget v1, v1, Lzzb;->days:I

    .line 2038
    .line 2039
    const-string v2, "ActionGiftPremiumTitle2Days"

    .line 2040
    .line 2041
    const/16 v7, 0x2c

    .line 2042
    .line 2043
    invoke-static {v7, v2, v1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v1

    .line 2047
    iget v8, v0, Ll21;->n:I

    .line 2048
    .line 2049
    const/4 v9, 0x0

    .line 2050
    const/4 v2, 0x0

    .line 2051
    const/4 v4, 0x1

    .line 2052
    const/16 v6, 0xb

    .line 2053
    .line 2054
    const/4 v7, 0x0

    .line 2055
    invoke-virtual/range {v0 .. v9}, Ll21;->n(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/String;IZ)V

    .line 2056
    .line 2057
    .line 2058
    :cond_41
    return-void
.end method

.method public final x()I
    .locals 1

    .line 1
    iget-object p0, p0, Ll21;->i:Lh27;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lh27;->D:I

    .line 6
    .line 7
    const/16 v0, 0x1e

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/high16 p0, 0x41800000    # 16.0f

    .line 12
    .line 13
    invoke-static {p0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final z()I
    .locals 1

    .line 1
    iget-object p0, p0, Ll21;->i:Lh27;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lh27;->D:I

    .line 6
    .line 7
    const/16 v0, 0x1e

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0xe

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/16 p0, 0x10

    .line 15
    .line 16
    return p0
.end method
