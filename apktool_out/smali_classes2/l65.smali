.class public final synthetic Ll65;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p8, p0, Ll65;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll65;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll65;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ll65;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ll65;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ll65;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Ll65;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Ll65;->n:Ljava/lang/Object;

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
    iget-byte v1, v0, Ll65;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Ll65;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Ll65;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Ll65;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ll65;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ll65;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Ll65;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Ll65;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Ls21;

    .line 25
    .line 26
    check-cast v9, Lpbf;

    .line 27
    .line 28
    check-cast v8, Lowe;

    .line 29
    .line 30
    check-cast v7, [Ljava/lang/String;

    .line 31
    .line 32
    check-cast v6, [Z

    .line 33
    .line 34
    check-cast v5, [Lej7;

    .line 35
    .line 36
    check-cast v4, Ls7e;

    .line 37
    .line 38
    iget-boolean v1, v0, Ls21;->U:Z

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
    invoke-static {v9}, Lgm;->G3(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v0, v2}, Ls21;->setLoading(Z)V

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
    new-instance v3, Lm77;

    .line 79
    .line 80
    const/16 v6, 0x13

    .line 81
    .line 82
    invoke-direct {v3, v0, v5, v4, v6}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v8, v1, v2, v3}, Lowe;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    check-cast v10, Lj01;

    .line 93
    .line 94
    move-object v11, v8

    .line 95
    check-cast v11, Ludc;

    .line 96
    .line 97
    move-object v12, v7

    .line 98
    check-cast v12, Landroid/content/Context;

    .line 99
    .line 100
    move-object v13, v6

    .line 101
    check-cast v13, Ls7e;

    .line 102
    .line 103
    move-object v14, v5

    .line 104
    check-cast v14, Lorg/telegram/messenger/video/VideoAds$AdLayout;

    .line 105
    .line 106
    move-object v15, v4

    .line 107
    check-cast v15, Liye;

    .line 108
    .line 109
    move-object/from16 v16, p1

    .line 110
    .line 111
    move-object v9, v0

    .line 112
    invoke-static/range {v9 .. v16}, Lorg/telegram/messenger/video/VideoAds;->v(Lorg/telegram/messenger/video/VideoAds;Lj01;Ludc;Landroid/content/Context;Ls7e;Lorg/telegram/messenger/video/VideoAds$AdLayout;Liye;Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_1
    check-cast v0, Lv85;

    .line 117
    .line 118
    move-object/from16 v17, v9

    .line 119
    .line 120
    check-cast v17, Lup7;

    .line 121
    .line 122
    move-object/from16 v18, v8

    .line 123
    .line 124
    check-cast v18, Ln75;

    .line 125
    .line 126
    move-object/from16 v19, v7

    .line 127
    .line 128
    check-cast v19, Lo75;

    .line 129
    .line 130
    check-cast v6, Lkjb;

    .line 131
    .line 132
    check-cast v5, Lh5;

    .line 133
    .line 134
    check-cast v4, Lgub;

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
    iput-object v7, v0, Lv85;->P2:Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    const-wide/16 v8, 0x258

    .line 149
    .line 150
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    .line 153
    iget-object v7, v0, Lv85;->P2:Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    new-instance v8, Lq64;

    .line 156
    .line 157
    const/16 v9, 0x11

    .line 158
    .line 159
    invoke-direct {v8, v0, v9}, Lq64;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 163
    .line 164
    .line 165
    iget-object v7, v0, Lv85;->P2:Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    new-instance v8, Lp75;

    .line 168
    .line 169
    invoke-direct {v8, v0, v3}, Lp75;-><init>(Lv85;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 173
    .line 174
    .line 175
    iget-object v7, v0, Lv85;->P2:Landroid/animation/ValueAnimator;

    .line 176
    .line 177
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    .line 178
    .line 179
    .line 180
    iget-object v7, v0, Lv85;->R2:Lkjb;

    .line 181
    .line 182
    invoke-static {v7}, Lia2;->W(Lkjb;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    iget-object v8, v0, Lv85;->W2:Lc75;

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    if-eqz v7, :cond_2

    .line 190
    .line 191
    const v7, 0x7f0fd069

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v8, v7, v2}, La40;->b(Ljava/lang/CharSequence;Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    const v7, 0x7f0fcfdc

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v8, v7, v2}, La40;->b(Ljava/lang/CharSequence;Z)V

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
    invoke-static/range {v10 .. v19}, Lmk;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILup7;Lup7;Lup7;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    invoke-virtual/range {v17 .. v17}, Lup7;->getValue()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    int-to-long v10, v10

    .line 238
    const-wide/32 v12, 0x5265c00

    .line 239
    .line 240
    .line 241
    mul-long/2addr v10, v12

    .line 242
    add-long/2addr v10, v8

    .line 243
    invoke-virtual {v2, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 244
    .line 245
    .line 246
    const/16 v8, 0xb

    .line 247
    .line 248
    invoke-virtual/range {v18 .. v18}, Lup7;->getValue()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    invoke-virtual {v2, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 253
    .line 254
    .line 255
    const/16 v8, 0xc

    .line 256
    .line 257
    invoke-virtual/range {v19 .. v19}, Lup7;->getValue()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    invoke-virtual {v2, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 262
    .line 263
    .line 264
    if-eqz v7, :cond_3

    .line 265
    .line 266
    const/16 v7, 0xd

    .line 267
    .line 268
    invoke-virtual {v2, v7, v3}, Ljava/util/Calendar;->set(II)V

    .line 269
    .line 270
    .line 271
    :cond_3
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    const-wide/16 v9, 0x3e8

    .line 276
    .line 277
    div-long/2addr v7, v9

    .line 278
    long-to-int v2, v7

    .line 279
    iput v2, v0, Lv85;->b4:I

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Lv85;->F1(Z)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Liwd;

    .line 285
    .line 286
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, Lra7;->o1(Lkjb;)Lgub;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iput-object v3, v2, Liwd;->peer:Lgub;

    .line 294
    .line 295
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    iput v3, v2, Liwd;->random_id:I

    .line 302
    .line 303
    iget v3, v0, Lv85;->b4:I

    .line 304
    .line 305
    iput v3, v2, Liwd;->schedule_date:I

    .line 306
    .line 307
    iget v3, v2, Liwd;->flags:I

    .line 308
    .line 309
    or-int/2addr v3, v1

    .line 310
    iput v3, v2, Liwd;->flags:I

    .line 311
    .line 312
    iget v3, v5, Lh5;->a:I

    .line 313
    .line 314
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    new-instance v5, Lfl0;

    .line 319
    .line 320
    const/16 v7, 0x1c

    .line 321
    .line 322
    invoke-direct {v5, v0, v6, v4, v7}, Lfl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v2, v5, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
