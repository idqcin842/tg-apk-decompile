.class public final synthetic Ln25;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Ln25;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln25;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln25;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ln25;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ln25;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ln25;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Ln25;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Ln25;->n:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln25;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Ln25;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Ln25;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Ln25;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ln25;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ln25;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Ln25;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Ln25;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, La21;

    .line 25
    .line 26
    check-cast v9, Lgmc;

    .line 27
    .line 28
    check-cast v8, Lq8c;

    .line 29
    .line 30
    check-cast v7, [Ljava/lang/String;

    .line 31
    .line 32
    check-cast v6, [Z

    .line 33
    .line 34
    check-cast v5, [Lfh7;

    .line 35
    .line 36
    check-cast v4, Lckb;

    .line 37
    .line 38
    iget-boolean v1, v0, La21;->R:Z

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-virtual {v1, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    array-length v1, v1

    .line 59
    const/16 v10, 0x3c0

    .line 60
    .line 61
    if-le v1, v10, :cond_0

    .line 62
    .line 63
    invoke-static {v9}, Lnl;->D3(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v0, v2}, La21;->setLoading(Z)V

    .line 68
    .line 69
    .line 70
    aget-object v1, v7, v3

    .line 71
    .line 72
    aget-boolean v2, v6, v3

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lgj7;

    .line 79
    .line 80
    const/16 v6, 0xf

    .line 81
    .line 82
    invoke-direct {v3, v0, v5, v4, v6}, Lgj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v8, v1, v2, v3}, Lq8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void

    .line 89
    :pswitch_0
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 90
    .line 91
    move-object v10, v9

    .line 92
    check-cast v10, Lsz0;

    .line 93
    .line 94
    move-object v11, v8

    .line 95
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 96
    .line 97
    move-object v12, v7

    .line 98
    check-cast v12, Landroid/content/Context;

    .line 99
    .line 100
    move-object v13, v6

    .line 101
    check-cast v13, Lckb;

    .line 102
    .line 103
    move-object v14, v5

    .line 104
    check-cast v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;

    .line 105
    .line 106
    move-object v15, v4

    .line 107
    check-cast v15, Liac;

    .line 108
    .line 109
    move-object/from16 v16, p1

    .line 110
    .line 111
    move-object v9, v0

    .line 112
    invoke-static/range {v9 .. v16}, Lorg/telegram/messenger/video/VideoAds;->u(Lorg/telegram/messenger/video/VideoAds;Lsz0;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Landroid/content/Context;Lckb;Lorg/telegram/messenger/video/VideoAds$AdLayout;Liac;Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_1
    check-cast v0, Lw55;

    .line 117
    .line 118
    move-object/from16 v17, v9

    .line 119
    .line 120
    check-cast v17, Lvn7;

    .line 121
    .line 122
    move-object/from16 v18, v8

    .line 123
    .line 124
    check-cast v18, Lh45;

    .line 125
    .line 126
    move-object/from16 v19, v7

    .line 127
    .line 128
    check-cast v19, Li45;

    .line 129
    .line 130
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 131
    .line 132
    check-cast v5, Li5;

    .line 133
    .line 134
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    new-array v7, v1, [F

    .line 138
    .line 139
    fill-array-data v7, :array_0

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iput-object v7, v0, Lw55;->M2:Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    const-wide/16 v8, 0x258

    .line 149
    .line 150
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    .line 153
    iget-object v7, v0, Lw55;->M2:Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    new-instance v8, Lz44;

    .line 156
    .line 157
    const/16 v9, 0xc

    .line 158
    .line 159
    invoke-direct {v8, v0, v9}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 163
    .line 164
    .line 165
    iget-object v7, v0, Lw55;->M2:Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    new-instance v8, Lk45;

    .line 168
    .line 169
    invoke-direct {v8, v0}, Lk45;-><init>(Lw55;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 173
    .line 174
    .line 175
    iget-object v7, v0, Lw55;->M2:Landroid/animation/ValueAnimator;

    .line 176
    .line 177
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    .line 178
    .line 179
    .line 180
    iget-object v7, v0, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 181
    .line 182
    invoke-static {v7}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    iget-object v8, v0, Lw55;->T2:Lj35;

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    if-eqz v7, :cond_2

    .line 190
    .line 191
    const v7, 0x7f0fd0fe

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v8, v7, v2}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    const v7, 0x7f0fd071

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v8, v7, v2}, Lb30;->b(Ljava/lang/CharSequence;Z)V

    .line 210
    .line 211
    .line 212
    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/16 v16, 0x3

    .line 217
    .line 218
    const-wide/16 v12, 0x0

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    const-wide/32 v14, 0x93a80

    .line 223
    .line 224
    .line 225
    invoke-static/range {v10 .. v19}, Ltj;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILvn7;Lvn7;Lvn7;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v10

    .line 233
    invoke-virtual/range {v17 .. v17}, Lvn7;->getValue()I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    int-to-long v12, v8

    .line 238
    const-wide/32 v14, 0x5265c00

    .line 239
    .line 240
    .line 241
    mul-long/2addr v12, v14

    .line 242
    add-long/2addr v12, v10

    .line 243
    invoke-virtual {v2, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 244
    .line 245
    .line 246
    const/16 v8, 0xb

    .line 247
    .line 248
    invoke-virtual/range {v18 .. v18}, Lvn7;->getValue()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-virtual {v2, v8, v10}, Ljava/util/Calendar;->set(II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v19 .. v19}, Lvn7;->getValue()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    invoke-virtual {v2, v9, v8}, Ljava/util/Calendar;->set(II)V

    .line 260
    .line 261
    .line 262
    if-eqz v7, :cond_3

    .line 263
    .line 264
    const/16 v7, 0xd

    .line 265
    .line 266
    invoke-virtual {v2, v7, v3}, Ljava/util/Calendar;->set(II)V

    .line 267
    .line 268
    .line 269
    :cond_3
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    const-wide/16 v9, 0x3e8

    .line 274
    .line 275
    div-long/2addr v7, v9

    .line 276
    long-to-int v2, v7

    .line 277
    iput v2, v0, Lw55;->Y3:I

    .line 278
    .line 279
    invoke-virtual {v0, v3}, Lw55;->E1(Z)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Lorg/telegram/tgnet/tl/TL_phone$createGroupCall;

    .line 283
    .line 284
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_phone$createGroupCall;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-static {v6}, Ld97;->l1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_phone$createGroupCall;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 292
    .line 293
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_phone$createGroupCall;->random_id:I

    .line 300
    .line 301
    iget v3, v0, Lw55;->Y3:I

    .line 302
    .line 303
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_phone$createGroupCall;->schedule_date:I

    .line 304
    .line 305
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_phone$createGroupCall;->flags:I

    .line 306
    .line 307
    or-int/2addr v3, v1

    .line 308
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_phone$createGroupCall;->flags:I

    .line 309
    .line 310
    iget v3, v5, Li5;->a:I

    .line 311
    .line 312
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    new-instance v5, Lik0;

    .line 317
    .line 318
    const/16 v7, 0x1c

    .line 319
    .line 320
    invoke-direct {v5, v0, v6, v4, v7}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v2, v5, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
