.class public final synthetic Lxx7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:Ldw9;

.field public final synthetic F:Ljava/util/ArrayList;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:I

.field public final synthetic J:Ljava/lang/Runnable;

.field public final synthetic a:Lyx7;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic c:Lmx4;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;

.field public final synthetic f:Z

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

.field public final synthetic n:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$TL_secureValue;

.field public final synthetic s:Lorg/telegram/tgnet/TLRPC$TL_secureValue;

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:Ldw9;

.field public final synthetic y:Ldw9;


# direct methods
.method public synthetic constructor <init>(Lyx7;Lorg/telegram/tgnet/TLRPC$TL_error;Lmx4;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;ZLorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureValue;Lorg/telegram/tgnet/TLRPC$TL_secureValue;Ljava/util/ArrayList;Ldw9;Ldw9;Ldw9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx7;->a:Lyx7;

    iput-object p2, p0, Lxx7;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p3, p0, Lxx7;->c:Lmx4;

    iput-object p4, p0, Lxx7;->d:Ljava/lang/String;

    iput-object p5, p0, Lxx7;->e:Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;

    iput-boolean p6, p0, Lxx7;->f:Z

    iput-object p7, p0, Lxx7;->h:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    iput-object p8, p0, Lxx7;->n:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    iput-object p9, p0, Lxx7;->r:Lorg/telegram/tgnet/TLRPC$TL_secureValue;

    iput-object p10, p0, Lxx7;->s:Lorg/telegram/tgnet/TLRPC$TL_secureValue;

    iput-object p11, p0, Lxx7;->w:Ljava/util/ArrayList;

    iput-object p12, p0, Lxx7;->x:Ldw9;

    iput-object p13, p0, Lxx7;->y:Ldw9;

    iput-object p14, p0, Lxx7;->E:Ldw9;

    iput-object p15, p0, Lxx7;->F:Ljava/util/ArrayList;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxx7;->G:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxx7;->H:Ljava/lang/String;

    move/from16 p1, p18

    iput p1, p0, Lxx7;->I:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lxx7;->J:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxx7;->a:Lyx7;

    .line 4
    .line 5
    iget-object v1, v1, Lyx7;->p:Lzx7;

    .line 6
    .line 7
    iget-object v2, v1, Lzx7;->d:Lsy7;

    .line 8
    .line 9
    iget-object v1, v0, Lxx7;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iget-object v4, v0, Lxx7;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v5, v0, Lxx7;->c:Lmx4;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v5, v6, v4}, Lmx4;->P0(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v2}, Lsy7;->f0(Lsy7;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x1

    .line 30
    new-array v6, v6, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v4, v6, v3

    .line 33
    .line 34
    iget-object v0, v0, Lxx7;->e:Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;

    .line 35
    .line 36
    invoke-static {v5, v1, v2, v0, v6}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-boolean v8, v0, Lxx7;->f:Z

    .line 41
    .line 42
    iget-object v6, v0, Lxx7;->h:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 43
    .line 44
    iget-object v1, v0, Lxx7;->n:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 45
    .line 46
    if-eqz v8, :cond_3

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2, v6}, Lsy7;->K1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v2, v1}, Lsy7;->K1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v2, v1}, Lsy7;->K1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v6}, Lsy7;->K1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v5, v0, Lxx7;->r:Lorg/telegram/tgnet/TLRPC$TL_secureValue;

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    iget-object v7, v2, Lsy7;->E:Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 69
    .line 70
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_account$authorizationForm;->values:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v7, v0, Lxx7;->s:Lorg/telegram/tgnet/TLRPC$TL_secureValue;

    .line 76
    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    iget-object v9, v2, Lsy7;->E:Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 80
    .line 81
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_account$authorizationForm;->values:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object v7, v0, Lxx7;->w:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v7, :cond_9

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_9

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    move v10, v3

    .line 101
    :goto_1
    if-ge v10, v9, :cond_9

    .line 102
    .line 103
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Ldw9;

    .line 108
    .line 109
    iget-object v12, v11, Ldw9;->d:Lorg/telegram/tgnet/TLRPC$TL_inputFile;

    .line 110
    .line 111
    if-eqz v12, :cond_8

    .line 112
    .line 113
    iget-object v12, v5, Lorg/telegram/tgnet/TLRPC$TL_secureValue;->files:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    move v13, v3

    .line 120
    :goto_2
    if-ge v13, v12, :cond_8

    .line 121
    .line 122
    iget-object v14, v5, Lorg/telegram/tgnet/TLRPC$TL_secureValue;->files:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Lorg/telegram/tgnet/TLRPC$SecureFile;

    .line 129
    .line 130
    instance-of v15, v14, Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 131
    .line 132
    if-eqz v15, :cond_6

    .line 133
    .line 134
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 135
    .line 136
    iget-object v15, v11, Ldw9;->e:[B

    .line 137
    .line 138
    move-object/from16 v16, v1

    .line 139
    .line 140
    iget-object v1, v14, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->secret:[B

    .line 141
    .line 142
    invoke-static {v15, v1, v3}, Lorg/telegram/messenger/Utilities;->d([B[BI)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    invoke-static {v11, v14}, Lzx7;->b(Ldw9;Lorg/telegram/tgnet/TLRPC$TL_secureFile;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move-object/from16 v16, v1

    .line 153
    .line 154
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 155
    .line 156
    move-object/from16 v1, v16

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    move-object/from16 v16, v1

    .line 160
    .line 161
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 162
    .line 163
    move-object/from16 v1, v16

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_9
    move-object/from16 v16, v1

    .line 167
    .line 168
    iget-object v1, v0, Lxx7;->x:Ldw9;

    .line 169
    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    iget-object v7, v1, Ldw9;->d:Lorg/telegram/tgnet/TLRPC$TL_inputFile;

    .line 173
    .line 174
    if-eqz v7, :cond_a

    .line 175
    .line 176
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$TL_secureValue;->selfie:Lorg/telegram/tgnet/TLRPC$SecureFile;

    .line 177
    .line 178
    instance-of v9, v7, Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 179
    .line 180
    if-eqz v9, :cond_a

    .line 181
    .line 182
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 183
    .line 184
    iget-object v9, v1, Ldw9;->e:[B

    .line 185
    .line 186
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->secret:[B

    .line 187
    .line 188
    invoke-static {v9, v10, v3}, Lorg/telegram/messenger/Utilities;->d([B[BI)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_a

    .line 193
    .line 194
    invoke-static {v1, v7}, Lzx7;->b(Ldw9;Lorg/telegram/tgnet/TLRPC$TL_secureFile;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    iget-object v1, v0, Lxx7;->y:Ldw9;

    .line 198
    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    iget-object v7, v1, Ldw9;->d:Lorg/telegram/tgnet/TLRPC$TL_inputFile;

    .line 202
    .line 203
    if-eqz v7, :cond_b

    .line 204
    .line 205
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$TL_secureValue;->front_side:Lorg/telegram/tgnet/TLRPC$SecureFile;

    .line 206
    .line 207
    instance-of v9, v7, Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 208
    .line 209
    if-eqz v9, :cond_b

    .line 210
    .line 211
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 212
    .line 213
    iget-object v9, v1, Ldw9;->e:[B

    .line 214
    .line 215
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->secret:[B

    .line 216
    .line 217
    invoke-static {v9, v10, v3}, Lorg/telegram/messenger/Utilities;->d([B[BI)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_b

    .line 222
    .line 223
    invoke-static {v1, v7}, Lzx7;->b(Ldw9;Lorg/telegram/tgnet/TLRPC$TL_secureFile;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    iget-object v1, v0, Lxx7;->E:Ldw9;

    .line 227
    .line 228
    if-eqz v1, :cond_c

    .line 229
    .line 230
    iget-object v7, v1, Ldw9;->d:Lorg/telegram/tgnet/TLRPC$TL_inputFile;

    .line 231
    .line 232
    if-eqz v7, :cond_c

    .line 233
    .line 234
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$TL_secureValue;->reverse_side:Lorg/telegram/tgnet/TLRPC$SecureFile;

    .line 235
    .line 236
    instance-of v9, v7, Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 237
    .line 238
    if-eqz v9, :cond_c

    .line 239
    .line 240
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 241
    .line 242
    iget-object v9, v1, Ldw9;->e:[B

    .line 243
    .line 244
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->secret:[B

    .line 245
    .line 246
    invoke-static {v9, v10, v3}, Lorg/telegram/messenger/Utilities;->d([B[BI)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_c

    .line 251
    .line 252
    invoke-static {v1, v7}, Lzx7;->b(Ldw9;Lorg/telegram/tgnet/TLRPC$TL_secureFile;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    iget-object v1, v0, Lxx7;->F:Ljava/util/ArrayList;

    .line 256
    .line 257
    if-eqz v1, :cond_f

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_f

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    move v9, v3

    .line 270
    :goto_4
    if-ge v9, v7, :cond_f

    .line 271
    .line 272
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Ldw9;

    .line 277
    .line 278
    iget-object v11, v10, Ldw9;->d:Lorg/telegram/tgnet/TLRPC$TL_inputFile;

    .line 279
    .line 280
    if-eqz v11, :cond_e

    .line 281
    .line 282
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$TL_secureValue;->translation:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    move v12, v3

    .line 289
    :goto_5
    if-ge v12, v11, :cond_e

    .line 290
    .line 291
    iget-object v13, v5, Lorg/telegram/tgnet/TLRPC$TL_secureValue;->translation:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    check-cast v13, Lorg/telegram/tgnet/TLRPC$SecureFile;

    .line 298
    .line 299
    instance-of v14, v13, Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 300
    .line 301
    if-eqz v14, :cond_d

    .line 302
    .line 303
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 304
    .line 305
    iget-object v14, v10, Ldw9;->e:[B

    .line 306
    .line 307
    iget-object v15, v13, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->secret:[B

    .line 308
    .line 309
    invoke-static {v14, v15, v3}, Lorg/telegram/messenger/Utilities;->d([B[BI)Z

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    if-eqz v14, :cond_d

    .line 314
    .line 315
    invoke-static {v10, v13}, Lzx7;->b(Ldw9;Lorg/telegram/tgnet/TLRPC$TL_secureFile;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_e
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_f
    iget-object v5, v0, Lxx7;->G:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v7, v0, Lxx7;->H:Ljava/lang/String;

    .line 328
    .line 329
    iget v9, v0, Lxx7;->I:I

    .line 330
    .line 331
    move-object/from16 v3, v16

    .line 332
    .line 333
    invoke-virtual/range {v2 .. v9}, Lsy7;->O1(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;ZI)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v0, Lxx7;->J:Ljava/lang/Runnable;

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 339
    .line 340
    .line 341
    return-void
.end method
