.class public final synthetic Laz1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILlm2;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Laz1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Laz1;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Laz1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Laz1;->a:B

    iput-object p1, p0, Laz1;->c:Ljava/lang/Object;

    iput p2, p0, Laz1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Laz1;->a:B

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, p0, Laz1;->b:I

    .line 9
    .line 10
    iget-object v5, p0, Laz1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Ldif;

    .line 16
    .line 17
    new-instance p0, Le9e;

    .line 18
    .line 19
    invoke-direct {p0, v5, v4, p1, v2}, Le9e;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast v5, Lorg/telegram/messenger/voip/VoIPService;

    .line 27
    .line 28
    invoke-static {v5, v4, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->G(Lorg/telegram/messenger/voip/VoIPService;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast v5, Ln2b;

    .line 33
    .line 34
    instance-of p0, p1, Lo6d;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    check-cast p1, Lo6d;

    .line 44
    .line 45
    :goto_0
    iget-object p2, p1, Lo6d;->stories:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-ge v3, p2, :cond_0

    .line 52
    .line 53
    iget-object p2, p1, Lo6d;->stories:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 60
    .line 61
    invoke-virtual {v5, p2}, Ln2b;->y(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lh27;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p2, Lcaa;

    .line 72
    .line 73
    invoke-direct {p2, v5, p0, p1, v4}, Lcaa;-><init>(Ln2b;Ljava/util/ArrayList;Lo6d;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance p0, Lk2b;

    .line 81
    .line 82
    invoke-direct {p0, v5, v3}, Lk2b;-><init>(Ln2b;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :pswitch_2
    check-cast v5, Llm2;

    .line 90
    .line 91
    new-instance p0, Llo8;

    .line 92
    .line 93
    const/16 p2, 0x19

    .line 94
    .line 95
    invoke-direct {p0, p1, v4, v5, p2}, Llo8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    check-cast v5, Lhua;

    .line 103
    .line 104
    new-instance p0, Llo8;

    .line 105
    .line 106
    invoke-direct {p0, v5, v4, p1, v1}, Llo8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    move-object v7, v5

    .line 114
    check-cast v7, Lxra;

    .line 115
    .line 116
    instance-of p0, p1, Lh1d;

    .line 117
    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    move-object p0, p1

    .line 121
    check-cast p0, Lh1d;

    .line 122
    .line 123
    move p2, v3

    .line 124
    :goto_2
    iget-object v0, p0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ge p2, v0, :cond_4

    .line 131
    .line 132
    iget-object v0, p0, Lh1d;->messages:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 143
    .line 144
    if-ne v1, v4, :cond_3

    .line 145
    .line 146
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 147
    .line 148
    instance-of v2, v1, Lt2c;

    .line 149
    .line 150
    if-nez v2, :cond_2

    .line 151
    .line 152
    instance-of v1, v1, Lx2c;

    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    :cond_2
    new-instance p0, Lh27;

    .line 157
    .line 158
    iget p2, v7, Lbv0;->a:I

    .line 159
    .line 160
    invoke-direct {p0, p2, v0, v3, v3}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lh27;->a6()V

    .line 164
    .line 165
    .line 166
    :goto_3
    move-object v9, p0

    .line 167
    goto :goto_4

    .line 168
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    const/4 p0, 0x0

    .line 172
    goto :goto_3

    .line 173
    :goto_4
    if-eqz v9, :cond_5

    .line 174
    .line 175
    new-instance v6, Lkea;

    .line 176
    .line 177
    const/16 v11, 0xc

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    move-object v8, p1

    .line 181
    invoke-direct/range {v6 .. v11}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    return-void

    .line 188
    :pswitch_5
    move-object v3, p1

    .line 189
    check-cast v5, Lhfa;

    .line 190
    .line 191
    new-instance p0, Llo8;

    .line 192
    .line 193
    const/16 p1, 0x10

    .line 194
    .line 195
    invoke-direct {p0, v5, v3, v4, p1}, Llo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 196
    .line 197
    .line 198
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_6
    move-object v3, p1

    .line 203
    check-cast v5, Ltm1;

    .line 204
    .line 205
    new-instance p0, Ls35;

    .line 206
    .line 207
    const/16 p1, 0xc

    .line 208
    .line 209
    invoke-direct {p0, v5, v3, v4, p1}, Ls35;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 210
    .line 211
    .line 212
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_7
    move-object v3, p1

    .line 217
    move-object v1, v5

    .line 218
    check-cast v1, Ldq6;

    .line 219
    .line 220
    new-instance v0, Lbn6;

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    iget v4, p0, Laz1;->b:I

    .line 224
    .line 225
    move-object v2, p2

    .line 226
    invoke-direct/range {v0 .. v5}, Lbn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_8
    move-object v3, p1

    .line 234
    move-object v2, p2

    .line 235
    check-cast v5, Lorg/telegram/ui/LaunchActivity;

    .line 236
    .line 237
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide p0

    .line 243
    sput-wide p0, Lgca;->h1:J

    .line 244
    .line 245
    invoke-static {}, Lgca;->A()V

    .line 246
    .line 247
    .line 248
    instance-of p0, v3, Lgxc;

    .line 249
    .line 250
    if-eqz p0, :cond_6

    .line 251
    .line 252
    move-object p1, v3

    .line 253
    check-cast p1, Lgxc;

    .line 254
    .line 255
    new-instance p0, Ls35;

    .line 256
    .line 257
    const/4 p2, 0x5

    .line 258
    invoke-direct {p0, v5, p1, v4, p2}, Ls35;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 259
    .line 260
    .line 261
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_6
    instance-of p0, v3, Lhxc;

    .line 266
    .line 267
    if-eqz p0, :cond_7

    .line 268
    .line 269
    new-instance p0, Lmk3;

    .line 270
    .line 271
    const/16 p1, 0x13

    .line 272
    .line 273
    invoke-direct {p0, p1}, Lmk3;-><init>(B)V

    .line 274
    .line 275
    .line 276
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_7
    if-eqz v2, :cond_8

    .line 281
    .line 282
    new-instance p0, Lmk3;

    .line 283
    .line 284
    invoke-direct {p0, v2, v1}, Lmk3;-><init>(Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    :goto_5
    return-void

    .line 291
    :pswitch_9
    move-object v3, p1

    .line 292
    move-object v2, p2

    .line 293
    move-object v1, v5

    .line 294
    check-cast v1, Lws2;

    .line 295
    .line 296
    new-instance v0, Lbn6;

    .line 297
    .line 298
    const/16 v5, 0x12

    .line 299
    .line 300
    iget v4, p0, Laz1;->b:I

    .line 301
    .line 302
    invoke-direct/range {v0 .. v5}, Lbn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_a
    move-object v3, p1

    .line 310
    check-cast v5, Lhz1;

    .line 311
    .line 312
    new-instance p0, Lwc7;

    .line 313
    .line 314
    invoke-direct {p0, v5, v3, v4, v2}, Lwc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 315
    .line 316
    .line 317
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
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
