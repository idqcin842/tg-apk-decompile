.class public final synthetic Luu1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/c;Lrjc;Landroid/widget/FrameLayout;Lzu1;Landroid/graphics/RectF;Ljava/util/ArrayList;Ljava/util/ArrayList;ILujc;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Luu1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu1;->b:Ljava/lang/Object;

    iput-object p2, p0, Luu1;->c:Ljava/lang/Object;

    iput-object p3, p0, Luu1;->d:Ljava/lang/Object;

    iput-object p4, p0, Luu1;->e:Ljava/lang/Object;

    iput-object p5, p0, Luu1;->s:Ljava/lang/Object;

    iput-object p6, p0, Luu1;->f:Ljava/io/Serializable;

    iput-object p7, p0, Luu1;->h:Ljava/lang/Object;

    iput p8, p0, Luu1;->n:I

    iput-object p9, p0, Luu1;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/c;Lzu1;Landroid/widget/FrameLayout;Lrjc;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/ArrayList;Ljava/util/ArrayList;ILujc;)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput-byte v0, p0, Luu1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu1;->b:Ljava/lang/Object;

    iput-object p2, p0, Luu1;->e:Ljava/lang/Object;

    iput-object p3, p0, Luu1;->d:Ljava/lang/Object;

    iput-object p4, p0, Luu1;->c:Ljava/lang/Object;

    iput-object p5, p0, Luu1;->s:Ljava/lang/Object;

    iput-object p6, p0, Luu1;->f:Ljava/io/Serializable;

    iput-object p7, p0, Luu1;->h:Ljava/lang/Object;

    iput p8, p0, Luu1;->n:I

    iput-object p9, p0, Luu1;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Luu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luu1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Luu1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Luu1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Luu1;->n:I

    .line 10
    .line 11
    iput-object p5, p0, Luu1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Luu1;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p7, Ljava/io/Serializable;

    .line 16
    .line 17
    iput-object p7, p0, Luu1;->f:Ljava/io/Serializable;

    .line 18
    .line 19
    iput-object p8, p0, Luu1;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p9, p0, Luu1;->r:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public synthetic constructor <init>(Lpta;[ZLw07;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;[ZILv8c;Lv8c;)V
    .locals 1

    .line 29
    const/4 v0, 0x4

    iput-byte v0, p0, Luu1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu1;->b:Ljava/lang/Object;

    iput-object p2, p0, Luu1;->e:Ljava/lang/Object;

    iput-object p3, p0, Luu1;->d:Ljava/lang/Object;

    iput-object p4, p0, Luu1;->c:Ljava/lang/Object;

    iput-object p5, p0, Luu1;->s:Ljava/lang/Object;

    iput-object p6, p0, Luu1;->f:Ljava/io/Serializable;

    iput p7, p0, Luu1;->n:I

    iput-object p8, p0, Luu1;->h:Ljava/lang/Object;

    iput-object p9, p0, Luu1;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luu1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Luu1;->n:I

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Luu1;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Luu1;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Luu1;->f:Ljava/io/Serializable;

    .line 15
    .line 16
    iget-object v9, v0, Luu1;->s:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Luu1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Luu1;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Luu1;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Luu1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v16, v13

    .line 31
    .line 32
    check-cast v16, Lpta;

    .line 33
    .line 34
    check-cast v12, [Z

    .line 35
    .line 36
    check-cast v11, Lw07;

    .line 37
    .line 38
    check-cast v10, Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 39
    .line 40
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 41
    .line 42
    move-object/from16 v17, v8

    .line 43
    .line 44
    check-cast v17, [Z

    .line 45
    .line 46
    move-object/from16 v19, v7

    .line 47
    .line 48
    check-cast v19, Lv8c;

    .line 49
    .line 50
    move-object/from16 v20, v6

    .line 51
    .line 52
    check-cast v20, Lv8c;

    .line 53
    .line 54
    aput-boolean v5, v12, v14

    .line 55
    .line 56
    new-instance v15, Lvra;

    .line 57
    .line 58
    iget v0, v0, Luu1;->n:I

    .line 59
    .line 60
    move/from16 v18, v0

    .line 61
    .line 62
    invoke-direct/range {v15 .. v20}, Lvra;-><init>(Lpta;[ZILv8c;Lv8c;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v13, v16

    .line 66
    .line 67
    invoke-virtual {v13, v11, v10, v9, v15}, Lpta;->Y(Lw07;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;Lv8c;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_0
    check-cast v13, Lorg/telegram/ui/LaunchActivity;

    .line 72
    .line 73
    check-cast v12, Lgd5;

    .line 74
    .line 75
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 76
    .line 77
    check-cast v10, Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 78
    .line 79
    check-cast v9, Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;

    .line 80
    .line 81
    move-object/from16 v21, v8

    .line 82
    .line 83
    check-cast v21, Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v22, v7

    .line 86
    .line 87
    check-cast v22, Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v23, v6

    .line 90
    .line 91
    check-cast v23, Ljava/lang/String;

    .line 92
    .line 93
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v12}, Lgd5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    if-eqz v11, :cond_0

    .line 104
    .line 105
    move-object/from16 v25, v11

    .line 106
    .line 107
    check-cast v25, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 108
    .line 109
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, v10, Lorg/telegram/tgnet/tl/TL_account$authorizationForm;->users:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v14}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 116
    .line 117
    .line 118
    new-instance v15, Lsy7;

    .line 119
    .line 120
    iget-wide v0, v9, Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;->bot_id:J

    .line 121
    .line 122
    iget-object v2, v9, Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;->scope:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, v9, Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;->public_key:Ljava/lang/String;

    .line 125
    .line 126
    const/16 v16, 0x5

    .line 127
    .line 128
    move-wide/from16 v17, v0

    .line 129
    .line 130
    move-object/from16 v19, v2

    .line 131
    .line 132
    move-object/from16 v20, v3

    .line 133
    .line 134
    move-object/from16 v24, v10

    .line 135
    .line 136
    invoke-direct/range {v15 .. v25}, Lsy7;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$authorizationForm;Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v15}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    return-void

    .line 143
    :pswitch_1
    check-cast v13, Lorg/telegram/ui/LaunchActivity;

    .line 144
    .line 145
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 146
    .line 147
    check-cast v11, [I

    .line 148
    .line 149
    move-object/from16 v18, v10

    .line 150
    .line 151
    check-cast v18, Lgd5;

    .line 152
    .line 153
    move-object/from16 v19, v9

    .line 154
    .line 155
    check-cast v19, Ljava/lang/Integer;

    .line 156
    .line 157
    move-object/from16 v20, v8

    .line 158
    .line 159
    check-cast v20, Ljava/lang/Integer;

    .line 160
    .line 161
    move-object/from16 v21, v7

    .line 162
    .line 163
    check-cast v21, Ljava/lang/Long;

    .line 164
    .line 165
    move-object/from16 v22, v6

    .line 166
    .line 167
    check-cast v22, Ljava/lang/Integer;

    .line 168
    .line 169
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 170
    .line 171
    instance-of v1, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    .line 172
    .line 173
    if-eqz v1, :cond_1

    .line 174
    .line 175
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messages_chats;

    .line 176
    .line 177
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_1

    .line 184
    .line 185
    iget v1, v13, Lge0;->P:I

    .line 186
    .line 187
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v2, v12, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v1, v2, v14}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object/from16 v24, v1

    .line 203
    .line 204
    check-cast v24, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 205
    .line 206
    const/16 v27, 0x0

    .line 207
    .line 208
    const/16 v28, -0x1

    .line 209
    .line 210
    iget v0, v0, Luu1;->n:I

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    move/from16 v17, v0

    .line 219
    .line 220
    move-object/from16 v16, v13

    .line 221
    .line 222
    invoke-virtual/range {v16 .. v28}, Lorg/telegram/ui/LaunchActivity;->y0(ILgd5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;[BLorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Runnable;Ljava/lang/String;II)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    aput v0, v11, v14

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_1
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Lgd5;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catch_1
    move-exception v0

    .line 234
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    const v0, 0x7f0ff1f4

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const v1, 0x7f0fe71f

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v13, v0, v1}, Ltj;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v13, v0}, Lorg/telegram/ui/LaunchActivity;->E0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lsd;

    .line 256
    .line 257
    .line 258
    :goto_2
    return-void

    .line 259
    :pswitch_2
    move-object v2, v13

    .line 260
    check-cast v2, Lorg/telegram/ui/Components/c;

    .line 261
    .line 262
    check-cast v10, Lrjc;

    .line 263
    .line 264
    check-cast v11, Landroid/widget/FrameLayout;

    .line 265
    .line 266
    move-object v3, v12

    .line 267
    check-cast v3, Lzu1;

    .line 268
    .line 269
    check-cast v9, Landroid/graphics/RectF;

    .line 270
    .line 271
    check-cast v8, Ljava/util/ArrayList;

    .line 272
    .line 273
    check-cast v7, Ljava/util/ArrayList;

    .line 274
    .line 275
    check-cast v6, Lujc;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-array v1, v4, [I

    .line 281
    .line 282
    new-array v4, v4, [I

    .line 283
    .line 284
    invoke-virtual {v10, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 295
    .line 296
    iget v13, v9, Landroid/graphics/RectF;->left:F

    .line 297
    .line 298
    aget v15, v1, v14

    .line 299
    .line 300
    int-to-float v15, v15

    .line 301
    add-float/2addr v13, v15

    .line 302
    aget v14, v4, v14

    .line 303
    .line 304
    int-to-float v14, v14

    .line 305
    sub-float/2addr v13, v14

    .line 306
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 311
    .line 312
    iget v9, v9, Landroid/graphics/RectF;->top:F

    .line 313
    .line 314
    aget v1, v1, v5

    .line 315
    .line 316
    int-to-float v1, v1

    .line 317
    add-float/2addr v9, v1

    .line 318
    aget v1, v4, v5

    .line 319
    .line 320
    int-to-float v1, v1

    .line 321
    sub-float/2addr v9, v1

    .line 322
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    iput v1, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 327
    .line 328
    invoke-virtual {v3, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Luu1;

    .line 332
    .line 333
    iget v9, v0, Luu1;->n:I

    .line 334
    .line 335
    move-object v4, v8

    .line 336
    move-object v8, v7

    .line 337
    move-object v7, v4

    .line 338
    move-object v5, v10

    .line 339
    move-object v4, v11

    .line 340
    move-object v10, v6

    .line 341
    move-object v6, v12

    .line 342
    invoke-direct/range {v1 .. v10}, Luu1;-><init>(Lorg/telegram/ui/Components/c;Lzu1;Landroid/widget/FrameLayout;Lrjc;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/ArrayList;Ljava/util/ArrayList;ILujc;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_3
    check-cast v13, Lorg/telegram/ui/Components/c;

    .line 350
    .line 351
    check-cast v12, Lzu1;

    .line 352
    .line 353
    move-object v0, v11

    .line 354
    check-cast v0, Landroid/widget/FrameLayout;

    .line 355
    .line 356
    move-object v1, v10

    .line 357
    check-cast v1, Lrjc;

    .line 358
    .line 359
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 360
    .line 361
    move-object v15, v8

    .line 362
    check-cast v15, Ljava/util/ArrayList;

    .line 363
    .line 364
    check-cast v7, Ljava/util/ArrayList;

    .line 365
    .line 366
    check-cast v6, Lujc;

    .line 367
    .line 368
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    new-instance v8, Las4;

    .line 372
    .line 373
    iget-object v10, v13, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 374
    .line 375
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    iget-object v2, v10, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 380
    .line 381
    iget-object v4, v10, Lorg/telegram/ui/Components/ChatActivityEnterView;->K4:Lckb;

    .line 382
    .line 383
    new-instance v5, Lvu1;

    .line 384
    .line 385
    invoke-direct {v5, v13, v0, v14}, Lvu1;-><init>(Lorg/telegram/ui/Components/c;Landroid/widget/FrameLayout;B)V

    .line 386
    .line 387
    .line 388
    invoke-direct {v8, v11, v12, v4, v5}, Las4;-><init>(Landroid/content/Context;Landroid/view/View;Lckb;Lzr4;)V

    .line 389
    .line 390
    .line 391
    const/4 v4, 0x1

    .line 392
    iput-boolean v4, v8, Las4;->c0:Z

    .line 393
    .line 394
    iput-boolean v4, v8, Las4;->a0:Z

    .line 395
    .line 396
    const/high16 v4, 0x435c0000    # 220.0f

    .line 397
    .line 398
    invoke-static {v4}, Lnl;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    iput v4, v8, Las4;->M:I

    .line 403
    .line 404
    iput v14, v8, Las4;->L:I

    .line 405
    .line 406
    sget v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 407
    .line 408
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0()Lj72;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    iget-object v5, v10, Lorg/telegram/ui/Components/ChatActivityEnterView;->K1:Lpi0;

    .line 413
    .line 414
    if-eqz v5, :cond_2

    .line 415
    .line 416
    if-eqz v4, :cond_2

    .line 417
    .line 418
    iget-object v4, v4, Lj72;->r:Lni0;

    .line 419
    .line 420
    if-eqz v4, :cond_2

    .line 421
    .line 422
    iget-object v4, v4, Lni0;->w:Lfi0;

    .line 423
    .line 424
    if-eqz v4, :cond_2

    .line 425
    .line 426
    invoke-virtual {v5, v8, v4, v14}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    goto :goto_3

    .line 431
    :cond_2
    const/4 v4, 0x0

    .line 432
    :goto_3
    iput-object v4, v8, Las4;->S:Lni0;

    .line 433
    .line 434
    new-instance v4, Lw01;

    .line 435
    .line 436
    const/16 v5, 0x15

    .line 437
    .line 438
    invoke-direct {v4, v8, v1, v5}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 439
    .line 440
    .line 441
    iput-object v4, v8, Las4;->W:Lw01;

    .line 442
    .line 443
    new-instance v4, Lkk1;

    .line 444
    .line 445
    const/16 v5, 0xa

    .line 446
    .line 447
    invoke-direct {v4, v1, v0, v12, v5}, Lkk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    iput-object v4, v8, Las4;->V:Lkk1;

    .line 451
    .line 452
    const/4 v4, 0x1

    .line 453
    invoke-virtual {v1, v4}, Lrjc;->setLanguageMenuUp(Z)V

    .line 454
    .line 455
    .line 456
    sget v4, Lgkb;->G6:I

    .line 457
    .line 458
    invoke-virtual {v10, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 459
    .line 460
    .line 461
    move-result v23

    .line 462
    iget v4, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 463
    .line 464
    const/high16 v5, 0x41e00000    # 28.0f

    .line 465
    .line 466
    invoke-static {v5}, Lnl;->M(F)I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    sub-int/2addr v4, v5

    .line 471
    move v5, v14

    .line 472
    move v9, v5

    .line 473
    :goto_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    const/high16 v25, 0x42300000    # 44.0f

    .line 478
    .line 479
    if-ge v5, v11, :cond_4

    .line 480
    .line 481
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    if-ge v5, v11, :cond_3

    .line 486
    .line 487
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    if-eqz v11, :cond_3

    .line 492
    .line 493
    const/high16 v12, 0x42580000    # 54.0f

    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_3
    move/from16 v12, v25

    .line 497
    .line 498
    :goto_5
    invoke-static {v12}, Lnl;->M(F)I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    add-int/2addr v9, v11

    .line 503
    add-int/lit8 v5, v5, 0x1

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_4
    const/4 v5, 0x2

    .line 507
    new-array v11, v5, [I

    .line 508
    .line 509
    new-array v12, v5, [I

    .line 510
    .line 511
    invoke-virtual {v0, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v12}, Landroid/view/View;->getLocationInWindow([I)V

    .line 515
    .line 516
    .line 517
    const/high16 v19, 0x41000000    # 8.0f

    .line 518
    .line 519
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 520
    .line 521
    .line 522
    move-result v20

    .line 523
    if-eqz v2, :cond_5

    .line 524
    .line 525
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 526
    .line 527
    .line 528
    move-result-object v17

    .line 529
    if-eqz v17, :cond_5

    .line 530
    .line 531
    new-array v14, v5, [I

    .line 532
    .line 533
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-virtual {v5, v14}, Landroid/view/View;->getLocationInWindow([I)V

    .line 538
    .line 539
    .line 540
    const/16 v18, 0x1

    .line 541
    .line 542
    aget v5, v14, v18

    .line 543
    .line 544
    aget v14, v11, v18

    .line 545
    .line 546
    sub-int/2addr v5, v14

    .line 547
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    add-int/2addr v2, v5

    .line 556
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    add-int v20, v5, v2

    .line 561
    .line 562
    :goto_6
    move/from16 v2, v20

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_5
    const/16 v18, 0x1

    .line 566
    .line 567
    goto :goto_6

    .line 568
    :goto_7
    aget v5, v12, v18

    .line 569
    .line 570
    aget v11, v11, v18

    .line 571
    .line 572
    sub-int/2addr v5, v11

    .line 573
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    sub-int/2addr v5, v11

    .line 578
    sub-int v11, v5, v2

    .line 579
    .line 580
    const/high16 v12, 0x41400000    # 12.0f

    .line 581
    .line 582
    invoke-static {v12}, Lnl;->M(F)I

    .line 583
    .line 584
    .line 585
    move-result v12

    .line 586
    sub-int/2addr v11, v12

    .line 587
    const/high16 v12, 0x43460000    # 198.0f

    .line 588
    .line 589
    invoke-static {v12}, Lnl;->M(F)I

    .line 590
    .line 591
    .line 592
    move-result v12

    .line 593
    if-ge v4, v12, :cond_6

    .line 594
    .line 595
    if-le v11, v4, :cond_6

    .line 596
    .line 597
    const/4 v12, 0x1

    .line 598
    goto :goto_8

    .line 599
    :cond_6
    const/4 v12, 0x0

    .line 600
    :goto_8
    if-eqz v12, :cond_7

    .line 601
    .line 602
    iput v2, v8, Las4;->T:I

    .line 603
    .line 604
    iput v5, v8, Las4;->U:I

    .line 605
    .line 606
    :cond_7
    const/high16 v2, 0x438f0000    # 286.0f

    .line 607
    .line 608
    invoke-static {v2}, Lnl;->M(F)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-static/range {v25 .. v25}, Lnl;->M(F)I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    mul-int/lit8 v5, v5, 0x3

    .line 621
    .line 622
    if-eqz v12, :cond_8

    .line 623
    .line 624
    move v4, v11

    .line 625
    :cond_8
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    new-instance v4, Landroid/widget/ScrollView;

    .line 634
    .line 635
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-direct {v4, v5}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 640
    .line 641
    .line 642
    const/high16 v5, 0x40c00000    # 6.0f

    .line 643
    .line 644
    invoke-static {v5}, Lnl;->M(F)I

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    invoke-static {v5}, Lnl;->M(F)I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    const/4 v11, 0x0

    .line 653
    invoke-virtual {v4, v11, v9, v11, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4, v11}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 660
    .line 661
    .line 662
    const/4 v5, 0x2

    .line 663
    invoke-virtual {v4, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 664
    .line 665
    .line 666
    new-instance v5, Lp8;

    .line 667
    .line 668
    const/16 v9, 0x1d

    .line 669
    .line 670
    invoke-direct {v5, v9}, Lp8;-><init>(B)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 674
    .line 675
    .line 676
    new-instance v5, Landroid/widget/LinearLayout;

    .line 677
    .line 678
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    invoke-direct {v5, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 683
    .line 684
    .line 685
    const/4 v9, 0x1

    .line 686
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 687
    .line 688
    .line 689
    const/4 v12, 0x0

    .line 690
    :goto_9
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    const/4 v14, -0x1

    .line 695
    if-ge v12, v9, :cond_e

    .line 696
    .line 697
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    if-ge v12, v9, :cond_9

    .line 702
    .line 703
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    check-cast v9, Lwjc;

    .line 708
    .line 709
    goto :goto_a

    .line 710
    :cond_9
    const/4 v9, 0x0

    .line 711
    :goto_a
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 712
    .line 713
    .line 714
    move-result-object v20

    .line 715
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    move-object/from16 v21, v11

    .line 720
    .line 721
    check-cast v21, Ljava/lang/CharSequence;

    .line 722
    .line 723
    if-eqz v9, :cond_a

    .line 724
    .line 725
    iget-object v11, v9, Lwjc;->a:Ljava/lang/String;

    .line 726
    .line 727
    move-object/from16 v22, v11

    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_a
    const/16 v22, 0x0

    .line 731
    .line 732
    :goto_b
    if-ne v12, v3, :cond_b

    .line 733
    .line 734
    const/16 v24, 0x1

    .line 735
    .line 736
    goto :goto_c

    .line 737
    :cond_b
    const/16 v24, 0x0

    .line 738
    .line 739
    :goto_c
    sget-object v11, Lqi3;->J0:Ld03;

    .line 740
    .line 741
    new-instance v19, Lk7;

    .line 742
    .line 743
    invoke-direct/range {v19 .. v24}, Lk7;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v29, v19

    .line 747
    .line 748
    move/from16 v11, v23

    .line 749
    .line 750
    move-object/from16 v19, v0

    .line 751
    .line 752
    const v0, 0x3da3d70a    # 0.08f

    .line 753
    .line 754
    .line 755
    invoke-static {v0, v11}, Lgkb;->r1(FI)I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    move-object/from16 v20, v1

    .line 760
    .line 761
    const/4 v1, 0x2

    .line 762
    invoke-static {v0, v1, v14}, Lgkb;->f0(III)Ltc0;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    move-object/from16 v1, v29

    .line 767
    .line 768
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 769
    .line 770
    .line 771
    if-nez v9, :cond_c

    .line 772
    .line 773
    new-instance v0, Lke;

    .line 774
    .line 775
    const/4 v14, 0x4

    .line 776
    invoke-direct {v0, v8, v6, v12, v14}, Lke;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 780
    .line 781
    .line 782
    move-object v0, v7

    .line 783
    move-object v14, v10

    .line 784
    move/from16 v23, v11

    .line 785
    .line 786
    move-object v7, v13

    .line 787
    move-object v13, v6

    .line 788
    goto :goto_d

    .line 789
    :cond_c
    move-object v0, v6

    .line 790
    new-instance v6, Ltf;

    .line 791
    .line 792
    move/from16 v23, v11

    .line 793
    .line 794
    const/4 v11, 0x3

    .line 795
    move-object v14, v13

    .line 796
    move-object v13, v0

    .line 797
    move-object v0, v7

    .line 798
    move-object v7, v14

    .line 799
    move-object v14, v10

    .line 800
    move-object v10, v8

    .line 801
    move-object v8, v9

    .line 802
    move/from16 v9, v23

    .line 803
    .line 804
    invoke-direct/range {v6 .. v11}, Ltf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 805
    .line 806
    .line 807
    move-object v9, v8

    .line 808
    move-object v8, v10

    .line 809
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 810
    .line 811
    .line 812
    :goto_d
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 813
    .line 814
    if-eqz v9, :cond_d

    .line 815
    .line 816
    const/high16 v9, 0x42580000    # 54.0f

    .line 817
    .line 818
    goto :goto_e

    .line 819
    :cond_d
    move/from16 v9, v25

    .line 820
    .line 821
    :goto_e
    invoke-static {v9}, Lnl;->M(F)I

    .line 822
    .line 823
    .line 824
    move-result v9

    .line 825
    const/4 v10, -0x1

    .line 826
    invoke-direct {v6, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v5, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 830
    .line 831
    .line 832
    add-int/lit8 v12, v12, 0x1

    .line 833
    .line 834
    move-object v6, v13

    .line 835
    move-object v10, v14

    .line 836
    move-object/from16 v1, v20

    .line 837
    .line 838
    move-object v13, v7

    .line 839
    move-object v7, v0

    .line 840
    move-object/from16 v0, v19

    .line 841
    .line 842
    goto/16 :goto_9

    .line 843
    .line 844
    :cond_e
    move v7, v14

    .line 845
    move-object v14, v10

    .line 846
    move v10, v7

    .line 847
    move-object/from16 v19, v0

    .line 848
    .line 849
    move-object/from16 v20, v1

    .line 850
    .line 851
    move-object v7, v13

    .line 852
    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 853
    .line 854
    .line 855
    new-instance v0, Landroid/widget/FrameLayout;

    .line 856
    .line 857
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 862
    .line 863
    .line 864
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 865
    .line 866
    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 870
    .line 871
    .line 872
    int-to-float v1, v2

    .line 873
    sget v5, Lnl;->p:F

    .line 874
    .line 875
    div-float/2addr v1, v5

    .line 876
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    add-int/lit8 v1, v1, 0xc

    .line 881
    .line 882
    const/4 v5, 0x0

    .line 883
    invoke-virtual {v8, v0, v1, v5}, Las4;->a(Landroid/widget/FrameLayout;ILjava/lang/Runnable;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    instance-of v1, v1, Landroid/view/View;

    .line 894
    .line 895
    if-eqz v1, :cond_f

    .line 896
    .line 897
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Landroid/view/View;

    .line 902
    .line 903
    const/4 v11, 0x0

    .line 904
    invoke-virtual {v0, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 905
    .line 906
    .line 907
    :cond_f
    if-lez v3, :cond_10

    .line 908
    .line 909
    new-instance v0, Lot;

    .line 910
    .line 911
    const/4 v5, 0x2

    .line 912
    invoke-direct {v0, v4, v3, v2, v5}, Lot;-><init>(Ljava/lang/Object;IIB)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 916
    .line 917
    .line 918
    :cond_10
    iput-object v8, v14, Lorg/telegram/ui/Components/ChatActivityEnterView;->w6:Las4;

    .line 919
    .line 920
    new-instance v6, Lyk1;

    .line 921
    .line 922
    const/4 v11, 0x5

    .line 923
    move-object/from16 v10, v19

    .line 924
    .line 925
    move-object/from16 v9, v20

    .line 926
    .line 927
    invoke-direct/range {v6 .. v11}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 928
    .line 929
    .line 930
    iput-object v6, v8, Las4;->R:Ljava/lang/Runnable;

    .line 931
    .line 932
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 933
    .line 934
    const/4 v1, -0x1

    .line 935
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v10, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 939
    .line 940
    .line 941
    const/4 v4, 0x1

    .line 942
    invoke-virtual {v8, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 943
    .line 944
    .line 945
    new-instance v0, Lwu1;

    .line 946
    .line 947
    const/4 v11, 0x0

    .line 948
    invoke-direct {v0, v8, v11}, Lwu1;-><init>(Las4;B)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    .line 955
    .line 956
    .line 957
    invoke-virtual {v8}, Las4;->g()V

    .line 958
    .line 959
    .line 960
    return-void

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
