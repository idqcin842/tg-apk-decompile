.class public final synthetic Lf57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld97;Lorg/telegram/ui/ActionBar/e;Ljx0;[ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZ[Lorg/telegram/tgnet/tl/TL_bots$BotInfo;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lf57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf57;->e:Ljava/lang/Object;

    iput-object p2, p0, Lf57;->f:Ljava/lang/Object;

    iput-object p3, p0, Lf57;->h:Ljava/lang/Object;

    iput-object p4, p0, Lf57;->n:Ljava/lang/Object;

    iput-object p5, p0, Lf57;->r:Ljava/lang/Object;

    iput-object p6, p0, Lf57;->c:Ljava/io/Serializable;

    iput-boolean p7, p0, Lf57;->b:Z

    iput-boolean p8, p0, Lf57;->d:Z

    iput-object p9, p0, Lf57;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkj7;ZZLra7;Landroid/app/Activity;Ljava/lang/String;Lw07;Landroid/text/style/CharacterStyle;Lu26;Ljava/util/ArrayList;)V
    .locals 0

    .line 27
    const/4 p5, 0x2

    iput-byte p5, p0, Lf57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf57;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lf57;->b:Z

    iput-boolean p3, p0, Lf57;->d:Z

    iput-object p4, p0, Lf57;->f:Ljava/lang/Object;

    iput-object p6, p0, Lf57;->c:Ljava/io/Serializable;

    iput-object p7, p0, Lf57;->h:Ljava/lang/Object;

    iput-object p8, p0, Lf57;->n:Ljava/lang/Object;

    iput-object p9, p0, Lf57;->r:Ljava/lang/Object;

    iput-object p10, p0, Lf57;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsy7;Lorg/telegram/tgnet/TLRPC$TL_error;Llx7;ZLorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;ZLjava/util/ArrayList;Lix7;)V
    .locals 1

    .line 28
    const/4 v0, 0x3

    iput-byte v0, p0, Lf57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf57;->e:Ljava/lang/Object;

    iput-object p2, p0, Lf57;->f:Ljava/lang/Object;

    iput-object p3, p0, Lf57;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lf57;->b:Z

    iput-object p5, p0, Lf57;->n:Ljava/lang/Object;

    iput-object p6, p0, Lf57;->r:Ljava/lang/Object;

    iput-boolean p7, p0, Lf57;->d:Z

    iput-object p8, p0, Lf57;->c:Ljava/io/Serializable;

    iput-object p9, p0, Lf57;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly74;ZLjava/lang/String;ZLorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;[B[BLo94;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lf57;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf57;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lf57;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lf57;->c:Ljava/io/Serializable;

    .line 12
    .line 13
    iput-boolean p4, p0, Lf57;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lf57;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lf57;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lf57;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lf57;->r:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lf57;->s:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf57;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lf57;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lsy7;

    .line 14
    .line 15
    iget-object v1, v0, Lf57;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 18
    .line 19
    iget-object v5, v0, Lf57;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Llx7;

    .line 22
    .line 23
    iget-boolean v10, v0, Lf57;->b:Z

    .line 24
    .line 25
    iget-object v6, v0, Lf57;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 28
    .line 29
    iget-object v7, v0, Lf57;->r:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 32
    .line 33
    iget-boolean v8, v0, Lf57;->d:Z

    .line 34
    .line 35
    iget-object v9, v0, Lf57;->c:Ljava/io/Serializable;

    .line 36
    .line 37
    check-cast v9, Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v0, v0, Lf57;->s:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lix7;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v5, Llx7;->b:Lsy7;

    .line 51
    .line 52
    invoke-virtual {v0}, Lsy7;->A1()V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/high16 v0, 0x7f0f0000

    .line 56
    .line 57
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v0, v1}, Lsy7;->P1(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    if-eqz v10, :cond_3

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4, v6}, Lsy7;->K1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v4, v7}, Lsy7;->K1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    if-eqz v8, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4, v7}, Lsy7;->K1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {v4, v6}, Lsy7;->K1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget v1, v4, Lsy7;->b:I

    .line 89
    .line 90
    const/16 v5, 0x8

    .line 91
    .line 92
    if-ne v1, v5, :cond_6

    .line 93
    .line 94
    iget-object v1, v4, Lsy7;->r1:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lry7;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v3, v4, Lsy7;->d0:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v4, Lsy7;->d0:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/lit8 v3, v3, -0x6

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    instance-of v3, v1, Lry7;

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    check-cast v1, Lry7;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lry7;->setNeedDivider(Z)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {v4}, Lsy7;->U1()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_6
    if-eqz v6, :cond_a

    .line 136
    .line 137
    if-eqz v9, :cond_a

    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-le v1, v3, :cond_a

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    move v3, v2

    .line 150
    :goto_1
    if-ge v3, v1, :cond_9

    .line 151
    .line 152
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 157
    .line 158
    invoke-virtual {v4, v5, v2}, Lsy7;->l1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Z)Lorg/telegram/tgnet/TLRPC$TL_secureValue;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-eqz v12, :cond_8

    .line 163
    .line 164
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$TL_secureValue;->data:Lorg/telegram/tgnet/TLRPC$TL_secureData;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_secureData;->data:[B

    .line 169
    .line 170
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_secureData;->secret:[B

    .line 171
    .line 172
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_secureData;->data_hash:[B

    .line 173
    .line 174
    invoke-virtual {v4, v6, v1}, Lsy7;->b1([B[B)[B

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v6, v12, Lorg/telegram/tgnet/TLRPC$TL_secureValue;->data:Lorg/telegram/tgnet/TLRPC$TL_secureData;

    .line 179
    .line 180
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_secureData;->data_hash:[B

    .line 181
    .line 182
    invoke-static {v3, v1, v6}, Lsy7;->a1([B[B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    move-object v1, v11

    .line 188
    :goto_2
    move-object v6, v5

    .line 189
    goto :goto_3

    .line 190
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_9
    move-object v1, v11

    .line 194
    :goto_3
    if-nez v6, :cond_b

    .line 195
    .line 196
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    move-object v6, v3

    .line 201
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    move-object v1, v11

    .line 205
    :cond_b
    :goto_4
    if-eqz v8, :cond_d

    .line 206
    .line 207
    if-eqz v9, :cond_c

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    :cond_c
    move v11, v2

    .line 214
    move-object v8, v6

    .line 215
    const/4 v6, 0x0

    .line 216
    move-object v5, v7

    .line 217
    const/4 v7, 0x0

    .line 218
    move-object v9, v1

    .line 219
    invoke-virtual/range {v4 .. v11}, Lsy7;->O1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;ZI)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_d
    move-object v5, v9

    .line 224
    move-object v9, v1

    .line 225
    move-object v1, v5

    .line 226
    move-object v8, v6

    .line 227
    move-object v5, v7

    .line 228
    invoke-virtual {v4, v5, v2}, Lsy7;->l1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Z)Lorg/telegram/tgnet/TLRPC$TL_secureValue;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eqz v3, :cond_e

    .line 233
    .line 234
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_secureValue;->data:Lorg/telegram/tgnet/TLRPC$TL_secureData;

    .line 235
    .line 236
    if-eqz v6, :cond_e

    .line 237
    .line 238
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_secureData;->data:[B

    .line 239
    .line 240
    iget-object v11, v6, Lorg/telegram/tgnet/TLRPC$TL_secureData;->secret:[B

    .line 241
    .line 242
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_secureData;->data_hash:[B

    .line 243
    .line 244
    invoke-virtual {v4, v11, v6}, Lsy7;->b1([B[B)[B

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_secureValue;->data:Lorg/telegram/tgnet/TLRPC$TL_secureData;

    .line 249
    .line 250
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_secureData;->data_hash:[B

    .line 251
    .line 252
    invoke-static {v7, v6, v3}, Lsy7;->a1([B[B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    :cond_e
    move-object v7, v11

    .line 257
    if-eqz v1, :cond_f

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    :cond_f
    move v11, v2

    .line 264
    const/4 v6, 0x0

    .line 265
    invoke-virtual/range {v4 .. v11}, Lsy7;->O1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;ZI)V

    .line 266
    .line 267
    .line 268
    :goto_5
    if-eqz v0, :cond_10

    .line 269
    .line 270
    invoke-virtual {v0}, Lix7;->run()V

    .line 271
    .line 272
    .line 273
    :cond_10
    :goto_6
    return-void

    .line 274
    :pswitch_0
    iget-object v1, v0, Lf57;->e:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v2, v1

    .line 277
    check-cast v2, Lkj7;

    .line 278
    .line 279
    iget-boolean v1, v0, Lf57;->b:Z

    .line 280
    .line 281
    iget-boolean v3, v0, Lf57;->d:Z

    .line 282
    .line 283
    iget-object v4, v0, Lf57;->f:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Lra7;

    .line 286
    .line 287
    iget-object v5, v0, Lf57;->c:Ljava/io/Serializable;

    .line 288
    .line 289
    check-cast v5, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v6, v0, Lf57;->h:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v6, Lw07;

    .line 294
    .line 295
    iget-object v7, v0, Lf57;->n:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v7, Landroid/text/style/CharacterStyle;

    .line 298
    .line 299
    iget-object v8, v0, Lf57;->r:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v8, Lu26;

    .line 302
    .line 303
    iget-object v0, v0, Lf57;->s:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ljava/util/ArrayList;

    .line 306
    .line 307
    if-eqz v1, :cond_11

    .line 308
    .line 309
    if-nez v3, :cond_11

    .line 310
    .line 311
    invoke-virtual {v4}, Lra7;->run()V

    .line 312
    .line 313
    .line 314
    invoke-static {v5}, Lkx0;->p(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_11
    invoke-virtual {v2, v6, v7}, Lkj7;->c(Lw07;Landroid/text/style/CharacterStyle;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_12

    .line 323
    .line 324
    move-object v4, v6

    .line 325
    move-object v6, v7

    .line 326
    const/4 v7, 0x1

    .line 327
    move-object v5, v0

    .line 328
    move-object v3, v8

    .line 329
    invoke-virtual/range {v2 .. v7}, Lkj7;->f(Lu26;Lw07;Ljava/util/ArrayList;Landroid/text/style/CharacterStyle;Z)V

    .line 330
    .line 331
    .line 332
    :cond_12
    :goto_7
    return-void

    .line 333
    :pswitch_1
    iget-object v1, v0, Lf57;->e:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Ly74;

    .line 336
    .line 337
    iget-boolean v2, v0, Lf57;->b:Z

    .line 338
    .line 339
    iget-object v4, v0, Lf57;->c:Ljava/io/Serializable;

    .line 340
    .line 341
    move-object v8, v4

    .line 342
    check-cast v8, Ljava/lang/String;

    .line 343
    .line 344
    iget-boolean v4, v0, Lf57;->d:Z

    .line 345
    .line 346
    iget-object v5, v0, Lf57;->f:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v9, v5

    .line 349
    check-cast v9, Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 350
    .line 351
    iget-object v5, v0, Lf57;->h:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v10, v5

    .line 354
    check-cast v10, Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 355
    .line 356
    iget-object v5, v0, Lf57;->n:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v11, v5

    .line 359
    check-cast v11, [B

    .line 360
    .line 361
    iget-object v5, v0, Lf57;->r:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v12, v5

    .line 364
    check-cast v12, [B

    .line 365
    .line 366
    iget-object v0, v0, Lf57;->s:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lo94;

    .line 369
    .line 370
    iget-object v5, v1, Ly74;->d:Lb84;

    .line 371
    .line 372
    if-eqz v2, :cond_13

    .line 373
    .line 374
    iget-object v2, v5, Lb84;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 375
    .line 376
    invoke-virtual {v2, v8}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_13
    iget-object v2, v5, Lb84;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 381
    .line 382
    invoke-virtual {v2, v8}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    :goto_8
    iget-object v2, v1, Ly74;->d:Lb84;

    .line 386
    .line 387
    if-eqz v4, :cond_14

    .line 388
    .line 389
    iget v4, v2, Lb84;->s:I

    .line 390
    .line 391
    sub-int/2addr v4, v3

    .line 392
    iput v4, v2, Lb84;->s:I

    .line 393
    .line 394
    if-ge v4, v3, :cond_15

    .line 395
    .line 396
    iget-object v2, v2, Lb84;->f:Ljava/util/LinkedList;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Lo94;

    .line 403
    .line 404
    if-eqz v2, :cond_15

    .line 405
    .line 406
    iget-object v4, v1, Ly74;->d:Lb84;

    .line 407
    .line 408
    iget v5, v4, Lb84;->s:I

    .line 409
    .line 410
    add-int/2addr v5, v3

    .line 411
    iput v5, v4, Lb84;->s:I

    .line 412
    .line 413
    invoke-virtual {v2}, Lo94;->c()V

    .line 414
    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_14
    iget v4, v2, Lb84;->r:I

    .line 418
    .line 419
    sub-int/2addr v4, v3

    .line 420
    iput v4, v2, Lb84;->r:I

    .line 421
    .line 422
    if-ge v4, v3, :cond_15

    .line 423
    .line 424
    iget-object v2, v2, Lb84;->e:Ljava/util/LinkedList;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Lo94;

    .line 431
    .line 432
    if-eqz v2, :cond_15

    .line 433
    .line 434
    iget-object v4, v1, Ly74;->d:Lb84;

    .line 435
    .line 436
    iget v5, v4, Lb84;->r:I

    .line 437
    .line 438
    add-int/2addr v5, v3

    .line 439
    iput v5, v4, Lb84;->r:I

    .line 440
    .line 441
    invoke-virtual {v2}, Lo94;->c()V

    .line 442
    .line 443
    .line 444
    :cond_15
    :goto_9
    iget-object v1, v1, Ly74;->d:Lb84;

    .line 445
    .line 446
    iget-object v6, v1, Lb84;->F:Lej5;

    .line 447
    .line 448
    if-eqz v6, :cond_16

    .line 449
    .line 450
    iget-wide v13, v0, Lo94;->t:J

    .line 451
    .line 452
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 453
    .line 454
    iget v7, v6, Lej5;->a:I

    .line 455
    .line 456
    new-instance v5, Lyo0;

    .line 457
    .line 458
    invoke-direct/range {v5 .. v14}, Lyo0;-><init>(Lej5;ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;[B[BJ)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 462
    .line 463
    .line 464
    :cond_16
    return-void

    .line 465
    :pswitch_2
    iget-object v1, v0, Lf57;->e:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Ld97;

    .line 468
    .line 469
    iget-object v4, v0, Lf57;->f:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 472
    .line 473
    iget-object v5, v0, Lf57;->h:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v5, Ljx0;

    .line 476
    .line 477
    iget-object v6, v0, Lf57;->n:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v6, [Z

    .line 480
    .line 481
    iget-object v7, v0, Lf57;->r:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 484
    .line 485
    iget-object v8, v0, Lf57;->c:Ljava/io/Serializable;

    .line 486
    .line 487
    move-object/from16 v21, v8

    .line 488
    .line 489
    check-cast v21, Ljava/lang/String;

    .line 490
    .line 491
    iget-boolean v8, v0, Lf57;->b:Z

    .line 492
    .line 493
    iget-boolean v9, v0, Lf57;->d:Z

    .line 494
    .line 495
    iget-object v0, v0, Lf57;->s:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, [Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 498
    .line 499
    if-nez v4, :cond_17

    .line 500
    .line 501
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    :cond_17
    if-eqz v4, :cond_22

    .line 506
    .line 507
    if-eqz v5, :cond_18

    .line 508
    .line 509
    invoke-virtual {v5}, Ljx0;->b()V

    .line 510
    .line 511
    .line 512
    :cond_18
    aget-boolean v5, v6, v2

    .line 513
    .line 514
    if-nez v5, :cond_22

    .line 515
    .line 516
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v1, v5}, Ld97;->E1(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-nez v6, :cond_19

    .line 527
    .line 528
    invoke-static {v5, v4}, Ld97;->h5(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_b

    .line 532
    .line 533
    :cond_19
    iget-boolean v5, v7, Lorg/telegram/tgnet/TLRPC$User;->bot_has_main_app:Z

    .line 534
    .line 535
    if-eqz v5, :cond_1e

    .line 536
    .line 537
    iget-wide v5, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 538
    .line 539
    instance-of v0, v4, Lvr1;

    .line 540
    .line 541
    if-eqz v0, :cond_1a

    .line 542
    .line 543
    move-object v0, v4

    .line 544
    check-cast v0, Lvr1;

    .line 545
    .line 546
    invoke-virtual {v0}, Lvr1;->a()J

    .line 547
    .line 548
    .line 549
    move-result-wide v5

    .line 550
    goto :goto_a

    .line 551
    :cond_1a
    instance-of v0, v4, Lorg/telegram/ui/ProfileActivity;

    .line 552
    .line 553
    if-eqz v0, :cond_1b

    .line 554
    .line 555
    move-object v0, v4

    .line 556
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 557
    .line 558
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 559
    .line 560
    .line 561
    move-result-wide v5

    .line 562
    :cond_1b
    :goto_a
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    instance-of v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 567
    .line 568
    if-eqz v0, :cond_1c

    .line 569
    .line 570
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 575
    .line 576
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getSheetFragment()Lby3;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    :cond_1c
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 585
    .line 586
    .line 587
    move/from16 v24, v8

    .line 588
    .line 589
    iget v8, v1, Ldd0;->currentAccount:I

    .line 590
    .line 591
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    const/16 v23, 0x0

    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    const/4 v14, 0x0

    .line 599
    const/4 v15, 0x4

    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    const-wide/16 v17, 0x0

    .line 603
    .line 604
    const/16 v19, 0x0

    .line 605
    .line 606
    move-object/from16 v22, v7

    .line 607
    .line 608
    move/from16 v25, v9

    .line 609
    .line 610
    move-wide v9, v5

    .line 611
    invoke-static/range {v8 .. v25}, Lcwc;->b(IJJLjava/lang/String;Ljava/lang/String;IIJLorg/telegram/tgnet/TLRPC$BotApp;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$User;IZZ)Lcwc;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 616
    .line 617
    if-eqz v1, :cond_1d

    .line 618
    .line 619
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    if-eqz v1, :cond_1d

    .line 624
    .line 625
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 626
    .line 627
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v1, v0}, Lxu0;->l(Lcwc;)Lwu0;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-nez v1, :cond_22

    .line 636
    .line 637
    :cond_1d
    new-instance v1, Lvt0;

    .line 638
    .line 639
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-direct {v1, v5, v6}, Lvt0;-><init>(Landroid/content/Context;Lckb;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v3}, Lvt0;->B(Z)V

    .line 651
    .line 652
    .line 653
    iput-boolean v2, v1, Lvt0;->C0:Z

    .line 654
    .line 655
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    iput-object v2, v1, Lvt0;->m0:Landroid/app/Activity;

    .line 660
    .line 661
    invoke-virtual {v1, v4, v0}, Lvt0;->x(Lorg/telegram/ui/ActionBar/e;Lcwc;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Lvt0;->show()V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_b

    .line 668
    .line 669
    :cond_1e
    move/from16 v24, v8

    .line 670
    .line 671
    move/from16 v25, v9

    .line 672
    .line 673
    aget-object v5, v0, v2

    .line 674
    .line 675
    if-eqz v5, :cond_21

    .line 676
    .line 677
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->menu_button:Lorg/telegram/tgnet/tl/TL_bots$BotMenuButton;

    .line 678
    .line 679
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButton;

    .line 680
    .line 681
    if-eqz v5, :cond_21

    .line 682
    .line 683
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    instance-of v5, v5, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 688
    .line 689
    if-eqz v5, :cond_1f

    .line 690
    .line 691
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 696
    .line 697
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getSheetFragment()Lby3;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    :cond_1f
    aget-object v0, v0, v2

    .line 702
    .line 703
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->menu_button:Lorg/telegram/tgnet/tl/TL_bots$BotMenuButton;

    .line 704
    .line 705
    check-cast v0, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButton;

    .line 706
    .line 707
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-static {v5}, Lnl;->v1(Landroid/view/View;)V

    .line 712
    .line 713
    .line 714
    iget v8, v1, Ldd0;->currentAccount:I

    .line 715
    .line 716
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 717
    .line 718
    iget-object v13, v0, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButton;->text:Ljava/lang/String;

    .line 719
    .line 720
    iget-object v14, v0, Lorg/telegram/tgnet/tl/TL_bots$TL_botMenuButton;->url:Ljava/lang/String;

    .line 721
    .line 722
    const/16 v20, 0x0

    .line 723
    .line 724
    const/16 v23, 0x0

    .line 725
    .line 726
    const/4 v15, 0x2

    .line 727
    const/16 v16, 0x0

    .line 728
    .line 729
    const-wide/16 v17, 0x0

    .line 730
    .line 731
    const/16 v19, 0x0

    .line 732
    .line 733
    move-wide v11, v9

    .line 734
    move-object/from16 v22, v7

    .line 735
    .line 736
    invoke-static/range {v8 .. v25}, Lcwc;->b(IJJLjava/lang/String;Ljava/lang/String;IIJLorg/telegram/tgnet/TLRPC$BotApp;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$User;IZZ)Lcwc;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 741
    .line 742
    if-eqz v1, :cond_20

    .line 743
    .line 744
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    if-eqz v1, :cond_20

    .line 749
    .line 750
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 751
    .line 752
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v1, v0}, Lxu0;->l(Lcwc;)Lwu0;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    if-nez v1, :cond_22

    .line 761
    .line 762
    :cond_20
    new-instance v1, Lvt0;

    .line 763
    .line 764
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    invoke-direct {v1, v5, v6}, Lvt0;-><init>(Landroid/content/Context;Lckb;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v2}, Lvt0;->B(Z)V

    .line 776
    .line 777
    .line 778
    iput-boolean v3, v1, Lvt0;->C0:Z

    .line 779
    .line 780
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    iput-object v2, v1, Lvt0;->m0:Landroid/app/Activity;

    .line 785
    .line 786
    invoke-virtual {v1, v4, v0}, Lvt0;->x(Lorg/telegram/ui/ActionBar/e;Lcwc;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1}, Lvt0;->show()V

    .line 790
    .line 791
    .line 792
    goto :goto_b

    .line 793
    :cond_21
    iget-wide v0, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 794
    .line 795
    invoke-static {v0, v1}, Lvr1;->ga(J)Lvr1;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 800
    .line 801
    .line 802
    :cond_22
    :goto_b
    return-void

    .line 803
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
