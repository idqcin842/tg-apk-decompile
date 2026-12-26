.class public final synthetic Ldz1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhm2;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Ldz1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Ldz1;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Ldz1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ldz1;->a:B

    iput-object p1, p0, Ldz1;->c:Ljava/lang/Object;

    iput p2, p0, Ldz1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Ldz1;->a:B

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Ldz1;->b:I

    .line 7
    .line 8
    iget-object v4, p0, Ldz1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lysc;

    .line 14
    .line 15
    new-instance p0, Ltyb;

    .line 16
    .line 17
    const/16 p2, 0x8

    .line 18
    .line 19
    invoke-direct {p0, v4, v3, p1, p2}, Ltyb;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast v4, Lorg/telegram/messenger/voip/VoIPService;

    .line 27
    .line 28
    invoke-static {v4, v3, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->G(Lorg/telegram/messenger/voip/VoIPService;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast v4, Li2b;

    .line 33
    .line 34
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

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
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 44
    .line 45
    :goto_0
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-ge v2, p2, :cond_0

    .line 52
    .line 53
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->stories:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 60
    .line 61
    invoke-virtual {v4, p2}, Li2b;->y(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)Lw07;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p2, Lc9a;

    .line 72
    .line 73
    invoke-direct {p2, v4, p0, p1, v3}, Lc9a;-><init>(Li2b;Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance p0, Lf2b;

    .line 81
    .line 82
    invoke-direct {p0, v4, v2}, Lf2b;-><init>(Li2b;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :pswitch_2
    check-cast v4, Lhm2;

    .line 90
    .line 91
    new-instance p0, Luq8;

    .line 92
    .line 93
    invoke-direct {p0, p1, v3, v4, v1}, Luq8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    check-cast v4, Lpta;

    .line 101
    .line 102
    new-instance p0, Luq8;

    .line 103
    .line 104
    const/16 p2, 0x10

    .line 105
    .line 106
    invoke-direct {p0, v4, v3, p1, p2}, Luq8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    check-cast v4, Lfra;

    .line 114
    .line 115
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    move-object p0, p1

    .line 120
    check-cast p0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 121
    .line 122
    move p2, v2

    .line 123
    :goto_2
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ge p2, v0, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 142
    .line 143
    if-ne v1, v3, :cond_3

    .line 144
    .line 145
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 146
    .line 147
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 148
    .line 149
    if-nez v5, :cond_2

    .line 150
    .line 151
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    :cond_2
    new-instance p0, Lw07;

    .line 156
    .line 157
    iget p2, v4, Llu0;->a:I

    .line 158
    .line 159
    invoke-direct {p0, p2, v0, v2, v2}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lw07;->M5()V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    const/4 p0, 0x0

    .line 170
    :goto_3
    if-eqz p0, :cond_5

    .line 171
    .line 172
    new-instance p2, Lrl9;

    .line 173
    .line 174
    const/16 v0, 0x1b

    .line 175
    .line 176
    invoke-direct {p2, v4, p1, p0, v0}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    return-void

    .line 183
    :pswitch_5
    check-cast v4, Lzea;

    .line 184
    .line 185
    new-instance p0, Luq8;

    .line 186
    .line 187
    const/16 p2, 0xc

    .line 188
    .line 189
    invoke-direct {p0, v4, p1, v3, p2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 190
    .line 191
    .line 192
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_6
    check-cast v4, Lkm1;

    .line 197
    .line 198
    new-instance p0, Lx25;

    .line 199
    .line 200
    const/16 p2, 0xa

    .line 201
    .line 202
    invoke-direct {p0, v4, p1, v3, p2}, Lx25;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_7
    move-object v6, v4

    .line 210
    check-cast v6, Lho6;

    .line 211
    .line 212
    new-instance v5, Ldl6;

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    iget v9, p0, Ldz1;->b:I

    .line 216
    .line 217
    move-object v8, p1

    .line 218
    move-object v7, p2

    .line 219
    invoke-direct/range {v5 .. v10}, Ldl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_8
    move-object v8, p1

    .line 227
    move-object v7, p2

    .line 228
    check-cast v4, Lorg/telegram/ui/LaunchActivity;

    .line 229
    .line 230
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide p0

    .line 236
    sput-wide p0, Lgba;->g1:J

    .line 237
    .line 238
    invoke-static {}, Lgba;->y()V

    .line 239
    .line 240
    .line 241
    instance-of p0, v8, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 242
    .line 243
    if-eqz p0, :cond_6

    .line 244
    .line 245
    move-object p1, v8

    .line 246
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 247
    .line 248
    new-instance p0, Lx25;

    .line 249
    .line 250
    const/4 p2, 0x4

    .line 251
    invoke-direct {p0, v4, p1, v3, p2}, Lx25;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 252
    .line 253
    .line 254
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    instance-of p0, v8, Lorg/telegram/tgnet/TLRPC$TL_help_noAppUpdate;

    .line 259
    .line 260
    if-eqz p0, :cond_7

    .line 261
    .line 262
    new-instance p0, Lwh3;

    .line 263
    .line 264
    invoke-direct {p0, v1}, Lwh3;-><init>(B)V

    .line 265
    .line 266
    .line 267
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_7
    if-eqz v7, :cond_8

    .line 272
    .line 273
    new-instance p0, Lwh3;

    .line 274
    .line 275
    const/16 p1, 0x16

    .line 276
    .line 277
    invoke-direct {p0, v7, p1}, Lwh3;-><init>(Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    :goto_4
    return-void

    .line 284
    :pswitch_9
    move-object v8, p1

    .line 285
    move-object v7, p2

    .line 286
    check-cast v4, Lvs2;

    .line 287
    .line 288
    new-instance v6, Ldl6;

    .line 289
    .line 290
    const/16 v11, 0x12

    .line 291
    .line 292
    iget v10, p0, Ldz1;->b:I

    .line 293
    .line 294
    move-object v9, v8

    .line 295
    move-object v8, v7

    .line 296
    move-object v7, v4

    .line 297
    invoke-direct/range {v6 .. v11}, Ldl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 298
    .line 299
    .line 300
    invoke-static {v6}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_a
    move-object v8, p1

    .line 305
    check-cast v4, Llz1;

    .line 306
    .line 307
    new-instance p0, Lib7;

    .line 308
    .line 309
    const/16 p1, 0xe

    .line 310
    .line 311
    invoke-direct {p0, v4, v8, v3, p1}, Lib7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 312
    .line 313
    .line 314
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    nop

    .line 319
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
