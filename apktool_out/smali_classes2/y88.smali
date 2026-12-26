.class public final Ly88;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lckb;

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-object p2, p0, Ly88;->a:Lckb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 1
    iget-object p0, p0, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->a5:Ldw9;

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->Z4:Lvj5;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v0, p0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 18
    .line 19
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->Z4:Lvj5;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v4, v0, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 30
    .line 31
    :goto_0
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->o0(Lvj5;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v5, p0, Lorg/telegram/ui/PhotoViewer;->y5:J

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    cmp-long v5, v5, v7

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    iget-boolean v5, p0, Lorg/telegram/ui/PhotoViewer;->A5:Z

    .line 44
    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    move v5, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v5, v1

    .line 50
    :goto_1
    invoke-static {v4, v0, v5, v1}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v4, Ljava/io/File;

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    invoke-static {v5}, Lb84;->A(I)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v5, p0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 69
    .line 70
    invoke-static {v5}, Lb84;->H(I)Lb84;

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->Z4:Lvj5;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    iget-object v3, p0, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 78
    .line 79
    :cond_2
    invoke-static {p0}, Lorg/telegram/ui/PhotoViewer;->o0(Lvj5;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v3, p0, v2, v1}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->j7:Lva8;

    .line 107
    .line 108
    if-nez p0, :cond_5

    .line 109
    .line 110
    :cond_4
    return v2

    .line 111
    :cond_5
    :goto_2
    return v1
.end method

.method public final b(I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v0, v3, :cond_2

    .line 13
    .line 14
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->M1:Lba8;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lav5;->j0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_7e

    .line 25
    .line 26
    :cond_0
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->K0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v10}, Lorg/telegram/ui/PhotoViewer;->y(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v1, v6, v10}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    const-string v5, "AllNMedia"

    .line 46
    .line 47
    const-string v11, "AllNPhotos"

    .line 48
    .line 49
    const-string v13, "ThisPhoto"

    .line 50
    .line 51
    const v14, 0x7f0fd3b6

    .line 52
    .line 53
    .line 54
    const-string v15, "ThisMedia"

    .line 55
    .line 56
    const-wide/16 v16, 0x0

    .line 57
    .line 58
    const-string v7, "Cancel"

    .line 59
    .line 60
    const/high16 v19, 0x40400000    # 3.0f

    .line 61
    .line 62
    const/4 v8, 0x4

    .line 63
    const/4 v3, 0x2

    .line 64
    const/4 v9, 0x0

    .line 65
    if-ne v0, v3, :cond_23

    .line 66
    .line 67
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 68
    .line 69
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->j7:Lva8;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->l2:Z

    .line 74
    .line 75
    if-eqz v2, :cond_7e

    .line 76
    .line 77
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v3, 0x1c

    .line 80
    .line 81
    if-le v2, v3, :cond_4

    .line 82
    .line 83
    sget-boolean v2, Lcy0;->b:Z

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    :cond_4
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 88
    .line 89
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 98
    .line 99
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 100
    .line 101
    filled-new-array {v2}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1, v8}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 115
    .line 116
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 121
    .line 122
    move-object/from16 v22, v13

    .line 123
    .line 124
    invoke-virtual {v2}, Lw07;->d1()J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    invoke-virtual {v3, v12, v13}, Lvr1;->T6(J)Lr07;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_0

    .line 133
    :cond_6
    move-object/from16 v22, v13

    .line 134
    .line 135
    move-object v2, v9

    .line 136
    :goto_0
    if-eqz v2, :cond_7

    .line 137
    .line 138
    iget-object v2, v2, Lr07;->d:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 145
    .line 146
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-gt v2, v6, :cond_1c

    .line 156
    .line 157
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 158
    .line 159
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 160
    .line 161
    if-eqz v2, :cond_a

    .line 162
    .line 163
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 164
    .line 165
    invoke-static {v0}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 174
    .line 175
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 176
    .line 177
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 178
    .line 179
    invoke-static {v0}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 188
    .line 189
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 190
    .line 191
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 192
    .line 193
    invoke-static {v0}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 198
    .line 199
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 200
    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 204
    .line 205
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 206
    .line 207
    invoke-virtual {v0, v2, v9}, Lorg/telegram/ui/PhotoViewer;->n0(I[J)Lorg/telegram/tgnet/TLObject;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 212
    .line 213
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 214
    .line 215
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v6}, Lb84;->M(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_9

    .line 227
    .line 228
    new-instance v2, Ljava/io/File;

    .line 229
    .line 230
    invoke-static {v8}, Lb84;->A(I)Ljava/io/File;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v0, v2

    .line 242
    goto :goto_2

    .line 243
    :cond_8
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 244
    .line 245
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 246
    .line 247
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 248
    .line 249
    .line 250
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 251
    .line 252
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 253
    .line 254
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 255
    .line 256
    invoke-static {v0}, Lb84;->N(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :cond_9
    :goto_2
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 261
    .line 262
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 263
    .line 264
    invoke-virtual {v2}, Lw07;->H4()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    :goto_3
    move v13, v2

    .line 269
    goto/16 :goto_8

    .line 270
    .line 271
    :cond_a
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->Z4:Lvj5;

    .line 272
    .line 273
    if-eqz v2, :cond_12

    .line 274
    .line 275
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->o0(Lvj5;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 280
    .line 281
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 282
    .line 283
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 284
    .line 285
    .line 286
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 287
    .line 288
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->Z4:Lvj5;

    .line 289
    .line 290
    if-nez v3, :cond_b

    .line 291
    .line 292
    move-object v3, v9

    .line 293
    goto :goto_4

    .line 294
    :cond_b
    iget-object v3, v3, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 295
    .line 296
    :goto_4
    iget-wide v11, v2, Lorg/telegram/ui/PhotoViewer;->y5:J

    .line 297
    .line 298
    cmp-long v5, v11, v16

    .line 299
    .line 300
    if-nez v5, :cond_c

    .line 301
    .line 302
    iget-boolean v2, v2, Lorg/telegram/ui/PhotoViewer;->A5:Z

    .line 303
    .line 304
    if-nez v2, :cond_c

    .line 305
    .line 306
    move v2, v10

    .line 307
    goto :goto_5

    .line 308
    :cond_c
    move v2, v6

    .line 309
    :goto_5
    invoke-static {v3, v0, v2, v6}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-eqz v2, :cond_e

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_e

    .line 320
    .line 321
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 322
    .line 323
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 324
    .line 325
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 326
    .line 327
    .line 328
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 329
    .line 330
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->Z4:Lvj5;

    .line 331
    .line 332
    if-nez v2, :cond_d

    .line 333
    .line 334
    move-object v2, v9

    .line 335
    goto :goto_6

    .line 336
    :cond_d
    iget-object v2, v2, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 337
    .line 338
    :goto_6
    invoke-static {v2, v0, v10, v6}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :cond_e
    if-eqz v0, :cond_f

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :cond_f
    if-eqz v0, :cond_11

    .line 349
    .line 350
    const-string v3, "webm"

    .line 351
    .line 352
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_10

    .line 357
    .line 358
    const-string v3, "mp4"

    .line 359
    .line 360
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-nez v3, :cond_10

    .line 365
    .line 366
    const-string v3, "gif"

    .line 367
    .line 368
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_11

    .line 373
    .line 374
    :cond_10
    move v0, v6

    .line 375
    goto :goto_7

    .line 376
    :cond_11
    move v0, v10

    .line 377
    :goto_7
    move v13, v0

    .line 378
    move-object v0, v2

    .line 379
    goto :goto_8

    .line 380
    :cond_12
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->j7:Lva8;

    .line 381
    .line 382
    if-eqz v2, :cond_13

    .line 383
    .line 384
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 385
    .line 386
    invoke-interface {v2, v0}, Lva8;->b(I)Ljava/io/File;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 391
    .line 392
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->j7:Lva8;

    .line 393
    .line 394
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 395
    .line 396
    invoke-interface {v3, v2}, Lva8;->a(I)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_13
    move-object v0, v9

    .line 403
    move v13, v10

    .line 404
    :goto_8
    if-eqz v0, :cond_14

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_14

    .line 411
    .line 412
    new-instance v2, Ljava/io/File;

    .line 413
    .line 414
    invoke-static {v8}, Lb84;->A(I)Ljava/io/File;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    move-object v0, v2

    .line 426
    :cond_14
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 427
    .line 428
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 429
    .line 430
    if-eqz v2, :cond_15

    .line 431
    .line 432
    invoke-virtual {v2}, Lw07;->E3()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_15

    .line 437
    .line 438
    move v2, v6

    .line 439
    goto :goto_9

    .line 440
    :cond_15
    move v2, v10

    .line 441
    :goto_9
    if-eqz v2, :cond_18

    .line 442
    .line 443
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 444
    .line 445
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 446
    .line 447
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 448
    .line 449
    invoke-static {v3}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-eqz v3, :cond_16

    .line 454
    .line 455
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 456
    .line 457
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 458
    .line 459
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 460
    .line 461
    invoke-static {v3}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_16
    move-object v3, v9

    .line 469
    :goto_a
    if-eqz v3, :cond_18

    .line 470
    .line 471
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 472
    .line 473
    iget v5, v5, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 474
    .line 475
    invoke-static {v5}, Lb84;->H(I)Lb84;

    .line 476
    .line 477
    .line 478
    invoke-static {v3, v10}, Lb84;->M(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    if-eqz v9, :cond_17

    .line 483
    .line 484
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-nez v5, :cond_18

    .line 489
    .line 490
    :cond_17
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 491
    .line 492
    iget v5, v5, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 493
    .line 494
    invoke-static {v5}, Lb84;->H(I)Lb84;

    .line 495
    .line 496
    .line 497
    invoke-static {v3, v6}, Lb84;->M(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    :cond_18
    if-eqz v2, :cond_1a

    .line 502
    .line 503
    if-eqz v0, :cond_19

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_19

    .line 510
    .line 511
    if-eqz v9, :cond_19

    .line 512
    .line 513
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_19

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v9}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 528
    .line 529
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 530
    .line 531
    new-instance v5, Lp88;

    .line 532
    .line 533
    invoke-direct {v5, v1, v4}, Lp88;-><init>(Ly88;B)V

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v2, v3, v5}, Lorg/telegram/messenger/MediaController;->f0(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lv8c;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :cond_19
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 541
    .line 542
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->d2()V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :cond_1a
    if-eqz v0, :cond_1b

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_1b

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 559
    .line 560
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 561
    .line 562
    new-instance v0, Lt88;

    .line 563
    .line 564
    invoke-direct {v0, v1, v13, v6}, Lt88;-><init>(Ly88;ZB)V

    .line 565
    .line 566
    .line 567
    const/4 v14, 0x0

    .line 568
    const/4 v15, 0x0

    .line 569
    move-object/from16 v16, v0

    .line 570
    .line 571
    invoke-static/range {v11 .. v16}, Lorg/telegram/messenger/MediaController;->g0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lv8c;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_1b
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 576
    .line 577
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->d2()V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_1c
    move v2, v10

    .line 582
    move v3, v2

    .line 583
    move v4, v3

    .line 584
    move v8, v4

    .line 585
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    if-ge v2, v9, :cond_1f

    .line 590
    .line 591
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    check-cast v9, Lw07;

    .line 596
    .line 597
    invoke-virtual {v9}, Lw07;->E3()Z

    .line 598
    .line 599
    .line 600
    move-result v12

    .line 601
    if-eqz v12, :cond_1d

    .line 602
    .line 603
    move v8, v6

    .line 604
    goto :goto_c

    .line 605
    :cond_1d
    invoke-virtual {v9}, Lw07;->H4()Z

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    if-eqz v9, :cond_1e

    .line 610
    .line 611
    move v3, v6

    .line 612
    goto :goto_c

    .line 613
    :cond_1e
    move v4, v6

    .line 614
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_1f
    new-instance v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 618
    .line 619
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 620
    .line 621
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 622
    .line 623
    iget-object v12, v1, Ly88;->a:Lckb;

    .line 624
    .line 625
    invoke-direct {v9, v2, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lckb;)V

    .line 626
    .line 627
    .line 628
    const-string v2, "SaveGroupMedia"

    .line 629
    .line 630
    const v12, 0x7f0fdb4e

    .line 631
    .line 632
    .line 633
    invoke-static {v12, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v9, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 638
    .line 639
    .line 640
    const-string v2, "SaveGroupMediaMessage"

    .line 641
    .line 642
    const v12, 0x7f0fdb4d

    .line 643
    .line 644
    .line 645
    invoke-static {v12, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v9, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    sget v2, Lgkb;->eh:I

    .line 653
    .line 654
    iget-object v12, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 655
    .line 656
    iput v2, v12, Lsd;->J:I

    .line 657
    .line 658
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 659
    .line 660
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 661
    .line 662
    if-eqz v2, :cond_20

    .line 663
    .line 664
    invoke-virtual {v2}, Lw07;->H4()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_20

    .line 669
    .line 670
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 671
    .line 672
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 673
    .line 674
    invoke-virtual {v2}, Lw07;->E3()Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-nez v2, :cond_20

    .line 679
    .line 680
    invoke-static {v14, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    goto :goto_d

    .line 685
    :cond_20
    move-object/from16 v12, v22

    .line 686
    .line 687
    const v2, 0x7f0fd3b5

    .line 688
    .line 689
    .line 690
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    :goto_d
    new-instance v12, Lq88;

    .line 695
    .line 696
    invoke-direct {v12, v1, v6}, Lq88;-><init>(Ly88;B)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9, v2, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 700
    .line 701
    .line 702
    if-nez v3, :cond_21

    .line 703
    .line 704
    if-nez v8, :cond_21

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    new-array v5, v10, [Ljava/lang/Object;

    .line 711
    .line 712
    invoke-static {v2, v11, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    :goto_e
    move-object v5, v0

    .line 717
    move-object v10, v2

    .line 718
    goto :goto_f

    .line 719
    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    new-array v10, v10, [Ljava/lang/Object;

    .line 724
    .line 725
    invoke-static {v2, v5, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    goto :goto_e

    .line 730
    :goto_f
    new-instance v0, Lv88;

    .line 731
    .line 732
    move v2, v3

    .line 733
    move v3, v4

    .line 734
    move v4, v8

    .line 735
    invoke-direct/range {v0 .. v5}, Lv88;-><init>(Ly88;ZZZLjava/util/ArrayList;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v9, v10, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 739
    .line 740
    .line 741
    const v0, 0x7f0ff673

    .line 742
    .line 743
    .line 744
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    new-instance v2, Lct7;

    .line 749
    .line 750
    const/16 v3, 0x12

    .line 751
    .line 752
    invoke-direct {v2, v3}, Lct7;-><init>(B)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v9, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lpd;)V

    .line 756
    .line 757
    .line 758
    iget-object v0, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 759
    .line 760
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 761
    .line 762
    sget v3, Lgkb;->jh:I

    .line 763
    .line 764
    invoke-virtual {v2, v3}, Lorg/telegram/ui/PhotoViewer;->y0(I)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    invoke-virtual {v0, v2}, Lsd;->m(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Lsd;->show()V

    .line 772
    .line 773
    .line 774
    const/4 v2, -0x3

    .line 775
    invoke-virtual {v0, v2}, Lsd;->f(I)Landroid/view/View;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    instance-of v3, v2, Landroid/widget/TextView;

    .line 780
    .line 781
    if-eqz v3, :cond_22

    .line 782
    .line 783
    move-object v3, v2

    .line 784
    check-cast v3, Landroid/widget/TextView;

    .line 785
    .line 786
    sget v4, Lgkb;->q7:I

    .line 787
    .line 788
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 789
    .line 790
    iget-object v5, v5, Lorg/telegram/ui/PhotoViewer;->w2:Lckb;

    .line 791
    .line 792
    invoke-static {v3, v4, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 793
    .line 794
    .line 795
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 796
    .line 797
    invoke-virtual {v3, v4}, Lorg/telegram/ui/PhotoViewer;->y0(I)I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    invoke-static {v4, v3}, Lgkb;->I0(II)Ltc0;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 810
    .line 811
    .line 812
    iget-object v3, v0, Lsd;->u0:Landroid/view/ViewGroup;

    .line 813
    .line 814
    instance-of v4, v3, Landroid/widget/LinearLayout;

    .line 815
    .line 816
    if-eqz v4, :cond_22

    .line 817
    .line 818
    check-cast v3, Landroid/widget/LinearLayout;

    .line 819
    .line 820
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    if-ne v3, v6, :cond_22

    .line 825
    .line 826
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 827
    .line 828
    .line 829
    :cond_22
    iget-object v1, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 830
    .line 831
    sget v2, Lgkb;->Wg:I

    .line 832
    .line 833
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PhotoViewer;->y0(I)I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    invoke-virtual {v0, v1}, Lsd;->r(I)V

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :cond_23
    move-object v12, v13

    .line 842
    const/16 v13, 0x18

    .line 843
    .line 844
    if-ne v0, v13, :cond_24

    .line 845
    .line 846
    invoke-static {}, Lve2;->H()Lve2;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 851
    .line 852
    sget-object v3, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 853
    .line 854
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->k0()Laf2;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-virtual {v0, v2}, Lve2;->Q(Laf2;)V

    .line 859
    .line 860
    .line 861
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 862
    .line 863
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->H0:Lo20;

    .line 864
    .line 865
    invoke-virtual {v0}, Landroidx/mediarouter/app/MediaRouteButton;->performClick()Z

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :cond_24
    const/4 v13, 0x3

    .line 870
    if-ne v0, v13, :cond_26

    .line 871
    .line 872
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 873
    .line 874
    iget-wide v2, v0, Lorg/telegram/ui/PhotoViewer;->D5:J

    .line 875
    .line 876
    cmp-long v2, v2, v16

    .line 877
    .line 878
    if-eqz v2, :cond_7e

    .line 879
    .line 880
    iput-boolean v6, v0, Lorg/telegram/ui/PhotoViewer;->r4:Z

    .line 881
    .line 882
    new-instance v0, Landroid/os/Bundle;

    .line 883
    .line 884
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 885
    .line 886
    .line 887
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 888
    .line 889
    iget-wide v2, v2, Lorg/telegram/ui/PhotoViewer;->D5:J

    .line 890
    .line 891
    const-string v4, "dialog_id"

    .line 892
    .line 893
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 894
    .line 895
    .line 896
    new-instance v2, Lci6;

    .line 897
    .line 898
    invoke-direct {v2, v0, v9}, Lci6;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 899
    .line 900
    .line 901
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 902
    .line 903
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 904
    .line 905
    if-eqz v3, :cond_25

    .line 906
    .line 907
    iget-object v3, v3, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 908
    .line 909
    iput-object v3, v2, Lci6;->c:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 910
    .line 911
    :cond_25
    invoke-virtual {v0, v10, v10}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 912
    .line 913
    .line 914
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 915
    .line 916
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 917
    .line 918
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 919
    .line 920
    if-eqz v1, :cond_7e

    .line 921
    .line 922
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 923
    .line 924
    invoke-virtual {v0, v2, v10, v6}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :cond_26
    const/4 v13, 0x5

    .line 929
    const/16 v3, 0x15

    .line 930
    .line 931
    if-eq v0, v13, :cond_75

    .line 932
    .line 933
    if-eq v0, v3, :cond_75

    .line 934
    .line 935
    const/16 v3, 0x19

    .line 936
    .line 937
    if-ne v0, v3, :cond_2a

    .line 938
    .line 939
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 940
    .line 941
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->l4:Lorg/telegram/ui/ActionBar/e;

    .line 942
    .line 943
    if-eqz v2, :cond_7e

    .line 944
    .line 945
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 946
    .line 947
    if-eqz v2, :cond_7e

    .line 948
    .line 949
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 950
    .line 951
    if-eqz v0, :cond_7e

    .line 952
    .line 953
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 954
    .line 955
    if-eqz v0, :cond_7e

    .line 956
    .line 957
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 958
    .line 959
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-nez v0, :cond_27

    .line 964
    .line 965
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 966
    .line 967
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 968
    .line 969
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 970
    .line 971
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 972
    .line 973
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-nez v2, :cond_27

    .line 978
    .line 979
    invoke-static {v0}, Lpw;->x(Ljava/lang/String;)Z

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    if-nez v2, :cond_28

    .line 984
    .line 985
    :cond_27
    move-object v0, v9

    .line 986
    :cond_28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-eqz v2, :cond_29

    .line 991
    .line 992
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 993
    .line 994
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 995
    .line 996
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 997
    .line 998
    .line 999
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1000
    .line 1001
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 1002
    .line 1003
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1004
    .line 1005
    invoke-static {v2}, Lb84;->P(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    if-eqz v2, :cond_29

    .line 1010
    .line 1011
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    if-eqz v3, :cond_29

    .line 1016
    .line 1017
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    :cond_29
    move-object v4, v0

    .line 1022
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-nez v0, :cond_7e

    .line 1027
    .line 1028
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1029
    .line 1030
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 1031
    .line 1032
    new-instance v12, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    new-instance v2, Lkk6;

    .line 1038
    .line 1039
    const/4 v7, 0x0

    .line 1040
    const/4 v8, 0x0

    .line 1041
    const/4 v3, 0x0

    .line 1042
    const/4 v5, 0x0

    .line 1043
    const/4 v6, 0x0

    .line 1044
    invoke-direct/range {v2 .. v8}, Lkk6;-><init>(ILjava/lang/String;IZII)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    iget-object v11, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1051
    .line 1052
    new-instance v16, Lw88;

    .line 1053
    .line 1054
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    const/4 v13, 0x0

    .line 1058
    const/16 v14, 0xb

    .line 1059
    .line 1060
    const/4 v15, 0x0

    .line 1061
    move-object/from16 v17, v0

    .line 1062
    .line 1063
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/ui/PhotoViewer;->o1(Ljava/util/List;IIZLya8;Lvr1;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1067
    .line 1068
    invoke-virtual {v0, v9, v9, v10, v9}, Lorg/telegram/ui/PhotoViewer;->V(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;ZLc;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->u1()V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    iput-object v9, v0, Lbu2;->T:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1081
    .line 1082
    return-void

    .line 1083
    :cond_2a
    const/16 v3, 0x13

    .line 1084
    .line 1085
    if-ne v0, v8, :cond_35

    .line 1086
    .line 1087
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1088
    .line 1089
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 1090
    .line 1091
    if-eqz v2, :cond_7e

    .line 1092
    .line 1093
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 1094
    .line 1095
    instance-of v0, v0, Lorg/telegram/ui/LaunchActivity;

    .line 1096
    .line 1097
    if-eqz v0, :cond_7e

    .line 1098
    .line 1099
    iget-boolean v0, v2, Lw07;->r1:Z

    .line 1100
    .line 1101
    if-nez v0, :cond_2b

    .line 1102
    .line 1103
    invoke-virtual {v2}, Lw07;->A0()J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v9

    .line 1107
    invoke-static {v9, v10}, Lib3;->y(J)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-eqz v0, :cond_2b

    .line 1112
    .line 1113
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1114
    .line 1115
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 1116
    .line 1117
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    neg-long v9, v9

    .line 1122
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    goto :goto_10

    .line 1135
    :cond_2b
    const/4 v0, 0x0

    .line 1136
    :goto_10
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1137
    .line 1138
    iget-object v9, v2, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 1139
    .line 1140
    check-cast v9, Lorg/telegram/ui/LaunchActivity;

    .line 1141
    .line 1142
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 1143
    .line 1144
    iget v2, v2, Lw07;->K1:I

    .line 1145
    .line 1146
    invoke-virtual {v9, v2}, Lorg/telegram/ui/LaunchActivity;->N0(I)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v2, Ljava/util/ArrayList;

    .line 1150
    .line 1151
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v9, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1155
    .line 1156
    iget-object v10, v9, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 1157
    .line 1158
    if-eqz v10, :cond_2c

    .line 1159
    .line 1160
    iget-object v8, v9, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 1161
    .line 1162
    invoke-virtual {v8}, Lw07;->d1()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v8

    .line 1166
    invoke-virtual {v10, v8, v9}, Lvr1;->T6(J)Lr07;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v9

    .line 1170
    goto :goto_11

    .line 1171
    :cond_2c
    const/4 v9, 0x0

    .line 1172
    :goto_11
    if-eqz v9, :cond_2d

    .line 1173
    .line 1174
    iget-object v8, v9, Lr07;->d:Ljava/util/ArrayList;

    .line 1175
    .line 1176
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1177
    .line 1178
    .line 1179
    goto :goto_12

    .line 1180
    :cond_2d
    iget-object v8, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1181
    .line 1182
    iget-object v8, v8, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 1183
    .line 1184
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    :goto_12
    if-eqz v0, :cond_2e

    .line 1188
    .line 1189
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    if-gt v0, v6, :cond_2e

    .line 1194
    .line 1195
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1196
    .line 1197
    invoke-virtual {v0, v2}, Lorg/telegram/ui/PhotoViewer;->j2(Ljava/util/ArrayList;)V

    .line 1198
    .line 1199
    .line 1200
    return-void

    .line 1201
    :cond_2e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-le v0, v6, :cond_34

    .line 1206
    .line 1207
    const/4 v0, 0x0

    .line 1208
    :goto_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1209
    .line 1210
    .line 1211
    move-result v8

    .line 1212
    if-ge v0, v8, :cond_30

    .line 1213
    .line 1214
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v8

    .line 1218
    check-cast v8, Lw07;

    .line 1219
    .line 1220
    invoke-virtual {v8}, Lw07;->R3()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v8

    .line 1224
    if-eqz v8, :cond_2f

    .line 1225
    .line 1226
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v8

    .line 1230
    check-cast v8, Lw07;

    .line 1231
    .line 1232
    invoke-virtual {v8}, Lw07;->H4()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v8

    .line 1236
    if-nez v8, :cond_2f

    .line 1237
    .line 1238
    add-int/lit8 v0, v0, 0x1

    .line 1239
    .line 1240
    goto :goto_13

    .line 1241
    :cond_2f
    const/4 v0, 0x0

    .line 1242
    goto :goto_14

    .line 1243
    :cond_30
    move v0, v6

    .line 1244
    :goto_14
    new-instance v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1245
    .line 1246
    iget-object v9, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1247
    .line 1248
    iget-object v9, v9, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 1249
    .line 1250
    iget-object v10, v1, Ly88;->a:Lckb;

    .line 1251
    .line 1252
    invoke-direct {v8, v9, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lckb;)V

    .line 1253
    .line 1254
    .line 1255
    const-string v9, "ForwardGroupMedia"

    .line 1256
    .line 1257
    const v10, 0x7f0fee8a

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v9

    .line 1264
    invoke-virtual {v8, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 1265
    .line 1266
    .line 1267
    const-string v9, "ForwardGroupMediaMessage"

    .line 1268
    .line 1269
    const v10, 0x7f0fee89

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v9

    .line 1276
    invoke-virtual {v8, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 1277
    .line 1278
    .line 1279
    sget v9, Lgkb;->eh:I

    .line 1280
    .line 1281
    iget-object v10, v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1282
    .line 1283
    iput v9, v10, Lsd;->J:I

    .line 1284
    .line 1285
    if-eqz v0, :cond_31

    .line 1286
    .line 1287
    const v9, 0x7f0fd3b5

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v9, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v9

    .line 1294
    goto :goto_15

    .line 1295
    :cond_31
    invoke-static {v14, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v9

    .line 1299
    :goto_15
    new-instance v10, Lq88;

    .line 1300
    .line 1301
    invoke-direct {v10, v1, v4}, Lq88;-><init>(Ly88;B)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v8, v9, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1305
    .line 1306
    .line 1307
    if-eqz v0, :cond_32

    .line 1308
    .line 1309
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    const/4 v13, 0x0

    .line 1314
    new-array v4, v13, [Ljava/lang/Object;

    .line 1315
    .line 1316
    invoke-static {v0, v11, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    goto :goto_16

    .line 1321
    :cond_32
    const/4 v13, 0x0

    .line 1322
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    new-array v4, v13, [Ljava/lang/Object;

    .line 1327
    .line 1328
    invoke-static {v0, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    :goto_16
    new-instance v4, Lr78;

    .line 1333
    .line 1334
    const/4 v5, 0x2

    .line 1335
    invoke-direct {v4, v1, v2, v5}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v8, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1339
    .line 1340
    .line 1341
    const v5, 0x7f0ff673

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    new-instance v2, Lct7;

    .line 1349
    .line 1350
    invoke-direct {v2, v3}, Lct7;-><init>(B)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v8, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lpd;)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v0, v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1357
    .line 1358
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1359
    .line 1360
    sget v3, Lgkb;->jh:I

    .line 1361
    .line 1362
    invoke-virtual {v2, v3}, Lorg/telegram/ui/PhotoViewer;->y0(I)I

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    invoke-virtual {v0, v2}, Lsd;->m(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0}, Lsd;->show()V

    .line 1370
    .line 1371
    .line 1372
    const/4 v2, -0x3

    .line 1373
    invoke-virtual {v0, v2}, Lsd;->f(I)Landroid/view/View;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    instance-of v3, v2, Landroid/widget/TextView;

    .line 1378
    .line 1379
    if-eqz v3, :cond_33

    .line 1380
    .line 1381
    move-object v3, v2

    .line 1382
    check-cast v3, Landroid/widget/TextView;

    .line 1383
    .line 1384
    sget v4, Lgkb;->q7:I

    .line 1385
    .line 1386
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1387
    .line 1388
    iget-object v5, v5, Lorg/telegram/ui/PhotoViewer;->w2:Lckb;

    .line 1389
    .line 1390
    invoke-static {v3, v4, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1391
    .line 1392
    .line 1393
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1394
    .line 1395
    invoke-virtual {v3, v4}, Lorg/telegram/ui/PhotoViewer;->y0(I)I

    .line 1396
    .line 1397
    .line 1398
    move-result v3

    .line 1399
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1400
    .line 1401
    .line 1402
    move-result v4

    .line 1403
    invoke-static {v4, v3}, Lgkb;->I0(II)Ltc0;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v3, v0, Lsd;->u0:Landroid/view/ViewGroup;

    .line 1411
    .line 1412
    instance-of v4, v3, Landroid/widget/LinearLayout;

    .line 1413
    .line 1414
    if-eqz v4, :cond_33

    .line 1415
    .line 1416
    check-cast v3, Landroid/widget/LinearLayout;

    .line 1417
    .line 1418
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    if-ne v3, v6, :cond_33

    .line 1423
    .line 1424
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 1425
    .line 1426
    .line 1427
    :cond_33
    iget-object v1, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1428
    .line 1429
    sget v2, Lgkb;->Wg:I

    .line 1430
    .line 1431
    invoke-virtual {v1, v2}, Lorg/telegram/ui/PhotoViewer;->y0(I)I

    .line 1432
    .line 1433
    .line 1434
    move-result v1

    .line 1435
    invoke-virtual {v0, v1}, Lsd;->r(I)V

    .line 1436
    .line 1437
    .line 1438
    return-void

    .line 1439
    :cond_34
    new-instance v0, Landroid/os/Bundle;

    .line 1440
    .line 1441
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1442
    .line 1443
    .line 1444
    const-string v2, "onlySelect"

    .line 1445
    .line 1446
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1447
    .line 1448
    .line 1449
    const-string v2, "canSelectTopics"

    .line 1450
    .line 1451
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1452
    .line 1453
    .line 1454
    const-string v2, "dialogsType"

    .line 1455
    .line 1456
    const/4 v3, 0x3

    .line 1457
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1458
    .line 1459
    .line 1460
    new-instance v2, Lgf3;

    .line 1461
    .line 1462
    invoke-direct {v2, v0}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 1463
    .line 1464
    .line 1465
    new-instance v0, Ljava/util/ArrayList;

    .line 1466
    .line 1467
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1471
    .line 1472
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 1473
    .line 1474
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1478
    .line 1479
    iget-object v4, v3, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 1480
    .line 1481
    new-instance v5, Lq38;

    .line 1482
    .line 1483
    invoke-direct {v5, v1, v0, v4, v6}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1484
    .line 1485
    .line 1486
    iput-object v5, v2, Lgf3;->E2:Laf3;

    .line 1487
    .line 1488
    iget-object v0, v3, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 1489
    .line 1490
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 1491
    .line 1492
    const/4 v13, 0x0

    .line 1493
    invoke-virtual {v0, v2, v13, v6}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 1494
    .line 1495
    .line 1496
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1497
    .line 1498
    invoke-virtual {v0, v13, v13}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 1499
    .line 1500
    .line 1501
    return-void

    .line 1502
    :cond_35
    const v5, 0x7f0ff673

    .line 1503
    .line 1504
    .line 1505
    const/16 v9, 0x12

    .line 1506
    .line 1507
    if-ne v0, v9, :cond_36

    .line 1508
    .line 1509
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1510
    .line 1511
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 1512
    .line 1513
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->i1()V

    .line 1514
    .line 1515
    .line 1516
    return-void

    .line 1517
    :cond_36
    const/16 v9, 0x1a

    .line 1518
    .line 1519
    if-ne v0, v9, :cond_37

    .line 1520
    .line 1521
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1522
    .line 1523
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 1524
    .line 1525
    if-eqz v2, :cond_7e

    .line 1526
    .line 1527
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 1528
    .line 1529
    if-eqz v0, :cond_7e

    .line 1530
    .line 1531
    invoke-interface {v0}, Lya8;->I()V

    .line 1532
    .line 1533
    .line 1534
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1535
    .line 1536
    const/4 v13, 0x0

    .line 1537
    invoke-virtual {v0, v6, v13}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 1538
    .line 1539
    .line 1540
    return-void

    .line 1541
    :cond_37
    const/4 v9, 0x7

    .line 1542
    const/16 v14, 0xc

    .line 1543
    .line 1544
    const/16 v15, 0x9

    .line 1545
    .line 1546
    if-ne v0, v9, :cond_4e

    .line 1547
    .line 1548
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1549
    .line 1550
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 1551
    .line 1552
    if-eqz v2, :cond_7e

    .line 1553
    .line 1554
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 1555
    .line 1556
    if-eqz v2, :cond_7e

    .line 1557
    .line 1558
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 1559
    .line 1560
    if-eqz v0, :cond_38

    .line 1561
    .line 1562
    iget-boolean v2, v0, Lw07;->r1:Z

    .line 1563
    .line 1564
    if-nez v2, :cond_38

    .line 1565
    .line 1566
    invoke-virtual {v0}, Lw07;->A0()J

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v2

    .line 1570
    invoke-static {v2, v3}, Lib3;->y(J)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    if-eqz v0, :cond_38

    .line 1575
    .line 1576
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1577
    .line 1578
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 1579
    .line 1580
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    neg-long v2, v2

    .line 1585
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v0

    .line 1597
    goto :goto_17

    .line 1598
    :cond_38
    const/4 v0, 0x0

    .line 1599
    :goto_17
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1600
    .line 1601
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1602
    .line 1603
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 1604
    .line 1605
    invoke-direct {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1606
    .line 1607
    .line 1608
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1609
    .line 1610
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 1611
    .line 1612
    invoke-interface {v3}, Lya8;->c0()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    const v9, 0x7f0ffc5f

    .line 1617
    .line 1618
    .line 1619
    const-string v10, "AreYouSureDeletePhotoTitle"

    .line 1620
    .line 1621
    if-eqz v3, :cond_39

    .line 1622
    .line 1623
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 1631
    .line 1632
    .line 1633
    goto/16 :goto_18

    .line 1634
    .line 1635
    :cond_39
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1636
    .line 1637
    iget-boolean v11, v3, Lorg/telegram/ui/PhotoViewer;->s4:Z

    .line 1638
    .line 1639
    if-nez v11, :cond_3f

    .line 1640
    .line 1641
    iget-object v11, v3, Lorg/telegram/ui/PhotoViewer;->Z4:Lvj5;

    .line 1642
    .line 1643
    if-eqz v11, :cond_3a

    .line 1644
    .line 1645
    iget-object v12, v3, Lorg/telegram/ui/PhotoViewer;->Y4:Lvj5;

    .line 1646
    .line 1647
    if-ne v11, v12, :cond_3f

    .line 1648
    .line 1649
    :cond_3a
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 1650
    .line 1651
    if-eqz v3, :cond_3b

    .line 1652
    .line 1653
    invoke-virtual {v3}, Lw07;->H4()Z

    .line 1654
    .line 1655
    .line 1656
    move-result v3

    .line 1657
    if-nez v3, :cond_3f

    .line 1658
    .line 1659
    :cond_3b
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1660
    .line 1661
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 1662
    .line 1663
    if-eqz v3, :cond_3d

    .line 1664
    .line 1665
    invoke-virtual {v3}, Lw07;->r3()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v3

    .line 1669
    if-eqz v3, :cond_3d

    .line 1670
    .line 1671
    const-string v3, "AreYouSureDeleteGIFTitle"

    .line 1672
    .line 1673
    const v9, 0x7f0ffc62

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v9, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 1681
    .line 1682
    .line 1683
    if-eqz v0, :cond_3c

    .line 1684
    .line 1685
    const v0, 0x7f0ffc63

    .line 1686
    .line 1687
    .line 1688
    const/4 v13, 0x0

    .line 1689
    new-array v3, v13, [Ljava/lang/Object;

    .line 1690
    .line 1691
    const-string v9, "AreYouSureDeleteGIFEveryone"

    .line 1692
    .line 1693
    invoke-static {v0, v9, v3}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_18

    .line 1701
    :cond_3c
    const/4 v13, 0x0

    .line 1702
    const v0, 0x7f0ffc64

    .line 1703
    .line 1704
    .line 1705
    new-array v3, v13, [Ljava/lang/Object;

    .line 1706
    .line 1707
    const-string v9, "AreYouSureDeleteGIF"

    .line 1708
    .line 1709
    invoke-static {v0, v9, v3}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 1714
    .line 1715
    .line 1716
    goto :goto_18

    .line 1717
    :cond_3d
    const/4 v13, 0x0

    .line 1718
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v3

    .line 1722
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 1723
    .line 1724
    .line 1725
    if-eqz v0, :cond_3e

    .line 1726
    .line 1727
    const v0, 0x7f0ffc60    # 1.9139E38f

    .line 1728
    .line 1729
    .line 1730
    new-array v3, v13, [Ljava/lang/Object;

    .line 1731
    .line 1732
    const-string v9, "AreYouSureDeletePhotoEveryone"

    .line 1733
    .line 1734
    invoke-static {v0, v9, v3}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_18

    .line 1742
    :cond_3e
    const v0, 0x7f0ffc61

    .line 1743
    .line 1744
    .line 1745
    new-array v3, v13, [Ljava/lang/Object;

    .line 1746
    .line 1747
    const-string v9, "AreYouSureDeletePhoto"

    .line 1748
    .line 1749
    invoke-static {v0, v9, v3}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_18

    .line 1757
    :cond_3f
    const-string v3, "AreYouSureDeleteVideoTitle"

    .line 1758
    .line 1759
    const v9, 0x7f0ffc54

    .line 1760
    .line 1761
    .line 1762
    invoke-static {v9, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->k(Ljava/lang/CharSequence;)V

    .line 1767
    .line 1768
    .line 1769
    if-eqz v0, :cond_40

    .line 1770
    .line 1771
    const v0, 0x7f0ffc55

    .line 1772
    .line 1773
    .line 1774
    const/4 v13, 0x0

    .line 1775
    new-array v3, v13, [Ljava/lang/Object;

    .line 1776
    .line 1777
    const-string v9, "AreYouSureDeleteVideoEveryone"

    .line 1778
    .line 1779
    invoke-static {v0, v9, v3}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_18

    .line 1787
    :cond_40
    const/4 v13, 0x0

    .line 1788
    const v0, 0x7f0ffc56

    .line 1789
    .line 1790
    .line 1791
    new-array v3, v13, [Ljava/lang/Object;

    .line 1792
    .line 1793
    const-string v9, "AreYouSureDeleteVideo"

    .line 1794
    .line 1795
    invoke-static {v0, v9, v3}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->f(Ljava/lang/CharSequence;)V

    .line 1800
    .line 1801
    .line 1802
    :goto_18
    new-array v0, v6, [Z

    .line 1803
    .line 1804
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1805
    .line 1806
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 1807
    .line 1808
    if-eqz v3, :cond_4d

    .line 1809
    .line 1810
    iget-boolean v9, v3, Lw07;->r1:Z

    .line 1811
    .line 1812
    if-nez v9, :cond_4d

    .line 1813
    .line 1814
    invoke-virtual {v3}, Lw07;->A0()J

    .line 1815
    .line 1816
    .line 1817
    move-result-wide v9

    .line 1818
    invoke-static {v9, v10}, Lib3;->B(J)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v3

    .line 1822
    if-nez v3, :cond_4d

    .line 1823
    .line 1824
    invoke-static {v9, v10}, Lib3;->D(J)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v3

    .line 1828
    iget-object v11, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1829
    .line 1830
    iget v11, v11, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 1831
    .line 1832
    if-eqz v3, :cond_41

    .line 1833
    .line 1834
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v3

    .line 1838
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v9

    .line 1842
    invoke-virtual {v3, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    const/4 v9, 0x0

    .line 1847
    goto :goto_19

    .line 1848
    :cond_41
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v3

    .line 1852
    neg-long v9, v9

    .line 1853
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v9

    .line 1857
    invoke-virtual {v3, v9}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3

    .line 1861
    move-object v9, v3

    .line 1862
    const/4 v3, 0x0

    .line 1863
    :goto_19
    if-nez v3, :cond_42

    .line 1864
    .line 1865
    invoke-static {v9}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v10

    .line 1869
    if-nez v10, :cond_4d

    .line 1870
    .line 1871
    :cond_42
    iget-object v10, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1872
    .line 1873
    iget v10, v10, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 1874
    .line 1875
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v10

    .line 1879
    invoke-virtual {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1880
    .line 1881
    .line 1882
    move-result v10

    .line 1883
    iget-object v11, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1884
    .line 1885
    iget v11, v11, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 1886
    .line 1887
    if-eqz v3, :cond_43

    .line 1888
    .line 1889
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v11

    .line 1893
    iget v11, v11, Ld97;->W2:I

    .line 1894
    .line 1895
    goto :goto_1a

    .line 1896
    :cond_43
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v11

    .line 1900
    iget v11, v11, Ld97;->V2:I

    .line 1901
    .line 1902
    :goto_1a
    move-object/from16 p1, v9

    .line 1903
    .line 1904
    if-eqz v3, :cond_44

    .line 1905
    .line 1906
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1907
    .line 1908
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1909
    .line 1910
    iget v5, v5, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 1911
    .line 1912
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v5

    .line 1916
    invoke-virtual {v5}, Le7c;->e()J

    .line 1917
    .line 1918
    .line 1919
    move-result-wide v17

    .line 1920
    cmp-long v5, v8, v17

    .line 1921
    .line 1922
    if-nez v5, :cond_45

    .line 1923
    .line 1924
    :cond_44
    if-eqz p1, :cond_4c

    .line 1925
    .line 1926
    :cond_45
    if-eqz v3, :cond_46

    .line 1927
    .line 1928
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1929
    .line 1930
    iget v5, v5, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 1931
    .line 1932
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v5

    .line 1936
    iget-boolean v5, v5, Ld97;->X2:Z

    .line 1937
    .line 1938
    if-eqz v5, :cond_46

    .line 1939
    .line 1940
    move v5, v6

    .line 1941
    goto :goto_1b

    .line 1942
    :cond_46
    const/4 v5, 0x0

    .line 1943
    :goto_1b
    iget-object v8, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1944
    .line 1945
    iget-object v8, v8, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 1946
    .line 1947
    iget-object v9, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1948
    .line 1949
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 1950
    .line 1951
    if-eqz v9, :cond_47

    .line 1952
    .line 1953
    instance-of v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionEmpty;

    .line 1954
    .line 1955
    if-eqz v9, :cond_4c

    .line 1956
    .line 1957
    :cond_47
    invoke-virtual {v8}, Lw07;->O3()Z

    .line 1958
    .line 1959
    .line 1960
    move-result v8

    .line 1961
    if-nez v8, :cond_48

    .line 1962
    .line 1963
    if-nez v5, :cond_48

    .line 1964
    .line 1965
    invoke-static/range {p1 .. p1}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v5

    .line 1969
    if-eqz v5, :cond_4c

    .line 1970
    .line 1971
    :cond_48
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1972
    .line 1973
    iget-object v5, v5, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 1974
    .line 1975
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1976
    .line 1977
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1978
    .line 1979
    sub-int/2addr v10, v5

    .line 1980
    if-gt v10, v11, :cond_4c

    .line 1981
    .line 1982
    new-instance v5, Landroid/widget/FrameLayout;

    .line 1983
    .line 1984
    iget-object v8, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1985
    .line 1986
    iget-object v8, v8, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 1987
    .line 1988
    invoke-direct {v5, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1989
    .line 1990
    .line 1991
    move-object v8, v7

    .line 1992
    new-instance v7, Lde2;

    .line 1993
    .line 1994
    iget-object v9, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 1995
    .line 1996
    iget-object v9, v9, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 1997
    .line 1998
    iget-object v10, v1, Ly88;->a:Lckb;

    .line 1999
    .line 2000
    invoke-direct {v7, v6, v10, v9}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 2001
    .line 2002
    .line 2003
    const/4 v13, 0x0

    .line 2004
    invoke-static {v13}, Lgkb;->M0(Z)Ltc0;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v9

    .line 2008
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2009
    .line 2010
    .line 2011
    if-eqz p1, :cond_49

    .line 2012
    .line 2013
    const-string v3, "DeleteForAll"

    .line 2014
    .line 2015
    const v4, 0x7f0ff24a

    .line 2016
    .line 2017
    .line 2018
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v3

    .line 2022
    const-string v9, ""

    .line 2023
    .line 2024
    const/4 v4, 0x0

    .line 2025
    const/4 v12, 0x0

    .line 2026
    move v11, v13

    .line 2027
    move-object v10, v8

    .line 2028
    move-object v8, v3

    .line 2029
    move-object v3, v10

    .line 2030
    move v10, v13

    .line 2031
    const v20, 0x7f0ff673

    .line 2032
    .line 2033
    .line 2034
    move-object v13, v4

    .line 2035
    invoke-virtual/range {v7 .. v12}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 2036
    .line 2037
    .line 2038
    move-object v4, v3

    .line 2039
    move/from16 v3, v20

    .line 2040
    .line 2041
    goto :goto_1c

    .line 2042
    :cond_49
    move v10, v13

    .line 2043
    const/4 v13, 0x0

    .line 2044
    const v20, 0x7f0ff673

    .line 2045
    .line 2046
    .line 2047
    invoke-static {v3}, Lr7c;->j(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    new-array v6, v6, [Ljava/lang/Object;

    .line 2052
    .line 2053
    aput-object v3, v6, v4

    .line 2054
    .line 2055
    const v3, 0x7f0ff249

    .line 2056
    .line 2057
    .line 2058
    const-string v4, "DeleteForUser"

    .line 2059
    .line 2060
    invoke-static {v3, v4, v6}, Ls76;->Y(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v3

    .line 2064
    const-string v9, ""

    .line 2065
    .line 2066
    const/4 v12, 0x0

    .line 2067
    move v11, v10

    .line 2068
    move-object v4, v8

    .line 2069
    move-object v8, v3

    .line 2070
    move/from16 v3, v20

    .line 2071
    .line 2072
    invoke-virtual/range {v7 .. v12}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 2073
    .line 2074
    .line 2075
    :goto_1c
    sget-boolean v6, Ls76;->a0:Z

    .line 2076
    .line 2077
    const/high16 v8, 0x41000000    # 8.0f

    .line 2078
    .line 2079
    const/high16 v9, 0x41800000    # 16.0f

    .line 2080
    .line 2081
    if-eqz v6, :cond_4a

    .line 2082
    .line 2083
    invoke-static {v9}, Lnl;->M(F)I

    .line 2084
    .line 2085
    .line 2086
    move-result v6

    .line 2087
    goto :goto_1d

    .line 2088
    :cond_4a
    invoke-static {v8}, Lnl;->M(F)I

    .line 2089
    .line 2090
    .line 2091
    move-result v6

    .line 2092
    :goto_1d
    sget-boolean v11, Ls76;->a0:Z

    .line 2093
    .line 2094
    if-eqz v11, :cond_4b

    .line 2095
    .line 2096
    invoke-static {v8}, Lnl;->M(F)I

    .line 2097
    .line 2098
    .line 2099
    move-result v8

    .line 2100
    goto :goto_1e

    .line 2101
    :cond_4b
    invoke-static {v9}, Lnl;->M(F)I

    .line 2102
    .line 2103
    .line 2104
    move-result v8

    .line 2105
    :goto_1e
    invoke-virtual {v7, v6, v10, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 2106
    .line 2107
    .line 2108
    const/16 v25, 0x0

    .line 2109
    .line 2110
    const/16 v26, 0x0

    .line 2111
    .line 2112
    const/16 v20, -0x1

    .line 2113
    .line 2114
    const/high16 v21, 0x42400000    # 48.0f

    .line 2115
    .line 2116
    const/16 v22, 0x33

    .line 2117
    .line 2118
    const/16 v23, 0x0

    .line 2119
    .line 2120
    const/16 v24, 0x0

    .line 2121
    .line 2122
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v6

    .line 2126
    invoke-virtual {v5, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2127
    .line 2128
    .line 2129
    new-instance v6, Lne;

    .line 2130
    .line 2131
    invoke-direct {v6, v0, v14}, Lne;-><init>([ZB)V

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 2138
    .line 2139
    .line 2140
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2141
    .line 2142
    iput-byte v15, v5, Lsd;->H:B

    .line 2143
    .line 2144
    goto :goto_20

    .line 2145
    :cond_4c
    move-object v4, v7

    .line 2146
    const v3, 0x7f0ff673

    .line 2147
    .line 2148
    .line 2149
    :goto_1f
    const/4 v13, 0x0

    .line 2150
    goto :goto_20

    .line 2151
    :cond_4d
    move v3, v5

    .line 2152
    move-object v4, v7

    .line 2153
    goto :goto_1f

    .line 2154
    :goto_20
    const-string v5, "Delete"

    .line 2155
    .line 2156
    const v6, 0x7f0ff284

    .line 2157
    .line 2158
    .line 2159
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v5

    .line 2163
    new-instance v6, Lr78;

    .line 2164
    .line 2165
    const/4 v7, 0x3

    .line 2166
    invoke-direct {v6, v1, v0, v7}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v2, v5, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 2170
    .line 2171
    .line 2172
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    invoke-virtual {v2, v0, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 2177
    .line 2178
    .line 2179
    iget-object v0, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2180
    .line 2181
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2182
    .line 2183
    invoke-virtual {v3, v2}, Lorg/telegram/ui/PhotoViewer;->b2(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V

    .line 2184
    .line 2185
    .line 2186
    const/4 v2, -0x1

    .line 2187
    invoke-virtual {v0, v2}, Lsd;->f(I)Landroid/view/View;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    check-cast v0, Landroid/widget/TextView;

    .line 2192
    .line 2193
    if-eqz v0, :cond_7e

    .line 2194
    .line 2195
    sget v2, Lgkb;->q7:I

    .line 2196
    .line 2197
    iget-object v1, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2198
    .line 2199
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->w2:Lckb;

    .line 2200
    .line 2201
    invoke-static {v0, v2, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2202
    .line 2203
    .line 2204
    return-void

    .line 2205
    :cond_4e
    const/4 v10, 0x0

    .line 2206
    const/4 v13, 0x0

    .line 2207
    if-eq v0, v15, :cond_74

    .line 2208
    .line 2209
    const/16 v5, 0x10

    .line 2210
    .line 2211
    if-eq v0, v5, :cond_74

    .line 2212
    .line 2213
    const/16 v5, 0xa

    .line 2214
    .line 2215
    if-ne v0, v5, :cond_54

    .line 2216
    .line 2217
    :try_start_0
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2218
    .line 2219
    iget-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->s4:Z

    .line 2220
    .line 2221
    if-eqz v2, :cond_4f

    .line 2222
    .line 2223
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 2224
    .line 2225
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 2226
    .line 2227
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2228
    .line 2229
    invoke-static {v0}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 2234
    .line 2235
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 2236
    .line 2237
    invoke-static {v2, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2241
    .line 2242
    invoke-virtual {v0, v10, v10}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 2243
    .line 2244
    .line 2245
    return-void

    .line 2246
    :cond_4f
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 2247
    .line 2248
    if-eqz v2, :cond_52

    .line 2249
    .line 2250
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 2251
    .line 2252
    iget-object v3, v1, Ly88;->a:Lckb;

    .line 2253
    .line 2254
    invoke-virtual {v2}, Lw07;->H4()Z

    .line 2255
    .line 2256
    .line 2257
    move-result v4

    .line 2258
    if-nez v4, :cond_50

    .line 2259
    .line 2260
    iget-object v4, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2261
    .line 2262
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 2263
    .line 2264
    invoke-virtual {v4}, Lw07;->R3()Z

    .line 2265
    .line 2266
    .line 2267
    move-result v4

    .line 2268
    if-nez v4, :cond_50

    .line 2269
    .line 2270
    iget-object v4, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2271
    .line 2272
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 2273
    .line 2274
    invoke-virtual {v4}, Lw07;->t4()Z

    .line 2275
    .line 2276
    .line 2277
    move-result v4

    .line 2278
    if-nez v4, :cond_50

    .line 2279
    .line 2280
    move v6, v10

    .line 2281
    :cond_50
    invoke-static {v2, v0, v3, v6}, Lnl;->t2(Lw07;Landroid/app/Activity;Lckb;Z)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v0

    .line 2285
    iget-object v1, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2286
    .line 2287
    if-eqz v0, :cond_51

    .line 2288
    .line 2289
    invoke-virtual {v1, v10, v10}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 2290
    .line 2291
    .line 2292
    return-void

    .line 2293
    :cond_51
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->d2()V

    .line 2294
    .line 2295
    .line 2296
    return-void

    .line 2297
    :cond_52
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->j7:Lva8;

    .line 2298
    .line 2299
    if-eqz v2, :cond_7e

    .line 2300
    .line 2301
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 2302
    .line 2303
    invoke-interface {v2, v0}, Lva8;->d(I)Lorg/telegram/tgnet/TLObject;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2308
    .line 2309
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 2310
    .line 2311
    invoke-static {v0, v2}, Lnl;->v2(Lorg/telegram/tgnet/TLObject;Landroid/app/Activity;)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v0

    .line 2315
    iget-object v1, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2316
    .line 2317
    if-eqz v0, :cond_53

    .line 2318
    .line 2319
    invoke-virtual {v1, v10, v10}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 2320
    .line 2321
    .line 2322
    return-void

    .line 2323
    :cond_53
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->d2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2324
    .line 2325
    .line 2326
    return-void

    .line 2327
    :catch_0
    move-exception v0

    .line 2328
    invoke-static {v0}, Lf84;->f(Ljava/lang/Throwable;)V

    .line 2329
    .line 2330
    .line 2331
    return-void

    .line 2332
    :cond_54
    const/16 v5, 0xb

    .line 2333
    .line 2334
    if-eq v0, v5, :cond_72

    .line 2335
    .line 2336
    const/16 v5, 0xd

    .line 2337
    .line 2338
    if-eq v0, v5, :cond_72

    .line 2339
    .line 2340
    const/4 v5, 0x6

    .line 2341
    if-ne v0, v5, :cond_58

    .line 2342
    .line 2343
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2344
    .line 2345
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 2346
    .line 2347
    iget-object v0, v0, Lr7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2348
    .line 2349
    if-eqz v0, :cond_7e

    .line 2350
    .line 2351
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v2

    .line 2355
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v0

    .line 2359
    if-eqz v0, :cond_7e

    .line 2360
    .line 2361
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2362
    .line 2363
    .line 2364
    move-result v0

    .line 2365
    if-nez v0, :cond_7e

    .line 2366
    .line 2367
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2368
    .line 2369
    iget-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->s4:Z

    .line 2370
    .line 2371
    if-eqz v2, :cond_57

    .line 2372
    .line 2373
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->g0:Lha8;

    .line 2374
    .line 2375
    invoke-virtual {v0}, Lkb8;->d()Z

    .line 2376
    .line 2377
    .line 2378
    move-result v0

    .line 2379
    if-eqz v0, :cond_7e

    .line 2380
    .line 2381
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->l9:Lorg/telegram/ui/PhotoViewer;

    .line 2382
    .line 2383
    if-eqz v0, :cond_55

    .line 2384
    .line 2385
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->l9:Lorg/telegram/ui/PhotoViewer;

    .line 2386
    .line 2387
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->L()V

    .line 2388
    .line 2389
    .line 2390
    :cond_55
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2391
    .line 2392
    iput-boolean v6, v0, Lorg/telegram/ui/PhotoViewer;->J3:Z

    .line 2393
    .line 2394
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->k9:Lorg/telegram/ui/PhotoViewer;

    .line 2395
    .line 2396
    sput-object v0, Lorg/telegram/ui/PhotoViewer;->l9:Lorg/telegram/ui/PhotoViewer;

    .line 2397
    .line 2398
    sput-object v13, Lorg/telegram/ui/PhotoViewer;->k9:Lorg/telegram/ui/PhotoViewer;

    .line 2399
    .line 2400
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2401
    .line 2402
    iput-boolean v10, v0, Lorg/telegram/ui/PhotoViewer;->e:Z

    .line 2403
    .line 2404
    iput-boolean v10, v0, Lorg/telegram/ui/PhotoViewer;->f:Z

    .line 2405
    .line 2406
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->c5:Lza8;

    .line 2407
    .line 2408
    if-eqz v0, :cond_56

    .line 2409
    .line 2410
    iget-object v0, v0, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 2411
    .line 2412
    iget-boolean v2, v0, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 2413
    .line 2414
    if-nez v2, :cond_56

    .line 2415
    .line 2416
    invoke-virtual {v0, v6, v6}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 2417
    .line 2418
    .line 2419
    :cond_56
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2420
    .line 2421
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2422
    .line 2423
    iput v2, v0, Lorg/telegram/ui/PhotoViewer;->l6:F

    .line 2424
    .line 2425
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 2426
    .line 2427
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2428
    .line 2429
    .line 2430
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2431
    .line 2432
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->P()V

    .line 2433
    .line 2434
    .line 2435
    return-void

    .line 2436
    :cond_57
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->r2()V

    .line 2437
    .line 2438
    .line 2439
    return-void

    .line 2440
    :cond_58
    const/16 v7, 0x8

    .line 2441
    .line 2442
    if-ne v0, v7, :cond_59

    .line 2443
    .line 2444
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2445
    .line 2446
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 2447
    .line 2448
    if-eqz v3, :cond_7e

    .line 2449
    .line 2450
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 2451
    .line 2452
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2457
    .line 2458
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 2459
    .line 2460
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v3

    .line 2464
    invoke-virtual {v0, v3}, Lb84;->d(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2465
    .line 2466
    .line 2467
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2468
    .line 2469
    invoke-virtual {v0, v10}, Lorg/telegram/ui/PhotoViewer;->w1(Z)V

    .line 2470
    .line 2471
    .line 2472
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2473
    .line 2474
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->j0:Lz5;

    .line 2475
    .line 2476
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2477
    .line 2478
    .line 2479
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2480
    .line 2481
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->j0:Lz5;

    .line 2482
    .line 2483
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2484
    .line 2485
    .line 2486
    return-void

    .line 2487
    :cond_59
    if-ne v0, v14, :cond_5d

    .line 2488
    .line 2489
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2490
    .line 2491
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 2492
    .line 2493
    const-wide/16 v3, 0x3e8

    .line 2494
    .line 2495
    if-eqz v2, :cond_5b

    .line 2496
    .line 2497
    invoke-virtual {v2}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v0

    .line 2501
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2502
    .line 2503
    iget-object v5, v2, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 2504
    .line 2505
    if-eqz v5, :cond_5a

    .line 2506
    .line 2507
    iget-object v5, v5, Lvr1;->a0:Lio1;

    .line 2508
    .line 2509
    if-eqz v5, :cond_5a

    .line 2510
    .line 2511
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->i(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2512
    .line 2513
    .line 2514
    goto :goto_21

    .line 2515
    :cond_5a
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 2516
    .line 2517
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v2

    .line 2521
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2522
    .line 2523
    .line 2524
    move-result-wide v7

    .line 2525
    div-long/2addr v7, v3

    .line 2526
    long-to-int v3, v7

    .line 2527
    invoke-virtual {v2, v0, v3, v6}, Lho6;->c(Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 2528
    .line 2529
    .line 2530
    :goto_21
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2531
    .line 2532
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 2533
    .line 2534
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v2

    .line 2538
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2539
    .line 2540
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 2541
    .line 2542
    invoke-virtual {v2, v3, v0}, Ld97;->G4(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2543
    .line 2544
    .line 2545
    goto :goto_22

    .line 2546
    :cond_5b
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->j7:Lva8;

    .line 2547
    .line 2548
    if-eqz v2, :cond_7e

    .line 2549
    .line 2550
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 2551
    .line 2552
    invoke-interface {v2, v0}, Lva8;->d(I)Lorg/telegram/tgnet/TLObject;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v0

    .line 2556
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2557
    .line 2558
    if-eqz v2, :cond_5c

    .line 2559
    .line 2560
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2561
    .line 2562
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2563
    .line 2564
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 2565
    .line 2566
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v2

    .line 2570
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2571
    .line 2572
    .line 2573
    move-result-wide v7

    .line 2574
    div-long/2addr v7, v3

    .line 2575
    long-to-int v3, v7

    .line 2576
    invoke-virtual {v2, v0, v3, v6}, Lho6;->c(Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 2577
    .line 2578
    .line 2579
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2580
    .line 2581
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 2582
    .line 2583
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v2

    .line 2587
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2588
    .line 2589
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->j7:Lva8;

    .line 2590
    .line 2591
    invoke-interface {v3}, Lva8;->g()Ljava/lang/Object;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v3

    .line 2595
    invoke-virtual {v2, v3, v0}, Ld97;->G4(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2596
    .line 2597
    .line 2598
    :cond_5c
    :goto_22
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2599
    .line 2600
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 2601
    .line 2602
    if-eqz v0, :cond_7e

    .line 2603
    .line 2604
    iget-object v2, v1, Ly88;->a:Lckb;

    .line 2605
    .line 2606
    invoke-static {v0, v2}, La01;->a0(Landroid/widget/FrameLayout;Lckb;)La01;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v0

    .line 2610
    sget-object v2, Lzz0;->E:Lzz0;

    .line 2611
    .line 2612
    iget-object v1, v1, Ly88;->a:Lckb;

    .line 2613
    .line 2614
    invoke-virtual {v0, v2, v1}, La01;->o(Lzz0;Lckb;)Lsz0;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v0

    .line 2618
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 2619
    .line 2620
    .line 2621
    return-void

    .line 2622
    :cond_5d
    const/16 v7, 0xe

    .line 2623
    .line 2624
    const/16 v8, 0x16

    .line 2625
    .line 2626
    if-ne v0, v7, :cond_63

    .line 2627
    .line 2628
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2629
    .line 2630
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->e7:Ljava/util/ArrayList;

    .line 2631
    .line 2632
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 2633
    .line 2634
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v0

    .line 2638
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2639
    .line 2640
    if-eqz v0, :cond_7e

    .line 2641
    .line 2642
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 2643
    .line 2644
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2645
    .line 2646
    .line 2647
    move-result v3

    .line 2648
    if-nez v3, :cond_7e

    .line 2649
    .line 2650
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 2651
    .line 2652
    const/16 v5, 0x320

    .line 2653
    .line 2654
    invoke-static {v5, v3}, Lb84;->v(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v3

    .line 2658
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 2659
    .line 2660
    const/16 v7, 0x5a

    .line 2661
    .line 2662
    invoke-static {v7, v5}, Lb84;->v(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v5

    .line 2666
    iget-object v7, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2667
    .line 2668
    iget v7, v7, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 2669
    .line 2670
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v7

    .line 2674
    iget-object v9, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2675
    .line 2676
    iget-wide v11, v9, Lorg/telegram/ui/PhotoViewer;->y5:J

    .line 2677
    .line 2678
    iget-wide v14, v7, Le7c;->n:J

    .line 2679
    .line 2680
    cmp-long v11, v11, v14

    .line 2681
    .line 2682
    if-nez v11, :cond_5e

    .line 2683
    .line 2684
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;

    .line 2685
    .line 2686
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;-><init>()V

    .line 2687
    .line 2688
    .line 2689
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 2690
    .line 2691
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 2692
    .line 2693
    .line 2694
    iput-object v11, v9, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 2695
    .line 2696
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 2697
    .line 2698
    iput-wide v14, v11, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 2699
    .line 2700
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 2701
    .line 2702
    iput-wide v14, v11, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 2703
    .line 2704
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 2705
    .line 2706
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 2707
    .line 2708
    iget-object v11, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2709
    .line 2710
    iget v11, v11, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 2711
    .line 2712
    invoke-static {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v11

    .line 2716
    new-instance v12, Ly25;

    .line 2717
    .line 2718
    const/16 v14, 0x1d

    .line 2719
    .line 2720
    invoke-direct {v12, v1, v7, v0, v14}, Ly25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v11, v9, v12}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2724
    .line 2725
    .line 2726
    iget-object v9, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2727
    .line 2728
    iget v9, v9, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 2729
    .line 2730
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v9

    .line 2734
    iget-wide v11, v7, Le7c;->n:J

    .line 2735
    .line 2736
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v11

    .line 2740
    invoke-virtual {v9, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v9

    .line 2744
    if-eqz v9, :cond_5f

    .line 2745
    .line 2746
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 2747
    .line 2748
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 2749
    .line 2750
    iput-wide v14, v11, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 2751
    .line 2752
    iget v12, v0, Lorg/telegram/tgnet/TLRPC$Photo;->dc_id:I

    .line 2753
    .line 2754
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->dc_id:I

    .line 2755
    .line 2756
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2757
    .line 2758
    iput-object v5, v11, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2759
    .line 2760
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2761
    .line 2762
    iput-object v5, v11, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2763
    .line 2764
    invoke-virtual {v7, v9}, Le7c;->v(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {v7, v6}, Le7c;->u(Z)V

    .line 2768
    .line 2769
    .line 2770
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2771
    .line 2772
    iget v5, v5, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 2773
    .line 2774
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v5

    .line 2778
    sget v6, Lzk7;->k0:I

    .line 2779
    .line 2780
    new-array v7, v10, [Ljava/lang/Object;

    .line 2781
    .line 2782
    invoke-virtual {v5, v6, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2783
    .line 2784
    .line 2785
    goto :goto_23

    .line 2786
    :cond_5e
    iget v7, v9, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 2787
    .line 2788
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v7

    .line 2792
    iget-object v9, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2793
    .line 2794
    iget-wide v11, v9, Lorg/telegram/ui/PhotoViewer;->y5:J

    .line 2795
    .line 2796
    neg-long v11, v11

    .line 2797
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v9

    .line 2801
    invoke-virtual {v7, v9}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v7

    .line 2805
    if-eqz v7, :cond_7e

    .line 2806
    .line 2807
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;

    .line 2808
    .line 2809
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;-><init>()V

    .line 2810
    .line 2811
    .line 2812
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 2813
    .line 2814
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 2815
    .line 2816
    .line 2817
    iput-object v11, v9, Lorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 2818
    .line 2819
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 2820
    .line 2821
    iput-wide v14, v11, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 2822
    .line 2823
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 2824
    .line 2825
    iput-wide v14, v11, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 2826
    .line 2827
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 2828
    .line 2829
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 2830
    .line 2831
    iget-object v11, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2832
    .line 2833
    iget v11, v11, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 2834
    .line 2835
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v20

    .line 2839
    iget-object v11, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2840
    .line 2841
    iget-wide v11, v11, Lorg/telegram/ui/PhotoViewer;->y5:J

    .line 2842
    .line 2843
    neg-long v11, v11

    .line 2844
    const/16 v31, 0x0

    .line 2845
    .line 2846
    const/16 v32, 0x0

    .line 2847
    .line 2848
    const/16 v24, 0x0

    .line 2849
    .line 2850
    const/16 v25, 0x0

    .line 2851
    .line 2852
    const/16 v26, 0x0

    .line 2853
    .line 2854
    const-wide/16 v27, 0x0

    .line 2855
    .line 2856
    const/16 v29, 0x0

    .line 2857
    .line 2858
    const/16 v30, 0x0

    .line 2859
    .line 2860
    move-object/from16 v23, v9

    .line 2861
    .line 2862
    move-wide/from16 v21, v11

    .line 2863
    .line 2864
    invoke-virtual/range {v20 .. v32}, Ld97;->z(JLorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Lch4;)V

    .line 2865
    .line 2866
    .line 2867
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 2868
    .line 2869
    iget v9, v0, Lorg/telegram/tgnet/TLRPC$Photo;->dc_id:I

    .line 2870
    .line 2871
    iput v9, v7, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->dc_id:I

    .line 2872
    .line 2873
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2874
    .line 2875
    iput-object v5, v7, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2876
    .line 2877
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2878
    .line 2879
    iput-object v5, v7, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2880
    .line 2881
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2882
    .line 2883
    iget v5, v5, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 2884
    .line 2885
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v5

    .line 2889
    const/4 v7, 0x2

    .line 2890
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v9

    .line 2894
    new-array v6, v6, [Ljava/lang/Object;

    .line 2895
    .line 2896
    aput-object v9, v6, v4

    .line 2897
    .line 2898
    invoke-virtual {v5, v7, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2899
    .line 2900
    .line 2901
    :cond_5f
    :goto_23
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2902
    .line 2903
    invoke-static {v3, v0}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v3

    .line 2907
    iput-object v3, v5, Lorg/telegram/ui/PhotoViewer;->h7:Lvj5;

    .line 2908
    .line 2909
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2910
    .line 2911
    iget-object v5, v3, Lorg/telegram/ui/PhotoViewer;->e7:Ljava/util/ArrayList;

    .line 2912
    .line 2913
    iget v3, v3, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 2914
    .line 2915
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2916
    .line 2917
    .line 2918
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2919
    .line 2920
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->e7:Ljava/util/ArrayList;

    .line 2921
    .line 2922
    invoke-virtual {v3, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2923
    .line 2924
    .line 2925
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2926
    .line 2927
    iget-object v5, v3, Lorg/telegram/ui/PhotoViewer;->Z6:Ljava/util/ArrayList;

    .line 2928
    .line 2929
    iget v3, v3, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 2930
    .line 2931
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v3

    .line 2935
    check-cast v3, Lvj5;

    .line 2936
    .line 2937
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2938
    .line 2939
    iget-object v6, v5, Lorg/telegram/ui/PhotoViewer;->Z6:Ljava/util/ArrayList;

    .line 2940
    .line 2941
    iget v5, v5, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 2942
    .line 2943
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2944
    .line 2945
    .line 2946
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2947
    .line 2948
    iget-object v5, v5, Lorg/telegram/ui/PhotoViewer;->Z6:Ljava/util/ArrayList;

    .line 2949
    .line 2950
    invoke-virtual {v5, v10, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2951
    .line 2952
    .line 2953
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2954
    .line 2955
    iget-object v5, v3, Lorg/telegram/ui/PhotoViewer;->a7:Ljava/util/ArrayList;

    .line 2956
    .line 2957
    iget v3, v3, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 2958
    .line 2959
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v3

    .line 2963
    check-cast v3, Lvj5;

    .line 2964
    .line 2965
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2966
    .line 2967
    iget-object v6, v5, Lorg/telegram/ui/PhotoViewer;->a7:Ljava/util/ArrayList;

    .line 2968
    .line 2969
    iget v5, v5, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 2970
    .line 2971
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2972
    .line 2973
    .line 2974
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2975
    .line 2976
    iget-object v5, v5, Lorg/telegram/ui/PhotoViewer;->a7:Ljava/util/ArrayList;

    .line 2977
    .line 2978
    invoke-virtual {v5, v10, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2979
    .line 2980
    .line 2981
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2982
    .line 2983
    iget-object v5, v3, Lorg/telegram/ui/PhotoViewer;->b7:Ljava/util/ArrayList;

    .line 2984
    .line 2985
    iget v3, v3, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 2986
    .line 2987
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v3

    .line 2991
    check-cast v3, Ljava/lang/Long;

    .line 2992
    .line 2993
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2994
    .line 2995
    iget-object v6, v5, Lorg/telegram/ui/PhotoViewer;->b7:Ljava/util/ArrayList;

    .line 2996
    .line 2997
    iget v5, v5, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 2998
    .line 2999
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3000
    .line 3001
    .line 3002
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3003
    .line 3004
    iget-object v5, v5, Lorg/telegram/ui/PhotoViewer;->b7:Ljava/util/ArrayList;

    .line 3005
    .line 3006
    invoke-virtual {v5, v10, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 3007
    .line 3008
    .line 3009
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3010
    .line 3011
    iget-object v5, v3, Lorg/telegram/ui/PhotoViewer;->c7:Ljava/util/ArrayList;

    .line 3012
    .line 3013
    iget v3, v3, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 3014
    .line 3015
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v3

    .line 3019
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 3020
    .line 3021
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3022
    .line 3023
    iget-object v6, v5, Lorg/telegram/ui/PhotoViewer;->c7:Ljava/util/ArrayList;

    .line 3024
    .line 3025
    iget v5, v5, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 3026
    .line 3027
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3028
    .line 3029
    .line 3030
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3031
    .line 3032
    iget-object v5, v5, Lorg/telegram/ui/PhotoViewer;->c7:Ljava/util/ArrayList;

    .line 3033
    .line 3034
    invoke-virtual {v5, v10, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 3035
    .line 3036
    .line 3037
    iget-object v3, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3038
    .line 3039
    iget v3, v3, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 3040
    .line 3041
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v3

    .line 3045
    iget-object v5, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3046
    .line 3047
    iget-wide v5, v5, Lorg/telegram/ui/PhotoViewer;->y5:J

    .line 3048
    .line 3049
    invoke-virtual {v3, v5, v6}, Ld97;->U0(J)Lm87;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v3

    .line 3053
    move v5, v10

    .line 3054
    :goto_24
    iget-object v6, v3, Lm87;->b:Ljava/util/ArrayList;

    .line 3055
    .line 3056
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3057
    .line 3058
    .line 3059
    move-result v6

    .line 3060
    if-ge v5, v6, :cond_61

    .line 3061
    .line 3062
    iget-object v6, v3, Lm87;->b:Ljava/util/ArrayList;

    .line 3063
    .line 3064
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v6

    .line 3068
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 3069
    .line 3070
    if-eqz v6, :cond_60

    .line 3071
    .line 3072
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 3073
    .line 3074
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 3075
    .line 3076
    cmp-long v6, v6, v11

    .line 3077
    .line 3078
    if-nez v6, :cond_60

    .line 3079
    .line 3080
    invoke-virtual {v3, v5}, Lm87;->c(I)V

    .line 3081
    .line 3082
    .line 3083
    goto :goto_25

    .line 3084
    :cond_60
    add-int/lit8 v5, v5, 0x1

    .line 3085
    .line 3086
    goto :goto_24

    .line 3087
    :cond_61
    :goto_25
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3088
    .line 3089
    const/4 v3, -0x1

    .line 3090
    iput v3, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 3091
    .line 3092
    invoke-virtual {v0, v10}, Lorg/telegram/ui/PhotoViewer;->K1(I)V

    .line 3093
    .line 3094
    .line 3095
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3096
    .line 3097
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->m1:Lia5;

    .line 3098
    .line 3099
    iget-object v3, v0, Lia5;->d:Ljava/util/ArrayList;

    .line 3100
    .line 3101
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 3102
    .line 3103
    .line 3104
    iget-object v3, v0, Lia5;->e:Ljava/util/ArrayList;

    .line 3105
    .line 3106
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 3107
    .line 3108
    .line 3109
    iget-object v0, v0, Lia5;->c:Ljava/util/ArrayList;

    .line 3110
    .line 3111
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3112
    .line 3113
    .line 3114
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3115
    .line 3116
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->m1:Lia5;

    .line 3117
    .line 3118
    invoke-virtual {v0}, Lia5;->b()V

    .line 3119
    .line 3120
    .line 3121
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3122
    .line 3123
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->o1:Lorg/telegram/ui/Components/UndoView;

    .line 3124
    .line 3125
    iget-wide v5, v0, Lorg/telegram/ui/PhotoViewer;->y5:J

    .line 3126
    .line 3127
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer;->Z4:Lvj5;

    .line 3128
    .line 3129
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->Y4:Lvj5;

    .line 3130
    .line 3131
    if-ne v7, v0, :cond_62

    .line 3132
    .line 3133
    move-object v2, v13

    .line 3134
    :cond_62
    invoke-virtual {v3, v5, v6, v2, v8}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 3135
    .line 3136
    .line 3137
    new-instance v0, Lu88;

    .line 3138
    .line 3139
    invoke-direct {v0, v1, v4}, Lu88;-><init>(Ly88;B)V

    .line 3140
    .line 3141
    .line 3142
    const-wide/16 v1, 0x12c

    .line 3143
    .line 3144
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 3145
    .line 3146
    .line 3147
    return-void

    .line 3148
    :cond_63
    const/16 v2, 0xf

    .line 3149
    .line 3150
    if-ne v0, v2, :cond_68

    .line 3151
    .line 3152
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3153
    .line 3154
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 3155
    .line 3156
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 3157
    .line 3158
    .line 3159
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3160
    .line 3161
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->Z4:Lvj5;

    .line 3162
    .line 3163
    if-nez v0, :cond_64

    .line 3164
    .line 3165
    move-object v9, v13

    .line 3166
    goto :goto_26

    .line 3167
    :cond_64
    iget-object v9, v0, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 3168
    .line 3169
    :goto_26
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->o0(Lvj5;)Ljava/lang/String;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v0

    .line 3173
    invoke-static {v9, v0, v6, v6}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v0

    .line 3177
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3178
    .line 3179
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->Z4:Lvj5;

    .line 3180
    .line 3181
    iget-byte v3, v3, Lvj5;->p:B

    .line 3182
    .line 3183
    const/4 v5, 0x2

    .line 3184
    if-ne v3, v5, :cond_65

    .line 3185
    .line 3186
    move v10, v6

    .line 3187
    :cond_65
    if-eqz v10, :cond_67

    .line 3188
    .line 3189
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 3190
    .line 3191
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 3192
    .line 3193
    .line 3194
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3195
    .line 3196
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->Y4:Lvj5;

    .line 3197
    .line 3198
    if-nez v2, :cond_66

    .line 3199
    .line 3200
    move-object v9, v13

    .line 3201
    goto :goto_27

    .line 3202
    :cond_66
    iget-object v9, v2, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 3203
    .line 3204
    :goto_27
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->o0(Lvj5;)Ljava/lang/String;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v2

    .line 3208
    invoke-static {v9, v2, v6, v6}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v2

    .line 3212
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v9

    .line 3216
    goto :goto_28

    .line 3217
    :cond_67
    move-object v9, v13

    .line 3218
    :goto_28
    iget-object v1, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3219
    .line 3220
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 3221
    .line 3222
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v0

    .line 3226
    invoke-interface {v1, v0, v9, v10}, Lya8;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3227
    .line 3228
    .line 3229
    return-void

    .line 3230
    :cond_68
    const-wide/16 v11, 0x20

    .line 3231
    .line 3232
    if-ne v0, v3, :cond_69

    .line 3233
    .line 3234
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3235
    .line 3236
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->P4:I

    .line 3237
    .line 3238
    if-ltz v2, :cond_7e

    .line 3239
    .line 3240
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->X6:Ljava/util/ArrayList;

    .line 3241
    .line 3242
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3243
    .line 3244
    .line 3245
    move-result v0

    .line 3246
    if-ge v2, v0, :cond_7e

    .line 3247
    .line 3248
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3249
    .line 3250
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->X6:Ljava/util/ArrayList;

    .line 3251
    .line 3252
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->P4:I

    .line 3253
    .line 3254
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3255
    .line 3256
    .line 3257
    move-result-object v0

    .line 3258
    check-cast v0, Lw07;

    .line 3259
    .line 3260
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3261
    .line 3262
    iput-boolean v6, v2, Lorg/telegram/ui/PhotoViewer;->m5:Z

    .line 3263
    .line 3264
    new-instance v2, Lu88;

    .line 3265
    .line 3266
    invoke-direct {v2, v1, v6}, Lu88;-><init>(Ly88;B)V

    .line 3267
    .line 3268
    .line 3269
    invoke-static {v2, v11, v12}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 3270
    .line 3271
    .line 3272
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3273
    .line 3274
    invoke-virtual {v2}, Lorg/telegram/ui/PhotoViewer;->F2()V

    .line 3275
    .line 3276
    .line 3277
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3278
    .line 3279
    iget v2, v2, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 3280
    .line 3281
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 3282
    .line 3283
    .line 3284
    move-result-object v2

    .line 3285
    iget-object v2, v2, Ld97;->l4:Ld1c;

    .line 3286
    .line 3287
    iget-object v1, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3288
    .line 3289
    new-instance v3, Lg88;

    .line 3290
    .line 3291
    invoke-direct {v3, v1, v5}, Lg88;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 3292
    .line 3293
    .line 3294
    invoke-virtual {v2, v0, v3}, Ld1c;->M(Lw07;Lg88;)V

    .line 3295
    .line 3296
    .line 3297
    return-void

    .line 3298
    :cond_69
    const/16 v2, 0x14

    .line 3299
    .line 3300
    if-ne v0, v2, :cond_6a

    .line 3301
    .line 3302
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3303
    .line 3304
    iput-boolean v10, v0, Lorg/telegram/ui/PhotoViewer;->m5:Z

    .line 3305
    .line 3306
    new-instance v0, Lu88;

    .line 3307
    .line 3308
    const/4 v5, 0x2

    .line 3309
    invoke-direct {v0, v1, v5}, Lu88;-><init>(Ly88;B)V

    .line 3310
    .line 3311
    .line 3312
    invoke-static {v0, v11, v12}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 3313
    .line 3314
    .line 3315
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3316
    .line 3317
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->F2()V

    .line 3318
    .line 3319
    .line 3320
    return-void

    .line 3321
    :cond_6a
    const/16 v2, 0x7e

    .line 3322
    .line 3323
    if-ne v0, v2, :cond_6b

    .line 3324
    .line 3325
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3326
    .line 3327
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->l7:Lqbc;

    .line 3328
    .line 3329
    if-eqz v0, :cond_7e

    .line 3330
    .line 3331
    invoke-virtual {v0}, Lqbc;->d()V

    .line 3332
    .line 3333
    .line 3334
    return-void

    .line 3335
    :cond_6b
    if-ne v0, v8, :cond_6e

    .line 3336
    .line 3337
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3338
    .line 3339
    iget-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->Z2:Z

    .line 3340
    .line 3341
    xor-int/2addr v2, v6

    .line 3342
    iput-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->Z2:Z

    .line 3343
    .line 3344
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 3345
    .line 3346
    invoke-static {v0, v2}, Lobc;->m0(Lw07;Z)V

    .line 3347
    .line 3348
    .line 3349
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3350
    .line 3351
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 3352
    .line 3353
    if-eqz v2, :cond_6c

    .line 3354
    .line 3355
    iget-boolean v0, v0, Lorg/telegram/ui/PhotoViewer;->Z2:Z

    .line 3356
    .line 3357
    invoke-virtual {v2, v0}, Lobc;->r0(Z)V

    .line 3358
    .line 3359
    .line 3360
    :cond_6c
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3361
    .line 3362
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->t0:La8;

    .line 3363
    .line 3364
    iget-boolean v0, v0, Lorg/telegram/ui/PhotoViewer;->Z2:Z

    .line 3365
    .line 3366
    invoke-virtual {v2, v0}, La8;->g(Z)V

    .line 3367
    .line 3368
    .line 3369
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3370
    .line 3371
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->t0:La8;

    .line 3372
    .line 3373
    iget-boolean v0, v0, Lorg/telegram/ui/PhotoViewer;->Z2:Z

    .line 3374
    .line 3375
    if-eqz v0, :cond_6d

    .line 3376
    .line 3377
    const v0, 0xf73b4ec

    .line 3378
    .line 3379
    .line 3380
    goto :goto_29

    .line 3381
    :cond_6d
    const v0, 0xfffffff

    .line 3382
    .line 3383
    .line 3384
    :goto_29
    invoke-virtual {v1, v0}, La8;->setSelectorColor(I)V

    .line 3385
    .line 3386
    .line 3387
    return-void

    .line 3388
    :cond_6e
    const/16 v2, 0x17

    .line 3389
    .line 3390
    if-ne v0, v2, :cond_7e

    .line 3391
    .line 3392
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3393
    .line 3394
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->Y4:Lvj5;

    .line 3395
    .line 3396
    if-eqz v1, :cond_6f

    .line 3397
    .line 3398
    iget-object v9, v1, Lvj5;->l:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 3399
    .line 3400
    if-nez v9, :cond_70

    .line 3401
    .line 3402
    :cond_6f
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->Z4:Lvj5;

    .line 3403
    .line 3404
    if-eqz v1, :cond_71

    .line 3405
    .line 3406
    iget-object v9, v1, Lvj5;->l:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 3407
    .line 3408
    if-eqz v9, :cond_71

    .line 3409
    .line 3410
    :cond_70
    move-object v6, v9

    .line 3411
    goto :goto_2a

    .line 3412
    :cond_71
    move-object v6, v13

    .line 3413
    :goto_2a
    if-eqz v6, :cond_7e

    .line 3414
    .line 3415
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 3416
    .line 3417
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 3418
    .line 3419
    iget-wide v2, v0, Lorg/telegram/ui/PhotoViewer;->y5:J

    .line 3420
    .line 3421
    new-instance v4, Lq13;

    .line 3422
    .line 3423
    invoke-direct {v4}, Lq13;-><init>()V

    .line 3424
    .line 3425
    .line 3426
    invoke-static/range {v1 .. v6}, Ltj;->G(IJLq13;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Photo;)V

    .line 3427
    .line 3428
    .line 3429
    return-void

    .line 3430
    :cond_72
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3431
    .line 3432
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 3433
    .line 3434
    if-eqz v2, :cond_7e

    .line 3435
    .line 3436
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 3437
    .line 3438
    if-eqz v0, :cond_7e

    .line 3439
    .line 3440
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3441
    .line 3442
    invoke-static {v0}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v0

    .line 3446
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 3447
    .line 3448
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3449
    .line 3450
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 3451
    .line 3452
    if-eqz v0, :cond_73

    .line 3453
    .line 3454
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3455
    .line 3456
    invoke-static {v0}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 3457
    .line 3458
    .line 3459
    move-result-object v0

    .line 3460
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 3461
    .line 3462
    :goto_2b
    move-object v4, v0

    .line 3463
    goto :goto_2c

    .line 3464
    :cond_73
    iget-object v0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3465
    .line 3466
    invoke-static {v0}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 3467
    .line 3468
    .line 3469
    move-result-object v0

    .line 3470
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 3471
    .line 3472
    if-eqz v0, :cond_7e

    .line 3473
    .line 3474
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3475
    .line 3476
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 3477
    .line 3478
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3479
    .line 3480
    invoke-static {v0}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v0

    .line 3484
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3485
    .line 3486
    goto :goto_2b

    .line 3487
    :goto_2c
    iget-object v6, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3488
    .line 3489
    new-instance v0, Lx88;

    .line 3490
    .line 3491
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3492
    .line 3493
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 3494
    .line 3495
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 3496
    .line 3497
    iget-object v5, v1, Ly88;->a:Lckb;

    .line 3498
    .line 3499
    move-object/from16 v33, v3

    .line 3500
    .line 3501
    move-object v3, v2

    .line 3502
    move-object/from16 v2, v33

    .line 3503
    .line 3504
    invoke-direct/range {v0 .. v5}, Lx88;-><init>(Ly88;Landroid/content/Context;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lckb;)V

    .line 3505
    .line 3506
    .line 3507
    iput-object v0, v6, Lorg/telegram/ui/PhotoViewer;->U3:Lx88;

    .line 3508
    .line 3509
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3510
    .line 3511
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->U3:Lx88;

    .line 3512
    .line 3513
    invoke-virtual {v0}, Lc1b;->show()V

    .line 3514
    .line 3515
    .line 3516
    return-void

    .line 3517
    :cond_74
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3518
    .line 3519
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 3520
    .line 3521
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->e1()V

    .line 3522
    .line 3523
    .line 3524
    return-void

    .line 3525
    :cond_75
    move-object v13, v9

    .line 3526
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3527
    .line 3528
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 3529
    .line 3530
    if-eqz v2, :cond_7e

    .line 3531
    .line 3532
    new-instance v2, Landroid/os/Bundle;

    .line 3533
    .line 3534
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 3535
    .line 3536
    .line 3537
    iget-object v4, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3538
    .line 3539
    iget-wide v7, v4, Lorg/telegram/ui/PhotoViewer;->D5:J

    .line 3540
    .line 3541
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 3542
    .line 3543
    if-eqz v4, :cond_76

    .line 3544
    .line 3545
    invoke-virtual {v4}, Lw07;->A0()J

    .line 3546
    .line 3547
    .line 3548
    move-result-wide v7

    .line 3549
    :cond_76
    invoke-static {v7, v8}, Lib3;->B(J)Z

    .line 3550
    .line 3551
    .line 3552
    move-result v4

    .line 3553
    if-eqz v4, :cond_77

    .line 3554
    .line 3555
    const-string v4, "enc_id"

    .line 3556
    .line 3557
    invoke-static {v7, v8}, Lib3;->h(J)I

    .line 3558
    .line 3559
    .line 3560
    move-result v5

    .line 3561
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3562
    .line 3563
    .line 3564
    goto :goto_2d

    .line 3565
    :cond_77
    invoke-static {v7, v8}, Lib3;->D(J)Z

    .line 3566
    .line 3567
    .line 3568
    move-result v4

    .line 3569
    if-eqz v4, :cond_78

    .line 3570
    .line 3571
    const-string v4, "user_id"

    .line 3572
    .line 3573
    invoke-virtual {v2, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 3574
    .line 3575
    .line 3576
    goto :goto_2d

    .line 3577
    :cond_78
    iget-object v4, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3578
    .line 3579
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 3580
    .line 3581
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 3582
    .line 3583
    .line 3584
    move-result-object v4

    .line 3585
    neg-long v11, v7

    .line 3586
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3587
    .line 3588
    .line 3589
    move-result-object v5

    .line 3590
    invoke-virtual {v4, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3591
    .line 3592
    .line 3593
    move-result-object v4

    .line 3594
    if-eqz v4, :cond_79

    .line 3595
    .line 3596
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 3597
    .line 3598
    if-eqz v5, :cond_79

    .line 3599
    .line 3600
    const-string v5, "migrated_to"

    .line 3601
    .line 3602
    invoke-virtual {v2, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 3603
    .line 3604
    .line 3605
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 3606
    .line 3607
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$InputChannel;->channel_id:J

    .line 3608
    .line 3609
    neg-long v7, v4

    .line 3610
    :cond_79
    const-string v4, "chat_id"

    .line 3611
    .line 3612
    neg-long v7, v7

    .line 3613
    invoke-virtual {v2, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 3614
    .line 3615
    .line 3616
    :goto_2d
    iget-object v4, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3617
    .line 3618
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 3619
    .line 3620
    invoke-virtual {v4}, Lw07;->f1()I

    .line 3621
    .line 3622
    .line 3623
    move-result v4

    .line 3624
    const-string v5, "message_id"

    .line 3625
    .line 3626
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3627
    .line 3628
    .line 3629
    if-ne v0, v3, :cond_7a

    .line 3630
    .line 3631
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3632
    .line 3633
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 3634
    .line 3635
    invoke-virtual {v0}, Lw07;->f1()I

    .line 3636
    .line 3637
    .line 3638
    move-result v0

    .line 3639
    const-string v3, "reply_to"

    .line 3640
    .line 3641
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3642
    .line 3643
    .line 3644
    :cond_7a
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3645
    .line 3646
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 3647
    .line 3648
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 3649
    .line 3650
    .line 3651
    move-result-object v0

    .line 3652
    sget v3, Lzk7;->r:I

    .line 3653
    .line 3654
    new-array v4, v10, [Ljava/lang/Object;

    .line 3655
    .line 3656
    invoke-virtual {v0, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 3657
    .line 3658
    .line 3659
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3660
    .line 3661
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 3662
    .line 3663
    instance-of v3, v0, Lorg/telegram/ui/LaunchActivity;

    .line 3664
    .line 3665
    if-eqz v3, :cond_7d

    .line 3666
    .line 3667
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 3668
    .line 3669
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->Q()I

    .line 3670
    .line 3671
    .line 3672
    move-result v3

    .line 3673
    if-gt v3, v6, :cond_7b

    .line 3674
    .line 3675
    invoke-static {}, Lnl;->R1()Z

    .line 3676
    .line 3677
    .line 3678
    move-result v3

    .line 3679
    if-nez v3, :cond_7b

    .line 3680
    .line 3681
    move v3, v10

    .line 3682
    goto :goto_2e

    .line 3683
    :cond_7b
    move v3, v6

    .line 3684
    :goto_2e
    new-instance v4, Lvr1;

    .line 3685
    .line 3686
    invoke-direct {v4, v2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 3687
    .line 3688
    .line 3689
    iget-object v2, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3690
    .line 3691
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 3692
    .line 3693
    if-eqz v2, :cond_7c

    .line 3694
    .line 3695
    invoke-interface {v2, v4}, Lya8;->Y(Lvr1;)V

    .line 3696
    .line 3697
    .line 3698
    :cond_7c
    invoke-virtual {v0, v4, v3, v6}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 3699
    .line 3700
    .line 3701
    :cond_7d
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3702
    .line 3703
    invoke-virtual {v0, v10, v10}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 3704
    .line 3705
    .line 3706
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3707
    .line 3708
    iput-object v13, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 3709
    .line 3710
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->T4:Lorg/telegram/messenger/video/VideoAds;

    .line 3711
    .line 3712
    if-eqz v0, :cond_7e

    .line 3713
    .line 3714
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoAds;->stop()V

    .line 3715
    .line 3716
    .line 3717
    iget-object v0, v1, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3718
    .line 3719
    iput-object v13, v0, Lorg/telegram/ui/PhotoViewer;->T4:Lorg/telegram/messenger/video/VideoAds;

    .line 3720
    .line 3721
    :cond_7e
    return-void
.end method
