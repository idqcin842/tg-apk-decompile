.class public final synthetic Lqf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Laf3;
.implements Lqnb;
.implements Lorg/telegram/tgnet/ResultCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lqf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lqf;->b:I

    .line 8
    .line 9
    iput-wide p2, p0, Lqf;->c:J

    .line 10
    .line 11
    iput-object p4, p0, Lqf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lqf;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/EditText;JILandroid/widget/EditText;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lqf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lqf;->c:J

    iput p4, p0, Lqf;->b:I

    iput-object p5, p0, Lqf;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgf3;IJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lqf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf;->d:Ljava/lang/Object;

    iput p2, p0, Lqf;->b:I

    iput-wide p3, p0, Lqf;->c:J

    iput-object p5, p0, Lqf;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lii6;Ljava/nio/ByteBuffer;JI)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lqf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqf;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lqf;->c:J

    iput p5, p0, Lqf;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Linb;JLyb2;I)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lqf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lqf;->c:J

    iput-object p4, p0, Lqf;->e:Ljava/lang/Object;

    iput p5, p0, Lqf;->b:I

    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Linb;

    .line 4
    .line 5
    iget-object v1, p0, Lqf;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyb2;

    .line 8
    .line 9
    check-cast p1, Landroid/util/Pair;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, p0, Lqf;->c:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-object v1, v1, Lyb2;->b:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    instance-of v2, v1, Lnd7;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v1, Lnd7;

    .line 34
    .line 35
    iget p0, p0, Lqf;->b:I

    .line 36
    .line 37
    if-ltz p0, :cond_0

    .line 38
    .line 39
    const/16 p0, 0x64

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 p0, -0x64

    .line 43
    .line 44
    :goto_0
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-static {p1}, Linb;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p0, p1}, Lnd7;->u(ILandroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    iget p0, v0, Linb;->M:I

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lnd7;->v(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 13

    .line 1
    iget-byte p2, p0, Lqf;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lqf;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lqf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v2, p0, Lqf;->c:J

    .line 8
    .line 9
    iget p0, p0, Lqf;->b:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Runnable;

    .line 18
    .line 19
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;

    .line 20
    .line 21
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, v2, v3}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 33
    .line 34
    iput-boolean v4, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->enabled:Z

    .line 35
    .line 36
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v5, Ldt0;

    .line 41
    .line 42
    invoke-direct {v5, p0, v4}, Ldt0;-><init>(IB)V

    .line 43
    .line 44
    .line 45
    const/16 v6, 0x42

    .line 46
    .line 47
    invoke-virtual {p2, p1, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 48
    .line 49
    .line 50
    iput-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->show_in_side_menu:Z

    .line 51
    .line 52
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 p2, 0x131

    .line 57
    .line 58
    new-array v1, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-boolean p1, Lho6;->f2:Z

    .line 68
    .line 69
    invoke-virtual {p0, p1, v2, v3}, Lho6;->l2(IJ)V

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void

    .line 78
    :pswitch_0
    check-cast v1, Landroid/widget/EditText;

    .line 79
    .line 80
    check-cast v0, Landroid/widget/EditText;

    .line 81
    .line 82
    const/4 p2, 0x3

    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    const-wide/16 v6, 0x0

    .line 94
    .line 95
    cmp-long v6, v2, v6

    .line 96
    .line 97
    const/4 v7, 0x2

    .line 98
    const/4 v8, 0x1

    .line 99
    const/16 v9, 0x12a

    .line 100
    .line 101
    if-lez v6, :cond_5

    .line 102
    .line 103
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v6, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v11, v6, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 134
    .line 135
    const-string v12, ""

    .line 136
    .line 137
    if-nez v10, :cond_1

    .line 138
    .line 139
    move-object v10, v12

    .line 140
    :cond_1
    if-nez v11, :cond_2

    .line 141
    .line 142
    move-object v11, v12

    .line 143
    :cond_2
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_3

    .line 148
    .line 149
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_3

    .line 154
    .line 155
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_3
    new-instance v10, Lorg/telegram/tgnet/tl/TL_account$updateProfile;

    .line 161
    .line 162
    invoke-direct {v10}, Lorg/telegram/tgnet/tl/TL_account$updateProfile;-><init>()V

    .line 163
    .line 164
    .line 165
    iput p2, v10, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->flags:I

    .line 166
    .line 167
    iput-object v1, v10, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->first_name:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v0, v10, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->last_name:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Le7c;->e()J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p2, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-eqz p2, :cond_4

    .line 196
    .line 197
    iget-object v0, v10, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->first_name:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v0, v10, Lorg/telegram/tgnet/tl/TL_account$updateProfile;->last_name:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 204
    .line 205
    :cond_4
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2, v8}, Le7c;->u(Z)V

    .line 210
    .line 211
    .line 212
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    const/16 v0, 0x31

    .line 217
    .line 218
    new-array v1, v4, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {p2, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-array v1, v8, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v0, v1, v4

    .line 234
    .line 235
    invoke-virtual {p2, v7, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    new-instance p2, Lic2;

    .line 243
    .line 244
    invoke-direct {p2, v4}, Lic2;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v10, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    new-array v0, v7, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v5, v0, v4

    .line 261
    .line 262
    aput-object p2, v0, v8

    .line 263
    .line 264
    invoke-virtual {p0, v9, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_5
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    neg-long v10, v2

    .line 273
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p2, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v1, :cond_6

    .line 292
    .line 293
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_6

    .line 298
    .line 299
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_6
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    const/16 v1, 0x10

    .line 310
    .line 311
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-array v6, v8, [Ljava/lang/Object;

    .line 316
    .line 317
    aput-object v1, v6, v4

    .line 318
    .line 319
    invoke-virtual {p2, v7, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    const/4 p2, 0x0

    .line 327
    invoke-virtual {p0, v10, v11, v0, p2}, Ld97;->A(JLjava/lang/String;Lal2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    new-array v0, v7, [Ljava/lang/Object;

    .line 339
    .line 340
    aput-object v5, v0, v4

    .line 341
    .line 342
    aput-object p2, v0, v8

    .line 343
    .line 344
    invoke-virtual {p0, v9, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :goto_0
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 348
    .line 349
    .line 350
    :cond_7
    :goto_1
    return-void

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqf;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgf3;

    .line 6
    .line 7
    iget-object v2, v0, Lqf;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lrb7;

    .line 27
    .line 28
    iget-wide v12, v2, Lrb7;->a:J

    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v15, Loq0;

    .line 35
    .line 36
    iget v9, v0, Lqf;->b:I

    .line 37
    .line 38
    move-object/from16 p2, p8

    .line 39
    .line 40
    move-object/from16 p3, v1

    .line 41
    .line 42
    move/from16 p6, v9

    .line 43
    .line 44
    move-wide/from16 p4, v12

    .line 45
    .line 46
    move-object/from16 p1, v15

    .line 47
    .line 48
    invoke-direct/range {p1 .. p6}, Loq0;-><init>(Lwvb;Lgf3;JI)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-wide v10, v0, Lqf;->c:J

    .line 60
    .line 61
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v4, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 66
    .line 67
    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    cmp-long v0, v12, v6

    .line 71
    .line 72
    if-ltz v0, :cond_3

    .line 73
    .line 74
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v6, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    move/from16 p8, v1

    .line 91
    .line 92
    move-object/from16 p1, v2

    .line 93
    .line 94
    iget-wide v1, v6, Lorg/telegram/tgnet/TLRPC$User;->bot_verification_icon:J

    .line 95
    .line 96
    iget-wide v3, v5, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->icon:J

    .line 97
    .line 98
    cmp-long v1, v1, v3

    .line 99
    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    move-object/from16 p0, p1

    .line 103
    .line 104
    move-object/from16 p6, v5

    .line 105
    .line 106
    move/from16 p1, v9

    .line 107
    .line 108
    move-wide/from16 p2, v10

    .line 109
    .line 110
    move-wide/from16 p4, v12

    .line 111
    .line 112
    move-object/from16 p7, v15

    .line 113
    .line 114
    invoke-static/range {p0 .. p7}, Ltq0;->a(Landroid/app/Activity;IJJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Loq0;)V

    .line 115
    .line 116
    .line 117
    return p8

    .line 118
    :cond_2
    move-object/from16 v1, p1

    .line 119
    .line 120
    move-object v2, v6

    .line 121
    const/4 v3, 0x0

    .line 122
    :goto_0
    move/from16 v8, p8

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move/from16 p8, v1

    .line 127
    .line 128
    move-object v1, v2

    .line 129
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    neg-long v3, v12

    .line 134
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-nez v6, :cond_4

    .line 143
    .line 144
    const-string v2, ""

    .line 145
    .line 146
    :goto_1
    move-object v7, v2

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :goto_2
    iget-wide v2, v6, Lorg/telegram/tgnet/TLRPC$Chat;->bot_verification_icon:J

    .line 152
    .line 153
    move/from16 p6, v9

    .line 154
    .line 155
    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->icon:J

    .line 156
    .line 157
    cmp-long v2, v2, v8

    .line 158
    .line 159
    if-nez v2, :cond_5

    .line 160
    .line 161
    move/from16 p1, p6

    .line 162
    .line 163
    move-object/from16 p0, v1

    .line 164
    .line 165
    move-object/from16 p6, v5

    .line 166
    .line 167
    move-wide/from16 p2, v10

    .line 168
    .line 169
    move-wide/from16 p4, v12

    .line 170
    .line 171
    move-object/from16 p7, v15

    .line 172
    .line 173
    invoke-static/range {p0 .. p7}, Ltq0;->a(Landroid/app/Activity;IJJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Loq0;)V

    .line 174
    .line 175
    .line 176
    return p8

    .line 177
    :cond_5
    move/from16 v9, p6

    .line 178
    .line 179
    move-object v3, v6

    .line 180
    const/4 v2, 0x0

    .line 181
    goto :goto_0

    .line 182
    :goto_3
    invoke-static {v1, v8, v8, v14}, Lbi8;->h(Landroid/app/Activity;ZILckb;)Llu0;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v1, v8}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    const/high16 p2, 0x41800000    # 16.0f

    .line 191
    .line 192
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    move/from16 p3, v0

    .line 197
    .line 198
    const/high16 p4, 0x41a00000    # 20.0f

    .line 199
    .line 200
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    move-object/from16 p5, v2

    .line 205
    .line 206
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    const/high16 v16, 0x41000000    # 8.0f

    .line 211
    .line 212
    move-object/from16 p2, v3

    .line 213
    .line 214
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v14, v8, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 219
    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    invoke-virtual {v14, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Landroid/widget/FrameLayout;

    .line 229
    .line 230
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    const/high16 v2, 0x41e00000    # 28.0f

    .line 234
    .line 235
    invoke-static {v2}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    move/from16 p0, v2

    .line 240
    .line 241
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    move-wide/from16 p6, v10

    .line 246
    .line 247
    sget v10, Lgkb;->Ri:I

    .line 248
    .line 249
    move-wide/from16 v16, v12

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    invoke-static {v11, v10, v8}, Lgkb;->x0([ZIZ)I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    invoke-static {v3, v2, v12}, Lgkb;->c0(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v2, v3, v11, v11}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lqb0;

    .line 271
    .line 272
    invoke-direct {v2, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-virtual {v2, v3}, Lqb0;->setRoundRadius(I)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Le90;

    .line 283
    .line 284
    invoke-direct {v3, v11}, Le90;-><init>(Lckb;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v6}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v6, v3}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 291
    .line 292
    .line 293
    const/16 v3, 0x33

    .line 294
    .line 295
    const/16 v6, 0x1c

    .line 296
    .line 297
    invoke-static {v6, v6, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    new-instance v2, Lqb0;

    .line 305
    .line 306
    invoke-direct {v2, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 307
    .line 308
    .line 309
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 310
    .line 311
    sget v6, Lgkb;->z9:I

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    invoke-static {v11, v6, v8}, Lgkb;->x0([ZIZ)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 319
    .line 320
    invoke-direct {v3, v6, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v3}, Lqb0;->setEmojiColorFilter(Landroid/graphics/ColorFilter;)V

    .line 324
    .line 325
    .line 326
    iget-wide v12, v5, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->icon:J

    .line 327
    .line 328
    const/4 v3, 0x3

    .line 329
    invoke-static {v9, v12, v13, v11, v3}, Lcm;->m(IJLjava/lang/String;I)Lcm;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v2, v6}, Lqb0;->setAnimatedEmojiDrawable(Lcm;)V

    .line 334
    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const/16 v18, 0x14

    .line 341
    .line 342
    const/high16 v19, 0x41a00000    # 20.0f

    .line 343
    .line 344
    const/16 v20, 0x13

    .line 345
    .line 346
    const/high16 v21, 0x42080000    # 34.0f

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Loia;

    .line 358
    .line 359
    invoke-direct {v2, v1}, Loia;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    sget v6, Lgkb;->j5:I

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    invoke-static {v2, v6, v11}, Lelb;->V(Loia;ILckb;)V

    .line 366
    .line 367
    .line 368
    const/16 v6, 0xd

    .line 369
    .line 370
    invoke-virtual {v2, v6}, Loia;->setTextSize(I)V

    .line 371
    .line 372
    .line 373
    const/4 v6, 0x1

    .line 374
    invoke-virtual {v2, v6}, Loia;->setEllipsizeByGradient(Z)V

    .line 375
    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    invoke-virtual {v2, v7, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v6}, Loia;->setWidthWrapContent(Z)V

    .line 382
    .line 383
    .line 384
    const/high16 v23, 0x41200000    # 10.0f

    .line 385
    .line 386
    const/16 v18, -0x2

    .line 387
    .line 388
    const/high16 v19, -0x40000000    # -2.0f

    .line 389
    .line 390
    const/high16 v21, 0x42640000    # 57.0f

    .line 391
    .line 392
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    .line 398
    .line 399
    const/16 v23, 0x10

    .line 400
    .line 401
    const/16 v24, 0x0

    .line 402
    .line 403
    const/16 v19, -0x2

    .line 404
    .line 405
    const/16 v20, 0x1

    .line 406
    .line 407
    const/16 v21, 0x10

    .line 408
    .line 409
    const/16 v22, 0x0

    .line 410
    .line 411
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Landroid/widget/TextView;

    .line 419
    .line 420
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 421
    .line 422
    .line 423
    sget v2, Lgkb;->G6:I

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    invoke-static {v0, v2, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 427
    .line 428
    .line 429
    move/from16 v10, p4

    .line 430
    .line 431
    const/4 v6, 0x1

    .line 432
    invoke-virtual {v0, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 433
    .line 434
    .line 435
    const/16 v6, 0x11

    .line 436
    .line 437
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 438
    .line 439
    .line 440
    invoke-static/range {p5 .. p5}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    if-eqz v10, :cond_6

    .line 445
    .line 446
    const v10, 0x7f0ff7c6

    .line 447
    .line 448
    .line 449
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_6
    if-eqz p5, :cond_7

    .line 458
    .line 459
    const v10, 0x7f0ff7bf

    .line 460
    .line 461
    .line 462
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_7
    invoke-static/range {p2 .. p2}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    if-eqz v10, :cond_8

    .line 475
    .line 476
    const v10, 0x7f0ff7c5

    .line 477
    .line 478
    .line 479
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 484
    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_8
    const v10, 0x7f0ff7c1

    .line 488
    .line 489
    .line 490
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    :goto_4
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 502
    .line 503
    .line 504
    const/high16 v20, 0x41c00000    # 24.0f

    .line 505
    .line 506
    const v21, 0x410547ae    # 8.33f

    .line 507
    .line 508
    .line 509
    const/high16 v18, 0x41c00000    # 24.0f

    .line 510
    .line 511
    const/high16 v19, 0x41a80000    # 21.0f

    .line 512
    .line 513
    const/16 v22, -0x1

    .line 514
    .line 515
    const/16 v23, -0x2

    .line 516
    .line 517
    invoke-static/range {v18 .. v23}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    invoke-virtual {v14, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 522
    .line 523
    .line 524
    new-instance v10, Landroid/widget/TextView;

    .line 525
    .line 526
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 527
    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    invoke-static {v10, v2, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 531
    .line 532
    .line 533
    const/high16 v12, 0x41600000    # 14.0f

    .line 534
    .line 535
    const/4 v13, 0x1

    .line 536
    invoke-virtual {v10, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 540
    .line 541
    .line 542
    invoke-static {v10}, Lzk7;->i(Landroid/view/View;)V

    .line 543
    .line 544
    .line 545
    new-array v6, v13, [Ljava/lang/Object;

    .line 546
    .line 547
    const/4 v8, 0x0

    .line 548
    aput-object v7, v6, v8

    .line 549
    .line 550
    const v7, 0x7f0ff7c0

    .line 551
    .line 552
    .line 553
    invoke-static {v11, v11, v7, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-static {v6, v7, v8, v11, v8}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 574
    .line 575
    .line 576
    const/high16 v21, 0x41b00000    # 22.0f

    .line 577
    .line 578
    const/16 v19, 0x0

    .line 579
    .line 580
    invoke-static/range {v18 .. v23}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-virtual {v14, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    iget-object v6, v6, Ld97;->n4:Lqr;

    .line 592
    .line 593
    iget-object v6, v6, Lqr;->Q2:Lnp2;

    .line 594
    .line 595
    invoke-virtual {v6}, Lnp2;->f()I

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    new-instance v6, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 600
    .line 601
    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 602
    .line 603
    .line 604
    new-instance v10, Lwr7;

    .line 605
    .line 606
    const/4 v11, 0x0

    .line 607
    invoke-direct {v10, v1, v11}, Lwr7;-><init>(Landroid/content/Context;Lckb;)V

    .line 608
    .line 609
    .line 610
    const/4 v13, 0x1

    .line 611
    invoke-virtual {v10, v13}, Lwr7;->setForceForceUseCenter(Z)V

    .line 612
    .line 613
    .line 614
    const v13, 0x7f0ff7c4

    .line 615
    .line 616
    .line 617
    invoke-static {v13, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    invoke-virtual {v10, v13}, Lwr7;->setText(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const/high16 v13, 0x40000000    # 2.0f

    .line 625
    .line 626
    invoke-static {v13}, Lnl;->M(F)I

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    int-to-float v13, v13

    .line 631
    invoke-virtual {v10, v13}, Lwr7;->setLeftPadding(F)V

    .line 632
    .line 633
    .line 634
    invoke-static {v6, v2, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 635
    .line 636
    .line 637
    const/high16 v2, 0x41a00000    # 20.0f

    .line 638
    .line 639
    invoke-static {v2}, Lnl;->M(F)I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 644
    .line 645
    .line 646
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 647
    .line 648
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v6, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 652
    .line 653
    .line 654
    const/high16 v2, 0x41900000    # 18.0f

    .line 655
    .line 656
    const/4 v13, 0x1

    .line 657
    invoke-virtual {v6, v13, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 658
    .line 659
    .line 660
    const/16 v2, 0xf

    .line 661
    .line 662
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 663
    .line 664
    .line 665
    const v2, 0x2c001

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 669
    .line 670
    .line 671
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 672
    .line 673
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 677
    .line 678
    .line 679
    sget v2, Lgkb;->lg:I

    .line 680
    .line 681
    invoke-static {v6, v2, v11}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 682
    .line 683
    .line 684
    sget v2, Lgkb;->mg:I

    .line 685
    .line 686
    const/16 v13, 0x24

    .line 687
    .line 688
    invoke-static {v6, v13, v2, v11}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 689
    .line 690
    .line 691
    sget-boolean v2, Ls76;->a0:Z

    .line 692
    .line 693
    if-eqz v2, :cond_9

    .line 694
    .line 695
    const/4 v3, 0x5

    .line 696
    :cond_9
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 697
    .line 698
    .line 699
    new-instance v2, Lpq0;

    .line 700
    .line 701
    const/4 v8, 0x0

    .line 702
    invoke-direct {v2, v10, v6, v8}, Lpq0;-><init>(Ljava/lang/Object;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v10, v6}, Lwr7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 709
    .line 710
    .line 711
    const/high16 v23, 0x41400000    # 12.0f

    .line 712
    .line 713
    const/high16 v24, 0x40800000    # 4.0f

    .line 714
    .line 715
    const/16 v18, -0x1

    .line 716
    .line 717
    const/high16 v19, -0x40000000    # -2.0f

    .line 718
    .line 719
    const/16 v20, 0x30

    .line 720
    .line 721
    const/high16 v21, 0x41400000    # 12.0f

    .line 722
    .line 723
    const/high16 v22, 0x40800000    # 4.0f

    .line 724
    .line 725
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v10, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 730
    .line 731
    .line 732
    const/4 v2, -0x2

    .line 733
    const/4 v3, -0x1

    .line 734
    invoke-static {v3, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v14, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 739
    .line 740
    .line 741
    new-instance v2, Lqi;

    .line 742
    .line 743
    invoke-direct {v2}, Lqi;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 747
    .line 748
    .line 749
    new-instance v2, Lsq0;

    .line 750
    .line 751
    invoke-direct {v2, v6, v7, v10}, Lsq0;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;ILwr7;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 755
    .line 756
    .line 757
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->custom_description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 758
    .line 759
    if-eqz v2, :cond_a

    .line 760
    .line 761
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 762
    .line 763
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-nez v2, :cond_a

    .line 768
    .line 769
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->custom_description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 770
    .line 771
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 774
    .line 775
    .line 776
    iget-boolean v2, v5, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->can_modify_custom_description:Z

    .line 777
    .line 778
    if-nez v2, :cond_b

    .line 779
    .line 780
    const/4 v8, 0x0

    .line 781
    invoke-virtual {v6, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v6, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v6, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 788
    .line 789
    .line 790
    goto :goto_5

    .line 791
    :cond_a
    iget-boolean v2, v5, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->can_modify_custom_description:Z

    .line 792
    .line 793
    if-nez v2, :cond_b

    .line 794
    .line 795
    const/16 v2, 0x8

    .line 796
    .line 797
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 798
    .line 799
    .line 800
    :cond_b
    :goto_5
    iget-boolean v2, v5, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->can_modify_custom_description:Z

    .line 801
    .line 802
    const/high16 v13, 0x41400000    # 12.0f

    .line 803
    .line 804
    if-eqz v2, :cond_d

    .line 805
    .line 806
    new-instance v2, Landroid/widget/TextView;

    .line 807
    .line 808
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 809
    .line 810
    .line 811
    sget v8, Lgkb;->B6:I

    .line 812
    .line 813
    const/4 v11, 0x0

    .line 814
    invoke-static {v2, v8, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 815
    .line 816
    .line 817
    const/4 v8, 0x1

    .line 818
    invoke-virtual {v2, v8, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 819
    .line 820
    .line 821
    if-ltz p3, :cond_c

    .line 822
    .line 823
    const v8, 0x7f0ff7c3

    .line 824
    .line 825
    .line 826
    goto :goto_6

    .line 827
    :cond_c
    const v8, 0x7f0ff7c2

    .line 828
    .line 829
    .line 830
    :goto_6
    invoke-static {v8, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v12}, Lnl;->M(F)I

    .line 838
    .line 839
    .line 840
    move-result v8

    .line 841
    const/high16 v13, 0x40e00000    # 7.0f

    .line 842
    .line 843
    invoke-static {v13}, Lnl;->M(F)I

    .line 844
    .line 845
    .line 846
    move-result v13

    .line 847
    invoke-static {v12}, Lnl;->M(F)I

    .line 848
    .line 849
    .line 850
    move-result v12

    .line 851
    const/high16 v18, 0x41d80000    # 27.0f

    .line 852
    .line 853
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    invoke-virtual {v2, v8, v13, v12, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 858
    .line 859
    .line 860
    const/high16 v8, -0x40000000    # -2.0f

    .line 861
    .line 862
    invoke-static {v8, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    invoke-virtual {v14, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 867
    .line 868
    .line 869
    goto :goto_7

    .line 870
    :cond_d
    new-instance v2, Landroid/view/View;

    .line 871
    .line 872
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 873
    .line 874
    .line 875
    invoke-static {v13, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    invoke-virtual {v14, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 880
    .line 881
    .line 882
    :goto_7
    new-instance v2, La21;

    .line 883
    .line 884
    const/4 v8, 0x1

    .line 885
    const/4 v11, 0x0

    .line 886
    invoke-direct {v2, v11, v1, v8}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    const/4 v1, 0x0

    .line 894
    invoke-virtual {v2, v0, v1, v8}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 895
    .line 896
    .line 897
    const/16 v0, 0x30

    .line 898
    .line 899
    invoke-static {v3, v0}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v14, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 904
    .line 905
    .line 906
    iput-object v14, v4, Llu0;->N:Landroid/view/ViewGroup;

    .line 907
    .line 908
    new-instance v3, Lqq0;

    .line 909
    .line 910
    move-object v14, v4

    .line 911
    move v0, v8

    .line 912
    move-object v8, v10

    .line 913
    move-wide/from16 v12, v16

    .line 914
    .line 915
    move-wide/from16 v10, p6

    .line 916
    .line 917
    move-object v4, v2

    .line 918
    invoke-direct/range {v3 .. v15}, Lqq0;-><init>(La21;Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Lorg/telegram/ui/Components/EditTextBoldCursor;ILwr7;IJJLlu0;Loq0;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 922
    .line 923
    .line 924
    iput-boolean v0, v14, Llu0;->O0:Z

    .line 925
    .line 926
    iput-boolean v0, v14, Llu0;->P0:Z

    .line 927
    .line 928
    invoke-virtual {v14}, Llu0;->show()V

    .line 929
    .line 930
    .line 931
    return v0
.end method

.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lii6;

    .line 4
    .line 5
    iget-object v1, p0, Lqf;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget-object v2, v0, Lii6;->e1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iget-object v0, v0, Lii6;->c1:Lw40;

    .line 12
    .line 13
    check-cast v0, Lz53;

    .line 14
    .line 15
    iget-wide v3, p0, Lqf;->c:J

    .line 16
    .line 17
    iget p0, p0, Lqf;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4, p0, v1}, Lz53;->m(JILjava/nio/ByteBuffer;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final t(Lgf3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
